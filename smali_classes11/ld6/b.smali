.class public final synthetic Lld6/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kuaishou/merchant/popupController/api/IMerchantPopupManagerInterface;)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Lcom/kuaishou/merchant/popupController/api/IMerchantPopupManagerInterface;)Landroidx/fragment/app/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lcom/kuaishou/merchant/popupController/api/IMerchantPopupManagerInterface;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Lcom/kuaishou/merchant/popupController/api/IMerchantPopupManagerInterface;Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static e(Lcom/kuaishou/merchant/popupController/api/IMerchantPopupManagerInterface;)Z
    .locals 2

    .line 16908288
    invoke-interface {p0}, Lcom/kuaishou/merchant/popupController/api/IMerchantPopupManagerInterface;->getConfig()Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    if-eqz v0, :cond_2

    .line 16908294
    .line 16908295
    iget-object v0, v0, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mDialogName:Ljava/lang/String;

    .line 16908296
    .line 16908297
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const v0, -0x41c8a880

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lld6/f;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-interface {v0}, Lld6/f;->pL0()Lld6/a;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 v0, 0x1

    .line 16908323
    return v0

    .line 16908324
    :cond_2
    :goto_0
    return v1
.end method
