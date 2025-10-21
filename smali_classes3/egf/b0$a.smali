.class public final Legf/b0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/b0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/b0;


# direct methods
.method public constructor <init>(Legf/b0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/b0$a;->b:Legf/b0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 7

    .line 2162688
    const-class v0, Legf/b0$a;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const v0, 0x46e56f43

    .line 2162700
    .line 2162701
    .line 2162702
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162703
    .line 2162704
    .line 2162705
    move-result-object v0

    .line 2162706
    check-cast v0, Lkm8/a;

    .line 2162707
    .line 2162708
    iget-object v1, p0, Legf/b0$a;->b:Legf/b0;

    .line 2162709
    .line 2162710
    invoke-virtual {v1}, Legf/b0;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v1

    .line 2162718
    const/4 v2, 0x0

    .line 2162719
    if-eqz v1, :cond_1

    .line 2162720
    .line 2162721
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v1

    .line 2162725
    goto :goto_0

    .line 2162726
    :cond_1
    const/4 v1, 0x0

    .line 2162727
    :goto_0
    if-lez v1, :cond_b

    .line 2162728
    .line 2162729
    iget-object v3, p0, Legf/b0$a;->b:Legf/b0;

    .line 2162730
    .line 2162731
    invoke-virtual {v3}, Legf/b0;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v4

    .line 2162735
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v4

    .line 2162739
    const/4 v5, 0x0

    .line 2162740
    const/4 v6, 0x1

    .line 2162741
    if-eqz v4, :cond_2

    .line 2162742
    .line 2162743
    sub-int/2addr v1, v6

    .line 2162744
    invoke-virtual {v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v1

    .line 2162748
    goto :goto_1

    .line 2162749
    :cond_2
    move-object v1, v5

    .line 2162750
    :goto_1
    invoke-virtual {v3, v1}, Legf/b0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v1

    .line 2162754
    if-eqz v1, :cond_b

    .line 2162755
    .line 2162756
    iget-object v1, p0, Legf/b0$a;->b:Legf/b0;

    .line 2162757
    .line 2162758
    invoke-virtual {v1}, Legf/b0;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v1

    .line 2162762
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v1

    .line 2162766
    if-eqz v1, :cond_3

    .line 2162767
    .line 2162768
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 2162769
    .line 2162770
    .line 2162771
    move-result v1

    .line 2162772
    if-ne v1, v6, :cond_3

    .line 2162773
    .line 2162774
    const/4 v1, 0x1

    .line 2162775
    goto :goto_2

    .line 2162776
    :cond_3
    const/4 v1, 0x0

    .line 2162777
    :goto_2
    if-eqz v1, :cond_b

    .line 2162778
    .line 2162779
    iget-object v1, p0, Legf/b0$a;->b:Legf/b0;

    .line 2162780
    .line 2162781
    invoke-virtual {v1}, Legf/b0;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v1

    .line 2162785
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v1

    .line 2162789
    if-eqz v1, :cond_4

    .line 2162790
    .line 2162791
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U()Z

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v1

    .line 2162795
    if-ne v1, v6, :cond_4

    .line 2162796
    .line 2162797
    const/4 v1, 0x1

    .line 2162798
    goto :goto_3

    .line 2162799
    :cond_4
    const/4 v1, 0x0

    .line 2162800
    :goto_3
    if-nez v1, :cond_a

    .line 2162801
    .line 2162802
    iget-object v1, p0, Legf/b0$a;->b:Legf/b0;

    .line 2162803
    .line 2162804
    invoke-virtual {v1}, Legf/b0;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v3

    .line 2162808
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v3

    .line 2162812
    if-eqz v3, :cond_5

    .line 2162813
    .line 2162814
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v5

    .line 2162818
    :cond_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162819
    .line 2162820
    .line 2162821
    const-class v3, Legf/b0;

    .line 2162822
    .line 2162823
    const-string v4, "8"

    .line 2162824
    .line 2162825
    invoke-static {v5, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v1

    .line 2162829
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162830
    .line 2162831
    if-eq v1, v3, :cond_6

    .line 2162832
    .line 2162833
    check-cast v1, Ljava/lang/Boolean;

    .line 2162834
    .line 2162835
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v1

    .line 2162839
    goto :goto_6

    .line 2162840
    :cond_6
    if-eqz v5, :cond_9

    .line 2162841
    .line 2162842
    iget-object v1, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162843
    .line 2162844
    if-eqz v1, :cond_9

    .line 2162845
    .line 2162846
    sget-object v3, Llm8/a;->a:Llm8/a;

    .line 2162847
    .line 2162848
    invoke-virtual {v3, v1}, Llm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v4

    .line 2162852
    if-eqz v4, :cond_7

    .line 2162853
    .line 2162854
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 2162855
    .line 2162856
    if-ne v4, v6, :cond_7

    .line 2162857
    .line 2162858
    const/4 v4, 0x1

    .line 2162859
    goto :goto_4

    .line 2162860
    :cond_7
    const/4 v4, 0x0

    .line 2162861
    :goto_4
    if-eqz v4, :cond_9

    .line 2162862
    .line 2162863
    invoke-virtual {v3, v1}, Llm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v1

    .line 2162867
    if-eqz v1, :cond_8

    .line 2162868
    .line 2162869
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mEnableAutoNext:Z

    .line 2162870
    .line 2162871
    if-ne v1, v6, :cond_8

    .line 2162872
    .line 2162873
    const/4 v1, 0x1

    .line 2162874
    goto :goto_5

    .line 2162875
    :cond_8
    const/4 v1, 0x0

    .line 2162876
    :goto_5
    if-eqz v1, :cond_9

    .line 2162877
    .line 2162878
    const/4 v2, 0x1

    .line 2162879
    :cond_9
    move v1, v2

    .line 2162880
    :goto_6
    if-eqz v1, :cond_b

    .line 2162881
    .line 2162882
    :cond_a
    const/4 v1, 0x2

    .line 2162883
    invoke-interface {v0, v1}, Lkm8/a;->i(I)V

    .line 2162884
    .line 2162885
    .line 2162886
    :cond_b
    return-void
.end method
