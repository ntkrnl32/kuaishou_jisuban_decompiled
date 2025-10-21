.class public final synthetic Ldqi/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/a2;->b:Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;

    iput-object p2, p0, Ldqi/a2;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Ldqi/a2;->b:Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ldqi/a2;->c:Lvk7/h;

    .line 16908291
    .line 16908292
    check-cast p1, Landroid/content/Intent;

    .line 16908293
    .line 16908294
    new-instance v2, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult;

    .line 16908295
    .line 16908296
    invoke-direct {v2}, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    iget-object v3, v2, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult;->mCallbackData:Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;

    .line 16908300
    .line 16908301
    const-string v4, "mobile_code"

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v4

    .line 16908307
    iput-object v4, v3, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;->mMobileCode:Ljava/lang/String;

    .line 16908308
    .line 16908309
    iget-object v3, v2, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult;->mCallbackData:Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;

    .line 16908310
    .line 16908311
    const-string v4, "mobile_country_code"

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v4

    .line 16908317
    iput-object v4, v3, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;->mMobileCountryCode:Ljava/lang/String;

    .line 16908318
    .line 16908319
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;->mNeedMobile:Z

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_0

    .line 16908322
    .line 16908323
    iget-object v0, v2, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult;->mCallbackData:Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;

    .line 16908324
    .line 16908325
    const-string v3, "phone_number"

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    iput-object p1, v0, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;->mMobile:Ljava/lang/String;

    .line 16908332
    .line 16908333
    :cond_0
    invoke-interface {v1, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method
