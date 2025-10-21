.class public final Ln6d/c$b;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6d/c;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/fragment/ProgressFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/fragment/ProgressFragment;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Ln6d/c$b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Ln6d/c$b;->c:Landroidx/fragment/app/FragmentActivity;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Ln6d/c$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 524288
    const-class v0, Ln6d/c$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ln6d/c$b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->needStopConsumer()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    const-string v2, "TimerTask start, needStopConsumer:"

    .line 524323
    .line 524324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    const/16 v2, 0x7d

    .line 524331
    .line 524332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v1

    .line 524339
    const/4 v2, 0x0

    .line 524340
    new-array v3, v2, [Ljava/lang/Object;

    .line 524341
    .line 524342
    const-string v4, "PecCouponConsumer"

    .line 524343
    .line 524344
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524345
    .line 524346
    .line 524347
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524348
    .line 524349
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524350
    .line 524351
    .line 524352
    move-result v0

    .line 524353
    if-nez v0, :cond_2

    .line 524354
    .line 524355
    iget-object v0, p0, Ln6d/c$b;->c:Landroidx/fragment/app/FragmentActivity;

    .line 524356
    .line 524357
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 524358
    .line 524359
    .line 524360
    move-result v0

    .line 524361
    if-nez v0, :cond_2

    .line 524362
    .line 524363
    new-array v0, v2, [Ljava/lang/Object;

    .line 524364
    .line 524365
    const-string v1, "TimerTask run, show dialog"

    .line 524366
    .line 524367
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524368
    .line 524369
    .line 524370
    iget-object v0, p0, Ln6d/c$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 524371
    .line 524372
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524373
    .line 524374
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524375
    .line 524376
    iget-object v1, p0, Ln6d/c$b;->c:Landroidx/fragment/app/FragmentActivity;

    .line 524377
    .line 524378
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v1

    .line 524382
    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 524383
    .line 524384
    .line 524385
    :cond_2
    return-void
.end method
