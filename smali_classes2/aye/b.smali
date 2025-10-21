.class public Laye/b;
.super Lax7/v;
.source "kSourceFile"


# instance fields
.field public p:Loye/a;


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Laye/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Loye/a;

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lax7/v;->h:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lax7/v;->g:Lkbg/o0;

    .line 17235987
    .line 17235988
    invoke-direct {p1, v0, v1}, Loye/a;-><init>(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Lkbg/o0;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, p0, Laye/b;->p:Loye/a;

    .line 17235992
    .line 17235993
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17235968
    const-class v0, Laye/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v2, Lbye/g;

    .line 17235980
    .line 17235981
    iget-object v3, p0, Laye/b;->p:Loye/a;

    .line 17235982
    .line 17235983
    invoke-direct {v2, v3}, Lbye/g;-><init>(Loye/a;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 17235968
    const-class v0, Laye/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x7f0c01b7

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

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

    const-class v0, Laye/b;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i()Lcp7/a;
    .locals 4

    .line 1048576
    const-class v0, Laye/b;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcp7/a;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcp7/a;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const/4 v1, 0x0

    .line 1048597
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 1048598
    .line 1048599
    const/4 v1, 0x1

    .line 1048600
    iput-boolean v1, v0, Lcp7/a;->G:Z

    .line 1048601
    .line 1048602
    iput-boolean v1, v0, Lcp7/a;->r:Z

    .line 1048603
    .line 1048604
    iput-boolean v1, v0, Lcp7/a;->w:Z

    .line 1048605
    .line 1048606
    iput-boolean v1, v0, Lcp7/a;->f:Z

    .line 1048607
    .line 1048608
    iput-boolean v1, v0, Lcp7/a;->H:Z

    .line 1048609
    .line 1048610
    const v2, 0x7f0608d2

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v2

    .line 1048617
    iput v2, v0, Lcp7/a;->h:I

    .line 1048618
    .line 1048619
    invoke-static {}, Lune/a;->U()I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v2

    .line 1048623
    iput v2, v0, Lcp7/a;->g:I

    .line 1048624
    .line 1048625
    invoke-static {}, Ly4k/h;->c()Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v2

    .line 1048629
    if-eqz v2, :cond_1

    .line 1048630
    .line 1048631
    iget v2, v0, Lcp7/a;->g:I

    .line 1048632
    .line 1048633
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 1048634
    .line 1048635
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v3

    .line 1048639
    add-int/2addr v2, v3

    .line 1048640
    iput v2, v0, Lcp7/a;->g:I

    .line 1048641
    .line 1048642
    :cond_1
    iput-boolean v1, v0, Lcp7/a;->o:Z

    .line 1048643
    .line 1048644
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "CollectionSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17235968
    const-class v0, Laye/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lax7/k;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lioe/f;->L(Landroid/view/ViewGroup;)Lax7/k;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method
