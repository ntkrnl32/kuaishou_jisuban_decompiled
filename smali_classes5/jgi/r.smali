.class public final Ljgi/r;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;",
        "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public p:Z

.field public q:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 7

    .line 51249152
    const-string v0, "extParams"

    .line 51249153
    .line 51249154
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 51249158
    .line 51249159
    .line 51249160
    iput p1, p0, Ljgi/r;->m:I

    .line 51249161
    .line 51249162
    iput p2, p0, Ljgi/r;->n:I

    .line 51249163
    .line 51249164
    iput-object p3, p0, Ljgi/r;->o:Ljava/lang/String;

    .line 51249165
    .line 51249166
    new-instance p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 51249167
    .line 51249168
    const/4 v2, 0x0

    .line 51249169
    const/4 v3, 0x0

    .line 51249170
    const/4 v4, 0x0

    .line 51249171
    const/4 v5, 0x7

    .line 51249172
    const/4 v6, 0x0

    .line 51249173
    move-object v1, p1

    .line 51249174
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;-><init>(IILjava/util/List;ILrfk/u;)V

    .line 51249175
    .line 51249176
    .line 51249177
    iput-object p1, p0, Ljgi/r;->q:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 51249178
    .line 51249179
    new-instance p1, Ljava/util/ArrayList;

    .line 51249180
    .line 51249181
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51249182
    .line 51249183
    .line 51249184
    iput-object p1, p0, Ljgi/r;->s:Ljava/util/ArrayList;

    .line 51249185
    .line 51249186
    const/4 p1, 0x1

    .line 51249187
    iput-boolean p1, p0, Ljgi/r;->u:Z

    .line 51249188
    .line 51249189
    return-void
.end method


# virtual methods
.method public X2(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 16908289
    .line 16908290
    const-class v0, Ljgi/r;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->hasMore()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 p1, 0x0

    .line 16908317
    :goto_0
    return p1
.end method

.method public a3()Z
    .locals 4

    .line 786432
    const-class v0, Ljgi/r;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Ljgi/r;->t:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    sget-object v0, Llgi/c;->a:Llgi/c;

    .line 786456
    .line 786457
    iget v1, p0, Ljgi/r;->m:I

    .line 786458
    .line 786459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    const-class v2, Llgi/c;

    .line 786463
    .line 786464
    const-string v3, "3"

    .line 786465
    .line 786466
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const v0, 0x5f2ddeb4

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 786481
    .line 786482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786485
    .line 786486
    .line 786487
    const-string v3, "select_users_cache_key"

    .line 786488
    .line 786489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    invoke-interface {v0, v1}, Lcom/kwai/framework/cache/CacheManager;->remove(Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ljgi/r;->t:Z

    .line 786503
    .line 786504
    return v0
.end method

.method public b3()Ljava/lang/Object;
    .locals 2

    .line 589824
    const-class v0, Ljgi/r;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 589837
    .line 589838
    goto :goto_1

    .line 589839
    :cond_0
    sget-object v0, Llgi/c;->a:Llgi/c;

    .line 589840
    .line 589841
    iget v1, p0, Ljgi/r;->m:I

    .line 589842
    .line 589843
    invoke-virtual {v0, v1}, Llgi/c;->a(I)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    if-eqz v1, :cond_1

    .line 589848
    .line 589849
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->getMCursor()Ljava/lang/String;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    const/4 v1, 0x0

    .line 589855
    :goto_0
    iput-object v1, p0, Ljgi/r;->r:Ljava/lang/String;

    .line 589856
    .line 589857
    iget v1, p0, Ljgi/r;->m:I

    .line 589858
    .line 589859
    invoke-virtual {v0, v1}, Llgi/c;->a(I)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    :goto_1
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ljgi/r;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, -0x4f851230

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    move-object v1, v0

    .line 786455
    check-cast v1, Lpfi/t;

    .line 786456
    .line 786457
    iget v2, p0, Ljgi/r;->m:I

    .line 786458
    .line 786459
    iget v3, p0, Ljgi/r;->n:I

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    iget-object v0, p0, Ljgi/r;->r:Ljava/lang/String;

    .line 786470
    .line 786471
    :goto_0
    move-object v4, v0

    .line 786472
    iget-object v5, p0, Ljgi/r;->v:Ljava/lang/String;

    .line 786473
    .line 786474
    iget-object v6, p0, Ljgi/r;->o:Ljava/lang/String;

    .line 786475
    .line 786476
    invoke-interface/range {v1 .. v6}, Lpfi/t;->e1(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    new-instance v1, Lp3k/e;

    .line 786481
    .line 786482
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    new-instance v1, Ljgi/r$a;

    .line 786496
    .line 786497
    invoke-direct {v1, p0}, Ljgi/r$a;-><init>(Ljgi/r;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "override fun onCreateReq\u2026 = it.mConfig\n      }\n  }"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    return-object v0
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    .line 34603008
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 34603009
    .line 34603010
    const-class v0, Ljgi/r;

    .line 34603011
    .line 34603012
    const-string v1, "3"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_5

    .line 34603021
    .line 34603022
    :cond_0
    const-string v0, "response"

    .line 34603023
    .line 34603024
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    const-string v0, "items"

    .line 34603028
    .line 34603029
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v0

    .line 34603036
    if-eqz v0, :cond_1

    .line 34603037
    .line 34603038
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34603039
    .line 34603040
    .line 34603041
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->getMList()Ljava/util/List;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p1

    .line 34603045
    if-eqz p1, :cond_a

    .line 34603046
    .line 34603047
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p1

    .line 34603051
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v0

    .line 34603055
    if-eqz v0, :cond_a

    .line 34603056
    .line 34603057
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v0

    .line 34603061
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    .line 34603062
    .line 34603063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->isSection()Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v1

    .line 34603067
    const/4 v2, 0x1

    .line 34603068
    if-eqz v1, :cond_4

    .line 34603069
    .line 34603070
    iget-object v1, p0, Ljgi/r;->s:Ljava/util/ArrayList;

    .line 34603071
    .line 34603072
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v1

    .line 34603079
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 34603080
    .line 34603081
    if-nez v1, :cond_3

    .line 34603082
    .line 34603083
    goto :goto_1

    .line 34603084
    :cond_3
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mLastItem:Z

    .line 34603085
    .line 34603086
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->isUser()Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v1

    .line 34603090
    if-eqz v1, :cond_2

    .line 34603091
    .line 34603092
    invoke-static {v0}, Llgi/d;->e(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;)Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v0

    .line 34603096
    iget-object v1, p0, Ljgi/r;->s:Ljava/util/ArrayList;

    .line 34603097
    .line 34603098
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v1

    .line 34603102
    if-eqz v1, :cond_5

    .line 34603103
    .line 34603104
    const-string v1, ""

    .line 34603105
    .line 34603106
    goto :goto_2

    .line 34603107
    :cond_5
    iget-object v1, p0, Ljgi/r;->s:Ljava/util/ArrayList;

    .line 34603108
    .line 34603109
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v1

    .line 34603113
    check-cast v1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    .line 34603114
    .line 34603115
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getSectionTitle()Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v1

    .line 34603119
    :goto_2
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 34603120
    .line 34603121
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v1

    .line 34603125
    const-string v3, "getItems()"

    .line 34603126
    .line 34603127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v1

    .line 34603134
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v3

    .line 34603138
    if-eqz v3, :cond_9

    .line 34603139
    .line 34603140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v3

    .line 34603144
    move-object v4, v3

    .line 34603145
    check-cast v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 34603146
    .line 34603147
    iget-object v5, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 34603148
    .line 34603149
    iget-object v6, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 34603150
    .line 34603151
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603152
    .line 34603153
    .line 34603154
    move-result v5

    .line 34603155
    if-eqz v5, :cond_8

    .line 34603156
    .line 34603157
    iget-boolean v5, p0, Ljgi/r;->u:Z

    .line 34603158
    .line 34603159
    if-eqz v5, :cond_7

    .line 34603160
    .line 34603161
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 34603162
    .line 34603163
    iget-object v5, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 34603164
    .line 34603165
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v4

    .line 34603169
    if-eqz v4, :cond_8

    .line 34603170
    .line 34603171
    :cond_7
    const/4 v4, 0x1

    .line 34603172
    goto :goto_3

    .line 34603173
    :cond_8
    const/4 v4, 0x0

    .line 34603174
    :goto_3
    if-eqz v4, :cond_6

    .line 34603175
    .line 34603176
    goto :goto_4

    .line 34603177
    :cond_9
    const/4 v3, 0x0

    .line 34603178
    :goto_4
    if-nez v3, :cond_2

    .line 34603179
    .line 34603180
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603181
    .line 34603182
    .line 34603183
    goto/16 :goto_0

    .line 34603184
    .line 34603185
    :cond_a
    :goto_5
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Ljgi/r;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iput-object v0, p0, Ljgi/r;->r:Ljava/lang/String;

    .line 524301
    .line 524302
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public final v3()Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;
    .locals 2

    .line 524288
    const-class v0, Ljgi/r;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->getMConfig()Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0
.end method
