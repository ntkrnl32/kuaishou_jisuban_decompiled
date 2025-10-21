.class public final Ln51/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ln51/r;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ln51/r;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ln51/r;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ln51/g;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ln51/g;->c:Ln51/r;

    iput-object p3, p0, Ln51/g;->d:Landroid/app/Activity;

    iput-object p4, p0, Ln51/g;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 393216
    const-class v0, Ln51/g;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    check-cast v0, Lkotlin/Pair;

    .line 393229
    .line 393230
    goto :goto_1

    .line 393231
    :cond_0
    iget-object v0, p0, Ln51/g;->b:Ljava/lang/ref/WeakReference;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    check-cast v0, Landroid/app/Activity;

    .line 393238
    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    new-instance v0, Lkotlin/Pair;

    .line 393243
    .line 393244
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393245
    .line 393246
    .line 393247
    goto :goto_1

    .line 393248
    :cond_1
    iget-object v2, p0, Ln51/g;->c:Ln51/r;

    .line 393249
    .line 393250
    invoke-interface {v2}, Ln51/r;->b()Ln51/b;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    iget-object v3, p0, Ln51/g;->c:Ln51/r;

    .line 393255
    .line 393256
    invoke-interface {v3}, Ln51/r;->c()Ln51/a;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v3

    .line 393260
    if-nez v3, :cond_2

    .line 393261
    .line 393262
    new-instance v0, Lkotlin/Pair;

    .line 393263
    .line 393264
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393265
    .line 393266
    .line 393267
    goto :goto_1

    .line 393268
    :cond_2
    invoke-interface {v2, v0}, Ln51/b;->i7(Landroid/app/Activity;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    invoke-interface {v3}, Ln51/a;->f()Z

    .line 393273
    .line 393274
    .line 393275
    move-result v4

    .line 393276
    if-eqz v4, :cond_3

    .line 393277
    .line 393278
    invoke-interface {v2, v0}, Ln51/b;->b(Landroid/content/Context;)Landroid/view/View;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    goto :goto_0

    .line 393283
    :cond_3
    iget-object v0, p0, Ln51/g;->d:Landroid/app/Activity;

    .line 393284
    .line 393285
    invoke-interface {v3, v0}, Ln51/a;->b(Landroid/content/Context;)Landroid/view/View;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    :goto_0
    iget-object v2, p0, Ln51/g;->d:Landroid/app/Activity;

    .line 393290
    .line 393291
    iget-object v3, p0, Ln51/g;->e:Ljava/lang/String;

    .line 393292
    .line 393293
    invoke-static {v2, v3}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v2

    .line 393297
    sget-object v3, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 393298
    .line 393299
    invoke-static {v2, v3}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 393300
    .line 393301
    .line 393302
    new-instance v2, Lkotlin/Pair;

    .line 393303
    .line 393304
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393305
    .line 393306
    .line 393307
    move-object v0, v2

    .line 393308
    :goto_1
    return-object v0
.end method
