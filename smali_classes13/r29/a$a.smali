.class public final Lr29/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkya/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr29/a;->get()Lkya/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public create()Lpya/b;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lr29/a$a;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lpya/b;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lrs9/a;->f:Lrs9/a$a;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lrs9/a$a;

    .line 65557
    .line 65558
    const-string v3, "2"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Lrs9/a;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    new-instance v1, Lrs9/a;

    .line 65570
    .line 65571
    sget-object v0, Lcom/kwai/kjs/V8LiteRuntime;->a:Lcom/kwai/kjs/V8LiteRuntime;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kwai/kjs/V8LiteRuntime;->makeV8LiteRuntime()J

    .line 65574
    .line 65575
    .line 65576
    move-result-wide v2

    .line 65577
    const/4 v0, 0x0

    .line 65578
    const-string v4, "v8lite"

    .line 65579
    .line 65580
    invoke-direct {v1, v2, v3, v4, v0}, Lrs9/a;-><init>(JLjava/lang/String;Lrfk/u;)V

    .line 65581
    .line 65582
    .line 65583
    :goto_0
    return-object v1
.end method
