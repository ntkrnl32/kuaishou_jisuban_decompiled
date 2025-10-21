.class public final synthetic Lo5i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5i/e;->b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lo5i/e;->b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->s:I

    .line 16908291
    .line 16908292
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
