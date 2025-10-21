.class public Lgsh/d2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Lmhi/d;

.field public D:Ljava/lang/String;

.field public E:Lpki/j;

.field public F:Lfp0/f;

.field public G:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroid/animation/AnimatorSet;

.field public final t:Ljava/lang/String;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/ImageView;

.field public w:I

.field public x:Landroid/widget/ImageView;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lcom/yxcorp/gifshow/notice/data/model/Notice;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgsh/d2;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "ReminderNoticeItemPaiYiPaiPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lgsh/d2;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput v0, p0, Lgsh/d2;->w:I

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/d2;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lgsh/d2;->H:Landroid/animation/AnimatorSet;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 9

    .line 2162688
    const-class v0, Lgsh/d2;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v2

    .line 2162696
    if-eqz v2, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-class v2, Lhsh/i;

    .line 2162700
    .line 2162701
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162702
    .line 2162703
    const-string v4, "13"

    .line 2162704
    .line 2162705
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v0

    .line 2162709
    const/4 v4, 0x0

    .line 2162710
    const/4 v5, 0x1

    .line 2162711
    if-eq v0, v3, :cond_1

    .line 2162712
    .line 2162713
    check-cast v0, Ljava/lang/Boolean;

    .line 2162714
    .line 2162715
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v0

    .line 2162719
    goto/16 :goto_4

    .line 2162720
    .line 2162721
    :cond_1
    invoke-static {}, Lhsh/i;->c()Lhsh/i;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v0

    .line 2162725
    iget-object v6, p0, Lgsh/d2;->C:Lmhi/d;

    .line 2162726
    .line 2162727
    iget-object v7, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162728
    .line 2162729
    iget-object v7, v7, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 2162730
    .line 2162731
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    const-string v8, "4"

    .line 2162735
    .line 2162736
    invoke-static {v6, v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v8

    .line 2162740
    if-eq v8, v3, :cond_2

    .line 2162741
    .line 2162742
    check-cast v8, Ljava/lang/Boolean;

    .line 2162743
    .line 2162744
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162745
    .line 2162746
    .line 2162747
    move-result v0

    .line 2162748
    goto :goto_0

    .line 2162749
    :cond_2
    iget-object v8, v0, Lhsh/i;->a:Ljava/util/Set;

    .line 2162750
    .line 2162751
    invoke-interface {v6}, Lmhi/d;->o2()Ljava/util/Set;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v6

    .line 2162755
    invoke-interface {v8, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2162756
    .line 2162757
    .line 2162758
    iget-object v0, v0, Lhsh/i;->a:Ljava/util/Set;

    .line 2162759
    .line 2162760
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2162761
    .line 2162762
    .line 2162763
    move-result v0

    .line 2162764
    :goto_0
    if-eqz v0, :cond_4

    .line 2162765
    .line 2162766
    iget-object v0, p0, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 2162767
    .line 2162768
    iget-object v6, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 2162769
    .line 2162770
    sget-object v7, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 2162771
    .line 2162772
    if-eq v6, v7, :cond_3

    .line 2162773
    .line 2162774
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 2162775
    .line 2162776
    if-eqz v0, :cond_4

    .line 2162777
    .line 2162778
    :cond_3
    const/4 v0, 0x1

    .line 2162779
    goto :goto_1

    .line 2162780
    :cond_4
    const/4 v0, 0x0

    .line 2162781
    :goto_1
    invoke-static {}, Lhsh/i;->c()Lhsh/i;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v6

    .line 2162785
    iget-object v7, p0, Lgsh/d2;->C:Lmhi/d;

    .line 2162786
    .line 2162787
    iget-object v8, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162788
    .line 2162789
    iget-object v8, v8, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 2162790
    .line 2162791
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162792
    .line 2162793
    .line 2162794
    invoke-static {v7, v8, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v1

    .line 2162798
    if-eq v1, v3, :cond_5

    .line 2162799
    .line 2162800
    check-cast v1, Ljava/lang/Boolean;

    .line 2162801
    .line 2162802
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v1

    .line 2162806
    goto :goto_2

    .line 2162807
    :cond_5
    iget-object v1, v6, Lhsh/i;->b:Ljava/util/Set;

    .line 2162808
    .line 2162809
    invoke-interface {v7}, Lmhi/d;->p2()Ljava/util/Set;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v2

    .line 2162813
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2162814
    .line 2162815
    .line 2162816
    iget-object v1, v6, Lhsh/i;->b:Ljava/util/Set;

    .line 2162817
    .line 2162818
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2162819
    .line 2162820
    .line 2162821
    move-result v1

    .line 2162822
    :goto_2
    if-nez v0, :cond_7

    .line 2162823
    .line 2162824
    if-eqz v1, :cond_6

    .line 2162825
    .line 2162826
    goto :goto_3

    .line 2162827
    :cond_6
    const/4 v0, 0x0

    .line 2162828
    goto :goto_4

    .line 2162829
    :cond_7
    :goto_3
    const/4 v0, 0x1

    .line 2162830
    :goto_4
    const/16 v1, 0x8

    .line 2162831
    .line 2162832
    if-nez v0, :cond_8

    .line 2162833
    .line 2162834
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2162835
    .line 2162836
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2162837
    .line 2162838
    .line 2162839
    return-void

    .line 2162840
    :cond_8
    const v0, -0x4f4d677

    .line 2162841
    .line 2162842
    .line 2162843
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v0

    .line 2162847
    check-cast v0, Lphi/i;

    .line 2162848
    .line 2162849
    invoke-virtual {v0}, Lphi/i;->r()I

    .line 2162850
    .line 2162851
    .line 2162852
    move-result v0

    .line 2162853
    iput v0, p0, Lgsh/d2;->w:I

    .line 2162854
    .line 2162855
    if-lez v0, :cond_10

    .line 2162856
    .line 2162857
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2162858
    .line 2162859
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 2162860
    .line 2162861
    if-eqz v1, :cond_a

    .line 2162862
    .line 2162863
    iget-object v0, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162864
    .line 2162865
    invoke-static {v0}, Lhsh/h;->b(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 2162866
    .line 2162867
    .line 2162868
    move-result v0

    .line 2162869
    if-eqz v0, :cond_9

    .line 2162870
    .line 2162871
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2162872
    .line 2162873
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v0

    .line 2162877
    const/high16 v1, 0x42000000    # 32.0f

    .line 2162878
    .line 2162879
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2162880
    .line 2162881
    .line 2162882
    move-result v2

    .line 2162883
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2162884
    .line 2162885
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2162886
    .line 2162887
    .line 2162888
    move-result v1

    .line 2162889
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2162890
    .line 2162891
    iget-object v1, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2162892
    .line 2162893
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162894
    .line 2162895
    .line 2162896
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2162897
    .line 2162898
    check-cast v0, Landroid/view/ViewStub;

    .line 2162899
    .line 2162900
    const v1, 0x7f0c09e4

    .line 2162901
    .line 2162902
    .line 2162903
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 2162904
    .line 2162905
    .line 2162906
    goto :goto_5

    .line 2162907
    :cond_9
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2162908
    .line 2162909
    check-cast v0, Landroid/view/ViewStub;

    .line 2162910
    .line 2162911
    const v1, 0x7f0c09e3

    .line 2162912
    .line 2162913
    .line 2162914
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 2162915
    .line 2162916
    .line 2162917
    :goto_5
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2162918
    .line 2162919
    check-cast v0, Landroid/view/ViewStub;

    .line 2162920
    .line 2162921
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2162922
    .line 2162923
    .line 2162924
    move-result-object v0

    .line 2162925
    iput-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2162926
    .line 2162927
    goto :goto_6

    .line 2162928
    :cond_a
    if-nez v0, :cond_b

    .line 2162929
    .line 2162930
    return-void

    .line 2162931
    :cond_b
    :goto_6
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2162932
    .line 2162933
    new-instance v1, Lgsh/d2$a;

    .line 2162934
    .line 2162935
    invoke-direct {v1, p0}, Lgsh/d2$a;-><init>(Lgsh/d2;)V

    .line 2162936
    .line 2162937
    .line 2162938
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162939
    .line 2162940
    .line 2162941
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2162942
    .line 2162943
    const v1, 0x7f09143a

    .line 2162944
    .line 2162945
    .line 2162946
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162947
    .line 2162948
    .line 2162949
    move-result-object v0

    .line 2162950
    check-cast v0, Landroid/widget/ImageView;

    .line 2162951
    .line 2162952
    iput-object v0, p0, Lgsh/d2;->v:Landroid/widget/ImageView;

    .line 2162953
    .line 2162954
    iget-object v0, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162955
    .line 2162956
    invoke-static {v0}, Lhsh/h;->b(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 2162957
    .line 2162958
    .line 2162959
    move-result v0

    .line 2162960
    if-eqz v0, :cond_f

    .line 2162961
    .line 2162962
    iget-object v0, p0, Lgsh/d2;->C:Lmhi/d;

    .line 2162963
    .line 2162964
    iget-object v1, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162965
    .line 2162966
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 2162967
    .line 2162968
    invoke-interface {v0, v1}, Lmhi/d;->h2(Ljava/lang/String;)Z

    .line 2162969
    .line 2162970
    .line 2162971
    move-result v0

    .line 2162972
    if-eqz v0, :cond_c

    .line 2162973
    .line 2162974
    invoke-static {}, Lhsh/i;->c()Lhsh/i;

    .line 2162975
    .line 2162976
    .line 2162977
    move-result-object v0

    .line 2162978
    iget-object v1, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162979
    .line 2162980
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 2162981
    .line 2162982
    invoke-virtual {v0, v1}, Lhsh/i;->b(Ljava/lang/String;)Z

    .line 2162983
    .line 2162984
    .line 2162985
    move-result v0

    .line 2162986
    if-eqz v0, :cond_d

    .line 2162987
    .line 2162988
    :cond_c
    iget-object v0, p0, Lgsh/d2;->C:Lmhi/d;

    .line 2162989
    .line 2162990
    iget-object v1, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162991
    .line 2162992
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 2162993
    .line 2162994
    invoke-interface {v0, v1}, Lmhi/d;->Y1(Ljava/lang/String;)Z

    .line 2162995
    .line 2162996
    .line 2162997
    move-result v0

    .line 2162998
    if-eqz v0, :cond_e

    .line 2162999
    .line 2163000
    invoke-static {}, Lhsh/i;->c()Lhsh/i;

    .line 2163001
    .line 2163002
    .line 2163003
    move-result-object v0

    .line 2163004
    iget-object v1, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2163005
    .line 2163006
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 2163007
    .line 2163008
    invoke-virtual {v0, v1}, Lhsh/i;->a(Ljava/lang/String;)Z

    .line 2163009
    .line 2163010
    .line 2163011
    move-result v0

    .line 2163012
    if-nez v0, :cond_e

    .line 2163013
    .line 2163014
    :cond_d
    iget-object v0, p0, Lgsh/d2;->v:Landroid/widget/ImageView;

    .line 2163015
    .line 2163016
    iget-object v1, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2163017
    .line 2163018
    invoke-static {v1}, Lhsh/h;->f(Lcom/yxcorp/gifshow/notice/data/model/Notice;)I

    .line 2163019
    .line 2163020
    .line 2163021
    move-result v1

    .line 2163022
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2163023
    .line 2163024
    .line 2163025
    goto :goto_7

    .line 2163026
    :cond_e
    iget-object v0, p0, Lgsh/d2;->v:Landroid/widget/ImageView;

    .line 2163027
    .line 2163028
    const v1, 0x7f07183f

    .line 2163029
    .line 2163030
    .line 2163031
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2163032
    .line 2163033
    .line 2163034
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2163035
    .line 2163036
    new-instance v1, Lgsh/d2$b;

    .line 2163037
    .line 2163038
    invoke-direct {v1, p0}, Lgsh/d2$b;-><init>(Lgsh/d2;)V

    .line 2163039
    .line 2163040
    .line 2163041
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2163042
    .line 2163043
    .line 2163044
    :cond_f
    :goto_7
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2163045
    .line 2163046
    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    .line 2163047
    .line 2163048
    .line 2163049
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2163050
    .line 2163051
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2163052
    .line 2163053
    .line 2163054
    goto :goto_8

    .line 2163055
    :cond_10
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 2163056
    .line 2163057
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2163058
    .line 2163059
    .line 2163060
    :goto_8
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/im/IMTakePatInfo;
    .locals 7

    .line 851968
    const-class v0, Lgsh/d2;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 851984
    .line 851985
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 851986
    .line 851987
    new-instance v1, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 851988
    .line 851989
    invoke-direct {v1}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    const/4 v2, 0x0

    .line 851993
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setType(I)V

    .line 851994
    .line 851995
    .line 851996
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v3

    .line 852000
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v3

    .line 852004
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setFromUserId(Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTargetUserId(Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    const/4 v3, 0x1

    .line 852011
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setContentInfoType(I)V

    .line 852012
    .line 852013
    .line 852014
    iget-object v4, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852015
    .line 852016
    iget v4, v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 852017
    .line 852018
    const/4 v5, 0x2

    .line 852019
    if-eq v4, v3, :cond_8

    .line 852020
    .line 852021
    const/4 v6, 0x5

    .line 852022
    if-ne v4, v6, :cond_1

    .line 852023
    .line 852024
    goto :goto_1

    .line 852025
    :cond_1
    if-eq v4, v5, :cond_7

    .line 852026
    .line 852027
    const/16 v3, 0xc

    .line 852028
    .line 852029
    if-ne v4, v3, :cond_2

    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :cond_2
    const/16 v3, 0x9

    .line 852033
    .line 852034
    if-ne v4, v3, :cond_3

    .line 852035
    .line 852036
    const/4 v2, 0x3

    .line 852037
    goto :goto_2

    .line 852038
    :cond_3
    const/16 v3, 0x5f

    .line 852039
    .line 852040
    if-ne v4, v3, :cond_4

    .line 852041
    .line 852042
    const/4 v2, 0x4

    .line 852043
    goto :goto_2

    .line 852044
    :cond_4
    const/16 v3, 0x9f3

    .line 852045
    .line 852046
    if-ne v4, v3, :cond_5

    .line 852047
    .line 852048
    const/4 v2, 0x7

    .line 852049
    goto :goto_2

    .line 852050
    :cond_5
    const/16 v3, 0x155c

    .line 852051
    .line 852052
    if-eq v4, v3, :cond_6

    .line 852053
    .line 852054
    const/16 v3, 0x155d

    .line 852055
    .line 852056
    if-ne v4, v3, :cond_9

    .line 852057
    .line 852058
    :cond_6
    const/16 v2, 0x10

    .line 852059
    .line 852060
    goto :goto_2

    .line 852061
    :cond_7
    :goto_0
    const/4 v2, 0x2

    .line 852062
    goto :goto_2

    .line 852063
    :cond_8
    :goto_1
    const/4 v2, 0x1

    .line 852064
    :cond_9
    :goto_2
    if-lez v2, :cond_d

    .line 852065
    .line 852066
    new-instance v3, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 852067
    .line 852068
    invoke-direct {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;-><init>()V

    .line 852069
    .line 852070
    .line 852071
    iget-object v4, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852072
    .line 852073
    iget-object v4, v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentUrl:Ljava/lang/String;

    .line 852074
    .line 852075
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v4

    .line 852079
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setActionUrl(Ljava/lang/String;)V

    .line 852080
    .line 852081
    .line 852082
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setAuthorId(Ljava/lang/String;)V

    .line 852087
    .line 852088
    .line 852089
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852090
    .line 852091
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852092
    .line 852093
    .line 852094
    iget-object v4, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852095
    .line 852096
    iget-wide v4, v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mPhotoId:J

    .line 852097
    .line 852098
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852099
    .line 852100
    .line 852101
    const-string v4, ""

    .line 852102
    .line 852103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setContentId(Ljava/lang/String;)V

    .line 852111
    .line 852112
    .line 852113
    iget-object v0, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852114
    .line 852115
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 852116
    .line 852117
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852118
    .line 852119
    if-eqz v0, :cond_a

    .line 852120
    .line 852121
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v4

    .line 852125
    if-eqz v4, :cond_a

    .line 852126
    .line 852127
    invoke-static {v0}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 852128
    .line 852129
    .line 852130
    move-result-object v4

    .line 852131
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 852132
    .line 852133
    .line 852134
    move-result-object v4

    .line 852135
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setPhotoTitle(Ljava/lang/String;)V

    .line 852136
    .line 852137
    .line 852138
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v0

    .line 852142
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setContentId(Ljava/lang/String;)V

    .line 852143
    .line 852144
    .line 852145
    :cond_a
    iget-object v0, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852146
    .line 852147
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 852148
    .line 852149
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 852150
    .line 852151
    if-eqz v0, :cond_b

    .line 852152
    .line 852153
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 852154
    .line 852155
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 852156
    .line 852157
    .line 852158
    move-result-object v0

    .line 852159
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setComment(Ljava/lang/String;)V

    .line 852160
    .line 852161
    .line 852162
    :cond_b
    iget-object v0, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852163
    .line 852164
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852165
    .line 852166
    if-eqz v0, :cond_c

    .line 852167
    .line 852168
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 852169
    .line 852170
    .line 852171
    move-result-object v0

    .line 852172
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setCoverImage(Ljava/util/List;)V

    .line 852173
    .line 852174
    .line 852175
    :cond_c
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setReferenceType(I)V

    .line 852176
    .line 852177
    .line 852178
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatPhotoInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;)V

    .line 852179
    .line 852180
    .line 852181
    :cond_d
    iget-object v0, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852182
    .line 852183
    iget v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 852184
    .line 852185
    invoke-static {v0}, Lhsh/h;->c(I)I

    .line 852186
    .line 852187
    .line 852188
    move-result v0

    .line 852189
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatSubType(I)V

    .line 852190
    .line 852191
    .line 852192
    return-object v1
.end method

.method public Le()V
    .locals 4

    .line 851968
    const-class v0, Lgsh/d2;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lgsh/d2;->A:Landroid/view/View;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 851983
    .line 851984
    .line 851985
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    iget-object v2, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851990
    .line 851991
    iget v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 851992
    .line 851993
    invoke-static {v2}, Lhsh/h;->e(I)I

    .line 851994
    .line 851995
    .line 851996
    move-result v2

    .line 851997
    const-string v3, "motion"

    .line 851998
    .line 851999
    invoke-static {v0, v3, v2, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    const-string v2, ":ks-kernels:framework-model"

    .line 852008
    .line 852009
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    iget-object v2, p0, Lgsh/d2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852017
    .line 852018
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v3

    .line 852022
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    invoke-virtual {v3, v0}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const/4 v3, 0x1

    .line 852031
    invoke-virtual {v0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852032
    .line 852033
    .line 852034
    check-cast v0, Lkf/d;

    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    check-cast v0, Lkf/d;

    .line 852041
    .line 852042
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 852047
    .line 852048
    .line 852049
    return-void
.end method

.method public Me()V
    .locals 21

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lgsh/d2;

    .line 2162691
    .line 2162692
    const-string v2, "8"

    .line 2162693
    .line 2162694
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v1, v0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162702
    .line 2162703
    iget-object v2, v0, Lgsh/d2;->D:Ljava/lang/String;

    .line 2162704
    .line 2162705
    iget-object v3, v0, Lgsh/d2;->E:Lpki/j;

    .line 2162706
    .line 2162707
    iget-object v4, v0, Lgsh/d2;->F:Lfp0/f;

    .line 2162708
    .line 2162709
    invoke-interface {v3, v4}, Lpki/j;->a(Lfp0/f;)I

    .line 2162710
    .line 2162711
    .line 2162712
    move-result v3

    .line 2162713
    iget-object v4, v0, Lgsh/d2;->C:Lmhi/d;

    .line 2162714
    .line 2162715
    invoke-interface {v4}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v4

    .line 2162719
    const-string v5, "take_message"

    .line 2162720
    .line 2162721
    invoke-static {v1, v2, v3, v4, v5}, Lfsh/b;->o(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;ILkbg/o0;Ljava/lang/String;)V

    .line 2162722
    .line 2162723
    .line 2162724
    const v1, -0x32f014f2

    .line 2162725
    .line 2162726
    .line 2162727
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v1

    .line 2162731
    check-cast v1, Lxn8/h;

    .line 2162732
    .line 2162733
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v2

    .line 2162737
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162738
    .line 2162739
    iget-object v3, v0, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 2162740
    .line 2162741
    iget-object v6, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 2162742
    .line 2162743
    invoke-virtual/range {p0 .. p0}, Lgsh/d2;->Ke()Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v3

    .line 2162747
    const/16 v4, 0x4b5

    .line 2162748
    .line 2162749
    iget-object v5, v0, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 2162750
    .line 2162751
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v10

    .line 2162755
    invoke-static {}, Lhsh/h;->g()Ljava/lang/String;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v5

    .line 2162759
    const-class v7, Lzn8/m;

    .line 2162760
    .line 2162761
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v8

    .line 2162765
    const/4 v9, 0x0

    .line 2162766
    if-eqz v8, :cond_1

    .line 2162767
    .line 2162768
    const/4 v8, 0x7

    .line 2162769
    new-array v8, v8, [Ljava/lang/Object;

    .line 2162770
    .line 2162771
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v11

    .line 2162775
    aput-object v11, v8, v9

    .line 2162776
    .line 2162777
    const/4 v11, 0x1

    .line 2162778
    aput-object v6, v8, v11

    .line 2162779
    .line 2162780
    const/4 v11, 0x2

    .line 2162781
    aput-object v3, v8, v11

    .line 2162782
    .line 2162783
    const/4 v11, 0x3

    .line 2162784
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v12

    .line 2162788
    aput-object v12, v8, v11

    .line 2162789
    .line 2162790
    const/4 v11, 0x4

    .line 2162791
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v4

    .line 2162795
    aput-object v4, v8, v11

    .line 2162796
    .line 2162797
    const/4 v4, 0x5

    .line 2162798
    aput-object v10, v8, v4

    .line 2162799
    .line 2162800
    const/4 v4, 0x6

    .line 2162801
    aput-object v5, v8, v4

    .line 2162802
    .line 2162803
    const/4 v4, 0x0

    .line 2162804
    const-string v11, "3"

    .line 2162805
    .line 2162806
    invoke-static {v8, v4, v7, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v4

    .line 2162810
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2162811
    .line 2162812
    if-eq v4, v7, :cond_1

    .line 2162813
    .line 2162814
    check-cast v4, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    .line 2162815
    .line 2162816
    goto/16 :goto_c

    .line 2162817
    .line 2162818
    :cond_1
    const-string v4, "targetId"

    .line 2162819
    .line 2162820
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162821
    .line 2162822
    .line 2162823
    const-string v4, "takePatInfo"

    .line 2162824
    .line 2162825
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162826
    .line 2162827
    .line 2162828
    const-string v4, "name"

    .line 2162829
    .line 2162830
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162831
    .line 2162832
    .line 2162833
    const-string v4, "buttonContent"

    .line 2162834
    .line 2162835
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getFromUserId()Ljava/lang/String;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v4

    .line 2162842
    const-string v7, ""

    .line 2162843
    .line 2162844
    if-nez v4, :cond_2

    .line 2162845
    .line 2162846
    move-object v8, v7

    .line 2162847
    goto :goto_0

    .line 2162848
    :cond_2
    move-object v8, v4

    .line 2162849
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTargetUserId()Ljava/lang/String;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v4

    .line 2162853
    if-nez v4, :cond_3

    .line 2162854
    .line 2162855
    move-object v4, v7

    .line 2162856
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTakePatPhotoInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v11

    .line 2162860
    if-eqz v11, :cond_4

    .line 2162861
    .line 2162862
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->getReferenceType()I

    .line 2162863
    .line 2162864
    .line 2162865
    move-result v9

    .line 2162866
    move v11, v9

    .line 2162867
    goto :goto_1

    .line 2162868
    :cond_4
    const/4 v11, 0x0

    .line 2162869
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTakePatPhotoInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v9

    .line 2162873
    if-eqz v9, :cond_6

    .line 2162874
    .line 2162875
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->getAuthorId()Ljava/lang/String;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v9

    .line 2162879
    if-nez v9, :cond_5

    .line 2162880
    .line 2162881
    goto :goto_2

    .line 2162882
    :cond_5
    move-object v12, v9

    .line 2162883
    goto :goto_3

    .line 2162884
    :cond_6
    :goto_2
    move-object v12, v7

    .line 2162885
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTakePatPhotoInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v9

    .line 2162889
    if-eqz v9, :cond_8

    .line 2162890
    .line 2162891
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->getContentId()Ljava/lang/String;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v9

    .line 2162895
    if-nez v9, :cond_7

    .line 2162896
    .line 2162897
    goto :goto_4

    .line 2162898
    :cond_7
    move-object v13, v9

    .line 2162899
    goto :goto_5

    .line 2162900
    :cond_8
    :goto_4
    move-object v13, v7

    .line 2162901
    :goto_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTakePatPhotoInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 2162902
    .line 2162903
    .line 2162904
    move-result-object v9

    .line 2162905
    if-eqz v9, :cond_a

    .line 2162906
    .line 2162907
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->getPhotoTitle()Ljava/lang/String;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v9

    .line 2162911
    if-nez v9, :cond_9

    .line 2162912
    .line 2162913
    goto :goto_6

    .line 2162914
    :cond_9
    move-object v15, v9

    .line 2162915
    goto :goto_7

    .line 2162916
    :cond_a
    :goto_6
    move-object v15, v7

    .line 2162917
    :goto_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTakePatPhotoInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 2162918
    .line 2162919
    .line 2162920
    move-result-object v9

    .line 2162921
    if-eqz v9, :cond_b

    .line 2162922
    .line 2162923
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->getCoverImage()Ljava/util/List;

    .line 2162924
    .line 2162925
    .line 2162926
    move-result-object v9

    .line 2162927
    if-nez v9, :cond_c

    .line 2162928
    .line 2162929
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2162930
    .line 2162931
    .line 2162932
    move-result-object v9

    .line 2162933
    :cond_c
    move-object/from16 v17, v9

    .line 2162934
    .line 2162935
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTakePatPhotoInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 2162936
    .line 2162937
    .line 2162938
    move-result-object v9

    .line 2162939
    if-eqz v9, :cond_e

    .line 2162940
    .line 2162941
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->getComment()Ljava/lang/String;

    .line 2162942
    .line 2162943
    .line 2162944
    move-result-object v9

    .line 2162945
    if-nez v9, :cond_d

    .line 2162946
    .line 2162947
    goto :goto_8

    .line 2162948
    :cond_d
    move-object v14, v9

    .line 2162949
    goto :goto_9

    .line 2162950
    :cond_e
    :goto_8
    move-object v14, v7

    .line 2162951
    :goto_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTakePatPhotoInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 2162952
    .line 2162953
    .line 2162954
    move-result-object v9

    .line 2162955
    if-eqz v9, :cond_10

    .line 2162956
    .line 2162957
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->getActionUrl()Ljava/lang/String;

    .line 2162958
    .line 2162959
    .line 2162960
    move-result-object v9

    .line 2162961
    if-nez v9, :cond_f

    .line 2162962
    .line 2162963
    goto :goto_a

    .line 2162964
    :cond_f
    move-object/from16 v16, v9

    .line 2162965
    .line 2162966
    goto :goto_b

    .line 2162967
    :cond_10
    :goto_a
    move-object/from16 v16, v7

    .line 2162968
    .line 2162969
    :goto_b
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getContentInfoType()I

    .line 2162970
    .line 2162971
    .line 2162972
    move-result v18

    .line 2162973
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getMoodInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    .line 2162974
    .line 2162975
    .line 2162976
    move-result-object v19

    .line 2162977
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getProfileUpdateInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;

    .line 2162978
    .line 2162979
    .line 2162980
    move-result-object v20

    .line 2162981
    new-instance v3, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    .line 2162982
    .line 2162983
    move-object v7, v3

    .line 2162984
    move-object v9, v4

    .line 2162985
    invoke-direct/range {v7 .. v20}, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;)V

    .line 2162986
    .line 2162987
    .line 2162988
    new-instance v14, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    .line 2162989
    .line 2162990
    const/4 v12, 0x0

    .line 2162991
    const/4 v7, 0x0

    .line 2162992
    const/4 v9, 0x0

    .line 2162993
    const/16 v10, 0x4b5

    .line 2162994
    .line 2162995
    const-string v8, ""

    .line 2162996
    .line 2162997
    const-string v11, ""

    .line 2162998
    .line 2162999
    move-object v4, v14

    .line 2163000
    move-object v13, v5

    .line 2163001
    move v5, v7

    .line 2163002
    move-object v7, v8

    .line 2163003
    move-object v8, v11

    .line 2163004
    move-object v11, v3

    .line 2163005
    invoke-direct/range {v4 .. v13}, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;Ljava/lang/String;)V

    .line 2163006
    .line 2163007
    .line 2163008
    :goto_c
    new-instance v3, Lgsh/d2$c;

    .line 2163009
    .line 2163010
    invoke-direct {v3, v0}, Lgsh/d2$c;-><init>(Lgsh/d2;)V

    .line 2163011
    .line 2163012
    .line 2163013
    invoke-static {v4, v3}, Lao8/k;->a(Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Lao8/h;)Lao8/j;

    .line 2163014
    .line 2163015
    .line 2163016
    move-result-object v3

    .line 2163017
    invoke-interface {v1, v2, v3}, Lhn8/e2;->vH(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lao8/j;)V

    .line 2163018
    .line 2163019
    .line 2163020
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/d2;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "REMINDER_ITEM_DATA"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851988
    .line 851989
    const-class v0, Lmhi/d;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lmhi/d;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgsh/d2;->C:Lmhi/d;

    .line 851998
    .line 851999
    const-string v0, "REMINDER_ITEM_CATEGORY"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Ljava/lang/String;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgsh/d2;->D:Ljava/lang/String;

    .line 852008
    .line 852009
    const-class v0, Lfp0/f;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lfp0/f;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgsh/d2;->F:Lfp0/f;

    .line 852018
    .line 852019
    const-class v0, Lpki/j;

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lpki/j;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgsh/d2;->E:Lpki/j;

    .line 852028
    .line 852029
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lhek/g;

    .line 852036
    .line 852037
    iput-object v0, p0, Lgsh/d2;->G:Lhek/g;

    .line 852038
    .line 852039
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/d2;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0918be

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f091428

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    iput-object p1, p0, Lgsh/d2;->A:Landroid/view/View;

    .line 17170460
    .line 17170461
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lgsh/d2;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851980
    .line 851981
    invoke-static {v0}, Lhsh/g;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    iput-object v0, p0, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 851986
    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    iget-object v0, p0, Lgsh/d2;->u:Landroid/view/View;

    .line 851990
    .line 851991
    const/16 v1, 0x8

    .line 851992
    .line 851993
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 851994
    .line 851995
    .line 851996
    return-void

    .line 851997
    :cond_1
    invoke-virtual {p0}, Lgsh/d2;->Je()V

    .line 851998
    .line 851999
    .line 852000
    iget-object v0, p0, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852001
    .line 852002
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-wide/16 v1, 0x64

    .line 852007
    .line 852008
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 852009
    .line 852010
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 852011
    .line 852012
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852017
    .line 852018
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    new-instance v1, Lgsh/y1;

    .line 852023
    .line 852024
    invoke-direct {v1, p0}, Lgsh/y1;-><init>(Lgsh/d2;)V

    .line 852025
    .line 852026
    .line 852027
    iget-object v2, p0, Lgsh/d2;->G:Lhek/g;

    .line 852028
    .line 852029
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852034
    .line 852035
    .line 852036
    iget-object v0, p0, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 852037
    .line 852038
    iget-object v1, p0, Lgsh/d2;->C:Lmhi/d;

    .line 852039
    .line 852040
    invoke-interface {v1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v1

    .line 852044
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 852049
    .line 852050
    .line 852051
    iget-object v0, p0, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 852052
    .line 852053
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    new-instance v1, Lgsh/z1;

    .line 852058
    .line 852059
    invoke-direct {v1, p0}, Lgsh/z1;-><init>(Lgsh/d2;)V

    .line 852060
    .line 852061
    .line 852062
    new-instance v2, Lgsh/a2;

    .line 852063
    .line 852064
    invoke-direct {v2, p0}, Lgsh/a2;-><init>(Lgsh/d2;)V

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852072
    .line 852073
    .line 852074
    return-void
.end method
