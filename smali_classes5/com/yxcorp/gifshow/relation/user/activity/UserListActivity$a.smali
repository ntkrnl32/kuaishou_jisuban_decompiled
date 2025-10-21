.class public synthetic Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;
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
    invoke-static {}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->values()[Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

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
    sput-object v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity$a;->a:[I

    .line 786440
    .line 786441
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->NOTICE_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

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
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity$a;->a:[I

    .line 786451
    .line 786452
    sget-object v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->PHOTO_LIKE_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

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
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity$a;->a:[I

    .line 786462
    .line 786463
    sget-object v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->SAME_FOLLOWERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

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
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity$a;->a:[I

    .line 786473
    .line 786474
    sget-object v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->SAME_RELATION:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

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
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity$a;->a:[I

    .line 786484
    .line 786485
    sget-object v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->PHOTO_DETAIL_SAME_RELATION:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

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
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity$a;->a:[I

    .line 786495
    .line 786496
    sget-object v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->FRIEND_FOLLOWERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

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
    return-void
.end method
