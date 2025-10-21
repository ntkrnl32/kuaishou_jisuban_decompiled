.class public final Lbj0/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbj0/u2;


# direct methods
.method public constructor <init>(Lbj0/u2;)V
    .locals 0

    iput-object p1, p0, Lbj0/v2;->b:Lbj0/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    const-class v0, Lbj0/v2;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lbj0/v2;->b:Lbj0/u2;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lbj0/u2;

    .line 393233
    .line 393234
    const-string v2, "4"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v2

    .line 393240
    if-eqz v2, :cond_1

    .line 393241
    .line 393242
    goto :goto_1

    .line 393243
    :cond_1
    const/4 v2, 0x0

    .line 393244
    new-array v3, v2, [Ljava/lang/Object;

    .line 393245
    .line 393246
    const-string v4, "SplashEggVideo"

    .line 393247
    .line 393248
    const-string v5, "mMagicVideoPlayer start"

    .line 393249
    .line 393250
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    iget-boolean v3, v0, Lbj0/u2;->z:Z

    .line 393254
    .line 393255
    if-nez v3, :cond_2

    .line 393256
    .line 393257
    goto :goto_1

    .line 393258
    :cond_2
    const-string v3, "5"

    .line 393259
    .line 393260
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    if-eqz v1, :cond_3

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_3
    new-array v1, v2, [Ljava/lang/Object;

    .line 393268
    .line 393269
    const-string v3, "showTextureView"

    .line 393270
    .line 393271
    invoke-static {v4, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393272
    .line 393273
    .line 393274
    iget-object v1, v0, Lbj0/u2;->y:Leqc/f;

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    check-cast v1, Landroid/view/TextureView;

    .line 393283
    .line 393284
    if-eqz v1, :cond_4

    .line 393285
    .line 393286
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setVisibility(I)V

    .line 393287
    .line 393288
    .line 393289
    const/high16 v2, 0x3f800000    # 1.0f

    .line 393290
    .line 393291
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setAlpha(F)V

    .line 393292
    .line 393293
    .line 393294
    :cond_4
    :goto_0
    iget-object v0, v0, Lbj0/u2;->w:Leqc/f;

    .line 393295
    .line 393296
    if-eqz v0, :cond_5

    .line 393297
    .line 393298
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 393303
    .line 393304
    if-eqz v0, :cond_5

    .line 393305
    .line 393306
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 393307
    .line 393308
    .line 393309
    :cond_5
    :goto_1
    return-void
.end method
