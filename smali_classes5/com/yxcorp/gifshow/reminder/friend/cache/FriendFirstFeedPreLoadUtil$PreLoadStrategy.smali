.class public final enum Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PreLoadStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

.field public static final enum FIRST_PRELOAD:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

.field public static final enum NO_PRELOAD:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;


# instance fields
.field public final strategy:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->NO_PRELOAD:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->FIRST_PRELOAD:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 524289
    .line 524290
    const-string v1, "NO_PRELOAD"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;-><init>(Ljava/lang/String;II)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->NO_PRELOAD:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 524297
    .line 524298
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 524299
    .line 524300
    const-string v1, "FIRST_PRELOAD"

    .line 524301
    .line 524302
    const/4 v2, 0x1

    .line 524303
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;-><init>(Ljava/lang/String;II)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->FIRST_PRELOAD:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 524307
    .line 524308
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->$values()[Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->$VALUES:[Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 524313
    .line 524314
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->strategy:I

    .line 50331667
    .line 50331668
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->$VALUES:[Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    return-object v0
.end method


# virtual methods
.method public final getStrategy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->strategy:I

    .line 65537
    .line 65538
    return v0
.end method
