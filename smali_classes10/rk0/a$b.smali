.class public Lrk0/a$b;
.super Lcom/kwai/video/krtc/observers/RawAudioObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrk0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrk0/a;


# direct methods
.method public constructor <init>(Lrk0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lrk0/a$b;->a:Lrk0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/RawAudioObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onRawAudio(ILjava/nio/ByteBuffer;IIIJSI)V
    .locals 14

    .line 136249344
    move-object v0, p0

    .line 136249345
    const-class v1, Lrk0/a$b;

    .line 136249346
    .line 136249347
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249348
    .line 136249349
    .line 136249350
    move-result v2

    .line 136249351
    if-eqz v2, :cond_0

    .line 136249352
    .line 136249353
    const/16 v2, 0x8

    .line 136249354
    .line 136249355
    new-array v2, v2, [Ljava/lang/Object;

    .line 136249356
    .line 136249357
    const/4 v3, 0x0

    .line 136249358
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249359
    .line 136249360
    .line 136249361
    move-result-object v4

    .line 136249362
    aput-object v4, v2, v3

    .line 136249363
    .line 136249364
    const/4 v3, 0x1

    .line 136249365
    aput-object p2, v2, v3

    .line 136249366
    .line 136249367
    const/4 v3, 0x2

    .line 136249368
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249369
    .line 136249370
    .line 136249371
    move-result-object v4

    .line 136249372
    aput-object v4, v2, v3

    .line 136249373
    .line 136249374
    const/4 v3, 0x3

    .line 136249375
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249376
    .line 136249377
    .line 136249378
    move-result-object v4

    .line 136249379
    aput-object v4, v2, v3

    .line 136249380
    .line 136249381
    const/4 v3, 0x4

    .line 136249382
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249383
    .line 136249384
    .line 136249385
    move-result-object v4

    .line 136249386
    aput-object v4, v2, v3

    .line 136249387
    .line 136249388
    const/4 v3, 0x5

    .line 136249389
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249390
    .line 136249391
    .line 136249392
    move-result-object v4

    .line 136249393
    aput-object v4, v2, v3

    .line 136249394
    .line 136249395
    const/4 v3, 0x6

    .line 136249396
    invoke-static/range {p8 .. p8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 136249397
    .line 136249398
    .line 136249399
    move-result-object v4

    .line 136249400
    aput-object v4, v2, v3

    .line 136249401
    .line 136249402
    const/4 v3, 0x7

    .line 136249403
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249404
    .line 136249405
    .line 136249406
    move-result-object v4

    .line 136249407
    aput-object v4, v2, v3

    .line 136249408
    .line 136249409
    const-string v3, "1"

    .line 136249410
    .line 136249411
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249412
    .line 136249413
    .line 136249414
    move-result v1

    .line 136249415
    if-eqz v1, :cond_0

    .line 136249416
    .line 136249417
    return-void

    .line 136249418
    :cond_0
    iget-object v1, v0, Lrk0/a$b;->a:Lrk0/a;

    .line 136249419
    .line 136249420
    iget-object v4, v1, Lrk0/a;->a:Lal0/f;

    .line 136249421
    .line 136249422
    move v5, p1

    .line 136249423
    move-object/from16 v6, p2

    .line 136249424
    .line 136249425
    move/from16 v7, p3

    .line 136249426
    .line 136249427
    move/from16 v8, p4

    .line 136249428
    .line 136249429
    move/from16 v9, p5

    .line 136249430
    .line 136249431
    move-wide/from16 v10, p6

    .line 136249432
    .line 136249433
    move/from16 v12, p8

    .line 136249434
    .line 136249435
    move/from16 v13, p9

    .line 136249436
    .line 136249437
    invoke-interface/range {v4 .. v13}, Lal0/f;->I8(ILjava/nio/ByteBuffer;IIIJSI)V

    .line 136249438
    .line 136249439
    .line 136249440
    return-void
.end method
