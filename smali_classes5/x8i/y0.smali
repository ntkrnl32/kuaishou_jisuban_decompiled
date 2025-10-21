.class public final synthetic Lx8i/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/y0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lx8i/y0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    check-cast p1, Lep8/j;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908297
    .line 16908298
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16908299
    .line 16908300
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908301
    .line 16908302
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908303
    .line 16908304
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Li3i/a3;->e:Ljava/util/Set;

    .line 16908307
    .line 16908308
    const/4 v3, 0x1

    .line 16908309
    invoke-static {p1, v1, v2, v0, v3}, Lcom/yxcorp/gifshow/profile/util/i1;->C(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;Z)Lfek/b;

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
