.class public final Llhb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/kscnnrenderlib/kwainn/Tensor;)Llhb/b;
    .locals 3

    .line 24969216
    const-class v0, Llhb/d;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "1"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Llhb/b;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    const-string v0, "$this$adapt"

    .line 24969233
    .line 24969234
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969235
    .line 24969236
    .line 24969237
    new-instance v0, Llhb/b;

    .line 24969238
    .line 24969239
    invoke-direct {v0, p0}, Llhb/b;-><init>(Lcom/kwai/kscnnrenderlib/kwainn/Tensor;)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-object v0
.end method
