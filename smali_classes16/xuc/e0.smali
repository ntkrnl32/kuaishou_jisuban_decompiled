.class public final Lxuc/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 22282240
    const-class v0, Lxuc/e0;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "1"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v2, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/String;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    if-eqz p0, :cond_3

    .line 22282257
    .line 22282258
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 22282259
    .line 22282260
    .line 22282261
    move-result v0

    .line 22282262
    if-eqz v0, :cond_1

    .line 22282263
    .line 22282264
    goto :goto_0

    .line 22282265
    :cond_1
    const-string v0, "overflow"

    .line 22282266
    .line 22282267
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p0

    .line 22282271
    instance-of v0, p0, Ljava/lang/String;

    .line 22282272
    .line 22282273
    if-nez v0, :cond_2

    .line 22282274
    .line 22282275
    return-object v1

    .line 22282276
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 22282277
    .line 22282278
    return-object p0

    .line 22282279
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 22675456
    const-class v0, Lxuc/e0;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    const-string v0, "visible"

    .line 22675477
    .line 22675478
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    return p0
.end method
