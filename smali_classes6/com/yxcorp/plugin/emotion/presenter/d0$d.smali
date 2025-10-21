.class public synthetic Lcom/yxcorp/plugin/emotion/presenter/d0$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/presenter/d0;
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

    .line 917504
    invoke-static {}, Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;->values()[Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    array-length v0, v0

    .line 917509
    new-array v0, v0, [I

    .line 917510
    .line 917511
    sput-object v0, Lcom/yxcorp/plugin/emotion/presenter/d0$d;->a:[I

    .line 917512
    .line 917513
    :try_start_0
    sget-object v1, Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;->CHANGE:Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;

    .line 917514
    .line 917515
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 917516
    .line 917517
    .line 917518
    move-result v1

    .line 917519
    const/4 v2, 0x1

    .line 917520
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 917521
    .line 917522
    :catch_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/plugin/emotion/presenter/d0$d;->a:[I

    .line 917523
    .line 917524
    sget-object v1, Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;->DELETE:Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;

    .line 917525
    .line 917526
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 917527
    .line 917528
    .line 917529
    move-result v1

    .line 917530
    const/4 v2, 0x2

    .line 917531
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 917532
    .line 917533
    :catch_1
    :try_start_2
    sget-object v0, Lcom/yxcorp/plugin/emotion/presenter/d0$d;->a:[I

    .line 917534
    .line 917535
    sget-object v1, Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;->EDIT:Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;

    .line 917536
    .line 917537
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 917538
    .line 917539
    .line 917540
    move-result v1

    .line 917541
    const/4 v2, 0x3

    .line 917542
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 917543
    .line 917544
    :catch_2
    :try_start_3
    sget-object v0, Lcom/yxcorp/plugin/emotion/presenter/d0$d;->a:[I

    .line 917545
    .line 917546
    sget-object v1, Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;->MOVE:Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;

    .line 917547
    .line 917548
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 917549
    .line 917550
    .line 917551
    move-result v1

    .line 917552
    const/4 v2, 0x4

    .line 917553
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 917554
    .line 917555
    :catch_3
    return-void
.end method
