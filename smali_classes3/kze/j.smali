.class public Lkze/j;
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
    .locals 4

    .line 17367040
    const-class v0, Lkze/j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    new-instance v2, Ltoe/t0;

    .line 17367052
    .line 17367053
    invoke-direct {v2}, Ltoe/t0;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367057
    .line 17367058
    .line 17367059
    new-instance v2, Llze/e0;

    .line 17367060
    .line 17367061
    iget-object v3, p0, Lax7/v;->m:Lvba/a;

    .line 17367062
    .line 17367063
    invoke-direct {v2, v3}, Llze/e0;-><init>(Lvba/a;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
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
    const-class v0, Lkze/j;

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
    const v0, 0x7f0c0a72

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

    const-class v0, Lkze/j;

    const-string v1, "6"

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
    const-class v0, Lkze/j;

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
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    iget-object v1, v1, Lnz7/a;->B:Loz7/a;

    .line 65563
    .line 65564
    iget-object v1, v1, Loz7/a;->a:Ljava/lang/String;

    .line 65565
    .line 65566
    iput-object v1, v0, Lcp7/a;->F:Ljava/lang/String;

    .line 65567
    .line 65568
    const/4 v1, 0x0

    .line 65569
    iput-boolean v1, v0, Lcp7/a;->t:Z

    .line 65570
    .line 65571
    iget-object v2, p0, Lfz7/a;->b:Ljz7/a;

    .line 65572
    .line 65573
    const-class v3, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 65574
    .line 65575
    invoke-virtual {v2, v3}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    check-cast v2, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 65580
    .line 65581
    iput-object v2, v0, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 65582
    .line 65583
    iget-object v2, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65584
    .line 65585
    iget-object v2, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 65586
    .line 65587
    iput-object v2, v0, Lcp7/a;->P:Ljava/lang/String;

    .line 65588
    .line 65589
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 65590
    .line 65591
    const/4 v2, 0x1

    .line 65592
    iput-boolean v2, v0, Lcp7/a;->a:Z

    .line 65593
    .line 65594
    iput-boolean v1, v0, Lcp7/a;->R:Z

    .line 65595
    .line 65596
    const/4 v1, -0x1

    .line 65597
    iput v1, v0, Lcp7/a;->D:I

    .line 65598
    .line 65599
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "SerialTogetherPageContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 20905984
    const-class v0, Lkze/j;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object p1

    .line 20905992
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq p1, v0, :cond_0

    .line 20905995
    .line 20905996
    check-cast p1, Lax7/k;

    .line 20905997
    .line 20905998
    return-object p1

    .line 20905999
    :cond_0
    new-instance p1, Lioe/l;

    .line 20906000
    .line 20906001
    invoke-direct {p1}, Lioe/l;-><init>()V

    .line 20906002
    .line 20906003
    .line 20906004
    return-object p1
.end method
