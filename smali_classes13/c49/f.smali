.class public final synthetic Lc49/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lc49/h;

.field public final synthetic c:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;


# direct methods
.method public synthetic constructor <init>(Lc49/h;Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc49/f;->b:Lc49/h;

    iput-object p2, p0, Lc49/f;->c:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    iget-object v0, p0, Lc49/f;->b:Lc49/h;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lc49/f;->c:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;

    .line 18284547
    .line 18284548
    check-cast p1, Ljava/lang/Throwable;

    .line 18284549
    .line 18284550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    const-class v2, Lc49/h;

    .line 18284554
    .line 18284555
    const-string v3, "9"

    .line 18284556
    .line 18284557
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v2

    .line 18284561
    if-eqz v2, :cond_0

    .line 18284562
    .line 18284563
    goto :goto_2

    .line 18284564
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v2

    .line 18284568
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;->onFailed(Ljava/lang/String;)V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-static {p1}, Lc49/h;->d(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v1

    .line 18284575
    iget v1, v1, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 18284576
    .line 18284577
    const/16 v2, 0x259

    .line 18284578
    .line 18284579
    if-ne v1, v2, :cond_1

    .line 18284580
    .line 18284581
    iget-object p1, v0, Lc49/h;->a:Ljava/util/List;

    .line 18284582
    .line 18284583
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v0

    .line 18284591
    if-eqz v0, :cond_2

    .line 18284592
    .line 18284593
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    check-cast v0, Lzt9/c$a;

    .line 18284598
    .line 18284599
    invoke-interface {v0}, Lzt9/c$a;->a()V

    .line 18284600
    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_1
    iget-object v0, v0, Lc49/h;->a:Ljava/util/List;

    .line 18284604
    .line 18284605
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v1

    .line 18284613
    if-eqz v1, :cond_2

    .line 18284614
    .line 18284615
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v1

    .line 18284619
    check-cast v1, Lzt9/c$a;

    .line 18284620
    .line 18284621
    invoke-interface {v1, p1}, Lzt9/c$a;->onError(Ljava/lang/Throwable;)V

    .line 18284622
    .line 18284623
    .line 18284624
    goto :goto_1

    .line 18284625
    :cond_2
    :goto_2
    return-void
.end method
