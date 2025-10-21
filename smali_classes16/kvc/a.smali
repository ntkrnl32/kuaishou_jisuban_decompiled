.class public Lkvc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lkvc/a;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v2

    .line 68616211
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-object v3

    .line 68616215
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v4

    .line 68616219
    const-class v6, Lkvc/a;

    .line 68616220
    .line 68616221
    const-string v7, "1"

    .line 68616222
    .line 68616223
    move-object v5, p0

    .line 68616224
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616225
    .line 68616226
    .line 68616227
    move-result v0

    .line 68616228
    if-eqz v0, :cond_0

    .line 68616229
    .line 68616230
    return-void

    .line 68616231
    :cond_0
    iput p1, p0, Lkvc/a;->a:F

    .line 68616232
    .line 68616233
    iput p2, p0, Lkvc/a;->b:F

    .line 68616234
    .line 68616235
    iput p3, p0, Lkvc/a;->c:F

    .line 68616236
    .line 68616237
    iput p4, p0, Lkvc/a;->d:F

    .line 68616238
    .line 68616239
    return-void
.end method


# virtual methods
.method public a(Lkvc/a;)Z
    .locals 3

    .line 22282240
    const/4 v0, 0x1

    .line 22282241
    if-ne p0, p1, :cond_0

    .line 22282242
    .line 22282243
    return v0

    .line 22282244
    :cond_0
    iget v1, p0, Lkvc/a;->a:F

    .line 22282245
    .line 22282246
    iget v2, p1, Lkvc/a;->a:F

    .line 22282247
    .line 22282248
    cmpl-float v1, v1, v2

    .line 22282249
    .line 22282250
    if-nez v1, :cond_1

    .line 22282251
    .line 22282252
    iget v1, p0, Lkvc/a;->b:F

    .line 22282253
    .line 22282254
    iget v2, p1, Lkvc/a;->b:F

    .line 22282255
    .line 22282256
    cmpl-float v1, v1, v2

    .line 22282257
    .line 22282258
    if-nez v1, :cond_1

    .line 22282259
    .line 22282260
    iget v1, p0, Lkvc/a;->c:F

    .line 22282261
    .line 22282262
    iget v2, p1, Lkvc/a;->c:F

    .line 22282263
    .line 22282264
    cmpl-float v1, v1, v2

    .line 22282265
    .line 22282266
    if-nez v1, :cond_1

    .line 22282267
    .line 22282268
    iget v1, p0, Lkvc/a;->d:F

    .line 22282269
    .line 22282270
    iget p1, p1, Lkvc/a;->d:F

    .line 22282271
    .line 22282272
    cmpl-float p1, v1, p1

    .line 22282273
    .line 22282274
    if-nez p1, :cond_1

    .line 22282275
    .line 22282276
    goto :goto_0

    .line 22282277
    :cond_1
    const/4 v0, 0x0

    .line 22282278
    :goto_0
    return v0
.end method
