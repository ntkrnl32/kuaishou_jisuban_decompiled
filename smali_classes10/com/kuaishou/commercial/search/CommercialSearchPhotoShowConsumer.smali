.class public Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;
.super Lcom/yxcorp/gifshow/util/r;
.source "kSourceFile"


# instance fields
.field public k:Z

.field public l:Z

.field public final m:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;Lydi/q;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lydi/g<",
            "*>;",
            "Lydi/q;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/util/r;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;Lydi/q;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    const/4 p2, 0x1

    .line 50659351
    const-string p3, "adCommodityTypeReport"

    .line 50659352
    .line 50659353
    invoke-interface {p1, p3, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    iput-boolean p1, p0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;->k:Z

    .line 50659358
    .line 50659359
    const/4 p1, 0x0

    .line 50659360
    iput-boolean p1, p0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;->l:Z

    .line 50659361
    .line 50659362
    new-instance p2, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;

    .line 50659363
    .line 50659364
    invoke-direct {p2, p0}, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;-><init>(Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;)V

    .line 50659365
    .line 50659366
    .line 50659367
    iput-object p2, p0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;->m:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 50659368
    .line 50659369
    const-class p3, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;

    .line 50659370
    .line 50659371
    const-string v0, "2"

    .line 50659372
    .line 50659373
    invoke-static {p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659374
    .line 50659375
    .line 50659376
    move-result p3

    .line 50659377
    if-eqz p3, :cond_1

    .line 50659378
    .line 50659379
    goto :goto_0

    .line 50659380
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;->e()Landroidx/lifecycle/Lifecycle;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p3

    .line 50659384
    if-nez p3, :cond_2

    .line 50659385
    .line 50659386
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659387
    .line 50659388
    const-string p2, "CommercialSearchPhotoShowConsumer"

    .line 50659389
    .line 50659390
    const-string p3, "removeActivityResumeCheck error: lifecycle is null"

    .line 50659391
    .line 50659392
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659393
    .line 50659394
    .line 50659395
    goto :goto_0

    .line 50659396
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 50659397
    .line 50659398
    .line 50659399
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    instance-of v0, p1, Lvzh/i;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    check-cast p1, Lvzh/i;

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    return-object p1

    .line 16973850
    :cond_1
    invoke-static {}, Lzzh/b;->b()Lzzh/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {v0}, Lzzh/b;->a()Lzzh/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-static {}, Lzzh/b;->b()Lzzh/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0}, Lzzh/b;->a()Lzzh/a;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-interface {v0, p1}, Lzzh/a;->a(Ljava/lang/Object;)Lvzh/i;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    return-object p1

    .line 16973879
    :cond_2
    const/4 p1, 0x0

    .line 16973880
    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "CommercialSearchPhotoShowConsumer"

    .line 34471948
    .line 34471949
    const/4 v2, 0x0

    .line 34471950
    if-eqz p1, :cond_9

    .line 34471951
    .line 34471952
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471953
    .line 34471954
    if-nez v3, :cond_1

    .line 34471955
    .line 34471956
    goto/16 :goto_2

    .line 34471957
    .line 34471958
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v3

    .line 34471962
    if-eqz v3, :cond_8

    .line 34471963
    .line 34471964
    iget-boolean v4, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDeprecatedIsFromSearchAd:Z

    .line 34471965
    .line 34471966
    if-nez v4, :cond_4

    .line 34471967
    .line 34471968
    const-string v4, "6"

    .line 34471969
    .line 34471970
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34471975
    .line 34471976
    if-eq v0, v4, :cond_2

    .line 34471977
    .line 34471978
    check-cast v0, Ljava/lang/Boolean;

    .line 34471979
    .line 34471980
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v0

    .line 34471984
    goto :goto_0

    .line 34471985
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;->k:Z

    .line 34471986
    .line 34471987
    if-eqz v0, :cond_3

    .line 34471988
    .line 34471989
    const-string v0, "search_is_type_ad_commodity"

    .line 34471990
    .line 34471991
    invoke-interface {v3, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v4

    .line 34471995
    if-eqz v4, :cond_3

    .line 34471996
    .line 34471997
    invoke-interface {v3, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v0

    .line 34472001
    check-cast v0, Ljava/lang/Boolean;

    .line 34472002
    .line 34472003
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v0

    .line 34472007
    if-eqz v0, :cond_3

    .line 34472008
    .line 34472009
    const/4 v0, 0x1

    .line 34472010
    goto :goto_0

    .line 34472011
    :cond_3
    const/4 v0, 0x0

    .line 34472012
    :goto_0
    if-nez v0, :cond_4

    .line 34472013
    .line 34472014
    goto :goto_1

    .line 34472015
    :cond_4
    invoke-static {p1}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v0

    .line 34472019
    if-eqz v0, :cond_5

    .line 34472020
    .line 34472021
    new-array p1, v2, [Ljava/lang/Object;

    .line 34472022
    .line 34472023
    const-string p2, "search brand not need logPhoto"

    .line 34472024
    .line 34472025
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472026
    .line 34472027
    .line 34472028
    return-void

    .line 34472029
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;->l:Z

    .line 34472030
    .line 34472031
    if-nez v0, :cond_6

    .line 34472032
    .line 34472033
    new-array p1, v2, [Ljava/lang/Object;

    .line 34472034
    .line 34472035
    const-string p2, "logPhoto photo when activity not resumed"

    .line 34472036
    .line 34472037
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472038
    .line 34472039
    .line 34472040
    return-void

    .line 34472041
    :cond_6
    const v0, 0x4ffa335e    # 8.395341E9f

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v1

    .line 34472048
    check-cast v1, Lrzd/a;

    .line 34472049
    .line 34472050
    invoke-interface {v1}, Lrzd/a;->bc0()Z

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v1

    .line 34472054
    if-eqz v1, :cond_7

    .line 34472055
    .line 34472056
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v0

    .line 34472060
    check-cast v0, Lrzd/a;

    .line 34472061
    .line 34472062
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472063
    .line 34472064
    invoke-interface {v0, p1, p2}, Lrzd/a;->e80(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V

    .line 34472065
    .line 34472066
    .line 34472067
    goto :goto_1

    .line 34472068
    :cond_7
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object v0

    .line 34472072
    new-instance v1, Lsvi/l1;

    .line 34472073
    .line 34472074
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472075
    .line 34472076
    invoke-direct {v1, p1, p2}, Lsvi/l1;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V

    .line 34472077
    .line 34472078
    .line 34472079
    invoke-virtual {v0, v1}, Lp09/c;->b(Lq09/a;)V

    .line 34472080
    .line 34472081
    .line 34472082
    :cond_8
    :goto_1
    return-void

    .line 34472083
    :cond_9
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 34472084
    .line 34472085
    const-string p2, "logPhoto photo is error"

    .line 34472086
    .line 34472087
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472088
    .line 34472089
    .line 34472090
    return-void
.end method

.method public c()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/util/r;->c()V

    .line 393228
    .line 393229
    .line 393230
    const-string v1, "4"

    .line 393231
    .line 393232
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;->e()Landroidx/lifecycle/Lifecycle;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    if-nez v0, :cond_2

    .line 393244
    .line 393245
    const/4 v0, 0x0

    .line 393246
    new-array v0, v0, [Ljava/lang/Object;

    .line 393247
    .line 393248
    const-string v1, "CommercialSearchPhotoShowConsumer"

    .line 393249
    .line 393250
    const-string v2, "removeActivityResumeCheck error: lifecycle is null"

    .line 393251
    .line 393252
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393253
    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;->m:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393259
    .line 393260
    .line 393261
    :goto_0
    return-void
.end method

.method public final e()Landroidx/lifecycle/Lifecycle;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/r;->f:Lydi/q;

    .line 393232
    .line 393233
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    const/4 v3, 0x0

    .line 393237
    const-string v4, "CommercialSearchPhotoShowConsumer"

    .line 393238
    .line 393239
    if-nez v1, :cond_1

    .line 393240
    .line 393241
    new-array v0, v3, [Ljava/lang/Object;

    .line 393242
    .line 393243
    const-string v1, "getActivityLifecycle error: fragment type error"

    .line 393244
    .line 393245
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393246
    .line 393247
    .line 393248
    return-object v2

    .line 393249
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    if-nez v0, :cond_2

    .line 393256
    .line 393257
    new-array v0, v3, [Ljava/lang/Object;

    .line 393258
    .line 393259
    const-string v1, "getActivityLifecycle error: activity is null"

    .line 393260
    .line 393261
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    return-object v2

    .line 393265
    :cond_2
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    return-object v0
.end method
