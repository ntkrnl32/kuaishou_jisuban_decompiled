.class public final Le51/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le51/a0;

.field public static b:I = 0x0

.field public static c:I = 0x0

.field public static d:F = -1.0f


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le51/a0;

    invoke-direct {v0}, Le51/a0;-><init>()V

    sput-object v0, Le51/a0;->a:Le51/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 2

    .line 16973824
    const-class v0, Le51/a0;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    invoke-virtual {p0}, Le51/a0;->b()F

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    int-to-float p1, p1

    .line 16973852
    div-float/2addr p1, v0

    .line 16973853
    float-to-int p1, p1

    .line 16973854
    return p1
.end method

.method public final b()F
    .locals 7

    .line 393216
    const-class v0, Le51/a0;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget v0, Le51/a0;->d:F

    .line 393236
    .line 393237
    const/high16 v1, -0x40800000    # -1.0f

    .line 393238
    .line 393239
    cmpg-float v0, v0, v1

    .line 393240
    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    const/4 v0, 0x1

    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    const/4 v0, 0x0

    .line 393246
    :goto_0
    if-eqz v0, :cond_3

    .line 393247
    .line 393248
    invoke-static {}, Lzee/b;->g()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    if-eqz v0, :cond_2

    .line 393253
    .line 393254
    invoke-static {}, Lzee/b;->e()F

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    invoke-static {}, Lzee/b;->b()F

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    div-float/2addr v0, v1

    .line 393263
    goto :goto_1

    .line 393264
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 393265
    .line 393266
    :goto_1
    sput v0, Le51/a0;->d:F

    .line 393267
    .line 393268
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393269
    .line 393270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393273
    .line 393274
    .line 393275
    const-string v2, "getGlobalAdaptDpiUiRatio: "

    .line 393276
    .line 393277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    sget v2, Le51/a0;->d:F

    .line 393281
    .line 393282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v3

    .line 393289
    const/4 v4, 0x0

    .line 393290
    const/4 v5, 0x4

    .line 393291
    const/4 v6, 0x0

    .line 393292
    const-string v2, "TaskPendantCommonUtil"

    .line 393293
    .line 393294
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393295
    .line 393296
    .line 393297
    :cond_3
    sget v0, Le51/a0;->d:F

    .line 393298
    .line 393299
    return v0
.end method

.method public final c()I
    .locals 2

    .line 393216
    const-class v0, Le51/a0;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget v0, Le51/a0;->c:I

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-static {}, Ln5k/d;->l()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    sput v0, Le51/a0;->c:I

    .line 393254
    .line 393255
    :cond_2
    sget v0, Le51/a0;->c:I

    .line 393256
    .line 393257
    return v0
.end method
