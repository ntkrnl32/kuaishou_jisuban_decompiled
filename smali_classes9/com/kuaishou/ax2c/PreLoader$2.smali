.class public Lcom/kuaishou/ax2c/PreLoader$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/ax2c/PreLoader;->doLoad(ILcom/kuaishou/ax2c/PreloadParam;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/util/Pair<",
        "Ljava/lang/ref/WeakReference<",
        "Landroid/content/Context;",
        ">;",
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/ax2c/PreLoader;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$layoutId:I

.field public final synthetic val$param:Lcom/kuaishou/ax2c/PreloadParam;

.field public final synthetic val$tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/PreLoader;ILcom/kuaishou/ax2c/PreloadParam;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 84738048
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 84738049
    .line 84738050
    iput p2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    .line 84738051
    .line 84738052
    iput-object p3, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$param:Lcom/kuaishou/ax2c/PreloadParam;

    .line 84738053
    .line 84738054
    iput-object p4, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$context:Landroid/content/Context;

    .line 84738055
    .line 84738056
    iput-object p5, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    .line 84738057
    .line 84738058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738059
    .line 84738060
    .line 84738061
    return-void
.end method


# virtual methods
.method public call()Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "do load: "

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    iget v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    .line 393227
    .line 393228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393229
    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "PreLoader"

    .line 393236
    .line 393237
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 393241
    .line 393242
    invoke-virtual {v0}, Lcom/kuaishou/ax2c/PreLoader;->injectLooper()V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$param:Lcom/kuaishou/ax2c/PreloadParam;

    .line 393246
    .line 393247
    iget-object v0, v0, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    .line 393248
    .line 393249
    if-eqz v0, :cond_0

    .line 393250
    .line 393251
    iget v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    .line 393252
    .line 393253
    invoke-interface {v0, v1}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onStart(I)V

    .line 393254
    .line 393255
    .line 393256
    :cond_0
    new-instance v2, Lcom/kuaishou/ax2c/AX2C;

    .line 393257
    .line 393258
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$context:Landroid/content/Context;

    .line 393259
    .line 393260
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 393261
    .line 393262
    iget-object v1, v1, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 393263
    .line 393264
    invoke-direct {v2, v0, v1}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    .line 393265
    .line 393266
    .line 393267
    iget v3, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    .line 393268
    .line 393269
    const/4 v4, 0x0

    .line 393270
    const/4 v5, 0x0

    .line 393271
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$param:Lcom/kuaishou/ax2c/PreloadParam;

    .line 393272
    .line 393273
    iget-boolean v6, v0, Lcom/kuaishou/ax2c/PreloadParam;->useAx2c:Z

    .line 393274
    .line 393275
    iget-object v7, v0, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    .line 393276
    .line 393277
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$param:Lcom/kuaishou/ax2c/PreloadParam;

    .line 393282
    .line 393283
    iget-object v1, v1, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    .line 393284
    .line 393285
    if-eqz v1, :cond_1

    .line 393286
    .line 393287
    iget v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    .line 393288
    .line 393289
    invoke-interface {v1, v2, v0}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFinish(ILandroid/view/View;)V

    .line 393290
    .line 393291
    .line 393292
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 393293
    .line 393294
    iget v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    .line 393295
    .line 393296
    invoke-virtual {v1, v2}, Lcom/kuaishou/ax2c/PreLoader;->reduceResMapCount(I)V

    .line 393297
    .line 393298
    .line 393299
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    .line 393300
    .line 393301
    const-string v2, ""

    .line 393302
    .line 393303
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393304
    .line 393305
    .line 393306
    move-result v1

    .line 393307
    if-nez v1, :cond_2

    .line 393308
    .line 393309
    const v1, 0x7f0903e7

    .line 393310
    .line 393311
    .line 393312
    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    .line 393313
    .line 393314
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 393315
    .line 393316
    .line 393317
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 393318
    .line 393319
    iget-object v1, v1, Lcom/kuaishou/ax2c/PreLoader;->clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393320
    .line 393321
    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    .line 393322
    .line 393323
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393324
    .line 393325
    .line 393326
    move-result-object v1

    .line 393327
    check-cast v1, Ljava/lang/Integer;

    .line 393328
    .line 393329
    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 393330
    .line 393331
    iget-object v2, v2, Lcom/kuaishou/ax2c/PreLoader;->clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393332
    .line 393333
    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    .line 393334
    .line 393335
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 393336
    .line 393337
    .line 393338
    move-result v2

    .line 393339
    if-eqz v2, :cond_3

    .line 393340
    .line 393341
    if-eqz v0, :cond_3

    .line 393342
    .line 393343
    if-eqz v1, :cond_3

    .line 393344
    .line 393345
    iget v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$layoutId:I

    .line 393346
    .line 393347
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 393348
    .line 393349
    .line 393350
    move-result v1

    .line 393351
    if-ne v2, v1, :cond_3

    .line 393352
    .line 393353
    const/4 v0, 0x0

    .line 393354
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$2;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 393355
    .line 393356
    iget-object v1, v1, Lcom/kuaishou/ax2c/PreLoader;->clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393357
    .line 393358
    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$tag:Ljava/lang/String;

    .line 393359
    .line 393360
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393361
    .line 393362
    .line 393363
    :cond_3
    new-instance v1, Landroid/util/Pair;

    .line 393364
    .line 393365
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 393366
    .line 393367
    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader$2;->val$context:Landroid/content/Context;

    .line 393368
    .line 393369
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 393370
    .line 393371
    .line 393372
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393373
    .line 393374
    .line 393375
    return-object v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader$2;->call()Landroid/util/Pair;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
