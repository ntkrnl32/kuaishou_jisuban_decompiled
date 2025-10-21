.class public Lcom/hihonor/push/sdk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/v;

.field public final synthetic b:Lcom/hihonor/push/sdk/l;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/v;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hihonor/push/sdk/e;->b:Lcom/hihonor/push/sdk/l;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hihonor/push/sdk/e;->a:Lcom/hihonor/push/sdk/v;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/hihonor/push/sdk/e;->b:Lcom/hihonor/push/sdk/l;

    .line 393217
    .line 393218
    iget-boolean v0, v0, Lcom/hihonor/push/sdk/l;->b:Z

    .line 393219
    .line 393220
    if-nez v0, :cond_0

    .line 393221
    .line 393222
    iget-object v0, p0, Lcom/hihonor/push/sdk/e;->b:Lcom/hihonor/push/sdk/l;

    .line 393223
    .line 393224
    const/4 v1, 0x1

    .line 393225
    invoke-static {v0, v1}, Lcom/hihonor/push/sdk/l;->a(Lcom/hihonor/push/sdk/l;Z)Z

    .line 393226
    .line 393227
    .line 393228
    iget-object v0, p0, Lcom/hihonor/push/sdk/e;->b:Lcom/hihonor/push/sdk/l;

    .line 393229
    .line 393230
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/hihonor/push/sdk/e;->b:Lcom/hihonor/push/sdk/l;

    .line 393234
    .line 393235
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 393236
    .line 393237
    iget-object v3, p0, Lcom/hihonor/push/sdk/e;->a:Lcom/hihonor/push/sdk/v;

    .line 393238
    .line 393239
    iget-object v3, v3, Lcom/hihonor/push/sdk/v;->a:Landroid/content/Context;

    .line 393240
    .line 393241
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 393242
    .line 393243
    .line 393244
    iput-object v2, v0, Lcom/hihonor/push/sdk/l;->a:Ljava/lang/ref/WeakReference;

    .line 393245
    .line 393246
    iget-object v0, p0, Lcom/hihonor/push/sdk/e;->b:Lcom/hihonor/push/sdk/l;

    .line 393247
    .line 393248
    iget-object v2, p0, Lcom/hihonor/push/sdk/e;->a:Lcom/hihonor/push/sdk/v;

    .line 393249
    .line 393250
    iget-boolean v2, v2, Lcom/hihonor/push/sdk/v;->b:Z

    .line 393251
    .line 393252
    invoke-static {v0, v2}, Lcom/hihonor/push/sdk/l;->b(Lcom/hihonor/push/sdk/l;Z)Z

    .line 393253
    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/hihonor/push/sdk/e;->b:Lcom/hihonor/push/sdk/l;

    .line 393256
    .line 393257
    new-instance v2, Lcom/hihonor/push/sdk/s;

    .line 393258
    .line 393259
    iget-object v3, p0, Lcom/hihonor/push/sdk/e;->a:Lcom/hihonor/push/sdk/v;

    .line 393260
    .line 393261
    iget-object v3, v3, Lcom/hihonor/push/sdk/v;->a:Landroid/content/Context;

    .line 393262
    .line 393263
    invoke-direct {v2, v3}, Lcom/hihonor/push/sdk/s;-><init>(Landroid/content/Context;)V

    .line 393264
    .line 393265
    .line 393266
    iput-object v2, v0, Lcom/hihonor/push/sdk/l;->d:Lcom/hihonor/push/sdk/s;

    .line 393267
    .line 393268
    iget-object v0, p0, Lcom/hihonor/push/sdk/e;->b:Lcom/hihonor/push/sdk/l;

    .line 393269
    .line 393270
    iget-boolean v0, v0, Lcom/hihonor/push/sdk/l;->c:Z

    .line 393271
    .line 393272
    if-eqz v0, :cond_0

    .line 393273
    .line 393274
    iget-object v0, p0, Lcom/hihonor/push/sdk/e;->b:Lcom/hihonor/push/sdk/l;

    .line 393275
    .line 393276
    new-instance v2, Lcom/hihonor/push/sdk/f;

    .line 393277
    .line 393278
    const/4 v3, 0x0

    .line 393279
    invoke-direct {v2, v0, v3, v1}, Lcom/hihonor/push/sdk/f;-><init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/HonorPushCallback;Z)V

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/push/sdk/l;->a(Ljava/lang/Runnable;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 393283
    .line 393284
    .line 393285
    :cond_0
    return-void
.end method
