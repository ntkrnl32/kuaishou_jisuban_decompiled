.class public final synthetic Lr8i/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/u0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lr8i/u0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lby8/a;

    .line 16908291
    .line 16908292
    const/4 p1, 0x0

    .line 16908293
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908294
    .line 16908295
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908296
    .line 16908297
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908298
    .line 16908299
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->Je(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
