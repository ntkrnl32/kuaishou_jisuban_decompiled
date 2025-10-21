.class public Lv6/b;
.super Lu6/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6/b$a;
    }
.end annotation


# instance fields
.field public q:Lv6/b$a;


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V
    .locals 6

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Lu6/a;-><init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V

    .line 52953089
    .line 52953090
    .line 52953091
    const-class v4, Lv6/b;

    .line 52953092
    .line 52953093
    const-string v5, "1"

    .line 52953094
    .line 52953095
    move-object v0, p1

    .line 52953096
    move-object v1, p2

    .line 52953097
    move-object v2, p3

    .line 52953098
    move-object v3, p0

    .line 52953099
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p1

    .line 52953103
    if-eqz p1, :cond_0

    .line 52953104
    .line 52953105
    return-void

    .line 52953106
    :cond_0
    const/4 p1, 0x0

    .line 52953107
    iput-object p1, p0, Lv6/b;->q:Lv6/b$a;

    .line 52953108
    .line 52953109
    return-void
.end method

.method public static synthetic y(Lv6/b;Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V
    .locals 0

    .line 153485312
    invoke-virtual/range {p0 .. p14}, Lu6/a;->w(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 153485313
    .line 153485314
    .line 153485315
    return-void
.end method

.method public static synthetic z(Lv6/b;IIIIII)V
    .locals 0

    .line 118751232
    invoke-virtual/range {p0 .. p6}, Lu6/a;->x(IIIIII)V

    .line 118751233
    .line 118751234
    .line 118751235
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    const-class v0, Lv6/b;

    .line 37945345
    .line 37945346
    const-string v1, "3"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945353
    .line 37945354
    if-eq v0, v1, :cond_0

    .line 37945355
    .line 37945356
    check-cast v0, Ljava/lang/Boolean;

    .line 37945357
    .line 37945358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result p1

    .line 37945362
    return p1

    .line 37945363
    :cond_0
    invoke-super {p0, p1, p2}, Lu6/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37945364
    .line 37945365
    .line 37945366
    iget-object p2, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 37945367
    .line 37945368
    invoke-virtual {p2}, Lt6/i;->b()Lt6/i$d;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object p2

    .line 37945372
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->h:Ljava/lang/String;

    .line 37945373
    .line 37945374
    const/4 v1, 0x0

    .line 37945375
    new-array v2, v1, [Ljava/lang/Object;

    .line 37945376
    .line 37945377
    invoke-interface {p2, v0, p1, v2}, Lt6/i$d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/view/View;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object p1

    .line 37945381
    instance-of p2, p1, Landroid/widget/ScrollView;

    .line 37945382
    .line 37945383
    if-eqz p2, :cond_1

    .line 37945384
    .line 37945385
    check-cast p1, Landroid/widget/ScrollView;

    .line 37945386
    .line 37945387
    invoke-virtual {p1}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object p1

    .line 37945391
    if-eqz p1, :cond_1

    .line 37945392
    .line 37945393
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 37945394
    .line 37945395
    .line 37945396
    move-result p2

    .line 37945397
    if-eqz p2, :cond_1

    .line 37945398
    .line 37945399
    iget-object p2, p0, Lv6/b;->q:Lv6/b$a;

    .line 37945400
    .line 37945401
    if-eqz p2, :cond_1

    .line 37945402
    .line 37945403
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 37945404
    .line 37945405
    .line 37945406
    const/4 p1, 0x0

    .line 37945407
    iput-object p1, p0, Lv6/b;->q:Lv6/b$a;

    .line 37945408
    .line 37945409
    const/4 p1, 0x1

    .line 37945410
    return p1

    .line 37945411
    :cond_1
    return v1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    const-class v0, Lv6/b;

    .line 37945345
    .line 37945346
    const-string v1, "2"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object p2

    .line 37945352
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37945353
    .line 37945354
    if-eq p2, v0, :cond_0

    .line 37945355
    .line 37945356
    check-cast p2, Ljava/lang/Boolean;

    .line 37945357
    .line 37945358
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result p1

    .line 37945362
    return p1

    .line 37945363
    :cond_0
    iget-object p2, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 37945364
    .line 37945365
    invoke-virtual {p2}, Lt6/i;->b()Lt6/i$d;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object p2

    .line 37945369
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->h:Ljava/lang/String;

    .line 37945370
    .line 37945371
    const/4 v1, 0x0

    .line 37945372
    new-array v2, v1, [Ljava/lang/Object;

    .line 37945373
    .line 37945374
    invoke-interface {p2, v0, p1, v2}, Lt6/i$d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/view/View;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object p1

    .line 37945378
    instance-of p2, p1, Landroid/widget/ScrollView;

    .line 37945379
    .line 37945380
    if-nez p2, :cond_1

    .line 37945381
    .line 37945382
    return v1

    .line 37945383
    :cond_1
    check-cast p1, Landroid/widget/ScrollView;

    .line 37945384
    .line 37945385
    invoke-virtual {p1}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object p2

    .line 37945389
    if-eqz p2, :cond_2

    .line 37945390
    .line 37945391
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v0

    .line 37945395
    if-eqz v0, :cond_2

    .line 37945396
    .line 37945397
    new-instance v0, Lv6/b$a;

    .line 37945398
    .line 37945399
    invoke-direct {v0, p0, p1}, Lv6/b$a;-><init>(Lv6/b;Landroid/widget/ScrollView;)V

    .line 37945400
    .line 37945401
    .line 37945402
    iput-object v0, p0, Lv6/b;->q:Lv6/b$a;

    .line 37945403
    .line 37945404
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 37945405
    .line 37945406
    .line 37945407
    const/4 p1, 0x1

    .line 37945408
    return p1

    .line 37945409
    :cond_2
    return v1
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lv6/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lu6/a;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lv6/b;->q:Lv6/b$a;

    .line 65552
    .line 65553
    return-void
.end method
