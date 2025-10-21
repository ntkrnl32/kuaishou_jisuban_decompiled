.class public final synthetic Ldb1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb1/f;->b:Lcom/kuaishou/krn/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    iget-object v0, p0, Ldb1/f;->b:Lcom/kuaishou/krn/h;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    sget-object v1, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->b:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->a(Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$a;)V

    .line 393228
    .line 393229
    .line 393230
    const-class v1, Lcom/kuaishou/krn/h;

    .line 393231
    .line 393232
    const-string v2, "35"

    .line 393233
    .line 393234
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_0

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_0
    const-class v0, Lod1/f;

    .line 393242
    .line 393243
    const/4 v1, 0x0

    .line 393244
    const-string v2, "1"

    .line 393245
    .line 393246
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-eqz v0, :cond_1

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    sget-boolean v0, Luh/e;->n:Z

    .line 393254
    .line 393255
    if-nez v0, :cond_2

    .line 393256
    .line 393257
    const-string v0, "snapshot:disable snapshot"

    .line 393258
    .line 393259
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :cond_2
    sget-object v0, Lod1/d;->b:Lod1/d;

    .line 393264
    .line 393265
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393266
    .line 393267
    .line 393268
    sget-boolean v0, Luh/e;->k0:Z

    .line 393269
    .line 393270
    if-eqz v0, :cond_3

    .line 393271
    .line 393272
    sget-object v0, Lod1/e;->b:Lod1/e;

    .line 393273
    .line 393274
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393275
    .line 393276
    .line 393277
    :cond_3
    :goto_0
    return-void
.end method
