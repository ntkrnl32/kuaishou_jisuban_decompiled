.class public final Lavf/g$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lng8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lavf/g;->Re()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lavf/g;


# direct methods
.method public constructor <init>(Lavf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lavf/g$i;->b:Lavf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic A()V
    .locals 0

    invoke-static {p0}, Lng8/b;->b(Lng8/c;)V

    return-void
.end method

.method public synthetic D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 0

    invoke-static {p0, p1}, Lng8/b;->i(Lng8/c;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    return-void
.end method

.method public synthetic Pb()V
    .locals 0

    invoke-static {p0}, Lng8/b;->d(Lng8/c;)V

    return-void
.end method

.method public synthetic Ue()V
    .locals 0

    invoke-static {p0}, Lng8/b;->a(Lng8/c;)V

    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lng8/b;->h(Lng8/c;)V

    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lng8/b;->g(Lng8/c;)V

    return-void
.end method

.method public synthetic fp()V
    .locals 0

    invoke-static {p0}, Lng8/b;->c(Lng8/c;)V

    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lavf/g$i;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lng8/b;->f(Lng8/c;)V

    .line 65548
    .line 65549
    .line 65550
    sget v0, Lhjd/b;->a:I

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lavf/g$i;->b:Lavf/g;

    .line 65558
    .line 65559
    iget-wide v0, v0, Lavf/g;->B:J

    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lavf/g$i;->b:Lavf/g;

    .line 65562
    .line 65563
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v1

    .line 65567
    iput-wide v1, v0, Lavf/g;->B:J

    .line 65568
    .line 65569
    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Lng8/b;->j(Lng8/c;)V

    return-void
.end method

.method public synthetic xs()V
    .locals 0

    invoke-static {p0}, Lng8/b;->e(Lng8/c;)V

    return-void
.end method
