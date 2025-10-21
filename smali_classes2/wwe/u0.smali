.class public final Lwwe/u0;
.super Lhkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/u0$a;,
        Lwwe/u0$b;,
        Lwwe/u0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/d<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lwwe/u0$a;


# instance fields
.field public m:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final n:Lwwe/u0$b;

.field public final o:Lwwe/u0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwwe/u0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwwe/u0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwwe/u0;->p:Lwwe/u0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lhkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lwwe/u0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lwwe/u0$b;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lwwe/u0$b;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lwwe/u0;->n:Lwwe/u0$b;

    .line 786452
    .line 786453
    new-instance v0, Lwwe/u0$c;

    .line 786454
    .line 786455
    new-instance v1, Lwwe/t0;

    .line 786456
    .line 786457
    invoke-direct {v1, p0}, Lwwe/t0;-><init>(Lwwe/u0;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-direct {v0, v1}, Lwwe/u0$c;-><init>(Lqfk/l;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lwwe/u0;->o:Lwwe/u0$c;

    .line 786464
    .line 786465
    return-void
.end method


# virtual methods
.method public final A(Lqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwwe/u0;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v2, Lwwe/u0$g;

    .line 17235980
    .line 17235981
    invoke-direct {v2, p1, p0}, Lwwe/u0$g;-><init>(Lqfk/a;Lwwe/u0;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-wide/16 v3, 0x0

    .line 17235985
    .line 17235986
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public final B(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 12

    .line 34996224
    const-class v0, Lwwe/u0;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v2, p0, Lwwe/u0;->m:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996236
    .line 34996237
    const/4 v3, 0x0

    .line 34996238
    const/4 v4, 0x1

    .line 34996239
    if-eqz v2, :cond_1

    .line 34996240
    .line 34996241
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 34996242
    .line 34996243
    .line 34996244
    move-result v2

    .line 34996245
    if-ne v2, v4, :cond_1

    .line 34996246
    .line 34996247
    const/4 v3, 0x1

    .line 34996248
    :cond_1
    const-string v2, "PlcFeedbackCardComponent"

    .line 34996249
    .line 34996250
    if-eqz v3, :cond_2

    .line 34996251
    .line 34996252
    const-string p1, "in profile small window, nothing to do!"

    .line 34996253
    .line 34996254
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996255
    .line 34996256
    .line 34996257
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996258
    .line 34996259
    .line 34996260
    return-void

    .line 34996261
    :cond_2
    sget-object v3, Lyse/u;->a:Lyse/u;

    .line 34996262
    .line 34996263
    const-class v5, Lyse/d;

    .line 34996264
    .line 34996265
    invoke-virtual {v3, v5}, Lyse/u;->h(Ljava/lang/Class;)Lvse/s;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object v3

    .line 34996269
    move-object v10, v3

    .line 34996270
    check-cast v10, Lyse/d;

    .line 34996271
    .line 34996272
    if-nez v10, :cond_3

    .line 34996273
    .line 34996274
    const-string p1, "cache sp is null or slide vm is null!"

    .line 34996275
    .line 34996276
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996280
    .line 34996281
    .line 34996282
    return-void

    .line 34996283
    :cond_3
    invoke-interface {v10}, Lyse/d;->j()Ljava/util/Map;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v3

    .line 34996287
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v5

    .line 34996291
    if-eqz v5, :cond_4

    .line 34996292
    .line 34996293
    const-string p1, "card cache is empty!"

    .line 34996294
    .line 34996295
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996296
    .line 34996297
    .line 34996298
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996299
    .line 34996300
    .line 34996301
    return-void

    .line 34996302
    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v3

    .line 34996306
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v3

    .line 34996310
    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34996311
    .line 34996312
    .line 34996313
    move-result v5

    .line 34996314
    if-eqz v5, :cond_b

    .line 34996315
    .line 34996316
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v5

    .line 34996320
    check-cast v5, Ljava/util/Map$Entry;

    .line 34996321
    .line 34996322
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 34996323
    .line 34996324
    .line 34996325
    move-result v6

    .line 34996326
    if-gez v6, :cond_6

    .line 34996327
    .line 34996328
    const-string p1, "cur pos is invalid!"

    .line 34996329
    .line 34996330
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996331
    .line 34996332
    .line 34996333
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996334
    .line 34996335
    .line 34996336
    return-void

    .line 34996337
    :cond_6
    new-instance v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996338
    .line 34996339
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v7

    .line 34996343
    check-cast v7, Lyse/a;

    .line 34996344
    .line 34996345
    iget-object v7, v7, Lyse/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996346
    .line 34996347
    invoke-direct {v9, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34996348
    .line 34996349
    .line 34996350
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34996351
    .line 34996352
    .line 34996353
    move-result-object v7

    .line 34996354
    check-cast v7, Lyse/a;

    .line 34996355
    .line 34996356
    iget-boolean v7, v7, Lyse/a;->b:Z

    .line 34996357
    .line 34996358
    if-eqz v7, :cond_7

    .line 34996359
    .line 34996360
    const-string v5, "plc card exposed! not deleted"

    .line 34996361
    .line 34996362
    invoke-static {v2, v5}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996363
    .line 34996364
    .line 34996365
    goto :goto_0

    .line 34996366
    :cond_7
    invoke-virtual {p2, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 34996367
    .line 34996368
    .line 34996369
    move-result v7

    .line 34996370
    invoke-virtual {p2, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 34996371
    .line 34996372
    .line 34996373
    move-result v7

    .line 34996374
    if-ge v7, v4, :cond_8

    .line 34996375
    .line 34996376
    const-string v5, "plc card pos is invalid!"

    .line 34996377
    .line 34996378
    invoke-static {v2, v5}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996379
    .line 34996380
    .line 34996381
    goto :goto_0

    .line 34996382
    :cond_8
    add-int/lit8 v8, v7, -0x1

    .line 34996383
    .line 34996384
    invoke-virtual {p2, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v8

    .line 34996388
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v5

    .line 34996392
    move-object v11, v5

    .line 34996393
    check-cast v11, Ljava/lang/String;

    .line 34996394
    .line 34996395
    if-eqz v8, :cond_9

    .line 34996396
    .line 34996397
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996398
    .line 34996399
    .line 34996400
    move-result-object v5

    .line 34996401
    goto :goto_1

    .line 34996402
    :cond_9
    const/4 v5, 0x0

    .line 34996403
    :goto_1
    invoke-static {v5, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996404
    .line 34996405
    .line 34996406
    move-result v5

    .line 34996407
    if-nez v5, :cond_a

    .line 34996408
    .line 34996409
    new-instance v2, Lwwe/r0;

    .line 34996410
    .line 34996411
    move-object v5, v2

    .line 34996412
    move-object v6, p1

    .line 34996413
    move-object v7, v11

    .line 34996414
    move-object v8, p2

    .line 34996415
    invoke-direct/range {v5 .. v10}, Lwwe/r0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Lyse/d;)V

    .line 34996416
    .line 34996417
    .line 34996418
    invoke-virtual {p0, v2}, Lwwe/u0;->A(Lqfk/a;)V

    .line 34996419
    .line 34996420
    .line 34996421
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996422
    .line 34996423
    .line 34996424
    return-void

    .line 34996425
    :cond_a
    if-le v6, v7, :cond_5

    .line 34996426
    .line 34996427
    new-instance v2, Lwwe/s0;

    .line 34996428
    .line 34996429
    move-object v5, v2

    .line 34996430
    move-object v6, p1

    .line 34996431
    move-object v7, v11

    .line 34996432
    move-object v8, p2

    .line 34996433
    invoke-direct/range {v5 .. v10}, Lwwe/s0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Lyse/d;)V

    .line 34996434
    .line 34996435
    .line 34996436
    invoke-virtual {p0, v2}, Lwwe/u0;->A(Lqfk/a;)V

    .line 34996437
    .line 34996438
    .line 34996439
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996440
    .line 34996441
    .line 34996442
    return-void

    .line 34996443
    :cond_b
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996444
    .line 34996445
    .line 34996446
    return-void
.end method

.method public e()V
    .locals 6

    .line 1835008
    const-class v0, Lwwe/u0;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Lhkb/c;->e()V

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-static {}, Lete/c;->e()Lls/x;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v2

    .line 1835026
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v2

    .line 1835030
    const-string v3, "disablePlcFeedback.get()"

    .line 1835031
    .line 1835032
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    check-cast v2, Ljava/lang/Boolean;

    .line 1835036
    .line 1835037
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v2

    .line 1835041
    if-eqz v2, :cond_1

    .line 1835042
    .line 1835043
    const-string v2, "PLC\u53cd\u9988\u5361\u4e0d\u63d2\u5165\uff1a\u515c\u5e95\u5f00\u5173\u542f\u7528"

    .line 1835044
    .line 1835045
    invoke-static {v2}, Lite/a;->a(Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835049
    .line 1835050
    .line 1835051
    return-void

    .line 1835052
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    check-cast v2, Lmwe/k;

    .line 1835057
    .line 1835058
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 1835059
    .line 1835060
    if-eqz v2, :cond_2

    .line 1835061
    .line 1835062
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 1835063
    .line 1835064
    if-eqz v2, :cond_2

    .line 1835065
    .line 1835066
    iget-object v3, p0, Lwwe/u0;->o:Lwwe/u0$c;

    .line 1835067
    .line 1835068
    invoke-virtual {v2, v3}, Lwx7/u;->q(La1g/c;)V

    .line 1835069
    .line 1835070
    .line 1835071
    :cond_2
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v2

    .line 1835075
    check-cast v2, Lmwe/k;

    .line 1835076
    .line 1835077
    invoke-virtual {v2}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v2

    .line 1835081
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v3

    .line 1835085
    check-cast v3, Lmwe/k;

    .line 1835086
    .line 1835087
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835088
    .line 1835089
    invoke-static {v2, v3}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v2

    .line 1835093
    if-eqz v2, :cond_3

    .line 1835094
    .line 1835095
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    return-void

    .line 1835099
    :cond_3
    const/4 v2, 0x0

    .line 1835100
    const-string v3, "test_plc_feedback_common_card_mock"

    .line 1835101
    .line 1835102
    invoke-static {v3, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v2

    .line 1835106
    if-nez v2, :cond_4

    .line 1835107
    .line 1835108
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v2

    .line 1835112
    check-cast v2, Lmwe/k;

    .line 1835113
    .line 1835114
    invoke-virtual {v2}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v2

    .line 1835118
    invoke-static {v2}, Lxc7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v2

    .line 1835122
    if-nez v2, :cond_4

    .line 1835123
    .line 1835124
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    return-void

    .line 1835128
    :cond_4
    iget-object v2, p0, Lwwe/u0;->m:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835129
    .line 1835130
    if-nez v2, :cond_5

    .line 1835131
    .line 1835132
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    return-void

    .line 1835136
    :cond_5
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v3

    .line 1835140
    check-cast v3, Lmwe/k;

    .line 1835141
    .line 1835142
    invoke-virtual {v3}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v3

    .line 1835146
    if-nez v3, :cond_6

    .line 1835147
    .line 1835148
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    return-void

    .line 1835152
    :cond_6
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v4

    .line 1835156
    check-cast v4, Lmwe/k;

    .line 1835157
    .line 1835158
    iget-object v4, v4, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835159
    .line 1835160
    iget v4, v4, Lfca/a;->mSource:I

    .line 1835161
    .line 1835162
    const/16 v5, 0x5a

    .line 1835163
    .line 1835164
    if-eq v5, v4, :cond_7

    .line 1835165
    .line 1835166
    const/16 v5, 0x52

    .line 1835167
    .line 1835168
    if-eq v5, v4, :cond_7

    .line 1835169
    .line 1835170
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    return-void

    .line 1835174
    :cond_7
    new-instance v4, Lwwe/q0;

    .line 1835175
    .line 1835176
    invoke-direct {v4, p0, v3, v2}, Lwwe/q0;-><init>(Lwwe/u0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-static {v4}, Lqd7/e;->d(Lqfk/a;)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    return-void
.end method

.method public g()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/u0;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lhkb/c;->g()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v2

    .line 786450
    check-cast v2, Lmwe/k;

    .line 786451
    .line 786452
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 786453
    .line 786454
    if-eqz v2, :cond_1

    .line 786455
    .line 786456
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 786457
    .line 786458
    if-eqz v2, :cond_1

    .line 786459
    .line 786460
    iget-object v3, p0, Lwwe/u0;->o:Lwwe/u0$c;

    .line 786461
    .line 786462
    invoke-virtual {v2, v3}, Lwx7/u;->K(La1g/c;)V

    .line 786463
    .line 786464
    .line 786465
    :cond_1
    iget-object v2, p0, Lwwe/u0;->o:Lwwe/u0$c;

    .line 786466
    .line 786467
    const/high16 v3, -0x40800000    # -1.0f

    .line 786468
    .line 786469
    iput v3, v2, Lwwe/u0$c;->b:F

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public h()V
    .locals 7

    .line 1835008
    const-class v0, Lwwe/u0;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Lete/c;->e()Lls/x;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v2

    .line 1835023
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    const-string v3, "disablePlcFeedback.get()"

    .line 1835028
    .line 1835029
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835030
    .line 1835031
    .line 1835032
    check-cast v2, Ljava/lang/Boolean;

    .line 1835033
    .line 1835034
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v2

    .line 1835038
    if-eqz v2, :cond_1

    .line 1835039
    .line 1835040
    const-string v2, "PLC\u53cd\u9988\u5361\u4e0d\u63d2\u5165\uff1a\u515c\u5e95\u5f00\u5173\u542f\u7528"

    .line 1835041
    .line 1835042
    invoke-static {v2}, Lite/a;->a(Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    return-void

    .line 1835049
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v2

    .line 1835053
    check-cast v2, Lmwe/k;

    .line 1835054
    .line 1835055
    invoke-virtual {v2}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v2

    .line 1835059
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v3

    .line 1835063
    check-cast v3, Lmwe/k;

    .line 1835064
    .line 1835065
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835066
    .line 1835067
    invoke-static {v2, v3}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v2

    .line 1835071
    if-eqz v2, :cond_2

    .line 1835072
    .line 1835073
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    return-void

    .line 1835077
    :cond_2
    const/4 v2, 0x0

    .line 1835078
    const-string v3, "test_plc_feedback_common_card_mock"

    .line 1835079
    .line 1835080
    invoke-static {v3, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v2

    .line 1835084
    if-nez v2, :cond_3

    .line 1835085
    .line 1835086
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v2

    .line 1835090
    check-cast v2, Lmwe/k;

    .line 1835091
    .line 1835092
    invoke-virtual {v2}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v2

    .line 1835096
    invoke-static {v2}, Lxc7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v2

    .line 1835100
    if-nez v2, :cond_3

    .line 1835101
    .line 1835102
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    return-void

    .line 1835106
    :cond_3
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v2

    .line 1835110
    check-cast v2, Lmwe/k;

    .line 1835111
    .line 1835112
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835113
    .line 1835114
    iget v2, v2, Lfca/a;->mSource:I

    .line 1835115
    .line 1835116
    const/16 v3, 0x5a

    .line 1835117
    .line 1835118
    if-eq v3, v2, :cond_4

    .line 1835119
    .line 1835120
    const/16 v3, 0x52

    .line 1835121
    .line 1835122
    if-eq v3, v2, :cond_4

    .line 1835123
    .line 1835124
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    return-void

    .line 1835128
    :cond_4
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v2

    .line 1835132
    check-cast v2, Lmwe/k;

    .line 1835133
    .line 1835134
    iget-object v2, v2, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835135
    .line 1835136
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v2

    .line 1835140
    if-eqz v2, :cond_5

    .line 1835141
    .line 1835142
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v2

    .line 1835146
    iput-object v2, p0, Lwwe/u0;->m:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835147
    .line 1835148
    :cond_5
    iget-object v2, p0, Lwwe/u0;->m:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835149
    .line 1835150
    if-nez v2, :cond_6

    .line 1835151
    .line 1835152
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    return-void

    .line 1835156
    :cond_6
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v3

    .line 1835160
    check-cast v3, Lmwe/k;

    .line 1835161
    .line 1835162
    invoke-virtual {v3}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v3

    .line 1835166
    if-nez v3, :cond_7

    .line 1835167
    .line 1835168
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    return-void

    .line 1835172
    :cond_7
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v4

    .line 1835176
    check-cast v4, Lmwe/k;

    .line 1835177
    .line 1835178
    iget-object v4, v4, Lcw7/a;->e:Lzu7/b;

    .line 1835179
    .line 1835180
    sget-object v5, Lmve/b;->F0:Lzu7/a;

    .line 1835181
    .line 1835182
    const-string v6, "DETAIL_PLC_SHOW_EVENT"

    .line 1835183
    .line 1835184
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-interface {v4, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v4

    .line 1835191
    new-instance v5, Lwwe/u0$d;

    .line 1835192
    .line 1835193
    invoke-direct {v5, p0}, Lwwe/u0$d;-><init>(Lwwe/u0;)V

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v4

    .line 1835200
    new-instance v5, Lwwe/u0$e;

    .line 1835201
    .line 1835202
    invoke-direct {v5, p0}, Lwwe/u0$e;-><init>(Lwwe/u0;)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v4

    .line 1835209
    new-instance v5, Lwwe/u0$f;

    .line 1835210
    .line 1835211
    invoke-direct {v5, p0, v3, v2}, Lwwe/u0$f;-><init>(Lwwe/u0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 1835212
    .line 1835213
    .line 1835214
    const/high16 v2, 0x41200000    # 10.0f

    .line 1835215
    .line 1835216
    const/4 v3, 0x0

    .line 1835217
    const-string v6, "PlcFeedbackCardComponent observe plc show crash!"

    .line 1835218
    .line 1835219
    invoke-static {v2, v6, v3}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v2

    .line 1835223
    invoke-virtual {v4, v5, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "PlcFeedbackCardComponent"

    return-object v0
.end method
