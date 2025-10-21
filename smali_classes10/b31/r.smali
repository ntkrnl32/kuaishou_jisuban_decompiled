.class public final Lb31/r;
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
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ZLcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;Z",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lb31/r;->b:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, Lb31/r;->c:Z

    iput-object p3, p0, Lb31/r;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 393216
    const-class v0, Lb31/r;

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
    iget-object v0, p0, Lb31/r;->b:Ljava/lang/ref/WeakReference;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 393238
    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    new-instance v0, Lkotlin/Pair;

    .line 393242
    .line 393243
    const/4 v1, 0x0

    .line 393244
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393245
    .line 393246
    .line 393247
    goto :goto_1

    .line 393248
    :cond_1
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    iget-boolean v2, p0, Lb31/r;->c:Z

    .line 393253
    .line 393254
    if-eqz v2, :cond_2

    .line 393255
    .line 393256
    iget-object v1, p0, Lb31/r;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393257
    .line 393258
    invoke-static {v1}, Li21/o;->t(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lb31/r;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393262
    .line 393263
    const/4 v2, 0x0

    .line 393264
    invoke-static {v0, v1, v2}, Lg31/f;->e(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    if-eqz v1, :cond_3

    .line 393269
    .line 393270
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v2

    .line 393274
    invoke-virtual {v2}, Lw11/b;->i()Ljava/util/List;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v2

    .line 393278
    sget-object v3, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 393279
    .line 393280
    invoke-static {v2, v3}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 393281
    .line 393282
    .line 393283
    goto :goto_0

    .line 393284
    :cond_2
    iget-object v2, p0, Lb31/r;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393285
    .line 393286
    invoke-interface {v1, v0, v2}, Lv11/a;->EB0(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v1

    .line 393290
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v2

    .line 393294
    invoke-virtual {v2}, Lw11/b;->i()Ljava/util/List;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v2

    .line 393298
    sget-object v3, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 393299
    .line 393300
    invoke-static {v2, v3}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 393301
    .line 393302
    .line 393303
    :cond_3
    :goto_0
    iget-object v2, p0, Lb31/r;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393304
    .line 393305
    invoke-static {v0, v2}, Li21/o;->b(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v0

    .line 393309
    new-instance v2, Lkotlin/Pair;

    .line 393310
    .line 393311
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393312
    .line 393313
    .line 393314
    move-object v0, v2

    .line 393315
    :goto_1
    return-object v0
.end method
