.class public final Lxqi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lxqi/a;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908309
    .line 16908310
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    if-eqz p0, :cond_2

    .line 16908318
    .line 16908319
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRecoDegrade:Z

    .line 16908320
    .line 16908321
    if-nez p0, :cond_1

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const-class p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 16908325
    .line 16908326
    invoke-static {p0}, Lm69/d;->b(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p0

    .line 16908330
    if-eqz p0, :cond_2

    .line 16908331
    .line 16908332
    iget-boolean p0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;->mEnableDegradeShow:Z

    .line 16908333
    .line 16908334
    if-eqz p0, :cond_2

    .line 16908335
    .line 16908336
    const/4 v0, 0x1

    .line 16908337
    :cond_2
    :goto_0
    return v0
.end method

.method public static b(Z)Z
    .locals 3

    .line 16908288
    const-class v0, Lxqi/a;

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
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    const-class p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 16908313
    .line 16908314
    invoke-static {p0}, Lm69/d;->b(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    if-eqz p0, :cond_2

    .line 16908319
    .line 16908320
    iget-boolean p0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;->mEnableDegradeShow:Z

    .line 16908321
    .line 16908322
    if-eqz p0, :cond_2

    .line 16908323
    .line 16908324
    const/4 v0, 0x1

    .line 16908325
    :cond_2
    return v0
.end method
