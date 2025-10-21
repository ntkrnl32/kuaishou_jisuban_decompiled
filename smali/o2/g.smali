.class public final Lo2/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Landroid/widget/OverScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    if-eqz p2, :cond_0

    .line 35520516
    .line 35520517
    new-instance v0, Landroid/widget/OverScroller;

    .line 35520518
    .line 35520519
    invoke-direct {v0, p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 35520520
    .line 35520521
    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_0
    new-instance v0, Landroid/widget/OverScroller;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 35520526
    .line 35520527
    .line 35520528
    :goto_0
    iput-object v0, p0, Lo2/g;->a:Landroid/widget/OverScroller;

    .line 35520529
    .line 35520530
    return-void
.end method

.method public static c(Landroid/content/Context;)Lo2/g;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, v0}, Lo2/g;->d(Landroid/content/Context;Landroid/view/animation/Interpolator;)Lo2/g;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0

    .line 17170437
    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/view/animation/Interpolator;)Lo2/g;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    new-instance v0, Lo2/g;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lo2/g;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lo2/g;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public b()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lo2/g;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public e(IIIIIIIIII)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 171180032
    move-object v0, p0

    .line 171180033
    iget-object v1, v0, Lo2/g;->a:Landroid/widget/OverScroller;

    .line 171180034
    .line 171180035
    move v2, p1

    .line 171180036
    move v3, p2

    .line 171180037
    move v4, p3

    .line 171180038
    move/from16 v5, p4

    .line 171180039
    .line 171180040
    move/from16 v6, p5

    .line 171180041
    .line 171180042
    move/from16 v7, p6

    .line 171180043
    .line 171180044
    move/from16 v8, p7

    .line 171180045
    .line 171180046
    move/from16 v9, p8

    .line 171180047
    .line 171180048
    move/from16 v10, p9

    .line 171180049
    .line 171180050
    move/from16 v11, p10

    .line 171180051
    .line 171180052
    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 171180053
    .line 171180054
    .line 171180055
    return-void
.end method

.method public f()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lo2/g;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public g()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lo2/g;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public h()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lo2/g;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public i()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lo2/g;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lo2/g;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public k(IIIII)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84606976
    iget-object v0, p0, Lo2/g;->a:Landroid/widget/OverScroller;

    .line 84606977
    .line 84606978
    move v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method
