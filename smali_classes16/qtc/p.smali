.class public Lqtc/p;
.super Landroid/text/style/CharacterStyle;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public final d:I


# direct methods
.method public constructor <init>(FFFI)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lqtc/p;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v4

    .line 68616219
    const-class v6, Lqtc/p;

    .line 68616220
    .line 68616221
    const-string v7, "2"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68616232
    .line 68616233
    iput v0, p0, Lqtc/p;->a:F

    .line 68616234
    .line 68616235
    iput v0, p0, Lqtc/p;->b:F

    .line 68616236
    .line 68616237
    iput v0, p0, Lqtc/p;->c:F

    .line 68616238
    .line 68616239
    iput p1, p0, Lqtc/p;->a:F

    .line 68616240
    .line 68616241
    iput p2, p0, Lqtc/p;->b:F

    .line 68616242
    .line 68616243
    iput p3, p0, Lqtc/p;->c:F

    .line 68616244
    .line 68616245
    iput p4, p0, Lqtc/p;->d:I

    .line 68616246
    .line 68616247
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lqtc/p;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22675471
    .line 22675472
    iput v0, p0, Lqtc/p;->a:F

    .line 22675473
    .line 22675474
    iput v0, p0, Lqtc/p;->b:F

    .line 22675475
    .line 22675476
    iput v0, p0, Lqtc/p;->c:F

    .line 22675477
    .line 22675478
    iput p1, p0, Lqtc/p;->d:I

    .line 22675479
    .line 22675480
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 22675456
    const-class v0, Lqtc/p;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget v0, p0, Lqtc/p;->a:F

    .line 22675468
    .line 22675469
    iget v1, p0, Lqtc/p;->b:F

    .line 22675470
    .line 22675471
    iget v2, p0, Lqtc/p;->c:F

    .line 22675472
    .line 22675473
    iget v3, p0, Lqtc/p;->d:I

    .line 22675474
    .line 22675475
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method
