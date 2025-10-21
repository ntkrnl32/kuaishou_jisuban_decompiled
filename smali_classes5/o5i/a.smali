.class public final synthetic Lo5i/a;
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

    iput-object p1, p0, Lo5i/a;->b:Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lo5i/a;->b:Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->A:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16908296
    .line 16908297
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 16908298
    .line 16908299
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mActionUrl:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_0

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908312
    .line 16908313
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->w:Lcom/kwai/framework/model/user/User;

    .line 16908316
    .line 16908317
    invoke-static {v0, v1, p1}, La7i/d;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_0
    const p1, 0x7f120624

    .line 16908322
    .line 16908323
    .line 16908324
    const v0, 0x7f1122fe

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method
