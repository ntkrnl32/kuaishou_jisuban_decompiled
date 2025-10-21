.class public Lk2/r0$d$a;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/r0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lk2/r0$b;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2/r0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk2/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/WindowInsetsAnimation;",
            "Lk2/r0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk2/r0$b;)V
    .locals 1
    .param p1    # Lk2/r0$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-virtual {p1}, Lk2/r0$b;->a()I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 18546693
    .line 18546694
    .line 18546695
    new-instance v0, Ljava/util/HashMap;

    .line 18546696
    .line 18546697
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18546698
    .line 18546699
    .line 18546700
    iput-object v0, p0, Lk2/r0$d$a;->d:Ljava/util/HashMap;

    .line 18546701
    .line 18546702
    iput-object p1, p0, Lk2/r0$d$a;->a:Lk2/r0$b;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Lk2/r0;
    .locals 2
    .param p1    # Landroid/view/WindowInsetsAnimation;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lk2/r0$d$a;->d:Ljava/util/HashMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Lk2/r0;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-static {p1}, Lk2/r0;->f(Landroid/view/WindowInsetsAnimation;)Lk2/r0;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    iget-object v1, p0, Lk2/r0$d$a;->d:Ljava/util/HashMap;

    .line 19070991
    .line 19070992
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-object v0
.end method

.method public onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2
    .param p1    # Landroid/view/WindowInsetsAnimation;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Lk2/r0$d$a;->a:Lk2/r0$b;

    .line 18546689
    .line 18546690
    invoke-virtual {p0, p1}, Lk2/r0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lk2/r0;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v1

    .line 18546694
    invoke-virtual {v0, v1}, Lk2/r0$b;->b(Lk2/r0;)V

    .line 18546695
    .line 18546696
    .line 18546697
    iget-object v0, p0, Lk2/r0$d$a;->d:Ljava/util/HashMap;

    .line 18546698
    .line 18546699
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1
    .param p1    # Landroid/view/WindowInsetsAnimation;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lk2/r0$d$a;->a:Lk2/r0$b;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lk2/r0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lk2/r0;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Lk2/r0$b;->c(Lk2/r0;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 3
    .param p1    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowInsets;",
            "Ljava/util/List<",
            "Landroid/view/WindowInsetsAnimation;",
            ">;)",
            "Landroid/view/WindowInsets;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 37945344
    iget-object v0, p0, Lk2/r0$d$a;->c:Ljava/util/ArrayList;

    .line 37945345
    .line 37945346
    if-nez v0, :cond_0

    .line 37945347
    .line 37945348
    new-instance v0, Ljava/util/ArrayList;

    .line 37945349
    .line 37945350
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v1

    .line 37945354
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945355
    .line 37945356
    .line 37945357
    iput-object v0, p0, Lk2/r0$d$a;->c:Ljava/util/ArrayList;

    .line 37945358
    .line 37945359
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v0

    .line 37945363
    iput-object v0, p0, Lk2/r0$d$a;->b:Ljava/util/List;

    .line 37945364
    .line 37945365
    goto :goto_0

    .line 37945366
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37945367
    .line 37945368
    .line 37945369
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v0

    .line 37945373
    add-int/lit8 v0, v0, -0x1

    .line 37945374
    .line 37945375
    :goto_1
    if-ltz v0, :cond_1

    .line 37945376
    .line 37945377
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v1

    .line 37945381
    check-cast v1, Landroid/view/WindowInsetsAnimation;

    .line 37945382
    .line 37945383
    invoke-virtual {p0, v1}, Lk2/r0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lk2/r0;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v2

    .line 37945387
    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    .line 37945388
    .line 37945389
    .line 37945390
    move-result v1

    .line 37945391
    invoke-virtual {v2, v1}, Lk2/r0;->e(F)V

    .line 37945392
    .line 37945393
    .line 37945394
    iget-object v1, p0, Lk2/r0$d$a;->c:Ljava/util/ArrayList;

    .line 37945395
    .line 37945396
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945397
    .line 37945398
    .line 37945399
    add-int/lit8 v0, v0, -0x1

    .line 37945400
    .line 37945401
    goto :goto_1

    .line 37945402
    :cond_1
    iget-object p2, p0, Lk2/r0$d$a;->a:Lk2/r0$b;

    .line 37945403
    .line 37945404
    invoke-static {p1}, Lk2/u0;->x(Landroid/view/WindowInsets;)Lk2/u0;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object p1

    .line 37945408
    iget-object v0, p0, Lk2/r0$d$a;->b:Ljava/util/List;

    .line 37945409
    .line 37945410
    invoke-virtual {p2, p1, v0}, Lk2/r0$b;->d(Lk2/u0;Ljava/util/List;)Lk2/u0;

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object p1

    .line 37945414
    invoke-virtual {p1}, Lk2/u0;->w()Landroid/view/WindowInsets;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object p1

    .line 37945418
    return-object p1
.end method

.method public onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1
    .param p1    # Landroid/view/WindowInsetsAnimation;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsetsAnimation$Bounds;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    iget-object v0, p0, Lk2/r0$d$a;->a:Lk2/r0$b;

    .line 35520513
    .line 35520514
    invoke-virtual {p0, p1}, Lk2/r0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lk2/r0;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    invoke-static {p2}, Lk2/r0$a;->d(Landroid/view/WindowInsetsAnimation$Bounds;)Lk2/r0$a;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p2

    .line 35520522
    invoke-virtual {v0, p1, p2}, Lk2/r0$b;->e(Lk2/r0;Lk2/r0$a;)Lk2/r0$a;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    invoke-virtual {p1}, Lk2/r0$a;->c()Landroid/view/WindowInsetsAnimation$Bounds;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p1

    .line 35520530
    return-object p1
.end method
