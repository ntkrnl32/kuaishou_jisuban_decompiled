.class public final Lple/q1;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/l;

.field public final j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final l0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final m0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final n0:Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 2

    .line 34209792
    const-string v0, "callerContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageConfig"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v0, "interest_management"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p2, p0, Lple/q1;->i0:Lmwe/l;

    .line 34209808
    .line 34209809
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209810
    .line 34209811
    iput-object p2, p0, Lple/q1;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209812
    .line 34209813
    iget-object p2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34209814
    .line 34209815
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34209816
    .line 34209817
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209821
    .line 34209822
    iput-object p2, p0, Lple/q1;->k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209823
    .line 34209824
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209825
    .line 34209826
    iput-object p1, p0, Lple/q1;->l0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209827
    .line 34209828
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209829
    .line 34209830
    iput-object p1, p0, Lple/q1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mInterestManagementEntrance:Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;

    .line 34209841
    .line 34209842
    iput-object p1, p0, Lple/q1;->n0:Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;

    .line 34209843
    .line 34209844
    const p2, 0x7f070ae0

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p0, p2}, Lox7/n1;->N0(I)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-static {}, Lc79/a;->d()I

    .line 34209851
    .line 34209852
    .line 34209853
    move-result p2

    .line 34209854
    const/4 v0, 0x2

    .line 34209855
    const/4 v1, 0x0

    .line 34209856
    if-eq p2, v0, :cond_1

    .line 34209857
    .line 34209858
    const/4 v0, 0x3

    .line 34209859
    if-eq p2, v0, :cond_0

    .line 34209860
    .line 34209861
    if-eqz p1, :cond_2

    .line 34209862
    .line 34209863
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;->mCHSText:Ljava/lang/String;

    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_0
    if-eqz p1, :cond_2

    .line 34209867
    .line 34209868
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;->mENGText:Ljava/lang/String;

    .line 34209869
    .line 34209870
    goto :goto_0

    .line 34209871
    :cond_1
    if-eqz p1, :cond_2

    .line 34209872
    .line 34209873
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;->mTCText:Ljava/lang/String;

    .line 34209874
    .line 34209875
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 34209876
    .line 34209877
    invoke-virtual {p0, v1}, Lox7/n1;->g1(Ljava/lang/String;)V

    .line 34209878
    .line 34209879
    .line 34209880
    :cond_3
    const/4 p1, 0x1

    .line 34209881
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 34209882
    .line 34209883
    .line 34209884
    const p1, 0x7f071ded

    .line 34209885
    .line 34209886
    .line 34209887
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34209888
    .line 34209889
    .line 34209890
    const p1, 0x7f071e61

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34209894
    .line 34209895
    .line 34209896
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 8

    .line 34209792
    const-class v0, Lple/q1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "item"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panel"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lple/q1;->n0:Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;

    .line 34209814
    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;->mUrl:Ljava/lang/String;

    .line 34209818
    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    iget-object v0, p0, Lple/q1;->k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209822
    .line 34209823
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    const/4 v0, 0x0

    .line 34209828
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209832
    .line 34209833
    .line 34209834
    sget-object v1, Ltle/q;->a:Ltle/q;

    .line 34209835
    .line 34209836
    iget-object v2, p0, Lple/q1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209837
    .line 34209838
    const-string p1, "mPhoto"

    .line 34209839
    .line 34209840
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iget-object v3, p0, Lple/q1;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209844
    .line 34209845
    const-string p1, "mFragment"

    .line 34209846
    .line 34209847
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    const/4 p1, 0x1

    .line 34209851
    new-array p1, p1, [Lkotlin/Pair;

    .line 34209852
    .line 34209853
    const/4 p2, 0x0

    .line 34209854
    const-string v0, "hobbies"

    .line 34209855
    .line 34209856
    const-string v4, "true"

    .line 34209857
    .line 34209858
    invoke-static {v0, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v0

    .line 34209862
    aput-object v0, p1, p2

    .line 34209863
    .line 34209864
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v4

    .line 34209868
    const/4 v5, 0x0

    .line 34209869
    const/16 v6, 0x8

    .line 34209870
    .line 34209871
    const/4 v7, 0x0

    .line 34209872
    invoke-static/range {v1 .. v7}, Ltle/q;->h(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 34209873
    .line 34209874
    .line 34209875
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/q1;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lple/q1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lple/q1;->n0:Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 8

    .line 786432
    const-class v0, Lple/q1;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Ltle/q;->a:Ltle/q;

    .line 786444
    .line 786445
    iget-object v2, p0, Lple/q1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    const-string v0, "mPhoto"

    .line 786448
    .line 786449
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v3, p0, Lple/q1;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    const-string v0, "mFragment"

    .line 786455
    .line 786456
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    new-array v0, v0, [Lkotlin/Pair;

    .line 786461
    .line 786462
    const/4 v4, 0x0

    .line 786463
    const-string v5, "hobbies"

    .line 786464
    .line 786465
    const-string v6, "true"

    .line 786466
    .line 786467
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v5

    .line 786471
    aput-object v5, v0, v4

    .line 786472
    .line 786473
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    const/4 v5, 0x0

    .line 786478
    const/16 v6, 0x8

    .line 786479
    .line 786480
    const/4 v7, 0x0

    .line 786481
    invoke-static/range {v1 .. v7}, Ltle/q;->i(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method
