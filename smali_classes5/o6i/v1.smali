.class public final synthetic Lo6i/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/v1;->b:Lcom/yxcorp/gifshow/profile/fragment/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lo6i/v1;->b:Lcom/yxcorp/gifshow/profile/fragment/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16908291
    .line 16908292
    new-instance v1, Lqk9/b$a;

    .line 16908293
    .line 16908294
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/r;->d:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 16908295
    .line 16908296
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v2

    .line 16908300
    const/4 v3, 0x0

    .line 16908301
    invoke-direct {v1, v2, v3}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v2, "profileEntrance"

    .line 16908305
    .line 16908306
    invoke-virtual {v1, v2}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/r;->d:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-virtual {v1}, Lqk9/b$a;->h()Lqk9/b;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-interface {p1, v0, v1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
