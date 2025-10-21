.class public final Lqgf/i$d;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqgf/i;


# direct methods
.method public constructor <init>(Lqgf/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqgf/i$d;->a:Lqgf/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 2162688
    const-class v0, Lqgf/i$d;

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SLIDE_SWIPE_PROFILE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2162700
    .line 2162701
    const-string v1, "LiveSwipeToProfilePresenter"

    .line 2162702
    .line 2162703
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162708
    .line 2162709
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162710
    .line 2162711
    .line 2162712
    const-string v2, "didAppear $"

    .line 2162713
    .line 2162714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162715
    .line 2162716
    .line 2162717
    iget-object v2, p0, Lqgf/i$d;->a:Lqgf/i;

    .line 2162718
    .line 2162719
    iget-object v2, v2, Lqgf/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162720
    .line 2162721
    const-string v3, "mFragment"

    .line 2162722
    .line 2162723
    const/4 v4, 0x0

    .line 2162724
    if-nez v2, :cond_1

    .line 2162725
    .line 2162726
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162727
    .line 2162728
    .line 2162729
    move-object v2, v4

    .line 2162730
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v2

    .line 2162734
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 2162735
    .line 2162736
    .line 2162737
    move-result v2

    .line 2162738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v1

    .line 2162745
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2162746
    .line 2162747
    .line 2162748
    iget-object v0, p0, Lqgf/i$d;->a:Lqgf/i;

    .line 2162749
    .line 2162750
    iget-object v0, v0, Lqgf/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162751
    .line 2162752
    if-nez v0, :cond_2

    .line 2162753
    .line 2162754
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162755
    .line 2162756
    .line 2162757
    move-object v0, v4

    .line 2162758
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v0

    .line 2162762
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v0

    .line 2162766
    if-nez v0, :cond_3

    .line 2162767
    .line 2162768
    return-void

    .line 2162769
    :cond_3
    iget-object v0, p0, Lqgf/i$d;->a:Lqgf/i;

    .line 2162770
    .line 2162771
    iget-object v0, v0, Lqgf/i;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162772
    .line 2162773
    if-nez v0, :cond_4

    .line 2162774
    .line 2162775
    const-string v0, "mSlidePlayViewModel"

    .line 2162776
    .line 2162777
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162778
    .line 2162779
    .line 2162780
    move-object v0, v4

    .line 2162781
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v0

    .line 2162785
    if-eqz v0, :cond_c

    .line 2162786
    .line 2162787
    iget-object v1, p0, Lqgf/i$d;->a:Lqgf/i;

    .line 2162788
    .line 2162789
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v0

    .line 2162793
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v0

    .line 2162797
    if-eqz v0, :cond_5

    .line 2162798
    .line 2162799
    invoke-virtual {v1}, Lqgf/i;->Oe()V

    .line 2162800
    .line 2162801
    .line 2162802
    goto :goto_2

    .line 2162803
    :cond_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162804
    .line 2162805
    .line 2162806
    const-class v0, Lqgf/i;

    .line 2162807
    .line 2162808
    const-string v2, "7"

    .line 2162809
    .line 2162810
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162811
    .line 2162812
    .line 2162813
    move-result v0

    .line 2162814
    if-eqz v0, :cond_6

    .line 2162815
    .line 2162816
    goto :goto_2

    .line 2162817
    :cond_6
    iget-boolean v0, v1, Lqgf/i;->w:Z

    .line 2162818
    .line 2162819
    if-nez v0, :cond_7

    .line 2162820
    .line 2162821
    goto :goto_2

    .line 2162822
    :cond_7
    iget-object v0, v1, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2162823
    .line 2162824
    const/4 v2, 0x0

    .line 2162825
    if-nez v0, :cond_8

    .line 2162826
    .line 2162827
    goto :goto_0

    .line 2162828
    :cond_8
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setRestrictDirection(Z)V

    .line 2162829
    .line 2162830
    .line 2162831
    :goto_0
    iput-boolean v2, v1, Lqgf/i;->w:Z

    .line 2162832
    .line 2162833
    iget-object v0, v1, Lqgf/i;->t:Ltgf/a;

    .line 2162834
    .line 2162835
    if-nez v0, :cond_9

    .line 2162836
    .line 2162837
    const-string v0, "mSwipeGuideState"

    .line 2162838
    .line 2162839
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162840
    .line 2162841
    .line 2162842
    goto :goto_1

    .line 2162843
    :cond_9
    move-object v4, v0

    .line 2162844
    :goto_1
    sget-object v0, Lqgf/i;->L:Ljava/lang/String;

    .line 2162845
    .line 2162846
    const-string v2, "SLIDE_TIO"

    .line 2162847
    .line 2162848
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v4, v0}, Ltgf/a;->d(Ljava/lang/String;)V

    .line 2162852
    .line 2162853
    .line 2162854
    iget-object v0, v1, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2162855
    .line 2162856
    if-eqz v0, :cond_a

    .line 2162857
    .line 2162858
    invoke-virtual {v1}, Lqgf/i;->Me()Lcom/yxcorp/gifshow/widget/SwipeLayout$a;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v2

    .line 2162862
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->o(Lcom/yxcorp/gifshow/widget/SwipeLayout$a;)V

    .line 2162863
    .line 2162864
    .line 2162865
    :cond_a
    iget-object v0, v1, Lqgf/i;->D:Lebj/c7;

    .line 2162866
    .line 2162867
    if-eqz v0, :cond_c

    .line 2162868
    .line 2162869
    iget-object v1, v1, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2162870
    .line 2162871
    if-nez v1, :cond_b

    .line 2162872
    .line 2162873
    goto :goto_2

    .line 2162874
    :cond_b
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setSwipeEvaluator(Lebj/c7;)V

    .line 2162875
    .line 2162876
    .line 2162877
    :cond_c
    :goto_2
    return-void
.end method
