.class public final synthetic Lp6i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i/a;->b:Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lp6i/a;->b:Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->g0:I

    .line 16908291
    .line 16908292
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908295
    .line 16908296
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanText:Ljava/lang/String;

    .line 16908297
    .line 16908298
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-nez v0, :cond_0

    .line 16908303
    .line 16908304
    const v0, 0x763547f8

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lkp8/e;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908322
    .line 16908323
    invoke-interface {v0, v1, p1}, Lkp8/e;->Ye(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_0
    return-void
.end method
