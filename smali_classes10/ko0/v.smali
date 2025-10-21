.class public Lko0/v;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljo0/b;

.field public final synthetic d:Lko0/t;


# direct methods
.method public constructor <init>(Lko0/t;Ljo0/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lko0/v;->d:Lko0/t;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lko0/v;->c:Ljo0/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 393216
    const-class v0, Lko0/v;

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
    :try_start_0
    iget-object v0, p0, Lko0/v;->d:Lko0/t;

    .line 393228
    .line 393229
    invoke-static {v0}, Lko0/t;->h(Lko0/t;)Ljava/util/concurrent/CountDownLatch;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 393234
    .line 393235
    .line 393236
    invoke-static {}, Lko0/t;->j()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-nez v0, :cond_2

    .line 393245
    .line 393246
    iget-object v0, p0, Lko0/v;->c:Ljo0/b;

    .line 393247
    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    const/16 v1, -0x9

    .line 393251
    .line 393252
    const-string v2, "Please call init first!"

    .line 393253
    .line 393254
    invoke-interface {v0, v1, v2}, Ljo0/b;->onFailed(ILjava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    return-void

    .line 393258
    :cond_2
    iget-object v0, p0, Lko0/v;->d:Lko0/t;

    .line 393259
    .line 393260
    invoke-static {v0}, Lko0/t;->b(Lko0/t;)Landroid/content/Context;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-static {v0}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    iget-object v1, p0, Lko0/v;->d:Lko0/t;

    .line 393269
    .line 393270
    invoke-static {v1}, Lko0/t;->e(Lko0/t;)Lno0/f;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    iget-boolean v1, v1, Lno0/f;->l:Z

    .line 393275
    .line 393276
    iget-object v2, p0, Lko0/v;->d:Lko0/t;

    .line 393277
    .line 393278
    invoke-static {v2}, Lko0/t;->g(Lko0/t;)Lno0/b;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v2

    .line 393282
    iget-object v3, p0, Lko0/v;->d:Lko0/t;

    .line 393283
    .line 393284
    invoke-static {v3}, Lko0/t;->e(Lko0/t;)Lno0/f;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v3

    .line 393288
    iget-object v4, p0, Lko0/v;->c:Ljo0/b;

    .line 393289
    .line 393290
    invoke-virtual {v0, v1, v2, v3, v4}, Lko0/m;->g(ZLno0/b;Lno0/f;Ljo0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393291
    .line 393292
    .line 393293
    goto :goto_0

    .line 393294
    :catchall_0
    move-exception v0

    .line 393295
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393296
    .line 393297
    .line 393298
    :goto_0
    return-void
.end method
