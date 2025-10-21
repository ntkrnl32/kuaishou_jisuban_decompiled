.class public final synthetic Lo6i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcpb/o$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/f;->a:Lcom/yxcorp/gifshow/profile/fragment/a;

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lcpb/p;->a(Lcpb/o$b;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public final b(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lo6i/f;->a:Lcom/yxcorp/gifshow/profile/fragment/a;

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/a;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16908291
    .line 16908292
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-virtual {v1, p1}, Lcom/kwai/framework/model/user/User;->setName(Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/a;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16908300
    .line 16908301
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/a;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const/4 v0, -0x1

    .line 16908319
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

.method public synthetic c(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lcpb/p;->b(Lcpb/o$b;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
