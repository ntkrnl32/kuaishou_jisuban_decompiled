.class public final Lzw7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzw7/a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 2359296
    new-instance v0, Lzw7/a;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Lzw7/a;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lzw7/a;->a:Lzw7/a;

    .line 2359302
    .line 2359303
    const-string v1, "recommend"

    .line 2359304
    .line 2359305
    const-string v2, "cancel_recommend"

    .line 2359306
    .line 2359307
    const-string v3, "favor_author"

    .line 2359308
    .line 2359309
    const-string v4, "download"

    .line 2359310
    .line 2359311
    const-string v5, "watch_later"

    .line 2359312
    .line 2359313
    const-string v6, "listen_video"

    .line 2359314
    .line 2359315
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v0

    .line 2359319
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v0

    .line 2359323
    sput-object v0, Lzw7/a;->b:Ljava/util/List;

    .line 2359324
    .line 2359325
    const/4 v0, 0x5

    .line 2359326
    new-array v0, v0, [Ljava/util/List;

    .line 2359327
    .line 2359328
    const-string v1, "dislike_reason"

    .line 2359329
    .line 2359330
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v1

    .line 2359334
    const/4 v2, 0x0

    .line 2359335
    aput-object v1, v0, v2

    .line 2359336
    .line 2359337
    const-string v3, "wechat"

    .line 2359338
    .line 2359339
    const-string v4, "wechat_moments"

    .line 2359340
    .line 2359341
    const-string v5, "qq_share"

    .line 2359342
    .line 2359343
    const-string v6, "dislike"

    .line 2359344
    .line 2359345
    const-string v7, "report"

    .line 2359346
    .line 2359347
    const-string v8, "friends_reduce"

    .line 2359348
    .line 2359349
    const-string v9, "speed"

    .line 2359350
    .line 2359351
    const-string v10, "picture_search"

    .line 2359352
    .line 2359353
    const-string v11, "screen_clean"

    .line 2359354
    .line 2359355
    const-string v12, "photo_match"

    .line 2359356
    .line 2359357
    const-string v13, "serial_subscribe"

    .line 2359358
    .line 2359359
    const-string v14, "message_locate"

    .line 2359360
    .line 2359361
    const-string v15, "atlasText"

    .line 2359362
    .line 2359363
    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v1

    .line 2359367
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v1

    .line 2359371
    const/4 v2, 0x1

    .line 2359372
    aput-object v1, v0, v2

    .line 2359373
    .line 2359374
    const-string v3, "danmaku_intelligent_switch"

    .line 2359375
    .line 2359376
    const-string v4, "danmaku_setting"

    .line 2359377
    .line 2359378
    const-string v5, "auto_play"

    .line 2359379
    .line 2359380
    const-string v6, "small_window"

    .line 2359381
    .line 2359382
    const-string v7, "background_play"

    .line 2359383
    .line 2359384
    const-string v8, "save_traffic"

    .line 2359385
    .line 2359386
    const-string v9, "promote"

    .line 2359387
    .line 2359388
    const-string v10, "watch_together"

    .line 2359389
    .line 2359390
    const-string v11, "interest_management"

    .line 2359391
    .line 2359392
    const-string v12, "player_setting"

    .line 2359393
    .line 2359394
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v1

    .line 2359398
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v1

    .line 2359402
    const/4 v2, 0x2

    .line 2359403
    aput-object v1, v0, v2

    .line 2359404
    .line 2359405
    const-string v1, "platform_refresh"

    .line 2359406
    .line 2359407
    const-string v2, "introduction"

    .line 2359408
    .line 2359409
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v1

    .line 2359413
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v1

    .line 2359417
    const/4 v2, 0x3

    .line 2359418
    aput-object v1, v0, v2

    .line 2359419
    .line 2359420
    const-string v1, "special_focus"

    .line 2359421
    .line 2359422
    const-string v2, "unfollow"

    .line 2359423
    .line 2359424
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v1

    .line 2359428
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v1

    .line 2359432
    const/4 v2, 0x4

    .line 2359433
    aput-object v1, v0, v2

    .line 2359434
    .line 2359435
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v0

    .line 2359439
    sput-object v0, Lzw7/a;->c:Ljava/util/List;

    .line 2359440
    .line 2359441
    const-string v1, "outside_dislike"

    .line 2359442
    .line 2359443
    const-string v2, "linear_interactive_area"

    .line 2359444
    .line 2359445
    const-string v3, "accessibility_expand"

    .line 2359446
    .line 2359447
    const-string v4, "sound_effect"

    .line 2359448
    .line 2359449
    const-string v5, "global_mute_when_app_start"

    .line 2359450
    .line 2359451
    const-string v6, "platform_refresh"

    .line 2359452
    .line 2359453
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-object v0

    .line 2359457
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2359458
    .line 2359459
    .line 2359460
    move-result-object v0

    .line 2359461
    sput-object v0, Lzw7/a;->d:Ljava/util/List;

    .line 2359462
    .line 2359463
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
