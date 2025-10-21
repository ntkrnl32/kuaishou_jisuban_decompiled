.class public final Lzie/j;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzie/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;",
        "Laje/q;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:Lzie/j$a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzie/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzie/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzie/j;->C:Lzie/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33685504
    const-string v0, "activity"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object v0, Lemb/z2;->x:Lo2a/g;

    .line 33685510
    .line 33685511
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p1, p0, Lzie/j;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lzie/j;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Laje/q;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Laje/q;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Laje/q;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lzie/j;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lzie/j;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance p1, Lzie/j$b;

    .line 18022412
    .line 18022413
    invoke-direct {p1, p0}, Lzie/j$b;-><init>(Lzie/j;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object p1, p0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    const/4 v0, 0x0

    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    const-string p1, "mPhoto"

    .line 18022425
    .line 18022426
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    move-object p1, v0

    .line 18022430
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    if-eqz p1, :cond_2

    .line 18022435
    .line 18022436
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18022437
    .line 18022438
    :cond_2
    if-eqz v0, :cond_4

    .line 18022439
    .line 18022440
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18022441
    .line 18022442
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-lez v0, :cond_4

    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18022452
    .line 18022453
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v1

    .line 18022461
    if-eqz v1, :cond_3

    .line 18022462
    .line 18022463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    check-cast v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18022468
    .line 18022469
    iget-wide v2, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 18022470
    .line 18022471
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v2

    .line 18022475
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserName:Ljava/lang/String;

    .line 18022476
    .line 18022477
    invoke-static {v2, v3}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mAliasName:Ljava/lang/String;

    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    check-cast v0, Laje/q;

    .line 18022489
    .line 18022490
    const-string v1, "it"

    .line 18022491
    .line 18022492
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v0, p1}, Laje/q;->n(Lcom/kuaishou/android/model/mix/CoCreateInfo;)V

    .line 18022496
    .line 18022497
    .line 18022498
    goto :goto_1

    .line 18022499
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022500
    .line 18022501
    .line 18022502
    :goto_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lzie/j;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022422
    .line 18022423
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022426
    .line 18022427
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v2, p0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022433
    .line 18022434
    const-string v3, "callerContext.mFragment"

    .line 18022435
    .line 18022436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v2, p0, Lzie/j;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022440
    .line 18022441
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022442
    .line 18022443
    const/4 v2, 0x0

    .line 18022444
    if-eqz p1, :cond_1

    .line 18022445
    .line 18022446
    iget-object v3, p1, Ltfe/x0;->Lb:Lzie/a;

    .line 18022447
    .line 18022448
    if-eqz v3, :cond_1

    .line 18022449
    .line 18022450
    iget-object v3, v3, Lzie/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    move-object v3, v2

    .line 18022454
    :goto_0
    iput-object v3, p0, Lzie/j;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18022455
    .line 18022456
    if-eqz p1, :cond_2

    .line 18022457
    .line 18022458
    iget-object p1, p1, Ltfe/x0;->Lb:Lzie/a;

    .line 18022459
    .line 18022460
    if-eqz p1, :cond_2

    .line 18022461
    .line 18022462
    iget-object v2, p1, Lzie/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 18022463
    .line 18022464
    :cond_2
    iput-object v2, p0, Lzie/j;->B:Lio/reactivex/subjects/PublishSubject;

    .line 18022465
    .line 18022466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 3

    .line 786432
    const-class v0, Lzie/j;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lmwe/l;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lmwe/l;->k0()Lzu7/b;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sget-object v1, Lmve/b;->m2:Lzu7/a;

    .line 786454
    .line 786455
    const-string v2, "CO_CREATOR_SHOW"

    .line 786456
    .line 786457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786461
    .line 786462
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lzie/j;

    .line 35848199
    .line 35848200
    const-string v4, "1"

    .line 35848201
    .line 35848202
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v4

    .line 35848206
    if-eqz v4, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v4, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->y:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;

    .line 35848215
    .line 35848216
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;->b()Lgkb/a0;

    .line 35848217
    .line 35848218
    .line 35848219
    move-result-object v5

    .line 35848220
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result v5

    .line 35848224
    const-string v6, "SHOW_CO_CREATE_PANEL"

    .line 35848225
    .line 35848226
    const-string v7, "mFragment"

    .line 35848227
    .line 35848228
    const-string v8, "null cannot be cast to non-null type kotlin.Int"

    .line 35848229
    .line 35848230
    const/4 v9, 0x0

    .line 35848231
    const-string v10, "mPhoto"

    .line 35848232
    .line 35848233
    if-eqz v5, :cond_b

    .line 35848234
    .line 35848235
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848236
    .line 35848237
    .line 35848238
    move-object v1, v2

    .line 35848239
    check-cast v1, Ljava/lang/Integer;

    .line 35848240
    .line 35848241
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848242
    .line 35848243
    .line 35848244
    move-result v1

    .line 35848245
    const-string v2, "4"

    .line 35848246
    .line 35848247
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848248
    .line 35848249
    .line 35848250
    move-result v2

    .line 35848251
    if-eqz v2, :cond_1

    .line 35848252
    .line 35848253
    goto/16 :goto_5

    .line 35848254
    .line 35848255
    :cond_1
    const-string v2, "8"

    .line 35848256
    .line 35848257
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848258
    .line 35848259
    .line 35848260
    move-result v2

    .line 35848261
    if-eqz v2, :cond_2

    .line 35848262
    .line 35848263
    goto :goto_0

    .line 35848264
    :cond_2
    iget-object v2, v0, Lzie/j;->B:Lio/reactivex/subjects/PublishSubject;

    .line 35848265
    .line 35848266
    if-eqz v2, :cond_3

    .line 35848267
    .line 35848268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v4

    .line 35848272
    invoke-virtual {v2, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35848273
    .line 35848274
    .line 35848275
    :cond_3
    :goto_0
    sget-object v2, Lzie/j;->C:Lzie/j$a;

    .line 35848276
    .line 35848277
    iget-object v4, v0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848278
    .line 35848279
    if-nez v4, :cond_4

    .line 35848280
    .line 35848281
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848282
    .line 35848283
    .line 35848284
    move-object v4, v9

    .line 35848285
    :cond_4
    iget-object v5, v0, Lzie/j;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848286
    .line 35848287
    if-nez v5, :cond_5

    .line 35848288
    .line 35848289
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848290
    .line 35848291
    .line 35848292
    move-object v5, v9

    .line 35848293
    :cond_5
    const-string v7, "AUTHOR_HEAD"

    .line 35848294
    .line 35848295
    invoke-virtual {v2, v4, v7, v5, v1}, Lzie/j$a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lkbg/o0;I)V

    .line 35848296
    .line 35848297
    .line 35848298
    iget-object v2, v0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848299
    .line 35848300
    if-nez v2, :cond_6

    .line 35848301
    .line 35848302
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848303
    .line 35848304
    .line 35848305
    move-object v2, v9

    .line 35848306
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 35848307
    .line 35848308
    .line 35848309
    move-result-object v2

    .line 35848310
    if-eqz v2, :cond_18

    .line 35848311
    .line 35848312
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 35848313
    .line 35848314
    if-eqz v2, :cond_18

    .line 35848315
    .line 35848316
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object v2

    .line 35848320
    check-cast v2, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 35848321
    .line 35848322
    if-eqz v2, :cond_18

    .line 35848323
    .line 35848324
    iget-boolean v4, v2, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsLiving:Z

    .line 35848325
    .line 35848326
    if-eqz v4, :cond_8

    .line 35848327
    .line 35848328
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mLiveLink:Ljava/lang/String;

    .line 35848329
    .line 35848330
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848331
    .line 35848332
    .line 35848333
    move-result v4

    .line 35848334
    if-nez v4, :cond_8

    .line 35848335
    .line 35848336
    iget-object v1, v2, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mLiveLink:Ljava/lang/String;

    .line 35848337
    .line 35848338
    const-string v2, "it.mLiveLink"

    .line 35848339
    .line 35848340
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848341
    .line 35848342
    .line 35848343
    const-string v2, "9"

    .line 35848344
    .line 35848345
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848346
    .line 35848347
    .line 35848348
    move-result v2

    .line 35848349
    if-eqz v2, :cond_7

    .line 35848350
    .line 35848351
    goto/16 :goto_5

    .line 35848352
    .line 35848353
    :cond_7
    invoke-static {v1}, Lb19/e;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848354
    .line 35848355
    .line 35848356
    move-result-object v1

    .line 35848357
    const v2, 0x66dce92a

    .line 35848358
    .line 35848359
    .line 35848360
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848361
    .line 35848362
    .line 35848363
    move-result-object v2

    .line 35848364
    check-cast v2, Lrd9/l;

    .line 35848365
    .line 35848366
    iget-object v3, v0, Lzie/j;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848367
    .line 35848368
    invoke-virtual {v2, v3, v1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 35848369
    .line 35848370
    .line 35848371
    move-result-object v1

    .line 35848372
    if-eqz v1, :cond_18

    .line 35848373
    .line 35848374
    iget-object v2, v0, Lzie/j;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848375
    .line 35848376
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 35848377
    .line 35848378
    .line 35848379
    goto/16 :goto_5

    .line 35848380
    .line 35848381
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848382
    .line 35848383
    .line 35848384
    move-result-object v2

    .line 35848385
    check-cast v2, Lmwe/l;

    .line 35848386
    .line 35848387
    invoke-virtual {v2}, Lmwe/l;->k0()Lzu7/b;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object v2

    .line 35848391
    sget-object v3, Lyu7/a;->X:Lzu7/a;

    .line 35848392
    .line 35848393
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848394
    .line 35848395
    .line 35848396
    new-instance v4, Lhv7/d;

    .line 35848397
    .line 35848398
    iget-object v5, v0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848399
    .line 35848400
    if-nez v5, :cond_9

    .line 35848401
    .line 35848402
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848403
    .line 35848404
    .line 35848405
    move-object v5, v9

    .line 35848406
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object v5

    .line 35848410
    if-eqz v5, :cond_a

    .line 35848411
    .line 35848412
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 35848413
    .line 35848414
    if-eqz v5, :cond_a

    .line 35848415
    .line 35848416
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v1

    .line 35848420
    move-object v9, v1

    .line 35848421
    check-cast v9, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 35848422
    .line 35848423
    :cond_a
    invoke-direct {v4, v9}, Lhv7/d;-><init>(Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;)V

    .line 35848424
    .line 35848425
    .line 35848426
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848427
    .line 35848428
    .line 35848429
    goto/16 :goto_5

    .line 35848430
    .line 35848431
    :cond_b
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;->c()Lgkb/a0;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object v5

    .line 35848435
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848436
    .line 35848437
    .line 35848438
    move-result v5

    .line 35848439
    if-eqz v5, :cond_10

    .line 35848440
    .line 35848441
    const-string v1, "5"

    .line 35848442
    .line 35848443
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848444
    .line 35848445
    .line 35848446
    move-result v1

    .line 35848447
    if-eqz v1, :cond_c

    .line 35848448
    .line 35848449
    goto/16 :goto_5

    .line 35848450
    .line 35848451
    :cond_c
    iget-object v1, v0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848452
    .line 35848453
    if-nez v1, :cond_d

    .line 35848454
    .line 35848455
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848456
    .line 35848457
    .line 35848458
    move-object v1, v9

    .line 35848459
    :cond_d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 35848460
    .line 35848461
    .line 35848462
    move-result-object v1

    .line 35848463
    if-eqz v1, :cond_18

    .line 35848464
    .line 35848465
    sget-object v11, Lzie/j;->C:Lzie/j$a;

    .line 35848466
    .line 35848467
    iget-object v1, v0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848468
    .line 35848469
    if-nez v1, :cond_e

    .line 35848470
    .line 35848471
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848472
    .line 35848473
    .line 35848474
    move-object v12, v9

    .line 35848475
    goto :goto_1

    .line 35848476
    :cond_e
    move-object v12, v1

    .line 35848477
    :goto_1
    iget-object v1, v0, Lzie/j;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848478
    .line 35848479
    if-nez v1, :cond_f

    .line 35848480
    .line 35848481
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848482
    .line 35848483
    .line 35848484
    move-object v14, v9

    .line 35848485
    goto :goto_2

    .line 35848486
    :cond_f
    move-object v14, v1

    .line 35848487
    :goto_2
    const/4 v15, 0x0

    .line 35848488
    const/16 v16, 0x8

    .line 35848489
    .line 35848490
    const/16 v17, 0x0

    .line 35848491
    .line 35848492
    const-string v13, "MORE_PANEL"

    .line 35848493
    .line 35848494
    invoke-static/range {v11 .. v17}, Lzie/j$a;->c(Lzie/j$a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lkbg/o0;IILjava/lang/Object;)V

    .line 35848495
    .line 35848496
    .line 35848497
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848498
    .line 35848499
    .line 35848500
    move-result-object v1

    .line 35848501
    check-cast v1, Lmwe/l;

    .line 35848502
    .line 35848503
    invoke-virtual {v1}, Lmwe/l;->k0()Lzu7/b;

    .line 35848504
    .line 35848505
    .line 35848506
    move-result-object v1

    .line 35848507
    sget-object v2, Lyu7/a;->X:Lzu7/a;

    .line 35848508
    .line 35848509
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848510
    .line 35848511
    .line 35848512
    new-instance v3, Lhv7/d;

    .line 35848513
    .line 35848514
    invoke-direct {v3}, Lhv7/d;-><init>()V

    .line 35848515
    .line 35848516
    .line 35848517
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848518
    .line 35848519
    .line 35848520
    goto/16 :goto_5

    .line 35848521
    .line 35848522
    :cond_10
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;->d()Lgkb/a0;

    .line 35848523
    .line 35848524
    .line 35848525
    move-result-object v5

    .line 35848526
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848527
    .line 35848528
    .line 35848529
    move-result v5

    .line 35848530
    if-eqz v5, :cond_13

    .line 35848531
    .line 35848532
    const-string v1, "6"

    .line 35848533
    .line 35848534
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848535
    .line 35848536
    .line 35848537
    move-result v1

    .line 35848538
    if-eqz v1, :cond_11

    .line 35848539
    .line 35848540
    goto :goto_5

    .line 35848541
    :cond_11
    iget-object v1, v0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848542
    .line 35848543
    if-nez v1, :cond_12

    .line 35848544
    .line 35848545
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848546
    .line 35848547
    .line 35848548
    goto :goto_3

    .line 35848549
    :cond_12
    move-object v9, v1

    .line 35848550
    :goto_3
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 35848551
    .line 35848552
    .line 35848553
    move-result-object v1

    .line 35848554
    if-eqz v1, :cond_18

    .line 35848555
    .line 35848556
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848557
    .line 35848558
    .line 35848559
    move-result-object v2

    .line 35848560
    check-cast v2, Laje/q;

    .line 35848561
    .line 35848562
    invoke-virtual {v2, v1}, Laje/q;->n(Lcom/kuaishou/android/model/mix/CoCreateInfo;)V

    .line 35848563
    .line 35848564
    .line 35848565
    goto :goto_5

    .line 35848566
    :cond_13
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;->a()Lgkb/a0;

    .line 35848567
    .line 35848568
    .line 35848569
    move-result-object v4

    .line 35848570
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848571
    .line 35848572
    .line 35848573
    move-result v1

    .line 35848574
    if-eqz v1, :cond_18

    .line 35848575
    .line 35848576
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848577
    .line 35848578
    .line 35848579
    move-object v1, v2

    .line 35848580
    check-cast v1, Ljava/lang/Integer;

    .line 35848581
    .line 35848582
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848583
    .line 35848584
    .line 35848585
    move-result v1

    .line 35848586
    const-string v2, "7"

    .line 35848587
    .line 35848588
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848589
    .line 35848590
    .line 35848591
    move-result v2

    .line 35848592
    if-eqz v2, :cond_14

    .line 35848593
    .line 35848594
    goto :goto_5

    .line 35848595
    :cond_14
    iget-object v2, v0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848596
    .line 35848597
    if-nez v2, :cond_15

    .line 35848598
    .line 35848599
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848600
    .line 35848601
    .line 35848602
    move-object v2, v9

    .line 35848603
    :cond_15
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848604
    .line 35848605
    .line 35848606
    move-result-object v2

    .line 35848607
    if-eqz v2, :cond_16

    .line 35848608
    .line 35848609
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848610
    .line 35848611
    .line 35848612
    move-result-object v1

    .line 35848613
    const-string v3, "AD_PHOTO_CO_CREATOR_IMPRESSION_COUNT"

    .line 35848614
    .line 35848615
    invoke-interface {v2, v3, v1}, Lm69/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848616
    .line 35848617
    .line 35848618
    :cond_16
    iget-object v1, v0, Lzie/j;->A:Lio/reactivex/subjects/PublishSubject;

    .line 35848619
    .line 35848620
    if-eqz v1, :cond_18

    .line 35848621
    .line 35848622
    iget-object v2, v0, Lzie/j;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848623
    .line 35848624
    if-nez v2, :cond_17

    .line 35848625
    .line 35848626
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848627
    .line 35848628
    .line 35848629
    goto :goto_4

    .line 35848630
    :cond_17
    move-object v9, v2

    .line 35848631
    :goto_4
    invoke-virtual {v1, v9}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35848632
    .line 35848633
    .line 35848634
    :cond_18
    :goto_5
    return-void
.end method
