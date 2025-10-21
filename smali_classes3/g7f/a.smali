.class public Lg7f/a;
.super Lax7/v;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 0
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

    .line 17170432
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 20905984
    const-class v0, Lg7f/a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v2

    .line 20905992
    if-eqz v2, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lfz7/a;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 20905984
    const-class v0, Lg7f/a;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Landroid/view/View;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const v0, 0x7f0c035f

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 20906003
    .line 20906004
    .line 20906005
    move-result-object p1

    .line 20906006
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

    const-class v0, Lg7f/a;

    const-string v1, "5"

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

    .line 65536
    const-class v0, Lg7f/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcp7/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcp7/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 65558
    .line 65559
    iput-boolean v1, v0, Lcp7/a;->L:Z

    .line 65560
    .line 65561
    iput-boolean v1, v0, Lcp7/a;->G:Z

    .line 65562
    .line 65563
    iput-boolean v1, v0, Lcp7/a;->r:Z

    .line 65564
    .line 65565
    iput-boolean v1, v0, Lcp7/a;->w:Z

    .line 65566
    .line 65567
    iput-boolean v1, v0, Lcp7/a;->f:Z

    .line 65568
    .line 65569
    const/4 v2, 0x0

    .line 65570
    iput-boolean v2, v0, Lcp7/a;->H:Z

    .line 65571
    .line 65572
    invoke-static {}, Lune/a;->K()I

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    iput v2, v0, Lcp7/a;->h:I

    .line 65577
    .line 65578
    invoke-static {}, Lune/a;->U()I

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    iput v2, v0, Lcp7/a;->g:I

    .line 65583
    .line 65584
    invoke-static {}, Ly4k/h;->c()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v2

    .line 65588
    if-eqz v2, :cond_1

    .line 65589
    .line 65590
    iget v2, v0, Lcp7/a;->g:I

    .line 65591
    .line 65592
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 65593
    .line 65594
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65595
    .line 65596
    .line 65597
    move-result v3

    .line 65598
    add-int/2addr v2, v3

    .line 65599
    iput v2, v0, Lcp7/a;->g:I

    .line 65600
    .line 65601
    :cond_1
    iget-object v2, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 65602
    .line 65603
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v2

    .line 65607
    if-eqz v2, :cond_2

    .line 65608
    .line 65609
    iget-object v2, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 65610
    .line 65611
    const v3, 0x7f0600ca

    .line 65612
    .line 65613
    .line 65614
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65615
    .line 65616
    .line 65617
    move-result v3

    .line 65618
    invoke-static {v2, v3}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 65619
    .line 65620
    .line 65621
    move-result v2

    .line 65622
    iput v2, v0, Lcp7/a;->j:I

    .line 65623
    .line 65624
    :cond_2
    iput-boolean v1, v0, Lcp7/a;->k:Z

    .line 65625
    .line 65626
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "HomeCommonSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17367040
    const-class v0, Lg7f/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lax7/k;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    .line 17367056
    .line 17367057
    if-nez v0, :cond_2

    .line 17367058
    .line 17367059
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17367065
    .line 17367066
    invoke-static {p1}, Lioe/f;->K(Landroid/widget/FrameLayout;)Lax7/k;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    return-object p1

    .line 17367071
    :cond_2
    :goto_0
    invoke-static {p1}, Lioe/f;->J(Landroid/view/ViewGroup;)Lioe/f;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    return-object p1
.end method
