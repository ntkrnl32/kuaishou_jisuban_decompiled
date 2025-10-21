.class public final synthetic Lo5i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5i/b;->b:Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lo5i/b;->b:Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->A:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908300
    .line 16908301
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->w:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, p1}, La7i/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
