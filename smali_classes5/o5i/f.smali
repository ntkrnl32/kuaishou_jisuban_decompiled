.class public final synthetic Lo5i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

.field public final synthetic c:Lcom/kwai/library/widget/button/SlipSwitchButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;Lcom/kwai/library/widget/button/SlipSwitchButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5i/f;->b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    iput-object p2, p0, Lo5i/f;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lo5i/f;->b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lo5i/f;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    sget v2, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->s:I

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v2

    .line 16908303
    xor-int/lit8 v2, v2, 0x1

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->oo(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16908309
    .line 16908310
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
