.class public final synthetic Lo5i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

.field public final synthetic c:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5i/g;->b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    iput-object p2, p0, Lo5i/g;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    iput-boolean p3, p0, Lo5i/g;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lo5i/g;->b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lo5i/g;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908291
    .line 16908292
    iget-boolean v2, p0, Lo5i/g;->d:Z

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908295
    .line 16908296
    sget p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->s:I

    .line 16908297
    .line 16908298
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->oo(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
