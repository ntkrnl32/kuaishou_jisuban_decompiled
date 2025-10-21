.class public Lnzf/a1;
.super Lnzf/a;
.source "kSourceFile"


# instance fields
.field public l:Lut7/d;

.field public final m:Lcom/kwai/component/menudot/b$a;

.field public final n:Lcom/kwai/component/menudot/b$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lnzf/a1;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance p1, Lnzf/a1$a;

    .line 33685519
    .line 33685520
    invoke-direct {p1, p0}, Lnzf/a1$a;-><init>(Lnzf/a1;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object p1, p0, Lnzf/a1;->m:Lcom/kwai/component/menudot/b$a;

    .line 33685524
    .line 33685525
    new-instance p1, Lnzf/a1$b;

    .line 33685526
    .line 33685527
    invoke-direct {p1, p0}, Lnzf/a1$b;-><init>(Lnzf/a1;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object p1, p0, Lnzf/a1;->n:Lcom/kwai/component/menudot/b$a;

    .line 33685531
    .line 33685532
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 655360
    const-class v0, Lnzf/a1;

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
    const v0, 0x630bc993

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lhu7/b;

    .line 655379
    .line 655380
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    const-string v2, "MENU"

    .line 655385
    .line 655386
    invoke-interface {v0, v1, v2}, Lhu7/b;->PA(Landroid/content/Context;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const/4 v1, 0x0

    .line 655394
    new-array v1, v1, [Ljava/lang/Object;

    .line 655395
    .line 655396
    const-string v2, "HomeMenu"

    .line 655397
    .line 655398
    const-string v3, "goto my wallet"

    .line 655399
    .line 655400
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method

.method public o()V
    .locals 4

    .line 851968
    const-class v0, Lnzf/a1;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Lnzf/z0;

    .line 851980
    .line 851981
    invoke-direct {v0, p0}, Lnzf/z0;-><init>(Lnzf/a1;)V

    .line 851982
    .line 851983
    .line 851984
    iput-object v0, p0, Lnzf/a1;->l:Lut7/d;

    .line 851985
    .line 851986
    const v0, 0x34c80eb4

    .line 851987
    .line 851988
    .line 851989
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 851994
    .line 851995
    iget-object v2, p0, Lnzf/a1;->l:Lut7/d;

    .line 851996
    .line 851997
    const/16 v3, 0x454

    .line 851998
    .line 851999
    invoke-interface {v1, v3, v2}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 852000
    .line 852001
    .line 852002
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852007
    .line 852008
    iget-object v2, p0, Lnzf/a1;->m:Lcom/kwai/component/menudot/b$a;

    .line 852009
    .line 852010
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 852011
    .line 852012
    .line 852013
    iget-object v1, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852014
    .line 852015
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852016
    .line 852017
    if-lez v1, :cond_1

    .line 852018
    .line 852019
    if-eq v1, v3, :cond_1

    .line 852020
    .line 852021
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852026
    .line 852027
    iget-object v2, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852028
    .line 852029
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852030
    .line 852031
    iget-object v3, p0, Lnzf/a1;->l:Lut7/d;

    .line 852032
    .line 852033
    invoke-interface {v1, v2, v3}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852041
    .line 852042
    iget-object v1, p0, Lnzf/a1;->n:Lcom/kwai/component/menudot/b$a;

    .line 852043
    .line 852044
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 852045
    .line 852046
    .line 852047
    :cond_1
    invoke-virtual {p0}, Lnzf/a1;->y()V

    .line 852048
    .line 852049
    .line 852050
    return-void
.end method

.method public p()V
    .locals 4

    .line 851968
    const-class v0, Lnzf/a1;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const v0, 0x34c80eb4

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v1

    .line 851986
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 851987
    .line 851988
    iget-object v2, p0, Lnzf/a1;->l:Lut7/d;

    .line 851989
    .line 851990
    const/16 v3, 0x454

    .line 851991
    .line 851992
    invoke-interface {v1, v3, v2}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 851993
    .line 851994
    .line 851995
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852000
    .line 852001
    iget-object v2, p0, Lnzf/a1;->m:Lcom/kwai/component/menudot/b$a;

    .line 852002
    .line 852003
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v1, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852007
    .line 852008
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852009
    .line 852010
    if-lez v1, :cond_1

    .line 852011
    .line 852012
    if-eq v1, v3, :cond_1

    .line 852013
    .line 852014
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852019
    .line 852020
    iget-object v2, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852021
    .line 852022
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852023
    .line 852024
    iget-object v3, p0, Lnzf/a1;->l:Lut7/d;

    .line 852025
    .line 852026
    invoke-interface {v1, v2, v3}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852034
    .line 852035
    iget-object v1, p0, Lnzf/a1;->n:Lcom/kwai/component/menudot/b$a;

    .line 852036
    .line 852037
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852038
    .line 852039
    .line 852040
    :cond_1
    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y()V
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lnzf/a1;

    .line 851971
    .line 851972
    const-string v2, "5"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v2

    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    const-string v2, "6"

    .line 851982
    .line 851983
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    const/16 v3, 0x454

    .line 851988
    .line 851989
    const v4, 0x34c80eb4

    .line 851990
    .line 851991
    .line 851992
    if-eq v2, v0, :cond_1

    .line 851993
    .line 851994
    check-cast v2, Ljava/lang/Boolean;

    .line 851995
    .line 851996
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v2

    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    check-cast v2, Lcom/kwai/component/menudot/b;

    .line 852006
    .line 852007
    invoke-interface {v2, v3}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v2

    .line 852011
    :goto_0
    if-eqz v2, :cond_2

    .line 852012
    .line 852013
    invoke-virtual {p0, v3}, Lnzf/a;->v(I)V

    .line 852014
    .line 852015
    .line 852016
    goto :goto_2

    .line 852017
    :cond_2
    const-string v2, "7"

    .line 852018
    .line 852019
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    if-eq v1, v0, :cond_3

    .line 852024
    .line 852025
    check-cast v1, Ljava/lang/Boolean;

    .line 852026
    .line 852027
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    goto :goto_1

    .line 852032
    :cond_3
    iget-object v0, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852033
    .line 852034
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852035
    .line 852036
    if-gtz v0, :cond_4

    .line 852037
    .line 852038
    const/4 v0, 0x0

    .line 852039
    goto :goto_1

    .line 852040
    :cond_4
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852045
    .line 852046
    iget-object v1, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852047
    .line 852048
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852049
    .line 852050
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    :goto_1
    if-eqz v0, :cond_5

    .line 852055
    .line 852056
    iget-object v0, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852057
    .line 852058
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852059
    .line 852060
    invoke-virtual {p0, v0}, Lnzf/a;->v(I)V

    .line 852061
    .line 852062
    .line 852063
    :cond_5
    :goto_2
    return-void
.end method
