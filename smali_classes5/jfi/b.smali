.class public Ljfi/b;
.super Llfi/a;
.source "kSourceFile"


# instance fields
.field public h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljfi/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 524288
    const/4 v1, 0x0

    .line 524289
    const/4 v2, 0x0

    .line 524290
    const/4 v3, 0x0

    .line 524291
    const/4 v4, 0x0

    .line 524292
    const/4 v5, 0x0

    .line 524293
    const/4 v6, 0x0

    .line 524294
    const/4 v7, 0x0

    .line 524295
    const/16 v8, 0x7f

    .line 524296
    .line 524297
    const/4 v9, 0x0

    .line 524298
    move-object v0, p0

    .line 524299
    invoke-direct/range {v0 .. v9}, Llfi/a;-><init>(Ljfi/j;Ljfi/i;Ljfi/e;Ljfi/g;Ljfi/k;Ljfi/f;Ljfi/h;ILrfk/u;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method


# virtual methods
.method public G()Ljfi/b;
    .locals 0

    return-object p0
.end method

.method public final H()Z
    .locals 3

    .line 786432
    const-class v0, Ljfi/b;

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
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    .line 786452
    .line 786453
    invoke-static {v0}, Lq97/a;->M(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const/4 v1, 0x1

    .line 786458
    const/4 v2, 0x0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->getEnableManageFriends()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-ne v0, v1, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    if-nez v0, :cond_3

    .line 786471
    .line 786472
    const-string v0, "KEY_ENABLE_MANAGE_FRIEND"

    .line 786473
    .line 786474
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    goto :goto_1

    .line 786481
    :cond_2
    const/4 v1, 0x0

    .line 786482
    :cond_3
    :goto_1
    return v1
.end method

.method public final I(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljfi/b;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "msg"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget v0, Lhjd/b;->a:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const-string v0, "FriendManager"

    .line 16908309
    .line 16908310
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public final J(Ljfi/a;)V
    .locals 2

    .line 16908288
    const-class v0, Ljfi/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "actionEvent"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljfi/b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public final K(Ljava/lang/String;Lls/o;Lls/o;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljfi/a;",
            ">;"
        }
    .end annotation

    .line 51249152
    const-class v4, Ljfi/b;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lio/reactivex/Observable;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "tag"

    .line 51249172
    .line 51249173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const/4 v0, 0x3

    .line 51249177
    new-array v1, v0, [Ljava/lang/Integer;

    .line 51249178
    .line 51249179
    const/4 v2, 0x0

    .line 51249180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object v0

    .line 51249184
    aput-object v0, v1, v2

    .line 51249185
    .line 51249186
    const/4 v0, 0x1

    .line 51249187
    const/4 v2, 0x2

    .line 51249188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v3

    .line 51249192
    aput-object v3, v1, v0

    .line 51249193
    .line 51249194
    const/4 v0, 0x5

    .line 51249195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object v0

    .line 51249199
    aput-object v0, v1, v2

    .line 51249200
    .line 51249201
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object v0

    .line 51249205
    invoke-virtual {p0, p1, v0, p2, p3}, Ljfi/b;->L(Ljava/lang/String;Ljava/util/List;Lls/o;Lls/o;)Lio/reactivex/Observable;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p1

    .line 51249209
    return-object p1
.end method

.method public final L(Ljava/lang/String;Ljava/util/List;Lls/o;Lls/o;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljfi/a;",
            ">;"
        }
    .end annotation

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class v6, Ljfi/b;

    .line 68878339
    .line 68878340
    const-string v7, "6"

    .line 68878341
    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object v2, p2

    .line 68878344
    move-object v3, p3

    .line 68878345
    move-object v4, p4

    .line 68878346
    move-object v5, p0

    .line 68878347
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878348
    .line 68878349
    .line 68878350
    move-result-object v1

    .line 68878351
    if-eq v1, v0, :cond_0

    .line 68878352
    .line 68878353
    check-cast v1, Lio/reactivex/Observable;

    .line 68878354
    .line 68878355
    return-object v1

    .line 68878356
    :cond_0
    new-instance v1, Ljfi/b$a;

    .line 68878357
    .line 68878358
    invoke-direct {v1, p2}, Ljfi/b$a;-><init>(Ljava/util/List;)V

    .line 68878359
    .line 68878360
    .line 68878361
    const-class v7, Ljfi/b;

    .line 68878362
    .line 68878363
    const-string v8, "8"

    .line 68878364
    .line 68878365
    move-object v2, p1

    .line 68878366
    move-object v3, v1

    .line 68878367
    move-object v4, p3

    .line 68878368
    move-object v5, p4

    .line 68878369
    move-object v6, p0

    .line 68878370
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878371
    .line 68878372
    .line 68878373
    move-result-object p2

    .line 68878374
    if-eq p2, v0, :cond_1

    .line 68878375
    .line 68878376
    check-cast p2, Lio/reactivex/Observable;

    .line 68878377
    .line 68878378
    goto :goto_1

    .line 68878379
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68878380
    .line 68878381
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878382
    .line 68878383
    .line 68878384
    const/16 v0, 0x5b

    .line 68878385
    .line 68878386
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68878387
    .line 68878388
    .line 68878389
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878390
    .line 68878391
    .line 68878392
    const-string v0, "] observeFriendAction start."

    .line 68878393
    .line 68878394
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878395
    .line 68878396
    .line 68878397
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878398
    .line 68878399
    .line 68878400
    move-result-object p2

    .line 68878401
    invoke-virtual {p0, p2}, Ljfi/b;->I(Ljava/lang/String;)V

    .line 68878402
    .line 68878403
    .line 68878404
    iget-object p2, p0, Ljfi/b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 68878405
    .line 68878406
    if-nez p2, :cond_2

    .line 68878407
    .line 68878408
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 68878409
    .line 68878410
    .line 68878411
    move-result-object p2

    .line 68878412
    iput-object p2, p0, Ljfi/b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 68878413
    .line 68878414
    invoke-virtual {p0}, Llfi/a;->d()V

    .line 68878415
    .line 68878416
    .line 68878417
    invoke-virtual {p0}, Llfi/a;->i()V

    .line 68878418
    .line 68878419
    .line 68878420
    :cond_2
    if-eqz p3, :cond_3

    .line 68878421
    .line 68878422
    invoke-virtual {p0, p3}, Llfi/a;->D(Lls/o;)V

    .line 68878423
    .line 68878424
    .line 68878425
    invoke-virtual {p0, p3}, Llfi/a;->v(Lls/o;)V

    .line 68878426
    .line 68878427
    .line 68878428
    :cond_3
    if-eqz p4, :cond_4

    .line 68878429
    .line 68878430
    invoke-virtual {p0, p4}, Llfi/a;->m(Lls/o;)V

    .line 68878431
    .line 68878432
    .line 68878433
    :cond_4
    iget-object p2, p0, Ljfi/b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 68878434
    .line 68878435
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68878436
    .line 68878437
    .line 68878438
    invoke-virtual {p2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 68878439
    .line 68878440
    .line 68878441
    move-result-object p2

    .line 68878442
    new-instance v0, Ljfi/c;

    .line 68878443
    .line 68878444
    invoke-direct {v0, p0, p1, p3, p4}, Ljfi/c;-><init>(Ljfi/b;Ljava/lang/String;Lls/o;Lls/o;)V

    .line 68878445
    .line 68878446
    .line 68878447
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 68878448
    .line 68878449
    .line 68878450
    move-result-object p1

    .line 68878451
    if-eqz p1, :cond_5

    .line 68878452
    .line 68878453
    new-instance p2, Ljfi/d;

    .line 68878454
    .line 68878455
    invoke-direct {p2, v1}, Ljfi/d;-><init>(Lls/o;)V

    .line 68878456
    .line 68878457
    .line 68878458
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 68878459
    .line 68878460
    .line 68878461
    move-result-object p1

    .line 68878462
    goto :goto_0

    .line 68878463
    :cond_5
    const/4 p1, 0x0

    .line 68878464
    :goto_0
    if-nez p1, :cond_6

    .line 68878465
    .line 68878466
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 68878467
    .line 68878468
    .line 68878469
    move-result-object p1

    .line 68878470
    const-string p2, "empty()"

    .line 68878471
    .line 68878472
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878473
    .line 68878474
    .line 68878475
    :cond_6
    move-object p2, p1

    .line 68878476
    :goto_1
    return-object p2
.end method

.method public final M(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/User;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljfi/a;",
            ">;"
        }
    .end annotation

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p1

    .line 34603011
    .line 34603012
    move-object/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603015
    .line 34603016
    const-class v4, Ljfi/b;

    .line 34603017
    .line 34603018
    const-string v5, "3"

    .line 34603019
    .line 34603020
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v5

    .line 34603024
    if-eq v5, v3, :cond_0

    .line 34603025
    .line 34603026
    check-cast v5, Lio/reactivex/Observable;

    .line 34603027
    .line 34603028
    return-object v5

    .line 34603029
    :cond_0
    const-string v5, "tag"

    .line 34603030
    .line 34603031
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v5, "user"

    .line 34603035
    .line 34603036
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    const/4 v5, 0x4

    .line 34603040
    new-array v6, v5, [Ljava/lang/Integer;

    .line 34603041
    .line 34603042
    const/4 v7, 0x5

    .line 34603043
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v8

    .line 34603047
    const/4 v9, 0x0

    .line 34603048
    aput-object v8, v6, v9

    .line 34603049
    .line 34603050
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v8

    .line 34603054
    const/4 v10, 0x1

    .line 34603055
    aput-object v8, v6, v10

    .line 34603056
    .line 34603057
    const/4 v8, 0x7

    .line 34603058
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v11

    .line 34603062
    const/4 v12, 0x2

    .line 34603063
    aput-object v11, v6, v12

    .line 34603064
    .line 34603065
    const/4 v11, 0x6

    .line 34603066
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v13

    .line 34603070
    const/4 v14, 0x3

    .line 34603071
    aput-object v13, v6, v14

    .line 34603072
    .line 34603073
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v6

    .line 34603077
    const/16 v13, 0xc

    .line 34603078
    .line 34603079
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v15

    .line 34603083
    const/4 v11, 0x0

    .line 34603084
    if-eqz v15, :cond_1

    .line 34603085
    .line 34603086
    new-array v8, v8, [Ljava/lang/Object;

    .line 34603087
    .line 34603088
    aput-object v0, v8, v9

    .line 34603089
    .line 34603090
    aput-object v1, v8, v10

    .line 34603091
    .line 34603092
    aput-object v6, v8, v12

    .line 34603093
    .line 34603094
    aput-object v11, v8, v14

    .line 34603095
    .line 34603096
    aput-object v11, v8, v5

    .line 34603097
    .line 34603098
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v5

    .line 34603102
    aput-object v5, v8, v7

    .line 34603103
    .line 34603104
    const/4 v5, 0x6

    .line 34603105
    aput-object v11, v8, v5

    .line 34603106
    .line 34603107
    const-string v5, "7"

    .line 34603108
    .line 34603109
    invoke-static {v8, v11, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v4

    .line 34603113
    if-eq v4, v3, :cond_1

    .line 34603114
    .line 34603115
    check-cast v4, Lio/reactivex/Observable;

    .line 34603116
    .line 34603117
    goto :goto_0

    .line 34603118
    :cond_1
    invoke-virtual {v0, v1, v6, v11, v11}, Ljfi/b;->L(Ljava/lang/String;Ljava/util/List;Lls/o;Lls/o;)Lio/reactivex/Observable;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v4

    .line 34603122
    :goto_0
    new-instance v1, Ljfi/b$b;

    .line 34603123
    .line 34603124
    invoke-direct {v1, v2}, Ljfi/b$b;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v1

    .line 34603131
    new-instance v3, Ljfi/b$c;

    .line 34603132
    .line 34603133
    invoke-direct {v3, v2}, Ljfi/b$c;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v1

    .line 34603140
    sget-object v2, Ljfi/b$d;->b:Ljfi/b$d;

    .line 34603141
    .line 34603142
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v1

    .line 34603146
    const-string v2, "user: User,\n  ): Observa\u2026eRemoved) 2 else 0)\n    }"

    .line 34603147
    .line 34603148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603149
    .line 34603150
    .line 34603151
    return-object v1
.end method
