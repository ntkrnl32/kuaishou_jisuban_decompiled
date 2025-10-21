.class public Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/base/model/LiveStyleParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->b:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a:Z

    .line 1048597
    .line 1048598
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mEnableShrinkAnimation:Z

    .line 1048599
    .line 1048600
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->b:Z

    .line 1048601
    .line 1048602
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mShouldAdaptFullscreen:Z

    .line 1048603
    .line 1048604
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->c:Z

    .line 1048605
    .line 1048606
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mIsEnableExitShrink:Z

    .line 1048607
    .line 1048608
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->d:Z

    .line 1048609
    .line 1048610
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mEnableBizLayoutFadeInAnimation:Z

    .line 1048611
    .line 1048612
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->e:Z

    .line 1048613
    .line 1048614
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mIsWindowTranslucent:Z

    .line 1048615
    .line 1048616
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->f:Z

    .line 1048617
    .line 1048618
    if-eqz v1, :cond_1

    .line 1048619
    .line 1048620
    sget-object v1, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 1048621
    .line 1048622
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1048623
    .line 1048624
    const/16 v2, 0x1a

    .line 1048625
    .line 1048626
    if-eq v1, v2, :cond_1

    .line 1048627
    .line 1048628
    const/4 v1, 0x1

    .line 1048629
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mIsSeamlessEnter:Z

    .line 1048630
    .line 1048631
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mIsWindowTranslucent:Z

    .line 1048632
    .line 1048633
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mEnableBizLayoutFadeInAnimation:Z

    .line 1048634
    .line 1048635
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mShouldAdaptFullscreen:Z

    .line 1048636
    .line 1048637
    :cond_1
    return-object v0
.end method

.method public b(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->d:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->c:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->f:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->b:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
