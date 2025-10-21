.class public synthetic Lcom/yxcorp/gifshow/follow/stagger/post/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/j;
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

    .line 65536
    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->values()[Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    array-length v0, v0

    .line 65541
    new-array v0, v0, [I

    .line 65542
    .line 65543
    sput-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/j$b;->a:[I

    .line 65544
    .line 65545
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_FRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65553
    .line 65554
    :catch_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/j$b;->a:[I

    .line 65555
    .line 65556
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v2, 0x2

    .line 65563
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 65564
    .line 65565
    :catch_1
    :try_start_2
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/j$b;->a:[I

    .line 65566
    .line 65567
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QQ:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    const/4 v2, 0x3

    .line 65574
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 65575
    .line 65576
    :catch_2
    :try_start_3
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/j$b;->a:[I

    .line 65577
    .line 65578
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QZONE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65579
    .line 65580
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    const/4 v2, 0x4

    .line 65585
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 65586
    .line 65587
    :catch_3
    :try_start_4
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/j$b;->a:[I

    .line 65588
    .line 65589
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WEIBO:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65590
    .line 65591
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    const/4 v2, 0x5

    .line 65596
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 65597
    .line 65598
    :catch_4
    return-void
.end method
