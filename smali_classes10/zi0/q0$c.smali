.class public final Lzi0/q0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzi0/q0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzi0/q0;


# direct methods
.method public constructor <init>(Lzi0/q0;)V
    .locals 0

    iput-object p1, p0, Lzi0/q0$c;->b:Lzi0/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lzi0/q0$c;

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
    iget-object v0, p0, Lzi0/q0$c;->b:Lzi0/q0;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v2, Lzi0/q0;

    .line 393237
    .line 393238
    const-string v3, "18"

    .line 393239
    .line 393240
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    if-eqz v2, :cond_1

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    if-nez v1, :cond_2

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_2
    invoke-virtual {v0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    iget-object v2, v2, Lbj0/y;->o:Landroid/net/Uri;

    .line 393255
    .line 393256
    if-eqz v2, :cond_3

    .line 393257
    .line 393258
    invoke-static {v2}, Lrv0/f;->b(Landroid/net/Uri;)Ljava/io/File;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    iget v3, v0, Lzi0/q0;->Q:I

    .line 393263
    .line 393264
    int-to-float v3, v3

    .line 393265
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393266
    .line 393267
    .line 393268
    move-result v3

    .line 393269
    iget v4, v0, Lzi0/q0;->R:I

    .line 393270
    .line 393271
    int-to-float v4, v4

    .line 393272
    invoke-static {v1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393273
    .line 393274
    .line 393275
    move-result v1

    .line 393276
    const/4 v4, 0x0

    .line 393277
    invoke-static {v2, v3, v1, v4}, Lcom/yxcorp/gifshow/util/BitmapUtil;->u(Ljava/io/File;IIZ)Landroid/graphics/Bitmap;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    iput-object v1, v0, Lzi0/q0;->P:Landroid/graphics/Bitmap;

    .line 393282
    .line 393283
    new-instance v1, Lzi0/l0;

    .line 393284
    .line 393285
    invoke-direct {v1, v0}, Lzi0/l0;-><init>(Lzi0/q0;)V

    .line 393286
    .line 393287
    .line 393288
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 393289
    .line 393290
    .line 393291
    :cond_3
    :goto_0
    return-void
.end method
