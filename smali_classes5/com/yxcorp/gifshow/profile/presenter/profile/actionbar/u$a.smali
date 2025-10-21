.class public synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    invoke-static {}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->values()[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    array-length v0, v0

    .line 786437
    new-array v0, v0, [I

    .line 786438
    .line 786439
    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786440
    .line 786441
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->CHAT:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786442
    .line 786443
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    const/4 v2, 0x1

    .line 786448
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 786449
    .line 786450
    :catch_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786451
    .line 786452
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->SHARE:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    const/4 v2, 0x2

    .line 786459
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 786460
    .line 786461
    :catch_1
    :try_start_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786462
    .line 786463
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->OWNER_PROFILE_SETTING:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    const/4 v2, 0x3

    .line 786470
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 786471
    .line 786472
    :catch_2
    :try_start_3
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786473
    .line 786474
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->ALIAS:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786475
    .line 786476
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    const/4 v2, 0x4

    .line 786481
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 786482
    .line 786483
    :catch_3
    :try_start_4
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786484
    .line 786485
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->SET_BACKGROUND:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786486
    .line 786487
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786488
    .line 786489
    .line 786490
    move-result v1

    .line 786491
    const/4 v2, 0x5

    .line 786492
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 786493
    .line 786494
    :catch_4
    :try_start_5
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786495
    .line 786496
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->REPORT:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786497
    .line 786498
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786499
    .line 786500
    .line 786501
    move-result v1

    .line 786502
    const/4 v2, 0x6

    .line 786503
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 786504
    .line 786505
    :catch_5
    :try_start_6
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786506
    .line 786507
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->PRIVACY_SETTING:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786508
    .line 786509
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786510
    .line 786511
    .line 786512
    move-result v1

    .line 786513
    const/4 v2, 0x7

    .line 786514
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 786515
    .line 786516
    :catch_6
    :try_start_7
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786517
    .line 786518
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->QR_CODE:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786519
    .line 786520
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786521
    .line 786522
    .line 786523
    move-result v1

    .line 786524
    const/16 v2, 0x8

    .line 786525
    .line 786526
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 786527
    .line 786528
    :catch_7
    :try_start_8
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786529
    .line 786530
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->BLOCK:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786531
    .line 786532
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786533
    .line 786534
    .line 786535
    move-result v1

    .line 786536
    const/16 v2, 0x9

    .line 786537
    .line 786538
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 786539
    .line 786540
    :catch_8
    :try_start_9
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786541
    .line 786542
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->UN_BLOCK:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786543
    .line 786544
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786545
    .line 786546
    .line 786547
    move-result v1

    .line 786548
    const/16 v2, 0xa

    .line 786549
    .line 786550
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 786551
    .line 786552
    :catch_9
    :try_start_a
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786553
    .line 786554
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->CREATOR_CENTER:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786555
    .line 786556
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786557
    .line 786558
    .line 786559
    move-result v1

    .line 786560
    const/16 v2, 0xb

    .line 786561
    .line 786562
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 786563
    .line 786564
    :catch_a
    :try_start_b
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$a;->a:[I

    .line 786565
    .line 786566
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->AUTHOR_WIDGET:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786567
    .line 786568
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 786569
    .line 786570
    .line 786571
    move-result v1

    .line 786572
    const/16 v2, 0xc

    .line 786573
    .line 786574
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 786575
    .line 786576
    :catch_b
    return-void
.end method
