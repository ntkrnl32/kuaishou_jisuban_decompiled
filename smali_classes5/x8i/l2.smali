.class public final synthetic Lx8i/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/l2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lx8i/l2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->B:Landroid/view/View;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2}, Landroid/widget/ToggleButton;->setEnabled(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v1}, Landroid/widget/ToggleButton;->setClickable(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->z:Landroid/view/View;

    .line 16908310
    .line 16908311
    new-instance v1, Lx8i/n2;

    .line 16908312
    .line 16908313
    invoke-direct {v1, v0}, Lx8i/n2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->Ke(Lcom/kwai/framework/model/user/User;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method
