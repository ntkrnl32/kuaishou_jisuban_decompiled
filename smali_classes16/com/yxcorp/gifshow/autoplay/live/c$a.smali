.class public Lcom/yxcorp/gifshow/autoplay/live/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly75/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/autoplay/live/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/autoplay/live/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ly75/a;->a(Ly75/b;)V

    return-void
.end method

.method public f7(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 33751052
    .line 33751053
    iget-object p1, p1, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 33751054
    .line 33751055
    const/4 p2, 0x1

    .line 33751056
    invoke-interface {p1, p2}, La85/g;->F(I)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Ly75/a;->d(Ly75/b;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c$a;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const-string v1, "LiveAutoPlayController"

    .line 22085650
    .line 22085651
    const-string v2, "mReconnectListener"

    .line 22085652
    .line 22085653
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22085654
    .line 22085655
    .line 22085656
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085657
    .line 22085658
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 22085659
    .line 22085660
    invoke-static {p1}, Lj75/c;->a(Ljava/lang/Throwable;)I

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v1

    .line 22085664
    invoke-interface {v0, v1}, La85/g;->F(I)V

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-static {p1}, Lx89/a;->h(Ljava/lang/Throwable;)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v0

    .line 22085671
    if-eqz v0, :cond_4

    .line 22085672
    .line 22085673
    invoke-static {p1}, Lx89/a;->a(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p1

    .line 22085677
    iget v0, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 22085678
    .line 22085679
    const/16 v1, 0x259

    .line 22085680
    .line 22085681
    const/4 v2, 0x6

    .line 22085682
    const/4 v3, 0x1

    .line 22085683
    if-ne v0, v1, :cond_1

    .line 22085684
    .line 22085685
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085686
    .line 22085687
    iget-object p1, p1, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 22085688
    .line 22085689
    invoke-interface {p1}, La85/g;->g()La85/o;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    const/4 v0, 0x0

    .line 22085694
    invoke-virtual {p1, v0}, La85/o;->p(Z)La85/o;

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {p1, v2}, La85/o;->I(I)La85/o;

    .line 22085698
    .line 22085699
    .line 22085700
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085701
    .line 22085702
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/c;->Q()V

    .line 22085703
    .line 22085704
    .line 22085705
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085706
    .line 22085707
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/autoplay/live/c;->x:Z

    .line 22085708
    .line 22085709
    iget-object p1, p1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->e:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 22085710
    .line 22085711
    if-eqz p1, :cond_4

    .line 22085712
    .line 22085713
    invoke-interface {p1}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onRenderStop()V

    .line 22085714
    .line 22085715
    .line 22085716
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085717
    .line 22085718
    iget-object p1, p1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->e:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 22085719
    .line 22085720
    invoke-interface {p1}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onAnchorEndLive()V

    .line 22085721
    .line 22085722
    .line 22085723
    goto :goto_0

    .line 22085724
    :cond_1
    const/16 v1, 0x25f

    .line 22085725
    .line 22085726
    if-ne v0, v1, :cond_3

    .line 22085727
    .line 22085728
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085729
    .line 22085730
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 22085731
    .line 22085732
    invoke-interface {v0}, La85/g;->g()La85/o;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    invoke-virtual {v0, v3}, La85/o;->p(Z)La85/o;

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {v0, v2}, La85/o;->I(I)La85/o;

    .line 22085740
    .line 22085741
    .line 22085742
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085743
    .line 22085744
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->Q()V

    .line 22085745
    .line 22085746
    .line 22085747
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085748
    .line 22085749
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085750
    .line 22085751
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->mute()V

    .line 22085752
    .line 22085753
    .line 22085754
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085755
    .line 22085756
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085757
    .line 22085758
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isStop()Z

    .line 22085759
    .line 22085760
    .line 22085761
    move-result v0

    .line 22085762
    if-nez v0, :cond_2

    .line 22085763
    .line 22085764
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085765
    .line 22085766
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085767
    .line 22085768
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 22085769
    .line 22085770
    .line 22085771
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085772
    .line 22085773
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->M()V

    .line 22085774
    .line 22085775
    .line 22085776
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085777
    .line 22085778
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->x:Z

    .line 22085779
    .line 22085780
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->e:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 22085781
    .line 22085782
    if-eqz v0, :cond_3

    .line 22085783
    .line 22085784
    invoke-interface {v0}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onRenderStop()V

    .line 22085785
    .line 22085786
    .line 22085787
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c$a;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085788
    .line 22085789
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->e:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 22085790
    .line 22085791
    invoke-interface {v0}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onAnchorEndLive()V

    .line 22085792
    .line 22085793
    .line 22085794
    :cond_3
    iget v0, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 22085795
    .line 22085796
    const/16 v1, 0x258

    .line 22085797
    .line 22085798
    if-lt v0, v1, :cond_4

    .line 22085799
    .line 22085800
    const/16 v1, 0x260

    .line 22085801
    .line 22085802
    if-eq v0, v1, :cond_4

    .line 22085803
    .line 22085804
    iget-object v0, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 22085805
    .line 22085806
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085807
    .line 22085808
    .line 22085809
    move-result v0

    .line 22085810
    if-nez v0, :cond_4

    .line 22085811
    .line 22085812
    const v0, 0x7f120624

    .line 22085813
    .line 22085814
    .line 22085815
    iget-object p1, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 22085816
    .line 22085817
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085818
    .line 22085819
    .line 22085820
    :cond_4
    :goto_0
    return-void
.end method
