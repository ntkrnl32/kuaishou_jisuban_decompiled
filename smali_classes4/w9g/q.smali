.class public Lw9g/q;
.super Lgpc/b;
.source "kSourceFile"


# instance fields
.field public A:Lvbg/a;

.field public B:Lqvh/q;

.field public y:Lccg/b;

.field public z:Lx9g/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lgpc/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lw9g/q;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lw9g/q$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lw9g/q$a;-><init>(Lw9g/q;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lw9g/q;->B:Lqvh/q;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 655360
    const-class v0, Lw9g/q;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-eqz v0, :cond_2

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v1, p0, Lw9g/q;->B:Lqvh/q;

    .line 655382
    .line 655383
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    const-class v2, Lq9g/k;

    .line 655387
    .line 655388
    const-string v3, "9"

    .line 655389
    .line 655390
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655391
    .line 655392
    .line 655393
    move-result v2

    .line 655394
    if-eqz v2, :cond_1

    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    invoke-virtual {v0}, Lq9g/k;->o()Z

    .line 655398
    .line 655399
    .line 655400
    move-result v2

    .line 655401
    if-eqz v2, :cond_2

    .line 655402
    .line 655403
    invoke-virtual {v0}, Lq9g/k;->j()Lqvh/t0;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 655408
    .line 655409
    .line 655410
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lw9g/q;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const-string v0, "EXPOSURE_UPLOADER"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lvbg/a;

    .line 655378
    .line 655379
    iput-object v0, p0, Lw9g/q;->A:Lvbg/a;

    .line 655380
    .line 655381
    const-string v0, "EXPOSURE_STRATEGY"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lccg/b;

    .line 655388
    .line 655389
    iput-object v0, p0, Lw9g/q;->y:Lccg/b;

    .line 655390
    .line 655391
    return-void
.end method

.method public xe()V
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lx9g/d;

    .line 851971
    .line 851972
    const-class v2, Lw9g/q;

    .line 851973
    .line 851974
    const-string v3, "4"

    .line 851975
    .line 851976
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v2

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    if-eqz v2, :cond_1

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v2

    .line 851993
    iget-object v4, p0, Lw9g/q;->B:Lqvh/q;

    .line 851994
    .line 851995
    invoke-virtual {v2, v4}, Lq9g/k;->n(Lqvh/q;)V

    .line 851996
    .line 851997
    .line 851998
    :cond_1
    iget-object v2, p0, Lw9g/q;->A:Lvbg/a;

    .line 851999
    .line 852000
    if-eqz v2, :cond_4

    .line 852001
    .line 852002
    iget-object v2, p0, Lw9g/q;->y:Lccg/b;

    .line 852003
    .line 852004
    if-eqz v2, :cond_4

    .line 852005
    .line 852006
    iget-object v4, p0, Lw9g/q;->z:Lx9g/d;

    .line 852007
    .line 852008
    iput-object v2, v4, Lx9g/d;->a:Lccg/b;

    .line 852009
    .line 852010
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v5

    .line 852018
    check-cast v5, Lq9g/m;

    .line 852019
    .line 852020
    const-string v6, "3"

    .line 852021
    .line 852022
    invoke-static {v2, v5, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v6

    .line 852026
    if-eq v6, v0, :cond_2

    .line 852027
    .line 852028
    move-object v4, v6

    .line 852029
    check-cast v4, Lx9g/d;

    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :cond_2
    iput-object v2, v4, Lx9g/d;->b:Lr9g/b;

    .line 852033
    .line 852034
    iput-object v5, v4, Lx9g/d;->c:Lq9g/m;

    .line 852035
    .line 852036
    invoke-interface {v2}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v2

    .line 852040
    new-instance v5, Lx9g/b;

    .line 852041
    .line 852042
    invoke-direct {v5, v4}, Lx9g/b;-><init>(Lx9g/d;)V

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 852046
    .line 852047
    .line 852048
    :goto_0
    iget-object v2, p0, Lw9g/q;->A:Lvbg/a;

    .line 852049
    .line 852050
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v1

    .line 852057
    if-eq v1, v0, :cond_3

    .line 852058
    .line 852059
    check-cast v1, Lx9g/d;

    .line 852060
    .line 852061
    goto :goto_1

    .line 852062
    :cond_3
    new-instance v0, Lx9g/a;

    .line 852063
    .line 852064
    invoke-direct {v0, v2}, Lx9g/a;-><init>(Lvbg/a;)V

    .line 852065
    .line 852066
    .line 852067
    iput-object v0, v4, Lx9g/d;->e:Lx9g/a;

    .line 852068
    .line 852069
    :cond_4
    :goto_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lw9g/q;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    new-instance v0, Lx9g/d;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lx9g/d;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    iput-object v0, p0, Lw9g/q;->z:Lx9g/d;

    .line 655377
    .line 655378
    return-void
.end method
