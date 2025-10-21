.class public Ln0d/a;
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

.method public static a(I)V
    .locals 3

    .line 22675456
    const-class v0, Ln0d/a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    const/4 v2, 0x0

    .line 22675461
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 22675469
    new-array v0, v0, [Ljava/lang/Object;

    .line 22675470
    .line 22675471
    invoke-static {p0, v0}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p0

    .line 22675475
    invoke-static {p0}, Ln0d/a;->b(Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 22282240
    const-class v0, Ln0d/a;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "2"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    const v0, 0x7f120624

    .line 22282253
    .line 22282254
    .line 22282255
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v1

    .line 22282259
    const v2, 0x7f0c0857

    .line 22282260
    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 22282263
    .line 22282264
    .line 22282265
    const/4 v2, 0x1

    .line 22282266
    invoke-virtual {v1, v2, v2}, Lkea/i$b;->A(ZZ)Lkea/i$b;

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-virtual {v1, p0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-static {v0, v1}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 22675456
    const-class v0, Ln0d/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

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
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result v0

    .line 22675472
    if-nez v0, :cond_1

    .line 22675473
    .line 22675474
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    const/4 v1, 0x1

    .line 22675479
    invoke-virtual {v0, v1, v1}, Lkea/i$b;->A(ZZ)Lkea/i$b;

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {v0, p0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 22675483
    .line 22675484
    .line 22675485
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 22675486
    .line 22675487
    .line 22675488
    :cond_1
    return-void
.end method
