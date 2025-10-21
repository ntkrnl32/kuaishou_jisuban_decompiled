.class public Lxsc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;>;"
        }
    .end annotation
.end field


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

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 22675456
    const-class v0, Lxsc/f;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    invoke-static {}, Lxsc/f;->b()V

    .line 22675469
    .line 22675470
    .line 22675471
    invoke-static {p0}, Lxsc/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p0

    .line 22675475
    sget-object v0, Lxsc/f;->a:Ljava/util/Map;

    .line 22675476
    .line 22675477
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p0

    .line 22675481
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 22675482
    .line 22675483
    if-eqz p0, :cond_1

    .line 22675484
    .line 22675485
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 22675486
    .line 22675487
    .line 22675488
    :cond_1
    return-void
.end method

.method public static b()V
    .locals 3

    .line 262144
    const-class v0, Lxsc/f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lxsc/f;->a:Ljava/util/Map;

    .line 262157
    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    new-instance v0, Ljava/util/HashMap;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lxsc/f;->a:Ljava/util/Map;

    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    .line 22282240
    const-class v0, Lxsc/f;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "4"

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
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    invoke-static {}, Lxsc/f;->b()V

    .line 22282257
    .line 22282258
    .line 22282259
    invoke-static {p0}, Lxsc/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object p0

    .line 22282263
    sget-object v0, Lxsc/f;->a:Ljava/util/Map;

    .line 22282264
    .line 22282265
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p0

    .line 22282269
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 22282270
    .line 22282271
    if-eqz p0, :cond_1

    .line 22282272
    .line 22282273
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22282274
    .line 22282275
    .line 22282276
    move-result-object p0

    .line 22282277
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 22282278
    .line 22282279
    return-object p0

    .line 22282280
    :cond_1
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22282240
    const-class v0, Lxsc/f;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "7"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/String;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282257
    .line 22282258
    .line 22282259
    move-result v0

    .line 22282260
    if-nez v0, :cond_1

    .line 22282261
    .line 22282262
    const-string v0, "TKCanvas"

    .line 22282263
    .line 22282264
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22282265
    .line 22282266
    .line 22282267
    move-result v0

    .line 22282268
    if-eqz v0, :cond_1

    .line 22282269
    .line 22282270
    invoke-static {p0}, Lcom/tachikoma/core/canvas/TKCanvas;->getIdFromTKCanvasScheme(Ljava/lang/String;)Ljava/lang/String;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p0

    .line 22282274
    :cond_1
    return-object p0
.end method

.method public static e(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 3

    .line 33751040
    const-class v0, Lxsc/f;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "3"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {}, Lxsc/f;->b()V

    .line 33751053
    .line 33751054
    .line 33751055
    sget-object v0, Lxsc/f;->a:Ljava/util/Map;

    .line 33751056
    .line 33751057
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33751058
    .line 33751059
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method
