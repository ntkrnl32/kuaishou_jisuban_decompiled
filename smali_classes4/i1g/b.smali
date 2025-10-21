.class public Li1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Li1g/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Li1g/a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Li1g/a;-><init>(Li1g/b;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Li1g/b;->c:Ljava/lang/Runnable;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 589824
    const-class v0, Li1g/b;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Li1g/b;->c:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public b()V
    .locals 3

    .line 655360
    const-class v0, Li1g/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, -0x53a1247

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lsvi/h8;

    .line 655379
    .line 655380
    iget-object v1, p0, Li1g/b;->c:Ljava/lang/Runnable;

    .line 655381
    .line 655382
    iget-object v2, v0, Lsvi/h8;->a:Ljava/util/List;

    .line 655383
    .line 655384
    if-nez v2, :cond_1

    .line 655385
    .line 655386
    new-instance v2, Ljava/util/ArrayList;

    .line 655387
    .line 655388
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    iput-object v2, v0, Lsvi/h8;->a:Ljava/util/List;

    .line 655392
    .line 655393
    :cond_1
    iget-object v2, v0, Lsvi/h8;->a:Ljava/util/List;

    .line 655394
    .line 655395
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 655396
    .line 655397
    .line 655398
    move-result v2

    .line 655399
    if-nez v2, :cond_2

    .line 655400
    .line 655401
    iget-object v0, v0, Lsvi/h8;->a:Ljava/util/List;

    .line 655402
    .line 655403
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655404
    .line 655405
    .line 655406
    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Li1g/b;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, -0x53a1247

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lsvi/h8;

    .line 655379
    .line 655380
    iget-object v1, p0, Li1g/b;->c:Ljava/lang/Runnable;

    .line 655381
    .line 655382
    iget-object v0, v0, Lsvi/h8;->a:Ljava/util/List;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    iput-object v0, p0, Li1g/b;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 655391
    .line 655392
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Li1g/b;->a:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method
