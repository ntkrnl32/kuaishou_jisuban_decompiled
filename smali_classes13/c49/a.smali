.class public Lc49/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt9/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lzt9/d$b;Lzt9/d$a;)Lzt9/d;
    .locals 2
    .param p1    # Lzt9/d$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lzt9/d$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33554432
    const-class v0, Lc49/a;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Lzt9/d;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    new-instance v0, Lc49/j;

    .line 33554448
    .line 33554449
    invoke-direct {v0, p1, p2}, Lc49/j;-><init>(Lzt9/d$b;Lzt9/d$a;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-object v0
.end method

.method public b(Lzt9/g;Ljava/lang/String;Ljava/lang/String;)Lzt9/c;
    .locals 6
    .param p1    # Lzt9/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51183616
    const-class v4, Lc49/a;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lzt9/c;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Lc49/h;

    .line 51183636
    .line 51183637
    invoke-direct {v0, p1, p2, p3}, Lc49/h;-><init>(Lzt9/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-object v0
.end method

.method public c(Lcom/kwai/video/waynelive/LivePlayerController;Lzt9/g;Ljava/util/Map;)Lzt9/b;
    .locals 6
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lzt9/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/waynelive/LivePlayerController;",
            "Lzt9/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lzt9/b;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51183616
    const-class v4, Lc49/a;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lzt9/b;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Lc49/c;

    .line 51183636
    .line 51183637
    invoke-direct {v0, p1, p2, p3}, Lc49/c;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;Lzt9/g;Ljava/util/Map;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51183616
    const-class v4, Lc49/a;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Lc49/m;

    .line 51183636
    .line 51183637
    invoke-direct {v0, p1, p2, p3}, Lc49/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-object v0
.end method

.method public e(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;)Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lc49/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, ":ks-features:ft-platform:krn-common-bridges"

    .line 33947664
    .line 33947665
    iput-object v0, p2, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizFt:Ljava/lang/String;

    .line 33947666
    .line 33947667
    const/16 v0, 0x20

    .line 33947668
    .line 33947669
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    iput-object v1, p2, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 33947674
    .line 33947675
    invoke-static {p1, p2, v0}, Lj75/d;->a(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;I)Lcom/kwai/video/waynelive/LivePlayerController;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    return-object p1
.end method
