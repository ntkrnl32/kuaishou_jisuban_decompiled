.class public Lcom/kuaishou/commercial/home/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/home/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/home/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/home/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/home/e$d;->b:Lcom/kuaishou/commercial/home/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/home/e$d;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$d;->b:Lcom/kuaishou/commercial/home/e;

    .line 393228
    .line 393229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393230
    .line 393231
    .line 393232
    move-result-wide v1

    .line 393233
    iput-wide v1, v0, Lcom/kuaishou/commercial/home/e;->L:J

    .line 393234
    .line 393235
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const-string v1, ":ks-features:ft-commercial:commercial"

    .line 393240
    .line 393241
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Lkf/d;

    .line 393257
    .line 393258
    iget-object v1, p0, Lcom/kuaishou/commercial/home/e$d;->b:Lcom/kuaishou/commercial/home/e;

    .line 393259
    .line 393260
    iget-object v1, v1, Lcom/kuaishou/commercial/home/e;->I:Landroid/net/Uri;

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    iget-object v1, p0, Lcom/kuaishou/commercial/home/e$d;->b:Lcom/kuaishou/commercial/home/e;

    .line 393267
    .line 393268
    iget-object v1, v1, Lcom/kuaishou/commercial/home/e;->J:Lcom/kuaishou/commercial/home/e$g;

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 393271
    .line 393272
    .line 393273
    check-cast v0, Lkf/d;

    .line 393274
    .line 393275
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    iget-object v1, p0, Lcom/kuaishou/commercial/home/e$d;->b:Lcom/kuaishou/commercial/home/e;

    .line 393280
    .line 393281
    iget-object v1, v1, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393282
    .line 393283
    if-eqz v1, :cond_1

    .line 393284
    .line 393285
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 393286
    .line 393287
    .line 393288
    :cond_1
    return-void
.end method
