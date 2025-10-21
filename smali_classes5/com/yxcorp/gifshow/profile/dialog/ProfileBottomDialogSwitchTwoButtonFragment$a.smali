.class public Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$a;->c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$a;->c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$a;->c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$a;->c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 16908313
    .line 16908314
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16908315
    .line 16908316
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->y:Lcom/kwai/framework/model/user/User;

    .line 16908317
    .line 16908318
    invoke-static {p1, v1, v0}, La7i/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
