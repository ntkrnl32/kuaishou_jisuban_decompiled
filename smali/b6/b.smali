.class public Lb6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb6/c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation


# instance fields
.field public a:Landroid/widget/OverScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Landroid/widget/OverScroller;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Landroid/widget/OverScroller;

    .line 35520516
    .line 35520517
    invoke-direct {v0, p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 35520521
    .line 35520522
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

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

.method public b()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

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

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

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

.method public d(IIII)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/OverScroller;->startScroll(IIII)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public e(IIIII)V
    .locals 6

    .line 84606976
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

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

.method public f()F
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 65536
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public g(I)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170433
    .line 17170434
    const-string v0, "OverScrollerCompat not support this method."

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public getDuration()I
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65537
    .line 65538
    const-string v1, "OverScrollerCompat not support this method."

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public getStartX()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getStartX()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getStartY()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getStartY()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public h(I)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170433
    .line 17170434
    const-string v0, "OverScrollerCompat not support this method."

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isOverScrolled()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j(IIIIIIIIII)V
    .locals 12

    .line 171180032
    move-object v0, p0

    .line 171180033
    iget-object v1, v0, Lb6/b;->a:Landroid/widget/OverScroller;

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

.method public k(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170433
    .line 17170434
    const-string v0, "OverScrollerCompat not support this method."

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public m(III)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/OverScroller;->notifyHorizontalEdgeReached(III)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public n()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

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

.method public o()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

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

.method public p(III)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/OverScroller;->notifyVerticalEdgeReached(III)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public q()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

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

.method public r(IIIIII)Z
    .locals 7

    .line 101318656
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 101318657
    .line 101318658
    move v1, p1

    .line 101318659
    move v2, p2

    .line 101318660
    move v3, p3

    .line 101318661
    move v4, p4

    .line 101318662
    move v5, p5

    .line 101318663
    move v6, p6

    .line 101318664
    invoke-virtual/range {v0 .. v6}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 101318665
    .line 101318666
    .line 101318667
    move-result p1

    .line 101318668
    return p1
.end method

.method public s(IIIIIIII)V
    .locals 10

    .line 135462912
    move-object v0, p0

    .line 135462913
    iget-object v1, v0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 135462914
    .line 135462915
    move v2, p1

    .line 135462916
    move v3, p2

    .line 135462917
    move v4, p3

    .line 135462918
    move v5, p4

    .line 135462919
    move v6, p5

    .line 135462920
    move/from16 v7, p6

    .line 135462921
    .line 135462922
    move/from16 v8, p7

    .line 135462923
    .line 135462924
    move/from16 v9, p8

    .line 135462925
    .line 135462926
    invoke-virtual/range {v1 .. v9}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 135462927
    .line 135462928
    .line 135462929
    return-void
.end method

.method public t(F)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 17170432
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/OverScroller;->setFriction(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public u()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lb6/b;->a:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public v()I
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65537
    .line 65538
    const-string v1, "OverScrollerCompat not support this method."

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method
