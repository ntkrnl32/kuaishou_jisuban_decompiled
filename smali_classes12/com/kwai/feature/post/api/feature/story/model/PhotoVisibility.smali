.class public final enum Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

.field public static final enum FRIENDS:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
    .annotation runtime Lxs/c;
        value = "friends"
    .end annotation
.end field

.field public static final enum GROUP:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
    .annotation runtime Lxs/c;
        value = "group"
    .end annotation
.end field

.field public static final enum MORE_SETTING:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
    .annotation runtime Lxs/c;
        value = "more_setting"
    .end annotation
.end field

.field public static final enum PART_INVISIBLE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
    .annotation runtime Lxs/c;
        value = "part-invisible"
    .end annotation
.end field

.field public static final enum PART_VISIBLE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
    .annotation runtime Lxs/c;
        value = "part-visible"
    .end annotation
.end field

.field public static final enum PRIVATE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
    .annotation runtime Lxs/c;
        value = "private"
    .end annotation
.end field

.field public static final enum PUBLIC:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
    .annotation runtime Lxs/c;
        value = "public"
    .end annotation
.end field

.field public static final enum STORY:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
    .annotation runtime Lxs/c;
        value = "snapShow"
    .end annotation
.end field


# instance fields
.field public final mLogName:Ljava/lang/String;

.field public final mName:Ljava/lang/String;

.field public final mType:I

.field public final mUploadParamValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 2359296
    new-instance v7, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359297
    .line 2359298
    const-string v1, "PUBLIC"

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    const/4 v3, 0x1

    .line 2359302
    const-string v4, "true"

    .line 2359303
    .line 2359304
    const v5, 0x7f112c02

    .line 2359305
    .line 2359306
    .line 2359307
    const-string v6, "public"

    .line 2359308
    .line 2359309
    move-object v0, v7

    .line 2359310
    invoke-direct/range {v0 .. v6}, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    .line 2359311
    .line 2359312
    .line 2359313
    sput-object v7, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PUBLIC:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359314
    .line 2359315
    new-instance v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359316
    .line 2359317
    const-string v9, "GROUP"

    .line 2359318
    .line 2359319
    const/4 v10, 0x1

    .line 2359320
    const/4 v11, 0x3

    .line 2359321
    const-string v12, "true"

    .line 2359322
    .line 2359323
    const v13, 0x7f110e0f

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v14, "group"

    .line 2359327
    .line 2359328
    move-object v8, v0

    .line 2359329
    invoke-direct/range {v8 .. v14}, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    .line 2359330
    .line 2359331
    .line 2359332
    sput-object v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->GROUP:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359333
    .line 2359334
    new-instance v1, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359335
    .line 2359336
    const-string v16, "FRIENDS"

    .line 2359337
    .line 2359338
    const/16 v17, 0x2

    .line 2359339
    .line 2359340
    const/16 v18, 0x4

    .line 2359341
    .line 2359342
    const-string v19, "friend"

    .line 2359343
    .line 2359344
    const v20, 0x7f110d2d

    .line 2359345
    .line 2359346
    .line 2359347
    const-string v21, "friends"

    .line 2359348
    .line 2359349
    move-object v15, v1

    .line 2359350
    invoke-direct/range {v15 .. v21}, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    .line 2359351
    .line 2359352
    .line 2359353
    sput-object v1, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->FRIENDS:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359354
    .line 2359355
    new-instance v2, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359356
    .line 2359357
    const-string v9, "PART_VISIBLE"

    .line 2359358
    .line 2359359
    const/4 v10, 0x3

    .line 2359360
    const/4 v11, 0x5

    .line 2359361
    const-string v12, "partiallyVisible"

    .line 2359362
    .line 2359363
    const v13, 0x7f1130e4

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v14, "part-visible"

    .line 2359367
    .line 2359368
    move-object v8, v2

    .line 2359369
    invoke-direct/range {v8 .. v14}, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    .line 2359370
    .line 2359371
    .line 2359372
    sput-object v2, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PART_VISIBLE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359373
    .line 2359374
    new-instance v3, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359375
    .line 2359376
    const-string v16, "PART_INVISIBLE"

    .line 2359377
    .line 2359378
    const/16 v17, 0x4

    .line 2359379
    .line 2359380
    const/16 v18, 0x6

    .line 2359381
    .line 2359382
    const-string v19, "partiallyInvisible"

    .line 2359383
    .line 2359384
    const v20, 0x7f1130e0

    .line 2359385
    .line 2359386
    .line 2359387
    const-string v21, "part-invisible"

    .line 2359388
    .line 2359389
    move-object v15, v3

    .line 2359390
    invoke-direct/range {v15 .. v21}, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    .line 2359391
    .line 2359392
    .line 2359393
    sput-object v3, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PART_INVISIBLE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359394
    .line 2359395
    new-instance v4, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359396
    .line 2359397
    const-string v9, "MORE_SETTING"

    .line 2359398
    .line 2359399
    const/4 v10, 0x5

    .line 2359400
    const/4 v11, 0x7

    .line 2359401
    const-string v12, "moreSetting"

    .line 2359402
    .line 2359403
    const v13, 0x7f112bf1

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v14, "more-setting"

    .line 2359407
    .line 2359408
    move-object v8, v4

    .line 2359409
    invoke-direct/range {v8 .. v14}, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    .line 2359410
    .line 2359411
    .line 2359412
    sput-object v4, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->MORE_SETTING:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359413
    .line 2359414
    new-instance v5, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359415
    .line 2359416
    const-string v16, "PRIVATE"

    .line 2359417
    .line 2359418
    const/16 v17, 0x6

    .line 2359419
    .line 2359420
    const/16 v18, 0x2

    .line 2359421
    .line 2359422
    const-string v19, "false"

    .line 2359423
    .line 2359424
    const v20, 0x7f112acb

    .line 2359425
    .line 2359426
    .line 2359427
    const-string v21, "privacy"

    .line 2359428
    .line 2359429
    move-object v15, v5

    .line 2359430
    invoke-direct/range {v15 .. v21}, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    .line 2359431
    .line 2359432
    .line 2359433
    sput-object v5, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PRIVATE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359434
    .line 2359435
    new-instance v6, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359436
    .line 2359437
    const-string v9, "STORY"

    .line 2359438
    .line 2359439
    const/4 v10, 0x7

    .line 2359440
    const/4 v11, 0x0

    .line 2359441
    const-string v12, "snapShow"

    .line 2359442
    .line 2359443
    const v13, 0x7f112c03

    .line 2359444
    .line 2359445
    .line 2359446
    const-string v14, "immediate"

    .line 2359447
    .line 2359448
    move-object v8, v6

    .line 2359449
    invoke-direct/range {v8 .. v14}, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    .line 2359450
    .line 2359451
    .line 2359452
    sput-object v6, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->STORY:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359453
    .line 2359454
    const/16 v8, 0x8

    .line 2359455
    .line 2359456
    new-array v8, v8, [Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359457
    .line 2359458
    const/4 v9, 0x0

    .line 2359459
    aput-object v7, v8, v9

    .line 2359460
    .line 2359461
    const/4 v7, 0x1

    .line 2359462
    aput-object v0, v8, v7

    .line 2359463
    .line 2359464
    const/4 v0, 0x2

    .line 2359465
    aput-object v1, v8, v0

    .line 2359466
    .line 2359467
    const/4 v0, 0x3

    .line 2359468
    aput-object v2, v8, v0

    .line 2359469
    .line 2359470
    const/4 v0, 0x4

    .line 2359471
    aput-object v3, v8, v0

    .line 2359472
    .line 2359473
    const/4 v0, 0x5

    .line 2359474
    aput-object v4, v8, v0

    .line 2359475
    .line 2359476
    const/4 v0, 0x6

    .line 2359477
    aput-object v5, v8, v0

    .line 2359478
    .line 2359479
    const/4 v0, 0x7

    .line 2359480
    aput-object v6, v8, v0

    .line 2359481
    .line 2359482
    sput-object v8, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->$VALUES:[Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 2359483
    .line 2359484
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102039552
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 102039553
    .line 102039554
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v1

    .line 102039561
    if-eqz v1, :cond_0

    .line 102039562
    .line 102039563
    const/4 v1, 0x6

    .line 102039564
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v2, 0x0

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 p1, 0x1

    .line 102039570
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039571
    .line 102039572
    .line 102039573
    move-result-object p2

    .line 102039574
    aput-object p2, v1, p1

    .line 102039575
    .line 102039576
    const/4 p1, 0x2

    .line 102039577
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039578
    .line 102039579
    .line 102039580
    move-result-object p2

    .line 102039581
    aput-object p2, v1, p1

    .line 102039582
    .line 102039583
    const/4 p1, 0x3

    .line 102039584
    aput-object p4, v1, p1

    .line 102039585
    .line 102039586
    const/4 p1, 0x4

    .line 102039587
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039588
    .line 102039589
    .line 102039590
    move-result-object p2

    .line 102039591
    aput-object p2, v1, p1

    .line 102039592
    .line 102039593
    const/4 p1, 0x5

    .line 102039594
    aput-object p6, v1, p1

    .line 102039595
    .line 102039596
    const-string p1, "3"

    .line 102039597
    .line 102039598
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039599
    .line 102039600
    .line 102039601
    move-result p1

    .line 102039602
    if-eqz p1, :cond_0

    .line 102039603
    .line 102039604
    return-void

    .line 102039605
    :cond_0
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->mUploadParamValue:Ljava/lang/String;

    .line 102039606
    .line 102039607
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 102039608
    .line 102039609
    .line 102039610
    move-result-object p1

    .line 102039611
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 102039612
    .line 102039613
    .line 102039614
    move-result-object p1

    .line 102039615
    invoke-virtual {p1, p5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 102039616
    .line 102039617
    .line 102039618
    move-result-object p1

    .line 102039619
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->mName:Ljava/lang/String;

    .line 102039620
    .line 102039621
    iput-object p6, p0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->mLogName:Ljava/lang/String;

    .line 102039622
    .line 102039623
    iput p3, p0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->mType:I

    .line 102039624
    .line 102039625
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->$VALUES:[Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
