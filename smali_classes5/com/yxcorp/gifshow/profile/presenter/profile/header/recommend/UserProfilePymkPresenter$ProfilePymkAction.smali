.class public final enum Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProfilePymkAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

.field public static final enum PYMK_SHOW_CONSTANT_FOLLOW:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

.field public static final enum PYMK_SHOW_CONSTANT_UNFOLLOW:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 524289
    .line 524290
    const-string v1, "PYMK_SHOW_CONSTANT_FOLLOW"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;-><init>(Ljava/lang/String;I)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;->PYMK_SHOW_CONSTANT_FOLLOW:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 524297
    .line 524298
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 524299
    .line 524300
    const-string v3, "PYMK_SHOW_CONSTANT_UNFOLLOW"

    .line 524301
    .line 524302
    const/4 v4, 0x1

    .line 524303
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;-><init>(Ljava/lang/String;I)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;->PYMK_SHOW_CONSTANT_UNFOLLOW:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 524307
    .line 524308
    const/4 v3, 0x2

    .line 524309
    new-array v3, v3, [Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 524310
    .line 524311
    aput-object v0, v3, v2

    .line 524312
    .line 524313
    aput-object v1, v3, v4

    .line 524314
    .line 524315
    sput-object v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;->$VALUES:[Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 524316
    .line 524317
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, [Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;->$VALUES:[Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 524305
    .line 524306
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;->clone()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, [Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 524311
    .line 524312
    return-object v0
.end method
