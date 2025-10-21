.class public final Lmtf/h;
.super Lax7/v;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "factoryContext"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 20905984
    const-class v0, Lmtf/h;

    .line 20905985
    .line 20905986
    const-string v1, "1"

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
    const-string v0, "context"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    const/4 p1, 0x0

    .line 20906005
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

    const-class v0, Lmtf/h;

    const-string v1, "4"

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
    .locals 5

    .line 65536
    const-class v0, Lmtf/h;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iput-boolean v1, v0, Lcp7/a;->b:Z

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    iput-boolean v2, v0, Lcp7/a;->K:Z

    .line 65561
    .line 65562
    invoke-static {}, Lune/a;->K()I

    .line 65563
    .line 65564
    .line 65565
    move-result v3

    .line 65566
    iput v3, v0, Lcp7/a;->h:I

    .line 65567
    .line 65568
    invoke-static {}, Lune/a;->U()I

    .line 65569
    .line 65570
    .line 65571
    move-result v3

    .line 65572
    iput v3, v0, Lcp7/a;->g:I

    .line 65573
    .line 65574
    invoke-static {}, Ly4k/h;->c()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    if-eqz v3, :cond_1

    .line 65579
    .line 65580
    iget v3, v0, Lcp7/a;->g:I

    .line 65581
    .line 65582
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 65583
    .line 65584
    invoke-static {v4}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65585
    .line 65586
    .line 65587
    move-result v4

    .line 65588
    add-int/2addr v3, v4

    .line 65589
    iput v3, v0, Lcp7/a;->g:I

    .line 65590
    .line 65591
    :cond_1
    iget-object v3, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 65592
    .line 65593
    const-string v4, "mActivity"

    .line 65594
    .line 65595
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v3}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v3

    .line 65602
    if-eqz v3, :cond_2

    .line 65603
    .line 65604
    const v3, 0x7f0600ca

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65608
    .line 65609
    .line 65610
    move-result v3

    .line 65611
    iput v3, v0, Lcp7/a;->j:I

    .line 65612
    .line 65613
    :cond_2
    iput-boolean v1, v0, Lcp7/a;->k:Z

    .line 65614
    .line 65615
    iput-boolean v2, v0, Lcp7/a;->X:Z

    .line 65616
    .line 65617
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "PadGameRecommendSlidePlayFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17367040
    const-class v0, Lmtf/h;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Lioe/f;->K(Landroid/widget/FrameLayout;)Lax7/k;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 p1, 0x0

    .line 17367067
    :goto_0
    return-object p1
.end method
