.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/e1;->b:Lcom/kuaishou/commercial/splash/presenter/f1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/e1;->b:Lcom/kuaishou/commercial/splash/presenter/f1;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v1

    .line 393222
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/f1;

    .line 393223
    .line 393224
    const-string v3, "9"

    .line 393225
    .line 393226
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393227
    .line 393228
    .line 393229
    move-result v2

    .line 393230
    if-eqz v2, :cond_0

    .line 393231
    .line 393232
    goto :goto_0

    .line 393233
    :cond_0
    if-nez v1, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393237
    .line 393238
    iget-object v2, v2, Lbj0/y;->o:Landroid/net/Uri;

    .line 393239
    .line 393240
    if-eqz v2, :cond_2

    .line 393241
    .line 393242
    invoke-static {v2}, Lrv0/f;->b(Landroid/net/Uri;)Ljava/io/File;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    iget v3, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->M:I

    .line 393247
    .line 393248
    int-to-float v3, v3

    .line 393249
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393250
    .line 393251
    .line 393252
    move-result v3

    .line 393253
    iget v4, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->N:I

    .line 393254
    .line 393255
    int-to-float v4, v4

    .line 393256
    invoke-static {v1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    const/4 v4, 0x0

    .line 393261
    invoke-static {v2, v3, v1, v4}, Lcom/yxcorp/gifshow/util/BitmapUtil;->u(Ljava/io/File;IIZ)Landroid/graphics/Bitmap;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    iput-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->L:Landroid/graphics/Bitmap;

    .line 393266
    .line 393267
    new-instance v1, Lbj0/i7;

    .line 393268
    .line 393269
    invoke-direct {v1, v0}, Lbj0/i7;-><init>(Lcom/kuaishou/commercial/splash/presenter/f1;)V

    .line 393270
    .line 393271
    .line 393272
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 393273
    .line 393274
    .line 393275
    :cond_2
    :goto_0
    return-void
.end method
