.class public Lbx5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/kcube/TabViewInfo;)Z
    .locals 3

    .line 16908288
    const-class v0, Lbx5/a;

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
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 16908313
    .line 16908314
    if-eqz v1, :cond_2

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->a()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-nez v1, :cond_4

    .line 16908321
    .line 16908322
    :cond_2
    iget-object v1, p0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 16908323
    .line 16908324
    if-eqz v1, :cond_3

    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->a()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    if-nez v1, :cond_4

    .line 16908331
    .line 16908332
    :cond_3
    iget-object p0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 16908333
    .line 16908334
    if-eqz p0, :cond_5

    .line 16908335
    .line 16908336
    invoke-virtual {p0}, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->a()Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p0

    .line 16908340
    if-eqz p0, :cond_5

    .line 16908341
    .line 16908342
    :cond_4
    const/4 v0, 0x1

    .line 16908343
    :cond_5
    return v0
.end method
