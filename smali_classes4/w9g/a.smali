.class public Lw9g/a;
.super Lgpc/b;
.source "kSourceFile"


# instance fields
.field public final A:Lj1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/a<",
            "*",
            "Lrpc/b;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroidx/recyclerview/widget/RecyclerView$i;

.field public final z:Lhek/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-direct {p0, v0, v0}, Lw9g/a;-><init>(Lj1/a;Lhek/g;)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method

.method public constructor <init>(Lj1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/a<",
            "*",
            "Lrpc/b;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lw9g/a;-><init>(Lj1/a;Lhek/g;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Lj1/a;Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/a<",
            "*",
            "Lrpc/b;",
            ">;",
            "Lhek/g;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Lgpc/b;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class p2, Lw9g/a;

    .line 33685508
    .line 33685509
    const/4 v0, 0x0

    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    if-eqz p2, :cond_0

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_0
    iput-object p1, p0, Lw9g/a;->A:Lj1/a;

    .line 33685520
    .line 33685521
    iput-object v0, p0, Lw9g/a;->z:Lhek/g;

    .line 33685522
    .line 33685523
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lw9g/a;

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
    iget-object v0, p0, Lw9g/a;->y:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    :try_start_0
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-interface {v0}, Lr9g/b;->I0()Lr9g/c;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iget-object v1, p0, Lw9g/a;->y:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Lr9g/c;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655386
    .line 655387
    .line 655388
    :catch_0
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 11

    .line 851968
    const-class v0, Lw9g/a;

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
    iget-object v0, p0, Lw9g/a;->y:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 851980
    .line 851981
    if-nez v0, :cond_2

    .line 851982
    .line 851983
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    check-cast v0, Lq9g/m;

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v8

    .line 851993
    iget-object v9, p0, Lw9g/a;->z:Lhek/g;

    .line 851994
    .line 851995
    iget-object v10, p0, Lw9g/a;->A:Lj1/a;

    .line 851996
    .line 851997
    const-class v6, Laag/c;

    .line 851998
    .line 851999
    const/4 v5, 0x0

    .line 852000
    const-string v7, "2"

    .line 852001
    .line 852002
    move-object v1, v0

    .line 852003
    move-object v2, v8

    .line 852004
    move-object v3, v9

    .line 852005
    move-object v4, v10

    .line 852006
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852011
    .line 852012
    if-eq v1, v2, :cond_1

    .line 852013
    .line 852014
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_1
    new-instance v1, Laag/b;

    .line 852018
    .line 852019
    invoke-direct {v1, v0, v10, v8, v9}, Laag/b;-><init>(Lq9g/m;Lj1/a;Lr9g/b;Lhek/g;)V

    .line 852020
    .line 852021
    .line 852022
    :goto_0
    iput-object v1, p0, Lw9g/a;->y:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 852023
    .line 852024
    :cond_2
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    invoke-interface {v0}, Lr9g/b;->I0()Lr9g/c;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    iget-object v1, p0, Lw9g/a;->y:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 852033
    .line 852034
    invoke-virtual {v0, v1}, Lr9g/c;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 852035
    .line 852036
    .line 852037
    return-void
.end method
