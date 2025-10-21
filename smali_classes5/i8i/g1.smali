.class public final synthetic Li8i/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/g1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;

    iput-boolean p2, p0, Li8i/g1;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li8i/g1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Li8i/g1;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908295
    .line 16908296
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v2

    .line 16908300
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 16908306
    .line 16908307
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 16908316
    .line 16908317
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908318
    .line 16908319
    xor-int/lit8 v1, v1, 0x1

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908325
    .line 16908326
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 16908327
    .line 16908328
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908329
    .line 16908330
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->J:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
