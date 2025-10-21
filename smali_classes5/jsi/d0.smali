.class public final synthetic Ljsi/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljsi/f0;


# direct methods
.method public synthetic constructor <init>(Ljsi/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/d0;->b:Ljsi/f0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Ljsi/d0;->b:Ljsi/f0;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Ljsi/f0;->t:Landroid/view/View;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908297
    .line 16908298
    cmpl-float v0, v0, v1

    .line 16908299
    .line 16908300
    if-nez v0, :cond_1

    .line 16908301
    .line 16908302
    const/16 v0, 0xa

    .line 16908303
    .line 16908304
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    instance-of v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_0

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    sget-object v1, Lcom/kwai/library/slide/base/log/DetailExitType;->BACK_BTN:Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Live/r;->a(Landroid/app/Activity;Lcom/kwai/library/slide/base/log/DetailExitType;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    return-void
.end method
