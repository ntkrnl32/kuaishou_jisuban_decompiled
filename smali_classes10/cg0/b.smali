.class public final Lcg0/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Lcg0/b$a;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Landroidx/lifecycle/LifecycleObserver;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcg0/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "CommercialCoCreatePresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcg0/b;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Lcg0/b$a;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lcg0/b$a;-><init>(Lcg0/b;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcg0/b;->B:Lcg0/b$a;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Lcg0/b;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcg0/b;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    iget-object v1, p0, Lcg0/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393232
    .line 393233
    if-eqz v1, :cond_1

    .line 393234
    .line 393235
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393242
    .line 393243
    .line 393244
    :cond_1
    iget-object v0, p0, Lcg0/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393245
    .line 393246
    if-eqz v0, :cond_2

    .line 393247
    .line 393248
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    if-eqz v1, :cond_2

    .line 393253
    .line 393254
    iget-object v2, p0, Lcg0/b;->B:Lcg0/b$a;

    .line 393255
    .line 393256
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393257
    .line 393258
    .line 393259
    :cond_2
    return-void
.end method

.method public final Je(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;)Lsyh/y;
    .locals 6

    .line 50659328
    const-class v0, Lcg0/b;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lsyh/y;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    invoke-interface {v0, p1}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    add-int/lit8 p2, p2, 0x1

    .line 50659356
    .line 50659357
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p2

    .line 50659361
    const-string v0, "co_creator_rank"

    .line 50659362
    .line 50659363
    invoke-virtual {p1, v0, p2}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p2

    .line 50659367
    iget-wide v0, p3, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 50659368
    .line 50659369
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v0

    .line 50659373
    const-string v1, "co_creator_user_id"

    .line 50659374
    .line 50659375
    invoke-virtual {p2, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {p1}, Lsyh/y;->d()Lf37/e;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p2

    .line 50659382
    iget-boolean p3, p3, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsLiving:Z

    .line 50659383
    .line 50659384
    iput p3, p2, Lf37/e;->c4:I

    .line 50659385
    .line 50659386
    const-string p2, "adLogWrapper"

    .line 50659387
    .line 50659388
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659389
    .line 50659390
    .line 50659391
    return-object p1
.end method

.method public final Ke(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcg0/b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-gez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-object v0, p0, Lcg0/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_2
    const/4 v1, 0x0

    .line 16973846
    :goto_0
    if-nez v1, :cond_3

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_3
    if-eqz v0, :cond_8

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-nez v0, :cond_4

    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 16973859
    .line 16973860
    if-nez v0, :cond_5

    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_5
    const/4 v2, 0x0

    .line 16973864
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    if-eqz v3, :cond_8

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    add-int/lit8 v4, v2, 0x1

    .line 16973879
    .line 16973880
    if-gez v2, :cond_6

    .line 16973881
    .line 16973882
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_6
    check-cast v3, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 16973886
    .line 16973887
    if-ge v2, p1, :cond_7

    .line 16973888
    .line 16973889
    iget-boolean v5, v3, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mHasReportAd:Z

    .line 16973890
    .line 16973891
    if-nez v5, :cond_7

    .line 16973892
    .line 16973893
    const/4 v5, 0x1

    .line 16973894
    iput-boolean v5, v3, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mHasReportAd:Z

    .line 16973895
    .line 16973896
    const-string v5, "member"

    .line 16973897
    .line 16973898
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p0, v1, v2, v3}, Lcg0/b;->Je(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;)Lsyh/y;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    const v3, 0x1332c7d4

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    check-cast v3, Lsyh/a1;

    .line 16973913
    .line 16973914
    const/16 v5, 0x3b1

    .line 16973915
    .line 16973916
    invoke-interface {v3, v5, v2}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    invoke-interface {v2}, Lsyh/a1;->a()V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_7
    move v2, v4

    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_8
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcg0/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "CO_CREATE_AUTHOR_SHOW_EVENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcg0/b;->v:Lio/reactivex/subjects/PublishSubject;

    .line 393236
    .line 393237
    const-string v0, "CO_CREATE_AUTHOR_CLICK_EVENT"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcg0/b;->w:Lio/reactivex/subjects/PublishSubject;

    .line 393246
    .line 393247
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcg0/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393256
    .line 393257
    const-string v0, "DETAIL_FRAGMENT"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcg0/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393266
    .line 393267
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcg0/b;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcg0/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    const/4 v2, 0x1

    .line 720910
    const/4 v3, 0x0

    .line 720911
    if-eqz v1, :cond_1

    .line 720912
    .line 720913
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-ne v1, v2, :cond_1

    .line 720918
    .line 720919
    goto :goto_0

    .line 720920
    :cond_1
    const/4 v2, 0x0

    .line 720921
    :goto_0
    if-nez v2, :cond_2

    .line 720922
    .line 720923
    return-void

    .line 720924
    :cond_2
    iget-object v1, p0, Lcg0/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720925
    .line 720926
    if-eqz v1, :cond_3

    .line 720927
    .line 720928
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    goto :goto_1

    .line 720933
    :cond_3
    const/4 v1, 0x0

    .line 720934
    :goto_1
    if-nez v1, :cond_4

    .line 720935
    .line 720936
    return-void

    .line 720937
    :cond_4
    iput v3, p0, Lcg0/b;->A:I

    .line 720938
    .line 720939
    iget-object v1, p0, Lcg0/b;->v:Lio/reactivex/subjects/PublishSubject;

    .line 720940
    .line 720941
    if-eqz v1, :cond_5

    .line 720942
    .line 720943
    new-instance v2, Lcg0/b$b;

    .line 720944
    .line 720945
    invoke-direct {v2, p0}, Lcg0/b$b;-><init>(Lcg0/b;)V

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    if-eqz v1, :cond_5

    .line 720953
    .line 720954
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720955
    .line 720956
    .line 720957
    :cond_5
    iget-object v1, p0, Lcg0/b;->w:Lio/reactivex/subjects/PublishSubject;

    .line 720958
    .line 720959
    if-eqz v1, :cond_6

    .line 720960
    .line 720961
    new-instance v2, Lcg0/b$c;

    .line 720962
    .line 720963
    invoke-direct {v2, p0}, Lcg0/b$c;-><init>(Lcg0/b;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    if-eqz v1, :cond_6

    .line 720971
    .line 720972
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720973
    .line 720974
    .line 720975
    :cond_6
    const-string v1, "6"

    .line 720976
    .line 720977
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720978
    .line 720979
    .line 720980
    move-result v0

    .line 720981
    if-eqz v0, :cond_7

    .line 720982
    .line 720983
    goto :goto_2

    .line 720984
    :cond_7
    new-instance v0, Lcom/kuaishou/commercial/presenter/CommercialCoCreatePresenter$registerFragmentLifeCycle$1;

    .line 720985
    .line 720986
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/presenter/CommercialCoCreatePresenter$registerFragmentLifeCycle$1;-><init>(Lcg0/b;)V

    .line 720987
    .line 720988
    .line 720989
    iput-object v0, p0, Lcg0/b;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 720990
    .line 720991
    iget-object v1, p0, Lcg0/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720992
    .line 720993
    if-eqz v1, :cond_8

    .line 720994
    .line 720995
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v1

    .line 720999
    if-eqz v1, :cond_8

    .line 721000
    .line 721001
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 721002
    .line 721003
    .line 721004
    :cond_8
    :goto_2
    iget-object v0, p0, Lcg0/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721005
    .line 721006
    if-eqz v0, :cond_9

    .line 721007
    .line 721008
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v1

    .line 721016
    if-eqz v1, :cond_9

    .line 721017
    .line 721018
    iget-object v2, p0, Lcg0/b;->B:Lcg0/b$a;

    .line 721019
    .line 721020
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 721021
    .line 721022
    .line 721023
    :cond_9
    return-void
.end method
