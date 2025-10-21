.class public final Lmte/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmte/c$a;
    }
.end annotation


# static fields
.field public static final B:Lmte/c$a;


# instance fields
.field public final A:Landroidx/viewpager/widget/ViewPager$i;

.field public final t:Lal9/v;

.field public u:Lfek/b;

.field public v:Lal9/p;

.field public w:Lal9/c0;

.field public x:Lix7/b;

.field public y:Lix7/h;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmte/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmte/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmte/c;->B:Lmte/c$a;

    return-void
.end method

.method public constructor <init>(Lal9/v;)V
    .locals 1

    .line 17235968
    const-string v0, "pageStateDelegate"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lmte/c;->t:Lal9/v;

    .line 17235977
    .line 17235978
    new-instance p1, Lmte/c$c;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Lmte/c$c;-><init>(Lmte/c;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lmte/c;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lmte/c;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lmte/c;->w:Lal9/c0;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "nofityRecoBubble"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    const/4 v2, 0x1

    .line 786455
    invoke-interface {v0, v2}, Lal9/c0;->f(Z)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lmte/c;->Je()V

    .line 786459
    .line 786460
    .line 786461
    sget-object v0, Lpte/a;->a:Lpte/a;

    .line 786462
    .line 786463
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    const-class v2, Lpte/a;

    .line 786467
    .line 786468
    const-string v3, "2"

    .line 786469
    .line 786470
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    sget-object v0, Lpte/a;->e:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 786480
    .line 786481
    .line 786482
    sput-object v1, Lpte/a;->b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 786483
    .line 786484
    const/4 v0, 0x0

    .line 786485
    sput-boolean v0, Lpte/a;->c:Z

    .line 786486
    .line 786487
    sput-boolean v0, Lpte/a;->d:Z

    .line 786488
    .line 786489
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lmte/c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lmte/c;->y:Lix7/h;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lmte/c;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lix7/h;->Xb(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lmte/c;->u:Lfek/b;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lmte/c;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/Map;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getType()Ljava/lang/Integer;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const-string v2, "material_type"

    .line 18022435
    .line 18022436
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    check-cast v1, Ljava/lang/String;

    .line 18022441
    .line 18022442
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getMaterialId()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    if-eqz p1, :cond_2

    .line 18022447
    .line 18022448
    const-string v1, "material_id"

    .line 18022449
    .line 18022450
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    check-cast p1, Ljava/lang/String;

    .line 18022455
    .line 18022456
    :cond_2
    const-string p1, "bubble_type"

    .line 18022457
    .line 18022458
    const-string v1, "1"

    .line 18022459
    .line 18022460
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    return-object v0
.end method

.method public final Le()Z
    .locals 5

    .line 1376256
    const-class v0, Lmte/c;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lmte/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    if-nez v0, :cond_1

    .line 1376279
    .line 1376280
    return v1

    .line 1376281
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376282
    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376289
    .line 1376290
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v2

    .line 1376294
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v0

    .line 1376298
    if-nez v0, :cond_2

    .line 1376299
    .line 1376300
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376305
    .line 1376306
    const-string v3, "detail_post_bubble"

    .line 1376307
    .line 1376308
    const-string v4, "DetailPostEntranceNotifyRecoBubble invalid qPhoto, is not self work"

    .line 1376309
    .line 1376310
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376311
    .line 1376312
    .line 1376313
    return v1

    .line 1376314
    :cond_2
    iget-object v0, p0, Lmte/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376315
    .line 1376316
    const/4 v2, 0x0

    .line 1376317
    if-eqz v0, :cond_3

    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMagicFaces()Ljava/util/List;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_3
    move-object v0, v2

    .line 1376325
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    if-nez v0, :cond_4

    .line 1376330
    .line 1376331
    goto :goto_1

    .line 1376332
    :cond_4
    iget-object v0, p0, Lmte/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376333
    .line 1376334
    if-eqz v0, :cond_5

    .line 1376335
    .line 1376336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFlashPhotoTemplate()Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v2

    .line 1376340
    :cond_5
    if-eqz v2, :cond_6

    .line 1376341
    .line 1376342
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1376343
    .line 1376344
    const/16 v2, 0x17

    .line 1376345
    .line 1376346
    if-lt v0, v2, :cond_6

    .line 1376347
    .line 1376348
    :goto_1
    const/4 v1, 0x1

    .line 1376349
    :cond_6
    return v1
.end method

.method public final Me()V
    .locals 7

    .line 1835008
    const-class v0, Lmte/c;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lmte/c;->x:Lix7/b;

    .line 1835020
    .line 1835021
    const/4 v2, 0x0

    .line 1835022
    if-eqz v1, :cond_1

    .line 1835023
    .line 1835024
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v1

    .line 1835028
    goto :goto_0

    .line 1835029
    :cond_1
    move-object v1, v2

    .line 1835030
    :goto_0
    iput-object v1, p0, Lmte/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835031
    .line 1835032
    invoke-virtual {p0}, Lmte/c;->Le()Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v1

    .line 1835036
    const-string v3, "detail_post_bubble"

    .line 1835037
    .line 1835038
    const/4 v4, 0x0

    .line 1835039
    if-eqz v1, :cond_e

    .line 1835040
    .line 1835041
    const-string v1, "9"

    .line 1835042
    .line 1835043
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v1

    .line 1835047
    if-eqz v1, :cond_2

    .line 1835048
    .line 1835049
    goto/16 :goto_4

    .line 1835050
    .line 1835051
    :cond_2
    const-string v1, "10"

    .line 1835052
    .line 1835053
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v0

    .line 1835057
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835058
    .line 1835059
    const-string v5, "nofityRecoBubble"

    .line 1835060
    .line 1835061
    if-eq v0, v1, :cond_3

    .line 1835062
    .line 1835063
    check-cast v0, Ljava/lang/Boolean;

    .line 1835064
    .line 1835065
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v0

    .line 1835069
    goto :goto_2

    .line 1835070
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v0

    .line 1835074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835075
    .line 1835076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835077
    .line 1835078
    .line 1835079
    const-string v6, "DetailPostEntranceNotifyRecoBubble canShowBubble priority "

    .line 1835080
    .line 1835081
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835082
    .line 1835083
    .line 1835084
    iget-object v6, p0, Lmte/c;->w:Lal9/c0;

    .line 1835085
    .line 1835086
    if-nez v6, :cond_4

    .line 1835087
    .line 1835088
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    move-object v6, v2

    .line 1835092
    :cond_4
    invoke-interface {v6}, Lal9/c0;->getPriority()I

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v6

    .line 1835096
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v1

    .line 1835103
    new-array v6, v4, [Ljava/lang/Object;

    .line 1835104
    .line 1835105
    invoke-virtual {v0, v3, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835106
    .line 1835107
    .line 1835108
    iget-object v0, p0, Lmte/c;->w:Lal9/c0;

    .line 1835109
    .line 1835110
    if-nez v0, :cond_5

    .line 1835111
    .line 1835112
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    move-object v0, v2

    .line 1835116
    :cond_5
    invoke-interface {v0}, Lal9/c0;->d()I

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v0

    .line 1835120
    if-nez v0, :cond_7

    .line 1835121
    .line 1835122
    iget-object v0, p0, Lmte/c;->t:Lal9/v;

    .line 1835123
    .line 1835124
    invoke-interface {v0}, Lal9/v;->l()Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v0

    .line 1835128
    if-eqz v0, :cond_7

    .line 1835129
    .line 1835130
    sget-object v0, Lmte/c;->B:Lmte/c$a;

    .line 1835131
    .line 1835132
    iget-object v1, p0, Lmte/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835133
    .line 1835134
    if-eqz v1, :cond_6

    .line 1835135
    .line 1835136
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v1

    .line 1835140
    goto :goto_1

    .line 1835141
    :cond_6
    move-object v1, v2

    .line 1835142
    :goto_1
    invoke-virtual {v0, v1}, Lmte/c$a;->a(Ljava/lang/String;)Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v0

    .line 1835146
    if-eqz v0, :cond_7

    .line 1835147
    .line 1835148
    const/4 v0, 0x1

    .line 1835149
    goto :goto_2

    .line 1835150
    :cond_7
    const/4 v0, 0x0

    .line 1835151
    :goto_2
    if-nez v0, :cond_9

    .line 1835152
    .line 1835153
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v0

    .line 1835157
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835158
    .line 1835159
    const-string v4, "DetailPostEntranceNotifyRecoBubble triggerBubbleTask can not show now"

    .line 1835160
    .line 1835161
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835162
    .line 1835163
    .line 1835164
    sget-object v0, Lmte/c;->B:Lmte/c$a;

    .line 1835165
    .line 1835166
    iget-object v1, p0, Lmte/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    if-eqz v1, :cond_8

    .line 1835169
    .line 1835170
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v2

    .line 1835174
    :cond_8
    invoke-virtual {v0, v2}, Lmte/c$a;->a(Ljava/lang/String;)Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v0

    .line 1835178
    if-eqz v0, :cond_f

    .line 1835179
    .line 1835180
    iget-object v0, p0, Lmte/c;->t:Lal9/v;

    .line 1835181
    .line 1835182
    invoke-interface {v0}, Lal9/v;->b()Z

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v0

    .line 1835186
    if-eqz v0, :cond_f

    .line 1835187
    .line 1835188
    sget-object v0, Lpte/a;->a:Lpte/a;

    .line 1835189
    .line 1835190
    iget-object v1, p0, Lmte/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835191
    .line 1835192
    invoke-virtual {v0, v1}, Lpte/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1835197
    .line 1835198
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v0

    .line 1835202
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v1

    .line 1835206
    sget-object v2, Lmte/f;->b:Lmte/f;

    .line 1835207
    .line 1835208
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v0

    .line 1835212
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835213
    .line 1835214
    .line 1835215
    goto :goto_4

    .line 1835216
    :cond_9
    iget-object v0, p0, Lmte/c;->v:Lal9/p;

    .line 1835217
    .line 1835218
    const-string v1, "bubbleManager"

    .line 1835219
    .line 1835220
    if-nez v0, :cond_a

    .line 1835221
    .line 1835222
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    move-object v0, v2

    .line 1835226
    :cond_a
    iget-object v3, p0, Lmte/c;->w:Lal9/c0;

    .line 1835227
    .line 1835228
    if-nez v3, :cond_b

    .line 1835229
    .line 1835230
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835231
    .line 1835232
    .line 1835233
    move-object v3, v2

    .line 1835234
    :cond_b
    invoke-virtual {v0, v3}, Lal9/p;->j(Lal9/c0;)Z

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v0

    .line 1835238
    if-eqz v0, :cond_f

    .line 1835239
    .line 1835240
    iget-object v0, p0, Lmte/c;->w:Lal9/c0;

    .line 1835241
    .line 1835242
    if-nez v0, :cond_c

    .line 1835243
    .line 1835244
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835245
    .line 1835246
    .line 1835247
    move-object v0, v2

    .line 1835248
    :cond_c
    iget-object v3, p0, Lmte/c;->v:Lal9/p;

    .line 1835249
    .line 1835250
    if-nez v3, :cond_d

    .line 1835251
    .line 1835252
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835253
    .line 1835254
    .line 1835255
    goto :goto_3

    .line 1835256
    :cond_d
    move-object v2, v3

    .line 1835257
    :goto_3
    invoke-interface {v0, v2}, Lal9/c0;->j(Lal9/z;)V

    .line 1835258
    .line 1835259
    .line 1835260
    goto :goto_4

    .line 1835261
    :cond_e
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v0

    .line 1835265
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835266
    .line 1835267
    const-string v2, "DetailPostEntranceNotifyRecoBubble onFeedSelected invalid qPhoto"

    .line 1835268
    .line 1835269
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-virtual {p0}, Lmte/c;->Je()V

    .line 1835273
    .line 1835274
    .line 1835275
    :cond_f
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lmte/c;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lal9/p;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject<HomePostBubbleMan\u2026ubbleManager::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lal9/p;

    .line 786455
    .line 786456
    iput-object v0, p0, Lmte/c;->v:Lal9/p;

    .line 786457
    .line 786458
    const-class v0, Lix7/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lix7/b;

    .line 786465
    .line 786466
    iput-object v0, p0, Lmte/c;->x:Lix7/b;

    .line 786467
    .line 786468
    const-class v0, Lix7/h;

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lix7/h;

    .line 786475
    .line 786476
    iput-object v0, p0, Lmte/c;->y:Lix7/h;

    .line 786477
    .line 786478
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lmte/c;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v1, Luwd/l;

    .line 786446
    .line 786447
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    new-instance v1, Lmte/c$b;

    .line 786454
    .line 786455
    invoke-direct {v1, p0}, Lmte/c$b;-><init>(Lmte/c;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786465
    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    :goto_0
    iput-object v0, p0, Lmte/c;->u:Lfek/b;

    .line 786470
    .line 786471
    iget-object v0, p0, Lmte/c;->y:Lix7/h;

    .line 786472
    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    iget-object v1, p0, Lmte/c;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 786476
    .line 786477
    invoke-interface {v0, v1}, Lix7/h;->Pk(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    return-void
.end method

.method public ze()V
    .locals 7

    .line 786432
    const-class v0, Lmte/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "11"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    if-eq v0, v1, :cond_1

    .line 786452
    .line 786453
    check-cast v0, Lal9/c0;

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    iget-object v3, p0, Lmte/c;->t:Lal9/v;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v4

    .line 786462
    const v5, 0x7f090549

    .line 786463
    .line 786464
    .line 786465
    sget-object v6, Lmte/b;->b:Lmte/b;

    .line 786466
    .line 786467
    new-instance v0, Lmte/e;

    .line 786468
    .line 786469
    move-object v1, v0

    .line 786470
    move-object v2, p0

    .line 786471
    invoke-direct/range {v1 .. v6}, Lmte/e;-><init>(Lmte/c;Lal9/v;Landroid/app/Activity;ILqfk/a;)V

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    iput-object v0, p0, Lmte/c;->w:Lal9/c0;

    .line 786475
    .line 786476
    return-void
.end method
