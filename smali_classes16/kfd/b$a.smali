.class public final Lkfd/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkfd/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;IIJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:J

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lkfd/b;

.field public final synthetic f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ZJLkfd/b;Lcom/yxcorp/gifshow/entity/QPhoto;II)V
    .locals 0

    .line 102825984
    iput-boolean p1, p0, Lkfd/b$a;->c:Z

    .line 102825985
    .line 102825986
    iput-wide p2, p0, Lkfd/b$a;->d:J

    .line 102825987
    .line 102825988
    iput-object p4, p0, Lkfd/b$a;->e:Lkfd/b;

    .line 102825989
    .line 102825990
    iput-object p5, p0, Lkfd/b$a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102825991
    .line 102825992
    iput p6, p0, Lkfd/b$a;->g:I

    .line 102825993
    .line 102825994
    iput p7, p0, Lkfd/b$a;->h:I

    .line 102825995
    .line 102825996
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825997
    .line 102825998
    .line 102825999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-wide p1

    .line 102826003
    iput-wide p1, p0, Lkfd/b$a;->b:J

    .line 102826004
    .line 102826005
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 13

    .line 22085632
    const-class v0, Lkfd/b$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-wide p1

    .line 22085647
    iget-wide v0, p0, Lkfd/b$a;->b:J

    .line 22085648
    .line 22085649
    sub-long/2addr p1, v0

    .line 22085650
    iget-boolean v0, p0, Lkfd/b$a;->c:Z

    .line 22085651
    .line 22085652
    if-eqz v0, :cond_1

    .line 22085653
    .line 22085654
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22085655
    .line 22085656
    long-to-float v1, p1

    .line 22085657
    iget-wide v2, p0, Lkfd/b$a;->d:J

    .line 22085658
    .line 22085659
    long-to-float v2, v2

    .line 22085660
    div-float/2addr v1, v2

    .line 22085661
    invoke-static {v0, v1}, Lagk/u;->A(FF)F

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v0

    .line 22085665
    goto :goto_0

    .line 22085666
    :cond_1
    const/4 v0, 0x0

    .line 22085667
    const/4 v1, 0x1

    .line 22085668
    int-to-float v1, v1

    .line 22085669
    long-to-float v2, p1

    .line 22085670
    iget-wide v3, p0, Lkfd/b$a;->d:J

    .line 22085671
    .line 22085672
    long-to-float v3, v3

    .line 22085673
    div-float/2addr v2, v3

    .line 22085674
    sub-float/2addr v1, v2

    .line 22085675
    invoke-static {v0, v1}, Lagk/u;->t(FF)F

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v0

    .line 22085679
    :goto_0
    move v7, v0

    .line 22085680
    iget-object v8, p0, Lkfd/b$a;->e:Lkfd/b;

    .line 22085681
    .line 22085682
    iget-object v9, p0, Lkfd/b$a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085683
    .line 22085684
    iget v10, p0, Lkfd/b$a;->g:I

    .line 22085685
    .line 22085686
    iget v11, p0, Lkfd/b$a;->h:I

    .line 22085687
    .line 22085688
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085689
    .line 22085690
    .line 22085691
    const-class v0, Lkfd/b;

    .line 22085692
    .line 22085693
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v0

    .line 22085697
    const/4 v12, 0x0

    .line 22085698
    if-eqz v0, :cond_2

    .line 22085699
    .line 22085700
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v1

    .line 22085704
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v2

    .line 22085708
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v3

    .line 22085712
    const-class v5, Lkfd/b;

    .line 22085713
    .line 22085714
    const-string v6, "6"

    .line 22085715
    .line 22085716
    move-object v0, v9

    .line 22085717
    move-object v4, v8

    .line 22085718
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085719
    .line 22085720
    .line 22085721
    move-result v0

    .line 22085722
    if-eqz v0, :cond_2

    .line 22085723
    .line 22085724
    goto :goto_1

    .line 22085725
    :cond_2
    iget-object v0, v8, Lkfd/b;->b:Ljava/lang/String;

    .line 22085726
    .line 22085727
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085728
    .line 22085729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085730
    .line 22085731
    .line 22085732
    const-string v2, "adaptSmallWindow, progress: "

    .line 22085733
    .line 22085734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22085738
    .line 22085739
    .line 22085740
    const-string v2, ", panelHeight: "

    .line 22085741
    .line 22085742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085743
    .line 22085744
    .line 22085745
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v1

    .line 22085752
    new-array v2, v12, [Ljava/lang/Object;

    .line 22085753
    .line 22085754
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085755
    .line 22085756
    .line 22085757
    sget-object v1, Lwd8/b;->n:Lwd8/b$a;

    .line 22085758
    .line 22085759
    sget-object v2, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->AD_HALF_CONTAINER:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 22085760
    .line 22085761
    const/4 v6, 0x0

    .line 22085762
    const/4 v8, 0x0

    .line 22085763
    const/4 v0, 0x1

    .line 22085764
    move-object v3, v9

    .line 22085765
    move v4, v10

    .line 22085766
    move v5, v11

    .line 22085767
    move v9, v0

    .line 22085768
    invoke-virtual/range {v1 .. v9}, Lwd8/b$a;->c(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZ)Lwd8/b;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v0

    .line 22085772
    const v1, -0x4da26dbc

    .line 22085773
    .line 22085774
    .line 22085775
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object v1

    .line 22085779
    check-cast v1, Lwd8/a;

    .line 22085780
    .line 22085781
    invoke-interface {v1, v0}, Lwd8/a;->b(Lwd8/b;)V

    .line 22085782
    .line 22085783
    .line 22085784
    :goto_1
    iget-wide v0, p0, Lkfd/b$a;->d:J

    .line 22085785
    .line 22085786
    cmp-long v2, p1, v0

    .line 22085787
    .line 22085788
    if-gez v2, :cond_3

    .line 22085789
    .line 22085790
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 22085791
    .line 22085792
    .line 22085793
    move-result-object p1

    .line 22085794
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 22085795
    .line 22085796
    .line 22085797
    goto :goto_2

    .line 22085798
    :cond_3
    iget-object p1, p0, Lkfd/b$a;->e:Lkfd/b;

    .line 22085799
    .line 22085800
    invoke-virtual {p1}, Lkfd/b;->c()V

    .line 22085801
    .line 22085802
    .line 22085803
    iget-object p1, p0, Lkfd/b$a;->e:Lkfd/b;

    .line 22085804
    .line 22085805
    iget-object p1, p1, Lkfd/b;->b:Ljava/lang/String;

    .line 22085806
    .line 22085807
    new-array p2, v12, [Ljava/lang/Object;

    .line 22085808
    .line 22085809
    const-string v0, "removeSimulationAnimation"

    .line 22085810
    .line 22085811
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085812
    .line 22085813
    .line 22085814
    :goto_2
    return-void
.end method
