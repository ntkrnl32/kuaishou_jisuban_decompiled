.class public final Lcom/reactnativepagerview/PagerViewViewManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativepagerview/PagerViewViewManager;->createViewInstance(Lwi/q0;)Lcom/reactnativepagerview/NestedScrollableHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/reactnativepagerview/PagerViewViewManager;

.field public final synthetic c:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic d:Lcom/reactnativepagerview/NestedScrollableHost;


# direct methods
.method public constructor <init>(Lcom/reactnativepagerview/PagerViewViewManager;Landroidx/viewpager2/widget/ViewPager2;Lcom/reactnativepagerview/NestedScrollableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativepagerview/PagerViewViewManager$b;->b:Lcom/reactnativepagerview/PagerViewViewManager;

    iput-object p2, p0, Lcom/reactnativepagerview/PagerViewViewManager$b;->c:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, Lcom/reactnativepagerview/PagerViewViewManager$b;->d:Lcom/reactnativepagerview/NestedScrollableHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager$b;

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
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$b;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 524300
    .line 524301
    new-instance v1, Lcom/reactnativepagerview/PagerViewViewManager$b$a;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Lcom/reactnativepagerview/PagerViewViewManager$b$a;-><init>(Lcom/reactnativepagerview/PagerViewViewManager$b;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$b;->b:Lcom/reactnativepagerview/PagerViewViewManager;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ViewManager;->isNsr()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_2

    .line 524316
    .line 524317
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$b;->b:Lcom/reactnativepagerview/PagerViewViewManager;

    .line 524318
    .line 524319
    iget-object v0, v0, Lcom/reactnativepagerview/PagerViewViewManager;->mNsrInitialPage:Ljava/util/WeakHashMap;

    .line 524320
    .line 524321
    iget-object v1, p0, Lcom/reactnativepagerview/PagerViewViewManager$b;->d:Lcom/reactnativepagerview/NestedScrollableHost;

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    check-cast v0, Ljava/lang/Integer;

    .line 524328
    .line 524329
    if-eqz v0, :cond_1

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_1
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$b;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 524333
    .line 524334
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    goto :goto_0

    .line 524343
    :cond_2
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$b;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 524344
    .line 524345
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 524346
    .line 524347
    .line 524348
    move-result v0

    .line 524349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v0

    .line 524353
    :goto_0
    const-string v1, "if (isNsr()) {\n        m\u2026   vp.currentItem\n      }"

    .line 524354
    .line 524355
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524359
    .line 524360
    .line 524361
    move-result v0

    .line 524362
    iget-object v1, p0, Lcom/reactnativepagerview/PagerViewViewManager$b;->b:Lcom/reactnativepagerview/PagerViewViewManager;

    .line 524363
    .line 524364
    invoke-static {v1}, Lcom/reactnativepagerview/PagerViewViewManager;->access$getEventDispatcher$p(Lcom/reactnativepagerview/PagerViewViewManager;)Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    new-instance v2, Lkoc/c;

    .line 524369
    .line 524370
    iget-object v3, p0, Lcom/reactnativepagerview/PagerViewViewManager$b;->d:Lcom/reactnativepagerview/NestedScrollableHost;

    .line 524371
    .line 524372
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getId()I

    .line 524373
    .line 524374
    .line 524375
    move-result v3

    .line 524376
    invoke-direct {v2, v3, v0}, Lkoc/c;-><init>(II)V

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 524380
    .line 524381
    .line 524382
    return-void
.end method
