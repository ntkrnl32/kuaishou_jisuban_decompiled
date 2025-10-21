.class public final synthetic Lr8i/x0;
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

    iput-object p1, p0, Lr8i/x0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lr8i/x0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908293
    .line 16908294
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908295
    .line 16908296
    iget-object v2, p1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;->benefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908297
    .line 16908298
    invoke-static {v1, v2}, Li5i/a;->m(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;->benefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908302
    .line 16908303
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908304
    .line 16908305
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->L:Z

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_0

    .line 16908308
    .line 16908309
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->Je(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_0
    const/4 p1, 0x1

    .line 16908318
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->K:Z

    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method
