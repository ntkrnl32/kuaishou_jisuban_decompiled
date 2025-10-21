.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->R:I

    .line 16908291
    .line 16908292
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    xor-int/lit8 p1, p1, 0x1

    .line 16908297
    .line 16908298
    return p1
.end method
