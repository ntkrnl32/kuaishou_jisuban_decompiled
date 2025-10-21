.class public final synthetic Lr8i/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/f0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lr8i/f0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;->benefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908296
    .line 16908297
    if-eqz p1, :cond_0

    .line 16908298
    .line 16908299
    iget-object p1, v0, Lr8i/q;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    const/16 v1, 0x8

    .line 16908306
    .line 16908307
    if-ne p1, v1, :cond_0

    .line 16908308
    .line 16908309
    iget-object p1, v0, Lr8i/q;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908312
    .line 16908313
    const/4 v1, 0x1

    .line 16908314
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;->Se(Lcom/kwai/framework/model/user/UserProfile;Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_0
    return-void
.end method
