.class public final Lmrf/k$d;
.super Lmrf/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmrf/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "status"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, v0}, Lmrf/k;-><init>(Lrfk/u;)V

    .line 17170439
    .line 17170440
    .line 17170441
    iput-object p1, p0, Lmrf/k$d;->b:Ljava/lang/String;

    .line 17170442
    .line 17170443
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lmrf/k$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lmrf/k;->a()Lsvi/j5;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "type"

    .line 65556
    .line 65557
    const-string v2, "success"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lmrf/k$d;->b:Ljava/lang/String;

    .line 65563
    .line 65564
    const-string v2, "status"

    .line 65565
    .line 65566
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const-string v1, "builder\n        .addProp\u2026 status)\n        .build()"

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    return-object v0
.end method
