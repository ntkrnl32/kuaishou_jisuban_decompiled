.class public final Lcpi/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Z)Lcom/google/gson/JsonObject;
    .locals 3

    .line 16908288
    const-class v0, Lcpi/j;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    if-eqz p0, :cond_1

    .line 16908310
    .line 16908311
    const-string p0, "privacyShare"

    .line 16908312
    .line 16908313
    const-string v1, "true"

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return-object v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcpi/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "photo"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p0

    .line 16908321
    return p0
.end method
