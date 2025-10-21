.class public Lggf/c;
.super Lax7/v;
.source "kSourceFile"


# instance fields
.field public p:Z


# direct methods
.method public constructor <init>(Ljz7/a;Z)V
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
            ">;Z)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lggf/c;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-boolean p2, p0, Lggf/c;->p:Z

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 17367040
    const-class v0, Lggf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v2, 0x65d452af

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v2

    .line 17367058
    check-cast v2, Lmm8/e;

    .line 17367059
    .line 17367060
    const/4 v3, 0x1

    .line 17367061
    iget-boolean v4, p0, Lggf/c;->p:Z

    .line 17367062
    .line 17367063
    invoke-interface {v2, v3, v4}, Lmm8/e;->F6(ZZ)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v2

    .line 17367067
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 20905984
    const-class v0, Lggf/c;

    .line 20905985
    .line 20905986
    const-string v1, "4"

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
    const v0, 0x7f0c03a8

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

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 20905984
    const-class v0, Lggf/c;

    .line 20905985
    .line 20905986
    const-string v1, "3"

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
    const v0, 0x7f0c03a9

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

    const-class v0, Lggf/c;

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

    .line 65536
    const-class v0, Lggf/c;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-boolean v1, p0, Lggf/c;->p:Z

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    const/4 v3, 0x1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    iput-boolean v3, v0, Lcp7/a;->K:Z

    .line 65563
    .line 65564
    iput-boolean v2, v0, Lcp7/a;->e:Z

    .line 65565
    .line 65566
    :cond_1
    iput-boolean v3, v0, Lcp7/a;->L:Z

    .line 65567
    .line 65568
    iput-boolean v3, v0, Lcp7/a;->G:Z

    .line 65569
    .line 65570
    iput-boolean v3, v0, Lcp7/a;->r:Z

    .line 65571
    .line 65572
    iput-boolean v3, v0, Lcp7/a;->w:Z

    .line 65573
    .line 65574
    iput-boolean v3, v0, Lcp7/a;->f:Z

    .line 65575
    .line 65576
    iput-boolean v2, v0, Lcp7/a;->H:Z

    .line 65577
    .line 65578
    iput-boolean v3, v0, Lcp7/a;->i:Z

    .line 65579
    .line 65580
    const v1, 0x7f0608d2

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    iput v1, v0, Lcp7/a;->h:I

    .line 65588
    .line 65589
    invoke-static {}, Lww7/m;->f()I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    iput v1, v0, Lcp7/a;->g:I

    .line 65594
    .line 65595
    invoke-static {}, Ly4k/h;->c()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    if-eqz v1, :cond_2

    .line 65600
    .line 65601
    iget v1, v0, Lcp7/a;->g:I

    .line 65602
    .line 65603
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 65604
    .line 65605
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v2

    .line 65609
    add-int/2addr v1, v2

    .line 65610
    iput v1, v0, Lcp7/a;->g:I

    .line 65611
    .line 65612
    :cond_2
    const v1, 0x65d452af

    .line 65613
    .line 65614
    .line 65615
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v1

    .line 65619
    check-cast v1, Lmm8/e;

    .line 65620
    .line 65621
    invoke-interface {v1}, Lmm8/e;->o2()Z

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    if-eqz v1, :cond_3

    .line 65626
    .line 65627
    iget-object v1, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 65628
    .line 65629
    const v2, 0x7f0600ca

    .line 65630
    .line 65631
    .line 65632
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 65633
    .line 65634
    .line 65635
    move-result v2

    .line 65636
    invoke-static {v1, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    iput v1, v0, Lcp7/a;->j:I

    .line 65641
    .line 65642
    :cond_3
    iput-boolean v3, v0, Lcp7/a;->k:Z

    .line 65643
    .line 65644
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "HomeFollowSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17367040
    const-class v0, Lggf/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    const v0, 0x19cfac13

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lfx7/a;

    .line 17367063
    .line 17367064
    const/4 v1, 0x1

    .line 17367065
    invoke-interface {v0, p1, v1}, Lfx7/a;->jg(Landroid/view/ViewGroup;Z)Lax7/k;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    return-object p1
.end method
