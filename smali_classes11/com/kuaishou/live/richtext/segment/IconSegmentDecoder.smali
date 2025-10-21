.class public Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;,
        Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$HollowTextView;
    }
.end annotation


# static fields
.field public static final h:I

.field public static final i:I

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# instance fields
.field public final a:Lmk5/p;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public f:Lmk5/o;

.field public g:Lnk5/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->h:I

    .line 7
    .line 8
    const/high16 v0, 0x42c80000    # 100.0f

    .line 9
    .line 10
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->i:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->j:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->k:Ljava/util/Map;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lmk5/p;)V
    .locals 6
    .param p1    # Lmk5/p;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lnk5/e;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v2, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 16908296
    .line 16908297
    const-string v3, "1"

    .line 16908298
    .line 16908299
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v2

    .line 16908303
    if-eqz v2, :cond_0

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_0
    new-instance v2, Lnk5/a;

    .line 16908307
    .line 16908308
    invoke-direct {v2}, Lnk5/a;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v2, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->a:Lmk5/p;

    .line 16908314
    .line 16908315
    sget-object p1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;->a:Ljava/lang/ref/SoftReference;

    .line 16908316
    .line 16908317
    const-class p1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 16908318
    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    if-eq p1, v1, :cond_1

    .line 16908325
    .line 16908326
    check-cast p1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    sget-object p1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;->a:Ljava/lang/ref/SoftReference;

    .line 16908330
    .line 16908331
    if-nez p1, :cond_2

    .line 16908332
    .line 16908333
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 16908334
    .line 16908335
    new-instance v4, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 16908336
    .line 16908337
    invoke-direct {v4}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-direct {p1, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    sput-object p1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;->a:Ljava/lang/ref/SoftReference;

    .line 16908344
    .line 16908345
    :cond_2
    sget-object p1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;->a:Ljava/lang/ref/SoftReference;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    check-cast p1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 16908352
    .line 16908353
    if-nez p1, :cond_3

    .line 16908354
    .line 16908355
    new-instance p1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 16908356
    .line 16908357
    invoke-direct {p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    new-instance v4, Ljava/lang/ref/SoftReference;

    .line 16908361
    .line 16908362
    invoke-direct {v4, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 16908363
    .line 16908364
    .line 16908365
    sput-object v4, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;->a:Ljava/lang/ref/SoftReference;

    .line 16908366
    .line 16908367
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->b:Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 16908368
    .line 16908369
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    const/4 v3, 0x0

    .line 16908374
    const-string v4, "SOURCE_LIVE"

    .line 16908375
    .line 16908376
    if-eq p1, v1, :cond_4

    .line 16908377
    .line 16908378
    check-cast p1, Ljava/lang/Boolean;

    .line 16908379
    .line 16908380
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result p1

    .line 16908384
    goto :goto_1

    .line 16908385
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object p1

    .line 16908389
    invoke-virtual {p1, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object p1

    .line 16908393
    const-string v5, "enableFixedRichTextPadding"

    .line 16908394
    .line 16908395
    invoke-interface {p1, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908396
    .line 16908397
    .line 16908398
    move-result p1

    .line 16908399
    :goto_1
    iput-boolean p1, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->c:Z

    .line 16908400
    .line 16908401
    const-string p1, "3"

    .line 16908402
    .line 16908403
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object p1

    .line 16908407
    if-eq p1, v1, :cond_5

    .line 16908408
    .line 16908409
    check-cast p1, Ljava/lang/Boolean;

    .line 16908410
    .line 16908411
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result p1

    .line 16908415
    goto :goto_2

    .line 16908416
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object p1

    .line 16908420
    invoke-virtual {p1, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object p1

    .line 16908424
    const-string v5, "enabelRichTextResourceFromLiveMaterial"

    .line 16908425
    .line 16908426
    invoke-interface {p1, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908427
    .line 16908428
    .line 16908429
    move-result p1

    .line 16908430
    :goto_2
    iput-boolean p1, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->d:Z

    .line 16908431
    .line 16908432
    const-string p1, "5"

    .line 16908433
    .line 16908434
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object p1

    .line 16908438
    if-eq p1, v1, :cond_6

    .line 16908439
    .line 16908440
    check-cast p1, Ljava/lang/Boolean;

    .line 16908441
    .line 16908442
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908443
    .line 16908444
    .line 16908445
    move-result p1

    .line 16908446
    goto :goto_3

    .line 16908447
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object p1

    .line 16908451
    invoke-virtual {p1, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object p1

    .line 16908455
    const/4 v0, 0x1

    .line 16908456
    const-string v1, "enableFixMaterialResourceLoad"

    .line 16908457
    .line 16908458
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908459
    .line 16908460
    .line 16908461
    move-result p1

    .line 16908462
    :goto_3
    iput-boolean p1, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->e:Z

    .line 16908463
    .line 16908464
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 30
    .param p1    # Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20709376
    move-object/from16 v7, p0

    .line 20709377
    .line 20709378
    move-object/from16 v8, p1

    .line 20709379
    .line 20709380
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20709381
    .line 20709382
    const-class v10, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 20709383
    .line 20709384
    const-string v0, "11"

    .line 20709385
    .line 20709386
    invoke-static {v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709387
    .line 20709388
    .line 20709389
    move-result-object v0

    .line 20709390
    if-eq v0, v9, :cond_0

    .line 20709391
    .line 20709392
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709393
    .line 20709394
    return-object v0

    .line 20709395
    :cond_0
    const-string v0, "14"

    .line 20709396
    .line 20709397
    invoke-static {v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709398
    .line 20709399
    .line 20709400
    move-result-object v0

    .line 20709401
    if-eq v0, v9, :cond_1

    .line 20709402
    .line 20709403
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 20709404
    .line 20709405
    :goto_0
    move-object v12, v0

    .line 20709406
    goto/16 :goto_4

    .line 20709407
    .line 20709408
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->d(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Z

    .line 20709409
    .line 20709410
    .line 20709411
    move-result v0

    .line 20709412
    if-eqz v0, :cond_8

    .line 20709413
    .line 20709414
    iget-object v0, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 20709415
    .line 20709416
    iget-object v1, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20709417
    .line 20709418
    const-string v2, "16"

    .line 20709419
    .line 20709420
    invoke-static {v0, v1, v7, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709421
    .line 20709422
    .line 20709423
    move-result-object v2

    .line 20709424
    if-eq v2, v9, :cond_2

    .line 20709425
    .line 20709426
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 20709427
    .line 20709428
    goto :goto_3

    .line 20709429
    :cond_2
    iget-object v2, v7, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->f:Lmk5/o;

    .line 20709430
    .line 20709431
    if-eqz v2, :cond_3

    .line 20709432
    .line 20709433
    iget-object v3, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 20709434
    .line 20709435
    iget-object v4, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 20709436
    .line 20709437
    invoke-interface {v2, v3, v4}, Lmk5/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20709438
    .line 20709439
    .line 20709440
    move-result-object v2

    .line 20709441
    goto :goto_1

    .line 20709442
    :cond_3
    const-string v2, ""

    .line 20709443
    .line 20709444
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709445
    .line 20709446
    .line 20709447
    move-result v3

    .line 20709448
    if-eqz v3, :cond_4

    .line 20709449
    .line 20709450
    goto :goto_2

    .line 20709451
    :cond_4
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709452
    .line 20709453
    .line 20709454
    move-result v0

    .line 20709455
    if-eqz v0, :cond_5

    .line 20709456
    .line 20709457
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 20709458
    .line 20709459
    .line 20709460
    move-result-object v0

    .line 20709461
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709462
    .line 20709463
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 20709464
    .line 20709465
    .line 20709466
    move-result-object v1

    .line 20709467
    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 20709468
    .line 20709469
    .line 20709470
    goto :goto_3

    .line 20709471
    :cond_5
    iget-object v0, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 20709472
    .line 20709473
    invoke-static {v0}, Lnk5/f;->d(Ljava/lang/String;)Z

    .line 20709474
    .line 20709475
    .line 20709476
    move-result v0

    .line 20709477
    if-eqz v0, :cond_6

    .line 20709478
    .line 20709479
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 20709480
    .line 20709481
    .line 20709482
    move-result-object v0

    .line 20709483
    invoke-static {v0, v2}, Lnk5/f;->b(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 20709484
    .line 20709485
    .line 20709486
    move-result-object v2

    .line 20709487
    goto :goto_3

    .line 20709488
    :cond_6
    :goto_2
    const/4 v2, 0x0

    .line 20709489
    :goto_3
    if-nez v2, :cond_7

    .line 20709490
    .line 20709491
    iget-boolean v0, v7, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->e:Z

    .line 20709492
    .line 20709493
    if-eqz v0, :cond_7

    .line 20709494
    .line 20709495
    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->c(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/Drawable;

    .line 20709496
    .line 20709497
    .line 20709498
    move-result-object v0

    .line 20709499
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 20709500
    .line 20709501
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20709502
    .line 20709503
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709504
    .line 20709505
    .line 20709506
    const-string v3, "[decodeDrawableFromFileAdapter],\u6267\u884c\u515c\u5e95\u52a0\u8f7d\u903b\u8f91,drawable="

    .line 20709507
    .line 20709508
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709509
    .line 20709510
    .line 20709511
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20709512
    .line 20709513
    .line 20709514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709515
    .line 20709516
    .line 20709517
    move-result-object v2

    .line 20709518
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20709519
    .line 20709520
    .line 20709521
    goto :goto_0

    .line 20709522
    :cond_7
    move-object v0, v2

    .line 20709523
    goto :goto_0

    .line 20709524
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->c(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/Drawable;

    .line 20709525
    .line 20709526
    .line 20709527
    move-result-object v0

    .line 20709528
    goto :goto_0

    .line 20709529
    :goto_4
    instance-of v0, v12, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709530
    .line 20709531
    const/4 v13, 0x0

    .line 20709532
    const/high16 v14, 0x40400000    # 3.0f

    .line 20709533
    .line 20709534
    const/high16 v15, 0x3f800000    # 1.0f

    .line 20709535
    .line 20709536
    const/4 v6, 0x1

    .line 20709537
    const/4 v5, 0x0

    .line 20709538
    if-eqz v0, :cond_c

    .line 20709539
    .line 20709540
    move-object v0, v12

    .line 20709541
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709542
    .line 20709543
    const-string v1, "12"

    .line 20709544
    .line 20709545
    invoke-static {v0, v8, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709546
    .line 20709547
    .line 20709548
    move-result-object v1

    .line 20709549
    if-eq v1, v9, :cond_9

    .line 20709550
    .line 20709551
    move-object v0, v1

    .line 20709552
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709553
    .line 20709554
    goto :goto_5

    .line 20709555
    :cond_9
    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->d(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Z

    .line 20709556
    .line 20709557
    .line 20709558
    move-result v1

    .line 20709559
    if-nez v1, :cond_a

    .line 20709560
    .line 20709561
    goto :goto_5

    .line 20709562
    :cond_a
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20709563
    .line 20709564
    .line 20709565
    move-result-object v0

    .line 20709566
    if-eqz v0, :cond_b

    .line 20709567
    .line 20709568
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20709569
    .line 20709570
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 20709571
    .line 20709572
    .line 20709573
    move-result-object v0

    .line 20709574
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709575
    .line 20709576
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 20709577
    .line 20709578
    .line 20709579
    move-result-object v2

    .line 20709580
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 20709581
    .line 20709582
    .line 20709583
    move-object v0, v1

    .line 20709584
    goto :goto_5

    .line 20709585
    :cond_b
    const/4 v0, 0x0

    .line 20709586
    :goto_5
    move-object v13, v0

    .line 20709587
    const/4 v3, 0x0

    .line 20709588
    const/4 v4, 0x1

    .line 20709589
    const/4 v11, 0x0

    .line 20709590
    goto/16 :goto_f

    .line 20709591
    .line 20709592
    :cond_c
    iget-object v0, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 20709593
    .line 20709594
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709595
    .line 20709596
    .line 20709597
    move-result v0

    .line 20709598
    if-nez v0, :cond_1c

    .line 20709599
    .line 20709600
    instance-of v0, v12, Landroid/graphics/drawable/NinePatchDrawable;

    .line 20709601
    .line 20709602
    if-eqz v0, :cond_1c

    .line 20709603
    .line 20709604
    move-object v4, v12

    .line 20709605
    check-cast v4, Landroid/graphics/drawable/NinePatchDrawable;

    .line 20709606
    .line 20709607
    iget-object v3, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 20709608
    .line 20709609
    iget-object v2, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 20709610
    .line 20709611
    iget-boolean v1, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableStretch:Z

    .line 20709612
    .line 20709613
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20709614
    .line 20709615
    .line 20709616
    move-result v0

    .line 20709617
    if-eqz v0, :cond_d

    .line 20709618
    .line 20709619
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20709620
    .line 20709621
    .line 20709622
    move-result-object v16

    .line 20709623
    const-class v17, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 20709624
    .line 20709625
    const-string v18, "17"

    .line 20709626
    .line 20709627
    move-object v0, v4

    .line 20709628
    move/from16 v19, v1

    .line 20709629
    .line 20709630
    move-object v1, v3

    .line 20709631
    move-object/from16 v20, v2

    .line 20709632
    .line 20709633
    move-object/from16 v21, v3

    .line 20709634
    .line 20709635
    move-object/from16 v3, v16

    .line 20709636
    .line 20709637
    move-object/from16 v16, v4

    .line 20709638
    .line 20709639
    move-object/from16 v4, p0

    .line 20709640
    .line 20709641
    const/4 v11, 0x0

    .line 20709642
    move-object/from16 v5, v17

    .line 20709643
    .line 20709644
    move-object/from16 v6, v18

    .line 20709645
    .line 20709646
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709647
    .line 20709648
    .line 20709649
    move-result-object v0

    .line 20709650
    if-eq v0, v9, :cond_e

    .line 20709651
    .line 20709652
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709653
    .line 20709654
    const/4 v3, 0x0

    .line 20709655
    const/4 v4, 0x1

    .line 20709656
    goto/16 :goto_e

    .line 20709657
    .line 20709658
    :cond_d
    move/from16 v19, v1

    .line 20709659
    .line 20709660
    move-object/from16 v20, v2

    .line 20709661
    .line 20709662
    move-object/from16 v21, v3

    .line 20709663
    .line 20709664
    move-object/from16 v16, v4

    .line 20709665
    .line 20709666
    const/4 v11, 0x0

    .line 20709667
    :cond_e
    iget-object v0, v7, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20709668
    .line 20709669
    move-object/from16 v1, v20

    .line 20709670
    .line 20709671
    invoke-interface {v0, v1}, Lnk5/d;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20709672
    .line 20709673
    .line 20709674
    move-result v6

    .line 20709675
    iget-object v0, v7, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20709676
    .line 20709677
    invoke-interface {v0, v1}, Lnk5/d;->b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20709678
    .line 20709679
    .line 20709680
    move-result v0

    .line 20709681
    const/high16 v2, 0x11000000

    .line 20709682
    .line 20709683
    and-int/2addr v2, v6

    .line 20709684
    if-nez v2, :cond_f

    .line 20709685
    .line 20709686
    new-instance v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$HollowTextView;

    .line 20709687
    .line 20709688
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 20709689
    .line 20709690
    .line 20709691
    move-result-object v2

    .line 20709692
    invoke-direct {v0, v2}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$HollowTextView;-><init>(Landroid/content/Context;)V

    .line 20709693
    .line 20709694
    .line 20709695
    move-object v5, v0

    .line 20709696
    goto :goto_6

    .line 20709697
    :cond_f
    new-instance v2, Landroid/widget/TextView;

    .line 20709698
    .line 20709699
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 20709700
    .line 20709701
    .line 20709702
    move-result-object v3

    .line 20709703
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 20709704
    .line 20709705
    .line 20709706
    if-eqz v0, :cond_10

    .line 20709707
    .line 20709708
    sget v3, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->h:I

    .line 20709709
    .line 20709710
    int-to-float v3, v3

    .line 20709711
    invoke-virtual {v2, v3, v13, v13, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 20709712
    .line 20709713
    .line 20709714
    :cond_10
    move-object v5, v2

    .line 20709715
    :goto_6
    :try_start_0
    iget v0, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 20709716
    .line 20709717
    invoke-static {v0}, Lmk5/l;->b(I)Landroid/graphics/Typeface;

    .line 20709718
    .line 20709719
    .line 20709720
    move-result-object v0

    .line 20709721
    iget v2, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 20709722
    .line 20709723
    invoke-static {v2}, Lmk5/l;->a(I)I

    .line 20709724
    .line 20709725
    .line 20709726
    move-result v2

    .line 20709727
    invoke-virtual {v5, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20709728
    .line 20709729
    .line 20709730
    goto :goto_7

    .line 20709731
    :catch_0
    nop

    .line 20709732
    :goto_7
    iget v0, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 20709733
    .line 20709734
    mul-int/lit8 v0, v0, 0x3

    .line 20709735
    .line 20709736
    int-to-float v0, v0

    .line 20709737
    invoke-virtual {v5, v11, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20709738
    .line 20709739
    .line 20709740
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/NinePatchDrawable;->getIntrinsicHeight()I

    .line 20709741
    .line 20709742
    .line 20709743
    move-result v4

    .line 20709744
    if-eqz v19, :cond_11

    .line 20709745
    .line 20709746
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 20709747
    .line 20709748
    const/4 v1, -0x2

    .line 20709749
    invoke-direct {v0, v1, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20709750
    .line 20709751
    .line 20709752
    move-object v3, v0

    .line 20709753
    goto :goto_8

    .line 20709754
    :cond_11
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/NinePatchDrawable;->getIntrinsicWidth()I

    .line 20709755
    .line 20709756
    .line 20709757
    move-result v0

    .line 20709758
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 20709759
    .line 20709760
    invoke-direct {v1, v0, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20709761
    .line 20709762
    .line 20709763
    move-object v3, v1

    .line 20709764
    :goto_8
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20709765
    .line 20709766
    .line 20709767
    move-result-object v2

    .line 20709768
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20709769
    .line 20709770
    .line 20709771
    move-result v0

    .line 20709772
    if-eqz v0, :cond_12

    .line 20709773
    .line 20709774
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20709775
    .line 20709776
    .line 20709777
    move-result-object v17

    .line 20709778
    const-class v18, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 20709779
    .line 20709780
    const-string v20, "21"

    .line 20709781
    .line 20709782
    move-object/from16 v0, v21

    .line 20709783
    .line 20709784
    move-object/from16 v1, v16

    .line 20709785
    .line 20709786
    move-object/from16 v24, v2

    .line 20709787
    .line 20709788
    move-object v13, v3

    .line 20709789
    move-object/from16 v3, v17

    .line 20709790
    .line 20709791
    move/from16 v25, v4

    .line 20709792
    .line 20709793
    move-object/from16 v4, p0

    .line 20709794
    .line 20709795
    move-object/from16 v26, v5

    .line 20709796
    .line 20709797
    move-object/from16 v5, v18

    .line 20709798
    .line 20709799
    move/from16 v27, v6

    .line 20709800
    .line 20709801
    move-object/from16 v6, v20

    .line 20709802
    .line 20709803
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709804
    .line 20709805
    .line 20709806
    move-result-object v0

    .line 20709807
    if-eq v0, v9, :cond_13

    .line 20709808
    .line 20709809
    move-object v3, v0

    .line 20709810
    check-cast v3, Ljava/lang/String;

    .line 20709811
    .line 20709812
    move-object/from16 v1, v16

    .line 20709813
    .line 20709814
    :goto_9
    const/4 v4, 0x1

    .line 20709815
    goto/16 :goto_c

    .line 20709816
    .line 20709817
    :cond_12
    move-object/from16 v24, v2

    .line 20709818
    .line 20709819
    move-object v13, v3

    .line 20709820
    move/from16 v25, v4

    .line 20709821
    .line 20709822
    move-object/from16 v26, v5

    .line 20709823
    .line 20709824
    move/from16 v27, v6

    .line 20709825
    .line 20709826
    :cond_13
    new-instance v0, Landroid/graphics/Rect;

    .line 20709827
    .line 20709828
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20709829
    .line 20709830
    .line 20709831
    move-object/from16 v1, v16

    .line 20709832
    .line 20709833
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/NinePatchDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 20709834
    .line 20709835
    .line 20709836
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 20709837
    .line 20709838
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 20709839
    .line 20709840
    add-int/2addr v2, v0

    .line 20709841
    move-object/from16 v0, v21

    .line 20709842
    .line 20709843
    move-object/from16 v3, v24

    .line 20709844
    .line 20709845
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20709846
    .line 20709847
    .line 20709848
    move-result v4

    .line 20709849
    float-to-int v4, v4

    .line 20709850
    invoke-virtual {v1}, Landroid/graphics/drawable/NinePatchDrawable;->getIntrinsicWidth()I

    .line 20709851
    .line 20709852
    .line 20709853
    move-result v5

    .line 20709854
    sub-int/2addr v5, v2

    .line 20709855
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 20709856
    .line 20709857
    .line 20709858
    move-result v5

    .line 20709859
    if-eqz v19, :cond_16

    .line 20709860
    .line 20709861
    const-string v6, "26"

    .line 20709862
    .line 20709863
    invoke-static {v10, v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20709864
    .line 20709865
    .line 20709866
    move-result-object v6

    .line 20709867
    if-eq v6, v9, :cond_14

    .line 20709868
    .line 20709869
    check-cast v6, Ljava/lang/Number;

    .line 20709870
    .line 20709871
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 20709872
    .line 20709873
    .line 20709874
    move-result v2

    .line 20709875
    goto :goto_a

    .line 20709876
    :cond_14
    iget-boolean v6, v7, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->c:Z

    .line 20709877
    .line 20709878
    if-eqz v6, :cond_15

    .line 20709879
    .line 20709880
    int-to-float v2, v2

    .line 20709881
    mul-float v2, v2, v15

    .line 20709882
    .line 20709883
    div-float/2addr v2, v14

    .line 20709884
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20709885
    .line 20709886
    .line 20709887
    move-result v2

    .line 20709888
    :cond_15
    :goto_a
    sget v6, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->i:I

    .line 20709889
    .line 20709890
    sub-int/2addr v6, v2

    .line 20709891
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 20709892
    .line 20709893
    .line 20709894
    move-result v5

    .line 20709895
    :cond_16
    if-gt v4, v5, :cond_17

    .line 20709896
    .line 20709897
    move-object v3, v0

    .line 20709898
    goto :goto_9

    .line 20709899
    :cond_17
    const-string v2, "..."

    .line 20709900
    .line 20709901
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20709902
    .line 20709903
    .line 20709904
    move-result v6

    .line 20709905
    float-to-int v6, v6

    .line 20709906
    sub-int/2addr v5, v6

    .line 20709907
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20709908
    .line 20709909
    .line 20709910
    move-result v6

    .line 20709911
    :goto_b
    if-le v4, v5, :cond_18

    .line 20709912
    .line 20709913
    const/4 v4, 0x1

    .line 20709914
    if-le v6, v4, :cond_19

    .line 20709915
    .line 20709916
    add-int/lit8 v6, v6, -0x1

    .line 20709917
    .line 20709918
    invoke-virtual {v0, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20709919
    .line 20709920
    .line 20709921
    move-result-object v0

    .line 20709922
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20709923
    .line 20709924
    .line 20709925
    move-result v6

    .line 20709926
    float-to-int v6, v6

    .line 20709927
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20709928
    .line 20709929
    .line 20709930
    move-result v16

    .line 20709931
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20709932
    .line 20709933
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709934
    .line 20709935
    .line 20709936
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709937
    .line 20709938
    .line 20709939
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709940
    .line 20709941
    .line 20709942
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709943
    .line 20709944
    .line 20709945
    move-result-object v0

    .line 20709946
    move v4, v6

    .line 20709947
    move/from16 v6, v16

    .line 20709948
    .line 20709949
    const/high16 v14, 0x40400000    # 3.0f

    .line 20709950
    .line 20709951
    goto :goto_b

    .line 20709952
    :cond_18
    const/4 v4, 0x1

    .line 20709953
    move-object v3, v0

    .line 20709954
    :goto_c
    move-object v0, v3

    .line 20709955
    :cond_19
    move-object/from16 v2, v26

    .line 20709956
    .line 20709957
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20709958
    .line 20709959
    .line 20709960
    const/16 v3, 0x11

    .line 20709961
    .line 20709962
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 20709963
    .line 20709964
    .line 20709965
    move/from16 v3, v27

    .line 20709966
    .line 20709967
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20709968
    .line 20709969
    .line 20709970
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20709971
    .line 20709972
    .line 20709973
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709974
    .line 20709975
    .line 20709976
    const-string v0, "20"

    .line 20709977
    .line 20709978
    move/from16 v1, v25

    .line 20709979
    .line 20709980
    const/4 v3, 0x0

    .line 20709981
    invoke-static {v10, v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20709982
    .line 20709983
    .line 20709984
    move-result-object v0

    .line 20709985
    if-eq v0, v9, :cond_1a

    .line 20709986
    .line 20709987
    check-cast v0, Landroid/graphics/Bitmap;

    .line 20709988
    .line 20709989
    goto :goto_d

    .line 20709990
    :cond_1a
    const/high16 v0, 0x40000000    # 2.0f

    .line 20709991
    .line 20709992
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20709993
    .line 20709994
    .line 20709995
    move-result v0

    .line 20709996
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20709997
    .line 20709998
    .line 20709999
    move-result v1

    .line 20710000
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 20710001
    .line 20710002
    .line 20710003
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 20710004
    .line 20710005
    .line 20710006
    move-result v0

    .line 20710007
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 20710008
    .line 20710009
    .line 20710010
    move-result v1

    .line 20710011
    mul-int/lit8 v5, v0, 0x64

    .line 20710012
    .line 20710013
    if-le v1, v5, :cond_1b

    .line 20710014
    .line 20710015
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20710016
    .line 20710017
    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20710018
    .line 20710019
    .line 20710020
    move-result-object v0

    .line 20710021
    goto :goto_d

    .line 20710022
    :cond_1b
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20710023
    .line 20710024
    invoke-static {v1, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20710025
    .line 20710026
    .line 20710027
    move-result-object v0

    .line 20710028
    new-instance v1, Landroid/graphics/Canvas;

    .line 20710029
    .line 20710030
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20710031
    .line 20710032
    .line 20710033
    invoke-virtual {v1, v15, v15}, Landroid/graphics/Canvas;->scale(FF)V

    .line 20710034
    .line 20710035
    .line 20710036
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 20710037
    .line 20710038
    .line 20710039
    move-result v5

    .line 20710040
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 20710041
    .line 20710042
    .line 20710043
    move-result v6

    .line 20710044
    invoke-virtual {v2, v11, v11, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 20710045
    .line 20710046
    .line 20710047
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 20710048
    .line 20710049
    .line 20710050
    :goto_d
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 20710051
    .line 20710052
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 20710053
    .line 20710054
    .line 20710055
    move-result-object v2

    .line 20710056
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 20710057
    .line 20710058
    .line 20710059
    move-object v0, v1

    .line 20710060
    :goto_e
    move-object v13, v0

    .line 20710061
    goto :goto_f

    .line 20710062
    :cond_1c
    const/4 v3, 0x0

    .line 20710063
    const/4 v4, 0x1

    .line 20710064
    const/4 v11, 0x0

    .line 20710065
    move-object v13, v3

    .line 20710066
    :goto_f
    const-string v0, "13"

    .line 20710067
    .line 20710068
    invoke-static {v8, v13, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710069
    .line 20710070
    .line 20710071
    move-result-object v0

    .line 20710072
    if-eq v0, v9, :cond_1d

    .line 20710073
    .line 20710074
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20710075
    .line 20710076
    goto :goto_10

    .line 20710077
    :cond_1d
    if-nez v13, :cond_1e

    .line 20710078
    .line 20710079
    move-object v11, v3

    .line 20710080
    goto :goto_11

    .line 20710081
    :cond_1e
    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->d(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Z

    .line 20710082
    .line 20710083
    .line 20710084
    move-result v0

    .line 20710085
    if-eqz v0, :cond_2b

    .line 20710086
    .line 20710087
    iget-object v0, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20710088
    .line 20710089
    iget-object v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 20710090
    .line 20710091
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 20710092
    .line 20710093
    .line 20710094
    move-result v0

    .line 20710095
    if-eqz v0, :cond_1f

    .line 20710096
    .line 20710097
    goto/16 :goto_1b

    .line 20710098
    .line 20710099
    :cond_1f
    iget-object v0, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20710100
    .line 20710101
    iget-object v8, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 20710102
    .line 20710103
    const-string v0, "18"

    .line 20710104
    .line 20710105
    invoke-static {v13, v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710106
    .line 20710107
    .line 20710108
    move-result-object v0

    .line 20710109
    if-eq v0, v9, :cond_20

    .line 20710110
    .line 20710111
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20710112
    .line 20710113
    :goto_10
    move-object v11, v0

    .line 20710114
    :goto_11
    move-object/from16 v26, v12

    .line 20710115
    .line 20710116
    goto/16 :goto_1c

    .line 20710117
    .line 20710118
    :cond_20
    array-length v14, v8

    .line 20710119
    const/4 v6, 0x0

    .line 20710120
    :goto_12
    if-ge v6, v14, :cond_2b

    .line 20710121
    .line 20710122
    aget-object v5, v8, v6

    .line 20710123
    .line 20710124
    const-string v0, "19"

    .line 20710125
    .line 20710126
    invoke-static {v13, v5, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710127
    .line 20710128
    .line 20710129
    move-result v0

    .line 20710130
    if-eqz v0, :cond_21

    .line 20710131
    .line 20710132
    move/from16 v20, v6

    .line 20710133
    .line 20710134
    move-object/from16 v19, v8

    .line 20710135
    .line 20710136
    move-object/from16 v21, v10

    .line 20710137
    .line 20710138
    move-object/from16 v26, v12

    .line 20710139
    .line 20710140
    move/from16 v24, v14

    .line 20710141
    .line 20710142
    const/4 v1, 0x0

    .line 20710143
    const/4 v12, 0x1

    .line 20710144
    goto/16 :goto_1a

    .line 20710145
    .line 20710146
    :cond_21
    new-instance v3, Landroid/graphics/Canvas;

    .line 20710147
    .line 20710148
    invoke-virtual {v13}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20710149
    .line 20710150
    .line 20710151
    move-result-object v0

    .line 20710152
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20710153
    .line 20710154
    .line 20710155
    iget-object v2, v5, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 20710156
    .line 20710157
    iget-object v0, v5, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->location:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;

    .line 20710158
    .line 20710159
    iget-object v1, v7, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20710160
    .line 20710161
    invoke-interface {v1, v2}, Lnk5/d;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20710162
    .line 20710163
    .line 20710164
    move-result v1

    .line 20710165
    iget-object v11, v7, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20710166
    .line 20710167
    invoke-interface {v11, v2}, Lnk5/d;->b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20710168
    .line 20710169
    .line 20710170
    move-result v11

    .line 20710171
    iget v15, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;->anchorDep:I

    .line 20710172
    .line 20710173
    iget v4, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;->anchorOffset:I

    .line 20710174
    .line 20710175
    invoke-virtual {v13}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 20710176
    .line 20710177
    .line 20710178
    move-result v19

    .line 20710179
    mul-int/lit8 v4, v4, 0x3

    .line 20710180
    .line 20710181
    move/from16 v20, v6

    .line 20710182
    .line 20710183
    const/4 v6, 0x1

    .line 20710184
    if-eq v15, v6, :cond_22

    .line 20710185
    .line 20710186
    goto :goto_13

    .line 20710187
    :cond_22
    sub-int v4, v19, v4

    .line 20710188
    .line 20710189
    :goto_13
    int-to-float v4, v4

    .line 20710190
    move v15, v4

    .line 20710191
    iget v4, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;->alignForm:I

    .line 20710192
    .line 20710193
    iget-object v0, v5, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyId:Ljava/lang/String;

    .line 20710194
    .line 20710195
    move-object/from16 v19, v8

    .line 20710196
    .line 20710197
    iget-object v8, v5, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyPath:Ljava/lang/String;

    .line 20710198
    .line 20710199
    move-object/from16 v21, v10

    .line 20710200
    .line 20710201
    iget-object v10, v5, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyName:Ljava/lang/String;

    .line 20710202
    .line 20710203
    const-class v22, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 20710204
    .line 20710205
    const-string v23, "25"

    .line 20710206
    .line 20710207
    move-object/from16 p1, v0

    .line 20710208
    .line 20710209
    move/from16 v24, v14

    .line 20710210
    .line 20710211
    move v14, v1

    .line 20710212
    move-object v1, v8

    .line 20710213
    move-object/from16 v25, v2

    .line 20710214
    .line 20710215
    move-object v2, v10

    .line 20710216
    move-object/from16 v26, v12

    .line 20710217
    .line 20710218
    move-object v12, v3

    .line 20710219
    move-object/from16 v3, v25

    .line 20710220
    .line 20710221
    move v6, v4

    .line 20710222
    move-object/from16 v27, v12

    .line 20710223
    .line 20710224
    const/4 v12, 0x1

    .line 20710225
    move-object/from16 v4, p0

    .line 20710226
    .line 20710227
    move-object/from16 v28, v5

    .line 20710228
    .line 20710229
    move-object/from16 v5, v22

    .line 20710230
    .line 20710231
    move/from16 v29, v6

    .line 20710232
    .line 20710233
    move-object/from16 v6, v23

    .line 20710234
    .line 20710235
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710236
    .line 20710237
    .line 20710238
    move-result-object v0

    .line 20710239
    if-eq v0, v9, :cond_23

    .line 20710240
    .line 20710241
    check-cast v0, Landroid/graphics/Typeface;

    .line 20710242
    .line 20710243
    :goto_14
    move-object v1, v0

    .line 20710244
    move-object/from16 v0, v25

    .line 20710245
    .line 20710246
    goto :goto_17

    .line 20710247
    :cond_23
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710248
    .line 20710249
    .line 20710250
    move-result v0

    .line 20710251
    if-nez v0, :cond_27

    .line 20710252
    .line 20710253
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710254
    .line 20710255
    .line 20710256
    move-result v0

    .line 20710257
    if-nez v0, :cond_27

    .line 20710258
    .line 20710259
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710260
    .line 20710261
    .line 20710262
    move-result v0

    .line 20710263
    if-eqz v0, :cond_24

    .line 20710264
    .line 20710265
    goto :goto_16

    .line 20710266
    :cond_24
    sget-object v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->j:Ljava/util/Map;

    .line 20710267
    .line 20710268
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710269
    .line 20710270
    .line 20710271
    move-result-object v1

    .line 20710272
    check-cast v1, Landroid/graphics/Typeface;

    .line 20710273
    .line 20710274
    if-eqz v1, :cond_25

    .line 20710275
    .line 20710276
    :goto_15
    move-object v0, v1

    .line 20710277
    goto :goto_14

    .line 20710278
    :cond_25
    iget-object v1, v7, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->a:Lmk5/p;

    .line 20710279
    .line 20710280
    move-object/from16 v2, p1

    .line 20710281
    .line 20710282
    invoke-interface {v1, v2, v8}, Lmk5/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20710283
    .line 20710284
    .line 20710285
    move-result-object v1

    .line 20710286
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710287
    .line 20710288
    .line 20710289
    move-result v2

    .line 20710290
    if-nez v2, :cond_26

    .line 20710291
    .line 20710292
    new-instance v2, Ljava/io/File;

    .line 20710293
    .line 20710294
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20710295
    .line 20710296
    .line 20710297
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 20710298
    .line 20710299
    .line 20710300
    move-result v1

    .line 20710301
    if-eqz v1, :cond_26

    .line 20710302
    .line 20710303
    invoke-static {v2}, Ly4k/g0;->b(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 20710304
    .line 20710305
    .line 20710306
    move-result-object v1

    .line 20710307
    if-eqz v1, :cond_26

    .line 20710308
    .line 20710309
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710310
    .line 20710311
    .line 20710312
    sget-object v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->k:Ljava/util/Map;

    .line 20710313
    .line 20710314
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20710315
    .line 20710316
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710317
    .line 20710318
    .line 20710319
    goto :goto_15

    .line 20710320
    :cond_26
    move-object/from16 v0, v25

    .line 20710321
    .line 20710322
    iget v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 20710323
    .line 20710324
    invoke-static {v1}, Lmk5/l;->b(I)Landroid/graphics/Typeface;

    .line 20710325
    .line 20710326
    .line 20710327
    move-result-object v1

    .line 20710328
    goto :goto_17

    .line 20710329
    :cond_27
    :goto_16
    move-object/from16 v0, v25

    .line 20710330
    .line 20710331
    iget v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 20710332
    .line 20710333
    invoke-static {v1}, Lmk5/l;->b(I)Landroid/graphics/Typeface;

    .line 20710334
    .line 20710335
    .line 20710336
    move-result-object v1

    .line 20710337
    :goto_17
    new-instance v2, Landroid/graphics/Paint;

    .line 20710338
    .line 20710339
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 20710340
    .line 20710341
    .line 20710342
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20710343
    .line 20710344
    .line 20710345
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setDither(Z)V

    .line 20710346
    .line 20710347
    .line 20710348
    iget v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 20710349
    .line 20710350
    mul-int/lit8 v0, v0, 0x3

    .line 20710351
    .line 20710352
    int-to-float v0, v0

    .line 20710353
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20710354
    .line 20710355
    .line 20710356
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20710357
    .line 20710358
    .line 20710359
    :catch_1
    move/from16 v0, v29

    .line 20710360
    .line 20710361
    if-eqz v0, :cond_29

    .line 20710362
    .line 20710363
    const/4 v1, 0x2

    .line 20710364
    if-eq v0, v1, :cond_28

    .line 20710365
    .line 20710366
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 20710367
    .line 20710368
    goto :goto_18

    .line 20710369
    :cond_28
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 20710370
    .line 20710371
    goto :goto_18

    .line 20710372
    :cond_29
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 20710373
    .line 20710374
    :goto_18
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 20710375
    .line 20710376
    .line 20710377
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 20710378
    .line 20710379
    .line 20710380
    if-eqz v11, :cond_2a

    .line 20710381
    .line 20710382
    sget v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->h:I

    .line 20710383
    .line 20710384
    int-to-float v0, v0

    .line 20710385
    const/4 v1, 0x0

    .line 20710386
    invoke-virtual {v2, v0, v1, v1, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 20710387
    .line 20710388
    .line 20710389
    goto :goto_19

    .line 20710390
    :cond_2a
    const/4 v1, 0x0

    .line 20710391
    :goto_19
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 20710392
    .line 20710393
    .line 20710394
    move-result-object v0

    .line 20710395
    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 20710396
    .line 20710397
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 20710398
    .line 20710399
    add-float/2addr v3, v0

    .line 20710400
    const/high16 v0, 0x40000000    # 2.0f

    .line 20710401
    .line 20710402
    div-float/2addr v3, v0

    .line 20710403
    invoke-virtual {v13}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 20710404
    .line 20710405
    .line 20710406
    move-result v4

    .line 20710407
    int-to-float v4, v4

    .line 20710408
    div-float/2addr v4, v0

    .line 20710409
    sub-float/2addr v4, v3

    .line 20710410
    move-object/from16 v0, v28

    .line 20710411
    .line 20710412
    iget-object v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->text:Ljava/lang/String;

    .line 20710413
    .line 20710414
    move-object/from16 v3, v27

    .line 20710415
    .line 20710416
    invoke-virtual {v3, v0, v15, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 20710417
    .line 20710418
    .line 20710419
    :goto_1a
    add-int/lit8 v6, v20, 0x1

    .line 20710420
    .line 20710421
    move-object/from16 v8, v19

    .line 20710422
    .line 20710423
    move-object/from16 v10, v21

    .line 20710424
    .line 20710425
    move/from16 v14, v24

    .line 20710426
    .line 20710427
    move-object/from16 v12, v26

    .line 20710428
    .line 20710429
    const/4 v4, 0x1

    .line 20710430
    const/4 v11, 0x0

    .line 20710431
    const/high16 v15, 0x3f800000    # 1.0f

    .line 20710432
    .line 20710433
    goto/16 :goto_12

    .line 20710434
    .line 20710435
    :cond_2b
    :goto_1b
    move-object/from16 v26, v12

    .line 20710436
    .line 20710437
    move-object v11, v13

    .line 20710438
    :goto_1c
    if-eqz v11, :cond_2c

    .line 20710439
    .line 20710440
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20710441
    .line 20710442
    .line 20710443
    move-result v0

    .line 20710444
    int-to-float v0, v0

    .line 20710445
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20710446
    .line 20710447
    mul-float v0, v0, v1

    .line 20710448
    .line 20710449
    const/high16 v2, 0x40400000    # 3.0f

    .line 20710450
    .line 20710451
    div-float/2addr v0, v2

    .line 20710452
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 20710453
    .line 20710454
    .line 20710455
    move-result v0

    .line 20710456
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20710457
    .line 20710458
    .line 20710459
    move-result v3

    .line 20710460
    int-to-float v3, v3

    .line 20710461
    mul-float v3, v3, v1

    .line 20710462
    .line 20710463
    div-float/2addr v3, v2

    .line 20710464
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20710465
    .line 20710466
    .line 20710467
    move-result v1

    .line 20710468
    const/4 v2, 0x0

    .line 20710469
    invoke-virtual {v11, v2, v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 20710470
    .line 20710471
    .line 20710472
    :cond_2c
    return-object v11
.end method

.method public b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/Drawable;
    .locals 13
    .param p1    # Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20709376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20709377
    .line 20709378
    const-class v1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 20709379
    .line 20709380
    const-string v2, "2"

    .line 20709381
    .line 20709382
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709383
    .line 20709384
    .line 20709385
    move-result-object v2

    .line 20709386
    if-eq v2, v0, :cond_0

    .line 20709387
    .line 20709388
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 20709389
    .line 20709390
    return-object v2

    .line 20709391
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->d(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Z

    .line 20709392
    .line 20709393
    .line 20709394
    move-result v2

    .line 20709395
    if-nez v2, :cond_2

    .line 20709396
    .line 20709397
    iget-boolean v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableMaterialResource:Z

    .line 20709398
    .line 20709399
    if-eqz v2, :cond_1

    .line 20709400
    .line 20709401
    goto :goto_0

    .line 20709402
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->e(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/BitmapDrawable;

    .line 20709403
    .line 20709404
    .line 20709405
    move-result-object p1

    .line 20709406
    return-object p1

    .line 20709407
    :cond_2
    :goto_0
    const-string v2, "3"

    .line 20709408
    .line 20709409
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709410
    .line 20709411
    .line 20709412
    move-result-object v2

    .line 20709413
    if-eq v2, v0, :cond_3

    .line 20709414
    .line 20709415
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709416
    .line 20709417
    goto/16 :goto_10

    .line 20709418
    .line 20709419
    :cond_3
    const-string v2, "7"

    .line 20709420
    .line 20709421
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709422
    .line 20709423
    .line 20709424
    move-result-object v2

    .line 20709425
    const/4 v3, 0x0

    .line 20709426
    const/4 v4, 0x1

    .line 20709427
    if-eq v2, v0, :cond_4

    .line 20709428
    .line 20709429
    check-cast v2, Ljava/lang/Boolean;

    .line 20709430
    .line 20709431
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20709432
    .line 20709433
    .line 20709434
    move-result v2

    .line 20709435
    goto/16 :goto_3

    .line 20709436
    .line 20709437
    :cond_4
    iget-boolean v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableMaterialResource:Z

    .line 20709438
    .line 20709439
    if-eqz v2, :cond_5

    .line 20709440
    .line 20709441
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

    .line 20709442
    .line 20709443
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709444
    .line 20709445
    .line 20709446
    move-result v2

    .line 20709447
    if-nez v2, :cond_c

    .line 20709448
    .line 20709449
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

    .line 20709450
    .line 20709451
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709452
    .line 20709453
    .line 20709454
    move-result v2

    .line 20709455
    if-eqz v2, :cond_b

    .line 20709456
    .line 20709457
    goto :goto_2

    .line 20709458
    :cond_5
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20709459
    .line 20709460
    iget-object v2, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 20709461
    .line 20709462
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709463
    .line 20709464
    .line 20709465
    move-result v2

    .line 20709466
    if-nez v2, :cond_c

    .line 20709467
    .line 20709468
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20709469
    .line 20709470
    iget-object v2, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 20709471
    .line 20709472
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709473
    .line 20709474
    .line 20709475
    move-result v2

    .line 20709476
    if-eqz v2, :cond_6

    .line 20709477
    .line 20709478
    goto :goto_2

    .line 20709479
    :cond_6
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20709480
    .line 20709481
    iget-object v2, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 20709482
    .line 20709483
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 20709484
    .line 20709485
    .line 20709486
    move-result v2

    .line 20709487
    if-eqz v2, :cond_9

    .line 20709488
    .line 20709489
    iget-object v2, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->f:Lmk5/o;

    .line 20709490
    .line 20709491
    if-nez v2, :cond_7

    .line 20709492
    .line 20709493
    goto :goto_2

    .line 20709494
    :cond_7
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 20709495
    .line 20709496
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709497
    .line 20709498
    .line 20709499
    move-result v2

    .line 20709500
    if-nez v2, :cond_8

    .line 20709501
    .line 20709502
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 20709503
    .line 20709504
    if-nez v2, :cond_8

    .line 20709505
    .line 20709506
    goto :goto_2

    .line 20709507
    :cond_8
    iget-object v2, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->f:Lmk5/o;

    .line 20709508
    .line 20709509
    iget-object v5, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20709510
    .line 20709511
    iget-object v6, v5, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 20709512
    .line 20709513
    iget-object v5, v5, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 20709514
    .line 20709515
    invoke-interface {v2, v6, v5}, Lmk5/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20709516
    .line 20709517
    .line 20709518
    move-result-object v2

    .line 20709519
    invoke-static {v2}, Lrv0/e;->e(Ljava/lang/String;)Z

    .line 20709520
    .line 20709521
    .line 20709522
    move-result v2

    .line 20709523
    xor-int/2addr v2, v4

    .line 20709524
    goto :goto_3

    .line 20709525
    :cond_9
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20709526
    .line 20709527
    iget-object v2, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 20709528
    .line 20709529
    array-length v5, v2

    .line 20709530
    const/4 v6, 0x0

    .line 20709531
    :goto_1
    if-ge v6, v5, :cond_b

    .line 20709532
    .line 20709533
    aget-object v7, v2, v6

    .line 20709534
    .line 20709535
    iget-object v8, v7, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->text:Ljava/lang/String;

    .line 20709536
    .line 20709537
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709538
    .line 20709539
    .line 20709540
    move-result v8

    .line 20709541
    if-nez v8, :cond_a

    .line 20709542
    .line 20709543
    iget-object v7, v7, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 20709544
    .line 20709545
    if-nez v7, :cond_a

    .line 20709546
    .line 20709547
    goto :goto_2

    .line 20709548
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 20709549
    .line 20709550
    goto :goto_1

    .line 20709551
    :cond_b
    const/4 v2, 0x0

    .line 20709552
    goto :goto_3

    .line 20709553
    :cond_c
    :goto_2
    const/4 v2, 0x1

    .line 20709554
    :goto_3
    const/4 v5, 0x0

    .line 20709555
    if-eqz v2, :cond_d

    .line 20709556
    .line 20709557
    goto/16 :goto_f

    .line 20709558
    .line 20709559
    :cond_d
    iget-boolean v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableMaterialResource:Z

    .line 20709560
    .line 20709561
    if-eqz v2, :cond_10

    .line 20709562
    .line 20709563
    const-string v2, "6"

    .line 20709564
    .line 20709565
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709566
    .line 20709567
    .line 20709568
    move-result-object v1

    .line 20709569
    if-eq v1, v0, :cond_e

    .line 20709570
    .line 20709571
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709572
    .line 20709573
    :goto_4
    move-object v2, v1

    .line 20709574
    goto/16 :goto_10

    .line 20709575
    .line 20709576
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->f:Lmk5/o;

    .line 20709577
    .line 20709578
    if-nez v0, :cond_f

    .line 20709579
    .line 20709580
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 20709581
    .line 20709582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20709583
    .line 20709584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709585
    .line 20709586
    .line 20709587
    const-string v2, "iconMaterialResourceProvider is null,iconPath:"

    .line 20709588
    .line 20709589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709590
    .line 20709591
    .line 20709592
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

    .line 20709593
    .line 20709594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709595
    .line 20709596
    .line 20709597
    const-string v2, "resPackId:"

    .line 20709598
    .line 20709599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709600
    .line 20709601
    .line 20709602
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

    .line 20709603
    .line 20709604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709605
    .line 20709606
    .line 20709607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709608
    .line 20709609
    .line 20709610
    move-result-object v1

    .line 20709611
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 20709612
    .line 20709613
    .line 20709614
    goto/16 :goto_f

    .line 20709615
    .line 20709616
    :cond_f
    iget-object v1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

    .line 20709617
    .line 20709618
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

    .line 20709619
    .line 20709620
    invoke-interface {v0, v1, v2}, Lmk5/o;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 20709621
    .line 20709622
    .line 20709623
    move-result-object v0

    .line 20709624
    :goto_5
    move-object v2, v0

    .line 20709625
    goto/16 :goto_10

    .line 20709626
    .line 20709627
    :cond_10
    const-string v2, "22"

    .line 20709628
    .line 20709629
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709630
    .line 20709631
    .line 20709632
    move-result-object v2

    .line 20709633
    if-eq v2, v0, :cond_11

    .line 20709634
    .line 20709635
    check-cast v2, Ljava/lang/String;

    .line 20709636
    .line 20709637
    goto/16 :goto_7

    .line 20709638
    .line 20709639
    :cond_11
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20709640
    .line 20709641
    iget-object v6, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 20709642
    .line 20709643
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20709644
    .line 20709645
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709646
    .line 20709647
    .line 20709648
    iget-object v8, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 20709649
    .line 20709650
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709651
    .line 20709652
    .line 20709653
    iget-object v2, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 20709654
    .line 20709655
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709656
    .line 20709657
    .line 20709658
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 20709659
    .line 20709660
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709661
    .line 20709662
    .line 20709663
    move-result v2

    .line 20709664
    if-nez v2, :cond_12

    .line 20709665
    .line 20709666
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 20709667
    .line 20709668
    if-eqz v2, :cond_12

    .line 20709669
    .line 20709670
    iget-object v8, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 20709671
    .line 20709672
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709673
    .line 20709674
    .line 20709675
    iget v8, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->color:I

    .line 20709676
    .line 20709677
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709678
    .line 20709679
    .line 20709680
    iget v8, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 20709681
    .line 20709682
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709683
    .line 20709684
    .line 20709685
    iget v8, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->shadowColor:I

    .line 20709686
    .line 20709687
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709688
    .line 20709689
    .line 20709690
    iget v8, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 20709691
    .line 20709692
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709693
    .line 20709694
    .line 20709695
    iget-object v8, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20709696
    .line 20709697
    invoke-interface {v8, v2}, Lnk5/d;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20709698
    .line 20709699
    .line 20709700
    move-result v8

    .line 20709701
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709702
    .line 20709703
    .line 20709704
    iget-object v8, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20709705
    .line 20709706
    invoke-interface {v8, v2}, Lnk5/d;->b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20709707
    .line 20709708
    .line 20709709
    move-result v2

    .line 20709710
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709711
    .line 20709712
    .line 20709713
    :cond_12
    invoke-static {v6}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 20709714
    .line 20709715
    .line 20709716
    move-result v2

    .line 20709717
    if-eqz v2, :cond_13

    .line 20709718
    .line 20709719
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709720
    .line 20709721
    .line 20709722
    move-result-object v2

    .line 20709723
    const-string v6, "generateFullCacheKey without drawTextInfo"

    .line 20709724
    .line 20709725
    invoke-virtual {p0, v6, v2}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709726
    .line 20709727
    .line 20709728
    goto/16 :goto_7

    .line 20709729
    .line 20709730
    :cond_13
    array-length v2, v6

    .line 20709731
    const/4 v8, 0x0

    .line 20709732
    :goto_6
    if-ge v8, v2, :cond_1a

    .line 20709733
    .line 20709734
    aget-object v9, v6, v8

    .line 20709735
    .line 20709736
    iget-object v10, v9, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->text:Ljava/lang/String;

    .line 20709737
    .line 20709738
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709739
    .line 20709740
    .line 20709741
    move-result v10

    .line 20709742
    if-nez v10, :cond_14

    .line 20709743
    .line 20709744
    iget-object v10, v9, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->text:Ljava/lang/String;

    .line 20709745
    .line 20709746
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709747
    .line 20709748
    .line 20709749
    :cond_14
    iget-object v10, v9, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 20709750
    .line 20709751
    if-eqz v10, :cond_15

    .line 20709752
    .line 20709753
    iget v11, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->color:I

    .line 20709754
    .line 20709755
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709756
    .line 20709757
    .line 20709758
    iget v11, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 20709759
    .line 20709760
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709761
    .line 20709762
    .line 20709763
    iget v11, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->shadowColor:I

    .line 20709764
    .line 20709765
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709766
    .line 20709767
    .line 20709768
    iget v11, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 20709769
    .line 20709770
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709771
    .line 20709772
    .line 20709773
    iget-object v11, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20709774
    .line 20709775
    invoke-interface {v11, v10}, Lnk5/d;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20709776
    .line 20709777
    .line 20709778
    move-result v11

    .line 20709779
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709780
    .line 20709781
    .line 20709782
    iget-object v11, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20709783
    .line 20709784
    invoke-interface {v11, v10}, Lnk5/d;->b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20709785
    .line 20709786
    .line 20709787
    move-result v10

    .line 20709788
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709789
    .line 20709790
    .line 20709791
    :cond_15
    iget-object v10, v9, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->location:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;

    .line 20709792
    .line 20709793
    if-eqz v10, :cond_16

    .line 20709794
    .line 20709795
    iget v11, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;->anchorDep:I

    .line 20709796
    .line 20709797
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709798
    .line 20709799
    .line 20709800
    iget v11, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;->anchorOffset:I

    .line 20709801
    .line 20709802
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709803
    .line 20709804
    .line 20709805
    iget v10, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;->alignForm:I

    .line 20709806
    .line 20709807
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709808
    .line 20709809
    .line 20709810
    :cond_16
    iget-object v10, v9, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyId:Ljava/lang/String;

    .line 20709811
    .line 20709812
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709813
    .line 20709814
    .line 20709815
    move-result v10

    .line 20709816
    if-nez v10, :cond_17

    .line 20709817
    .line 20709818
    iget-object v10, v9, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyId:Ljava/lang/String;

    .line 20709819
    .line 20709820
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709821
    .line 20709822
    .line 20709823
    :cond_17
    iget-object v10, v9, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyPath:Ljava/lang/String;

    .line 20709824
    .line 20709825
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709826
    .line 20709827
    .line 20709828
    move-result v10

    .line 20709829
    if-nez v10, :cond_18

    .line 20709830
    .line 20709831
    iget-object v10, v9, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyPath:Ljava/lang/String;

    .line 20709832
    .line 20709833
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709834
    .line 20709835
    .line 20709836
    :cond_18
    iget-object v10, v9, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyName:Ljava/lang/String;

    .line 20709837
    .line 20709838
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709839
    .line 20709840
    .line 20709841
    move-result v10

    .line 20709842
    if-nez v10, :cond_19

    .line 20709843
    .line 20709844
    iget-object v9, v9, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyName:Ljava/lang/String;

    .line 20709845
    .line 20709846
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709847
    .line 20709848
    .line 20709849
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 20709850
    .line 20709851
    goto :goto_6

    .line 20709852
    :cond_1a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709853
    .line 20709854
    .line 20709855
    move-result-object v2

    .line 20709856
    const-string v6, "generateFullCacheKey with drawTextInfo"

    .line 20709857
    .line 20709858
    invoke-virtual {p0, v6, v2}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709859
    .line 20709860
    .line 20709861
    :goto_7
    iget-object v6, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->b:Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 20709862
    .line 20709863
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709864
    .line 20709865
    .line 20709866
    move-result-object v6

    .line 20709867
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709868
    .line 20709869
    if-eqz v6, :cond_1b

    .line 20709870
    .line 20709871
    :goto_8
    move-object v2, v6

    .line 20709872
    goto/16 :goto_10

    .line 20709873
    .line 20709874
    :cond_1b
    iget-object v6, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 20709875
    .line 20709876
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709877
    .line 20709878
    .line 20709879
    move-result v6

    .line 20709880
    if-eqz v6, :cond_1d

    .line 20709881
    .line 20709882
    const-string v2, "5"

    .line 20709883
    .line 20709884
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709885
    .line 20709886
    .line 20709887
    move-result-object v1

    .line 20709888
    if-eq v1, v0, :cond_1c

    .line 20709889
    .line 20709890
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709891
    .line 20709892
    goto/16 :goto_4

    .line 20709893
    .line 20709894
    :cond_1c
    iget-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20709895
    .line 20709896
    iget-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 20709897
    .line 20709898
    iget-object v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 20709899
    .line 20709900
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709901
    .line 20709902
    .line 20709903
    move-result v2

    .line 20709904
    if-nez v2, :cond_2e

    .line 20709905
    .line 20709906
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709907
    .line 20709908
    .line 20709909
    move-result v2

    .line 20709910
    if-nez v2, :cond_2e

    .line 20709911
    .line 20709912
    iget-object v2, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->f:Lmk5/o;

    .line 20709913
    .line 20709914
    if-eqz v2, :cond_2e

    .line 20709915
    .line 20709916
    invoke-interface {v2, v0, v1}, Lmk5/o;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 20709917
    .line 20709918
    .line 20709919
    move-result-object v0

    .line 20709920
    goto/16 :goto_5

    .line 20709921
    .line 20709922
    :cond_1d
    const-string v6, "4"

    .line 20709923
    .line 20709924
    invoke-static {p1, v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709925
    .line 20709926
    .line 20709927
    move-result-object v6

    .line 20709928
    if-eq v6, v0, :cond_1e

    .line 20709929
    .line 20709930
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 20709931
    .line 20709932
    goto :goto_8

    .line 20709933
    :cond_1e
    const-string v6, "23"

    .line 20709934
    .line 20709935
    invoke-static {p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709936
    .line 20709937
    .line 20709938
    move-result-object v6

    .line 20709939
    if-eq v6, v0, :cond_1f

    .line 20709940
    .line 20709941
    check-cast v6, Ljava/lang/String;

    .line 20709942
    .line 20709943
    goto/16 :goto_a

    .line 20709944
    .line 20709945
    :cond_1f
    iget-object v6, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20709946
    .line 20709947
    iget-object v7, v6, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 20709948
    .line 20709949
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20709950
    .line 20709951
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709952
    .line 20709953
    .line 20709954
    iget-object v9, v6, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 20709955
    .line 20709956
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709957
    .line 20709958
    .line 20709959
    iget-object v6, v6, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 20709960
    .line 20709961
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709962
    .line 20709963
    .line 20709964
    iget-object v6, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 20709965
    .line 20709966
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709967
    .line 20709968
    .line 20709969
    move-result v6

    .line 20709970
    if-nez v6, :cond_20

    .line 20709971
    .line 20709972
    iget-object v6, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 20709973
    .line 20709974
    if-eqz v6, :cond_20

    .line 20709975
    .line 20709976
    iget-object v9, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 20709977
    .line 20709978
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709979
    .line 20709980
    .line 20709981
    iget v9, v6, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->color:I

    .line 20709982
    .line 20709983
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709984
    .line 20709985
    .line 20709986
    iget v9, v6, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 20709987
    .line 20709988
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709989
    .line 20709990
    .line 20709991
    iget v9, v6, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->shadowColor:I

    .line 20709992
    .line 20709993
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709994
    .line 20709995
    .line 20709996
    iget v9, v6, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 20709997
    .line 20709998
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709999
    .line 20710000
    .line 20710001
    iget-object v9, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20710002
    .line 20710003
    invoke-interface {v9, v6}, Lnk5/d;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20710004
    .line 20710005
    .line 20710006
    move-result v9

    .line 20710007
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710008
    .line 20710009
    .line 20710010
    iget-object v9, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20710011
    .line 20710012
    invoke-interface {v9, v6}, Lnk5/d;->b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20710013
    .line 20710014
    .line 20710015
    move-result v6

    .line 20710016
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710017
    .line 20710018
    .line 20710019
    :cond_20
    invoke-static {v7}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 20710020
    .line 20710021
    .line 20710022
    move-result v6

    .line 20710023
    if-eqz v6, :cond_21

    .line 20710024
    .line 20710025
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710026
    .line 20710027
    .line 20710028
    move-result-object v6

    .line 20710029
    const-string v7, "generateDefaultCacheKey without drawTextInfo"

    .line 20710030
    .line 20710031
    invoke-virtual {p0, v7, v6}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710032
    .line 20710033
    .line 20710034
    goto :goto_a

    .line 20710035
    :cond_21
    array-length v6, v7

    .line 20710036
    const/4 v9, 0x0

    .line 20710037
    :goto_9
    if-ge v9, v6, :cond_25

    .line 20710038
    .line 20710039
    aget-object v10, v7, v9

    .line 20710040
    .line 20710041
    iget-object v11, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->text:Ljava/lang/String;

    .line 20710042
    .line 20710043
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710044
    .line 20710045
    .line 20710046
    move-result v11

    .line 20710047
    if-nez v11, :cond_22

    .line 20710048
    .line 20710049
    iget-object v11, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->text:Ljava/lang/String;

    .line 20710050
    .line 20710051
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710052
    .line 20710053
    .line 20710054
    :cond_22
    iget-object v11, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 20710055
    .line 20710056
    if-eqz v11, :cond_23

    .line 20710057
    .line 20710058
    iget v12, v11, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->color:I

    .line 20710059
    .line 20710060
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710061
    .line 20710062
    .line 20710063
    iget v12, v11, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 20710064
    .line 20710065
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710066
    .line 20710067
    .line 20710068
    iget v12, v11, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->shadowColor:I

    .line 20710069
    .line 20710070
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710071
    .line 20710072
    .line 20710073
    iget v12, v11, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 20710074
    .line 20710075
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710076
    .line 20710077
    .line 20710078
    iget-object v12, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20710079
    .line 20710080
    invoke-interface {v12, v11}, Lnk5/d;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20710081
    .line 20710082
    .line 20710083
    move-result v12

    .line 20710084
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710085
    .line 20710086
    .line 20710087
    iget-object v12, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 20710088
    .line 20710089
    invoke-interface {v12, v11}, Lnk5/d;->b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 20710090
    .line 20710091
    .line 20710092
    move-result v11

    .line 20710093
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710094
    .line 20710095
    .line 20710096
    :cond_23
    iget-object v10, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->location:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;

    .line 20710097
    .line 20710098
    if-eqz v10, :cond_24

    .line 20710099
    .line 20710100
    iget v11, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;->anchorDep:I

    .line 20710101
    .line 20710102
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710103
    .line 20710104
    .line 20710105
    iget v11, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;->anchorOffset:I

    .line 20710106
    .line 20710107
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710108
    .line 20710109
    .line 20710110
    iget v10, v10, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$HorizontalLocation;->alignForm:I

    .line 20710111
    .line 20710112
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710113
    .line 20710114
    .line 20710115
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 20710116
    .line 20710117
    goto :goto_9

    .line 20710118
    :cond_25
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710119
    .line 20710120
    .line 20710121
    move-result-object v6

    .line 20710122
    const-string v7, "generateDefaultCacheKey with drawTextInfo"

    .line 20710123
    .line 20710124
    invoke-virtual {p0, v7, v6}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710125
    .line 20710126
    .line 20710127
    :goto_a
    const-string v7, "8"

    .line 20710128
    .line 20710129
    invoke-static {p1, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710130
    .line 20710131
    .line 20710132
    move-result-object v1

    .line 20710133
    if-eq v1, v0, :cond_26

    .line 20710134
    .line 20710135
    check-cast v1, Ljava/lang/Boolean;

    .line 20710136
    .line 20710137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20710138
    .line 20710139
    .line 20710140
    move-result v3

    .line 20710141
    goto :goto_e

    .line 20710142
    :cond_26
    iget-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 20710143
    .line 20710144
    iget-object v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 20710145
    .line 20710146
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 20710147
    .line 20710148
    .line 20710149
    move-result v1

    .line 20710150
    if-eqz v1, :cond_27

    .line 20710151
    .line 20710152
    goto :goto_d

    .line 20710153
    :cond_27
    array-length v1, v0

    .line 20710154
    const/4 v7, 0x0

    .line 20710155
    :goto_b
    if-ge v7, v1, :cond_2b

    .line 20710156
    .line 20710157
    aget-object v8, v0, v7

    .line 20710158
    .line 20710159
    iget-object v9, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyPath:Ljava/lang/String;

    .line 20710160
    .line 20710161
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710162
    .line 20710163
    .line 20710164
    move-result v9

    .line 20710165
    if-nez v9, :cond_2a

    .line 20710166
    .line 20710167
    iget-object v9, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyName:Ljava/lang/String;

    .line 20710168
    .line 20710169
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710170
    .line 20710171
    .line 20710172
    move-result v9

    .line 20710173
    if-eqz v9, :cond_28

    .line 20710174
    .line 20710175
    goto :goto_c

    .line 20710176
    :cond_28
    sget-object v9, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->k:Ljava/util/Map;

    .line 20710177
    .line 20710178
    iget-object v10, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyName:Ljava/lang/String;

    .line 20710179
    .line 20710180
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20710181
    .line 20710182
    .line 20710183
    move-result v10

    .line 20710184
    if-eqz v10, :cond_29

    .line 20710185
    .line 20710186
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20710187
    .line 20710188
    iget-object v11, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyName:Ljava/lang/String;

    .line 20710189
    .line 20710190
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710191
    .line 20710192
    .line 20710193
    move-result-object v9

    .line 20710194
    invoke-virtual {v10, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20710195
    .line 20710196
    .line 20710197
    move-result v9

    .line 20710198
    if-eqz v9, :cond_29

    .line 20710199
    .line 20710200
    goto :goto_c

    .line 20710201
    :cond_29
    iget-object v9, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->a:Lmk5/p;

    .line 20710202
    .line 20710203
    iget-object v10, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyId:Ljava/lang/String;

    .line 20710204
    .line 20710205
    iget-object v8, v8, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->customizedFontFamilyPath:Ljava/lang/String;

    .line 20710206
    .line 20710207
    invoke-interface {v9, v10, v8}, Lmk5/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20710208
    .line 20710209
    .line 20710210
    move-result-object v8

    .line 20710211
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710212
    .line 20710213
    .line 20710214
    move-result v8

    .line 20710215
    if-eqz v8, :cond_2a

    .line 20710216
    .line 20710217
    goto :goto_e

    .line 20710218
    :cond_2a
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 20710219
    .line 20710220
    goto :goto_b

    .line 20710221
    :cond_2b
    :goto_d
    const/4 v3, 0x1

    .line 20710222
    :goto_e
    if-nez v3, :cond_2d

    .line 20710223
    .line 20710224
    iget-object v0, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->b:Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 20710225
    .line 20710226
    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710227
    .line 20710228
    .line 20710229
    move-result-object v0

    .line 20710230
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20710231
    .line 20710232
    if-eqz v0, :cond_2c

    .line 20710233
    .line 20710234
    goto/16 :goto_5

    .line 20710235
    .line 20710236
    :cond_2c
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/BitmapDrawable;

    .line 20710237
    .line 20710238
    .line 20710239
    move-result-object v0

    .line 20710240
    if-eqz v0, :cond_2e

    .line 20710241
    .line 20710242
    iget-object v1, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->b:Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 20710243
    .line 20710244
    invoke-virtual {v1, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710245
    .line 20710246
    .line 20710247
    goto/16 :goto_5

    .line 20710248
    .line 20710249
    :cond_2d
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/BitmapDrawable;

    .line 20710250
    .line 20710251
    .line 20710252
    move-result-object v0

    .line 20710253
    if-eqz v0, :cond_2e

    .line 20710254
    .line 20710255
    iget-object v1, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->b:Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 20710256
    .line 20710257
    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710258
    .line 20710259
    .line 20710260
    goto/16 :goto_5

    .line 20710261
    .line 20710262
    :cond_2e
    :goto_f
    move-object v2, v5

    .line 20710263
    :goto_10
    if-nez v2, :cond_2f

    .line 20710264
    .line 20710265
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->e(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/BitmapDrawable;

    .line 20710266
    .line 20710267
    .line 20710268
    move-result-object v2

    .line 20710269
    :cond_2f
    return-object v2
.end method

.method public final c(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->a:Lmk5/p;

    .line 16908304
    .line 16908305
    iget-object v1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-interface {v0, v1, v2}, Lmk5/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    return-object v1

    .line 16908317
    :cond_1
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-eqz v2, :cond_2

    .line 16908324
    .line 16908325
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908330
    .line 16908331
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-static {p1}, Lnk5/f;->d(Ljava/lang/String;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    if-eqz p1, :cond_3

    .line 16908346
    .line 16908347
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    invoke-static {p1, v0}, Lnk5/f;->b(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v1

    .line 16908355
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final d(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Z
    .locals 1
    .param p1    # Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iget-boolean v0, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->d:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    iget-boolean p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->enableEffect:Z

    .line 16908297
    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    :goto_0
    return p1
.end method

.method public final e(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4
    .param p1    # Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 16908291
    .line 16908292
    const-string v2, "9"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    const-string v2, "10"

    .line 16908304
    .line 16908305
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v2

    .line 16908309
    if-eq v2, v0, :cond_1

    .line 16908310
    .line 16908311
    check-cast v2, Ljava/lang/Boolean;

    .line 16908312
    .line 16908313
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_1
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v2

    .line 16908324
    const/4 v3, 0x1

    .line 16908325
    if-nez v2, :cond_4

    .line 16908326
    .line 16908327
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    if-eqz v2, :cond_2

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    if-nez v2, :cond_3

    .line 16908343
    .line 16908344
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 16908345
    .line 16908346
    if-nez v2, :cond_3

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_3
    const/4 v2, 0x0

    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 16908352
    :goto_1
    if-eqz v2, :cond_5

    .line 16908353
    .line 16908354
    const/4 p1, 0x0

    .line 16908355
    return-object p1

    .line 16908356
    :cond_5
    const-string v2, "24"

    .line 16908357
    .line 16908358
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v1

    .line 16908362
    if-eq v1, v0, :cond_6

    .line 16908363
    .line 16908364
    check-cast v1, Ljava/lang/String;

    .line 16908365
    .line 16908366
    goto :goto_2

    .line 16908367
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908368
    .line 16908369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908370
    .line 16908371
    .line 16908372
    iget-object v1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

    .line 16908373
    .line 16908374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    iget-object v1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

    .line 16908378
    .line 16908379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908380
    .line 16908381
    .line 16908382
    iget-object v1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v1

    .line 16908388
    if-nez v1, :cond_7

    .line 16908389
    .line 16908390
    iget-object v1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 16908391
    .line 16908392
    if-eqz v1, :cond_7

    .line 16908393
    .line 16908394
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 16908395
    .line 16908396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908397
    .line 16908398
    .line 16908399
    iget v2, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->color:I

    .line 16908400
    .line 16908401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    iget v2, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 16908405
    .line 16908406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908407
    .line 16908408
    .line 16908409
    iget v2, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->shadowColor:I

    .line 16908410
    .line 16908411
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908412
    .line 16908413
    .line 16908414
    iget v2, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 16908415
    .line 16908416
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908417
    .line 16908418
    .line 16908419
    iget-object v2, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 16908420
    .line 16908421
    invoke-interface {v2, v1}, Lnk5/d;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 16908422
    .line 16908423
    .line 16908424
    move-result v2

    .line 16908425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908426
    .line 16908427
    .line 16908428
    iget-object v2, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 16908429
    .line 16908430
    invoke-interface {v2, v1}, Lnk5/d;->b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;)I

    .line 16908431
    .line 16908432
    .line 16908433
    move-result v1

    .line 16908434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v1

    .line 16908441
    const-string v0, "generateCacheKeyV1 "

    .line 16908442
    .line 16908443
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908444
    .line 16908445
    .line 16908446
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->b:Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 16908447
    .line 16908448
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v0

    .line 16908452
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908453
    .line 16908454
    if-nez v0, :cond_8

    .line 16908455
    .line 16908456
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/BitmapDrawable;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v0

    .line 16908460
    :cond_8
    if-eqz v0, :cond_9

    .line 16908461
    .line 16908462
    iget-object p1, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->b:Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 16908463
    .line 16908464
    invoke-virtual {p1, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_9
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 33947649
    .line 33947650
    const-string v1, "27"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RICH_TEXT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947666
    .line 33947667
    const-string v2, "IconSegmentDecoder"

    .line 33947668
    .line 33947669
    const-string v3, "desc"

    .line 33947670
    .line 33947671
    const-string v5, "kye"

    .line 33947672
    .line 33947673
    move-object v4, p1

    .line 33947674
    move-object v6, p2

    .line 33947675
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_1
    return-void
.end method

.method public g(Lmk5/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->f:Lmk5/o;

    .line 16908289
    .line 16908290
    return-void
.end method
