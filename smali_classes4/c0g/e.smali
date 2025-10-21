.class public final Lc0g/e;
.super Lbr9/c;
.source "kSourceFile"


# instance fields
.field public final d:Lrr9/d;

.field public final e:Z

.field public final f:Lc0g/a;

.field public final g:Ljava/lang/Object;

.field public final h:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrr9/d;ZLc0g/a;Ljava/lang/Object;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "fragmentWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizBarConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lc0g/e;-><init>(Lrr9/d;ZLc0g/a;Ljava/lang/Object;Lpek/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lrr9/d;ZLc0g/a;Ljava/lang/Object;Lpek/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr9/d;",
            "Z",
            "Lc0g/a;",
            "Ljava/lang/Object;",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 84803584
    const-string v0, "fragmentWrapper"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "bizBarConfig"

    .line 84803590
    .line 84803591
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    const-string v0, "scrollEditTabViewShowingSubj"

    .line 84803595
    .line 84803596
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803597
    .line 84803598
    .line 84803599
    invoke-direct {p0}, Lbr9/c;-><init>()V

    .line 84803600
    .line 84803601
    .line 84803602
    iput-object p1, p0, Lc0g/e;->d:Lrr9/d;

    .line 84803603
    .line 84803604
    iput-boolean p2, p0, Lc0g/e;->e:Z

    .line 84803605
    .line 84803606
    iput-object p3, p0, Lc0g/e;->f:Lc0g/a;

    .line 84803607
    .line 84803608
    iput-object p4, p0, Lc0g/e;->g:Ljava/lang/Object;

    .line 84803609
    .line 84803610
    iput-object p5, p0, Lc0g/e;->h:Lpek/a;

    .line 84803611
    .line 84803612
    return-void
.end method

.method public synthetic constructor <init>(Lrr9/d;ZLc0g/a;Ljava/lang/Object;Lpek/a;ILrfk/u;)V
    .locals 6

    .line 119144448
    and-int/lit8 p5, p6, 0x4

    .line 119144449
    .line 119144450
    if-eqz p5, :cond_0

    .line 119144451
    .line 119144452
    new-instance p3, Lc0g/a;

    .line 119144453
    .line 119144454
    invoke-direct {p3}, Lc0g/a;-><init>()V

    .line 119144455
    .line 119144456
    .line 119144457
    :cond_0
    move-object v3, p3

    .line 119144458
    and-int/lit8 p3, p6, 0x8

    .line 119144459
    .line 119144460
    const/4 p5, 0x0

    .line 119144461
    if-eqz p3, :cond_1

    .line 119144462
    .line 119144463
    move-object v4, p5

    .line 119144464
    goto :goto_0

    .line 119144465
    :cond_1
    move-object v4, p4

    .line 119144466
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 119144467
    .line 119144468
    if-eqz p3, :cond_2

    .line 119144469
    .line 119144470
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object p3

    .line 119144474
    const-string p4, "create()"

    .line 119144475
    .line 119144476
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144477
    .line 119144478
    .line 119144479
    move-object v5, p3

    .line 119144480
    goto :goto_1

    .line 119144481
    :cond_2
    move-object v5, p5

    .line 119144482
    :goto_1
    move-object v0, p0

    .line 119144483
    move-object v1, p1

    .line 119144484
    move v2, p2

    .line 119144485
    invoke-direct/range {v0 .. v5}, Lc0g/e;-><init>(Lrr9/d;ZLc0g/a;Ljava/lang/Object;Lpek/a;)V

    .line 119144486
    .line 119144487
    .line 119144488
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Lc0g/e;->g:Ljava/lang/Object;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final f()Lrr9/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lc0g/e;->d:Lrr9/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lc0g/e;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lc0g/j;

    invoke-direct {p1}, Lc0g/j;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lc0g/e;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lbr9/c;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lc0g/j;

    invoke-direct {p1}, Lc0g/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
