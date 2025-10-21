.class public final Lcom/example/tuna_message/core/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxui/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/tuna_message/core/c$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/example/tuna_message/core/c$a;


# instance fields
.field public final a:Lfek/a;

.field public b:Lcom/example/tuna_message/core/TunaMsgBizContext;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfe/r;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfe/r;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lge/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/tuna_message/core/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/tuna_message/core/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/example/tuna_message/core/c;->g:Lcom/example/tuna_message/core/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lfek/a;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/example/tuna_message/core/c;->a:Lfek/a;

    .line 262153
    .line 262154
    const/4 v0, 0x2

    .line 262155
    new-array v1, v0, [Lkotlin/Pair;

    .line 262156
    .line 262157
    new-instance v2, Lfe/y;

    .line 262158
    .line 262159
    invoke-direct {v2}, Lfe/y;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v3, "clickItem"

    .line 262163
    .line 262164
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    const/4 v3, 0x0

    .line 262169
    aput-object v2, v1, v3

    .line 262170
    .line 262171
    new-instance v2, Lfe/s;

    .line 262172
    .line 262173
    invoke-direct {v2}, Lfe/s;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v4, "clickItemButton"

    .line 262177
    .line 262178
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    const/4 v4, 0x1

    .line 262183
    aput-object v2, v1, v4

    .line 262184
    .line 262185
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    iput-object v1, p0, Lcom/example/tuna_message/core/c;->c:Ljava/util/Map;

    .line 262190
    .line 262191
    new-array v0, v0, [Lkotlin/Pair;

    .line 262192
    .line 262193
    new-instance v1, Lfe/q;

    .line 262194
    .line 262195
    invoke-direct {v1}, Lfe/q;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    const-string v2, "submitClue"

    .line 262199
    .line 262200
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    aput-object v1, v0, v3

    .line 262205
    .line 262206
    new-instance v1, Lfe/m;

    .line 262207
    .line 262208
    invoke-direct {v1}, Lfe/m;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    const-string v2, "changePhone"

    .line 262212
    .line 262213
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    aput-object v1, v0, v4

    .line 262218
    .line 262219
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    iput-object v0, p0, Lcom/example/tuna_message/core/c;->d:Ljava/util/Map;

    .line 262224
    .line 262225
    new-instance v0, Lge/a;

    .line 262226
    .line 262227
    invoke-direct {v0}, Lge/a;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    iput-object v0, p0, Lcom/example/tuna_message/core/c;->f:Lge/a;

    .line 262231
    .line 262232
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[B)Z
    .locals 8

    .line 38141952
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 38141953
    .line 38141954
    const-string v1, "TunaMessageHandlerDelegateImpl"

    .line 38141955
    .line 38141956
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    new-instance v1, Lee/b;

    .line 38141961
    .line 38141962
    invoke-direct {v1, p1}, Lee/b;-><init>(Ljava/lang/String;)V

    .line 38141963
    .line 38141964
    .line 38141965
    invoke-static {v0, v1}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 38141966
    .line 38141967
    .line 38141968
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object v3

    .line 38141972
    if-eqz v3, :cond_7

    .line 38141973
    .line 38141974
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 38141975
    .line 38141976
    .line 38141977
    move-result-object p1

    .line 38141978
    const/4 v0, 0x0

    .line 38141979
    if-eqz p1, :cond_4

    .line 38141980
    .line 38141981
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 38141982
    .line 38141983
    .line 38141984
    move-result v1

    .line 38141985
    const v2, -0x583a959a

    .line 38141986
    .line 38141987
    .line 38141988
    if-eq v1, v2, :cond_2

    .line 38141989
    .line 38141990
    const v2, 0x30264476

    .line 38141991
    .line 38141992
    .line 38141993
    if-eq v1, v2, :cond_0

    .line 38141994
    .line 38141995
    goto :goto_0

    .line 38141996
    :cond_0
    const-string v1, "messageCommodityRecommend"

    .line 38141997
    .line 38141998
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38141999
    .line 38142000
    .line 38142001
    move-result p1

    .line 38142002
    if-nez p1, :cond_1

    .line 38142003
    .line 38142004
    goto :goto_0

    .line 38142005
    :cond_1
    iget-object p1, p0, Lcom/example/tuna_message/core/c;->c:Ljava/util/Map;

    .line 38142006
    .line 38142007
    goto :goto_1

    .line 38142008
    :cond_2
    const-string v1, "commodityDirectReserve"

    .line 38142009
    .line 38142010
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38142011
    .line 38142012
    .line 38142013
    move-result p1

    .line 38142014
    if-nez p1, :cond_3

    .line 38142015
    .line 38142016
    goto :goto_0

    .line 38142017
    :cond_3
    iget-object p1, p0, Lcom/example/tuna_message/core/c;->d:Ljava/util/Map;

    .line 38142018
    .line 38142019
    goto :goto_1

    .line 38142020
    :cond_4
    :goto_0
    move-object p1, v0

    .line 38142021
    :goto_1
    if-eqz p1, :cond_5

    .line 38142022
    .line 38142023
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 38142024
    .line 38142025
    .line 38142026
    move-result-object v1

    .line 38142027
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38142028
    .line 38142029
    .line 38142030
    move-result-object p1

    .line 38142031
    check-cast p1, Lfe/r;

    .line 38142032
    .line 38142033
    move-object v2, p1

    .line 38142034
    goto :goto_2

    .line 38142035
    :cond_5
    move-object v2, v0

    .line 38142036
    :goto_2
    if-eqz v2, :cond_6

    .line 38142037
    .line 38142038
    iget-object v5, p0, Lcom/example/tuna_message/core/c;->a:Lfek/a;

    .line 38142039
    .line 38142040
    iget-object v6, p0, Lcom/example/tuna_message/core/c;->e:Ljava/lang/ref/WeakReference;

    .line 38142041
    .line 38142042
    iget-object v7, p0, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 38142043
    .line 38142044
    move-object v4, p2

    .line 38142045
    invoke-interface/range {v2 .. v7}, Lfe/r;->a(Landroid/net/Uri;[BLfek/a;Ljava/lang/ref/WeakReference;Lcom/example/tuna_message/core/TunaMsgBizContext;)Z

    .line 38142046
    .line 38142047
    .line 38142048
    move-result p1

    .line 38142049
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38142050
    .line 38142051
    .line 38142052
    move-result-object v0

    .line 38142053
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38142054
    .line 38142055
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38142056
    .line 38142057
    .line 38142058
    move-result p1

    .line 38142059
    if-eqz p1, :cond_7

    .line 38142060
    .line 38142061
    const/4 p1, 0x1

    .line 38142062
    return p1

    .line 38142063
    :cond_7
    const/4 p1, 0x0

    .line 38142064
    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 20

    .line 104333312
    move-object/from16 v1, p0

    .line 104333313
    .line 104333314
    move-object/from16 v2, p1

    .line 104333315
    .line 104333316
    move-object/from16 v0, p2

    .line 104333317
    .line 104333318
    move-object/from16 v3, p6

    .line 104333319
    .line 104333320
    iget-object v4, v1, Lcom/example/tuna_message/core/c;->f:Lge/a;

    .line 104333321
    .line 104333322
    iget-boolean v4, v4, Lge/a;->b:Z

    .line 104333323
    .line 104333324
    if-nez v4, :cond_0

    .line 104333325
    .line 104333326
    goto :goto_0

    .line 104333327
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104333328
    .line 104333329
    .line 104333330
    move-result-object v4

    .line 104333331
    const-string v5, "targetId"

    .line 104333332
    .line 104333333
    move-object/from16 v6, p4

    .line 104333334
    .line 104333335
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333336
    .line 104333337
    .line 104333338
    const-string v5, "subbizContext"

    .line 104333339
    .line 104333340
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333341
    .line 104333342
    .line 104333343
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104333344
    .line 104333345
    .line 104333346
    move-result-object v4

    .line 104333347
    const/16 v5, 0xa

    .line 104333348
    .line 104333349
    const-string v6, "TUNA_CHAT_CLUE_ENTRANCE"

    .line 104333350
    .line 104333351
    invoke-static {v6, v4, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 104333352
    .line 104333353
    .line 104333354
    :goto_0
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 104333355
    .line 104333356
    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 104333357
    .line 104333358
    .line 104333359
    iput-object v4, v1, Lcom/example/tuna_message/core/c;->e:Ljava/lang/ref/WeakReference;

    .line 104333360
    .line 104333361
    if-eqz v0, :cond_1

    .line 104333362
    .line 104333363
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 104333364
    .line 104333365
    .line 104333366
    move-result-object v4

    .line 104333367
    if-eqz v4, :cond_1

    .line 104333368
    .line 104333369
    new-instance v5, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$addLifecycleObserver$1;

    .line 104333370
    .line 104333371
    invoke-direct {v5, v0, v1}, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$addLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/example/tuna_message/core/c;)V

    .line 104333372
    .line 104333373
    .line 104333374
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 104333375
    .line 104333376
    .line 104333377
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 104333378
    .line 104333379
    const-class v4, Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 104333380
    .line 104333381
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 104333382
    .line 104333383
    .line 104333384
    move-result-object v0

    .line 104333385
    check-cast v0, Lcom/example/tuna_message/core/TunaMsgBizContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104333386
    .line 104333387
    goto :goto_1

    .line 104333388
    :catch_0
    move-exception v0

    .line 104333389
    sget-object v4, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 104333390
    .line 104333391
    const-string v5, "TunaMessageHandlerDelegateImpl"

    .line 104333392
    .line 104333393
    invoke-interface {v4, v5}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 104333394
    .line 104333395
    .line 104333396
    move-result-object v4

    .line 104333397
    new-instance v5, Lee/a;

    .line 104333398
    .line 104333399
    invoke-direct {v5, v3}, Lee/a;-><init>(Ljava/lang/String;)V

    .line 104333400
    .line 104333401
    .line 104333402
    invoke-static {v4, v5, v0}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 104333403
    .line 104333404
    .line 104333405
    new-instance v0, Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 104333406
    .line 104333407
    const/4 v7, 0x0

    .line 104333408
    const/4 v8, 0x0

    .line 104333409
    const/4 v9, 0x0

    .line 104333410
    const/4 v10, 0x0

    .line 104333411
    const/4 v11, 0x0

    .line 104333412
    const/4 v12, 0x0

    .line 104333413
    const/4 v13, 0x0

    .line 104333414
    const/4 v14, 0x0

    .line 104333415
    const/4 v15, 0x0

    .line 104333416
    const/16 v16, 0x0

    .line 104333417
    .line 104333418
    const/16 v17, 0x0

    .line 104333419
    .line 104333420
    const/16 v18, 0x7ff

    .line 104333421
    .line 104333422
    const/16 v19, 0x0

    .line 104333423
    .line 104333424
    move-object v6, v0

    .line 104333425
    invoke-direct/range {v6 .. v19}, Lcom/example/tuna_message/core/TunaMsgBizContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 104333426
    .line 104333427
    .line 104333428
    :goto_1
    iput-object v0, v1, Lcom/example/tuna_message/core/c;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 104333429
    .line 104333430
    const-string v4, "parseClueContext"

    .line 104333431
    .line 104333432
    const/4 v5, 0x1

    .line 104333433
    if-eqz v3, :cond_3

    .line 104333434
    .line 104333435
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 104333436
    .line 104333437
    .line 104333438
    move-result v0

    .line 104333439
    if-nez v0, :cond_2

    .line 104333440
    .line 104333441
    goto :goto_2

    .line 104333442
    :cond_2
    const/4 v0, 0x0

    .line 104333443
    goto :goto_3

    .line 104333444
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 104333445
    :goto_3
    if-eqz v0, :cond_4

    .line 104333446
    .line 104333447
    goto :goto_4

    .line 104333448
    :cond_4
    :try_start_1
    invoke-static/range {p6 .. p6}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 104333449
    .line 104333450
    .line 104333451
    move-result-object v0

    .line 104333452
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 104333453
    .line 104333454
    .line 104333455
    move-result-object v0

    .line 104333456
    const-string v3, "clueCallBackContext"

    .line 104333457
    .line 104333458
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 104333459
    .line 104333460
    .line 104333461
    move-result-object v0

    .line 104333462
    if-eqz v0, :cond_5

    .line 104333463
    .line 104333464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104333465
    .line 104333466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333467
    .line 104333468
    .line 104333469
    const-string v6, "/rest/n/ad/business/leads/guest/clue/submit?"

    .line 104333470
    .line 104333471
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333472
    .line 104333473
    .line 104333474
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 104333475
    .line 104333476
    .line 104333477
    move-result-object v0

    .line 104333478
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333479
    .line 104333480
    .line 104333481
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333482
    .line 104333483
    .line 104333484
    move-result-object v0

    .line 104333485
    const v3, -0x471c2ac4

    .line 104333486
    .line 104333487
    .line 104333488
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104333489
    .line 104333490
    .line 104333491
    move-result-object v3

    .line 104333492
    check-cast v3, Lje/a;

    .line 104333493
    .line 104333494
    invoke-interface {v3, v0}, Lje/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 104333495
    .line 104333496
    .line 104333497
    move-result-object v0

    .line 104333498
    new-instance v3, Lee/c;

    .line 104333499
    .line 104333500
    invoke-direct {v3, v2}, Lee/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 104333501
    .line 104333502
    .line 104333503
    sget-object v2, Lee/d;->b:Lee/d;

    .line 104333504
    .line 104333505
    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104333506
    .line 104333507
    .line 104333508
    move-result-object v0

    .line 104333509
    iget-object v2, v1, Lcom/example/tuna_message/core/c;->a:Lfek/a;

    .line 104333510
    .line 104333511
    invoke-virtual {v2, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 104333512
    .line 104333513
    .line 104333514
    goto :goto_4

    .line 104333515
    :cond_5
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_CHAT_CLUE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 104333516
    .line 104333517
    invoke-interface {v0, v4}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 104333518
    .line 104333519
    .line 104333520
    move-result-object v0

    .line 104333521
    sget-object v2, Lcom/example/tuna_message/core/a;->b:Lcom/example/tuna_message/core/a;

    .line 104333522
    .line 104333523
    invoke-static {v0, v2}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104333524
    .line 104333525
    .line 104333526
    goto :goto_4

    .line 104333527
    :catch_1
    move-exception v0

    .line 104333528
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_CHAT_CLUE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 104333529
    .line 104333530
    invoke-interface {v2, v4}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 104333531
    .line 104333532
    .line 104333533
    move-result-object v2

    .line 104333534
    sget-object v3, Lcom/example/tuna_message/core/b;->b:Lcom/example/tuna_message/core/b;

    .line 104333535
    .line 104333536
    invoke-static {v2, v3, v0}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 104333537
    .line 104333538
    .line 104333539
    :goto_4
    const/4 v0, 0x0

    .line 104333540
    invoke-static {v0, v5, v0}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 104333541
    .line 104333542
    .line 104333543
    move-result-object v2

    .line 104333544
    invoke-static {v2}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 104333545
    .line 104333546
    .line 104333547
    move-result-object v2

    .line 104333548
    new-instance v3, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;

    .line 104333549
    .line 104333550
    invoke-direct {v3, v1, v0}, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;-><init>(Lcom/example/tuna_message/core/c;Ldfk/c;)V

    .line 104333551
    .line 104333552
    .line 104333553
    const/4 v4, 0x0

    .line 104333554
    const/4 v5, 0x3

    .line 104333555
    const/4 v6, 0x0

    .line 104333556
    move-object/from16 p1, v2

    .line 104333557
    .line 104333558
    move-object/from16 p2, v0

    .line 104333559
    .line 104333560
    move-object/from16 p3, v4

    .line 104333561
    .line 104333562
    move-object/from16 p4, v3

    .line 104333563
    .line 104333564
    move/from16 p5, v5

    .line 104333565
    .line 104333566
    move-object/from16 p6, v6

    .line 104333567
    .line 104333568
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 104333569
    .line 104333570
    .line 104333571
    return-void
.end method
