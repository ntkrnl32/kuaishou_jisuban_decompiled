.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    xor-int/lit8 p1, p1, 0x1

    .line 16777223
    .line 16777224
    return p1
.end method
