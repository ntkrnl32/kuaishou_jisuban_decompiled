.class public final synthetic Lf86/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf86/e;->b:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lf86/e;->b:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/u0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 16908296
    .line 16908297
    const-string v2, "6"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908307
    .line 16908308
    if-eqz v1, :cond_2

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->b:Lj2/a;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_2

    .line 16908320
    .line 16908321
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    return-void
.end method
