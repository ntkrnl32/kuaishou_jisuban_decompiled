.class public Lhkh/f;
.super Leei/h;
.source "kSourceFile"


# instance fields
.field public final B:Lnjf/k;

.field public C:Lbkh/d;

.field public final D:Lqvh/q;


# direct methods
.method public constructor <init>(Lnjf/k;Z)V
    .locals 1

    .line 33685504
    const-string v0, "controller"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v0, 0x0

    .line 33685510
    invoke-direct {p0, p1, p2, v0}, Leei/h;-><init>(Lnjf/k;ZZ)V

    .line 33685511
    .line 33685512
    .line 33685513
    iput-object p1, p0, Lhkh/f;->B:Lnjf/k;

    .line 33685514
    .line 33685515
    new-instance p1, Lhkh/f$a;

    .line 33685516
    .line 33685517
    invoke-direct {p1, p0}, Lhkh/f$a;-><init>(Lhkh/f;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iput-object p1, p0, Leei/h;->A:Lnjf/i;

    .line 33685521
    .line 33685522
    new-instance p1, Lhkh/f$b;

    .line 33685523
    .line 33685524
    invoke-direct {p1, p0}, Lhkh/f$b;-><init>(Lhkh/f;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iput-object p1, p0, Lhkh/f;->D:Lqvh/q;

    .line 33685528
    .line 33685529
    return-void
.end method

.method public synthetic constructor <init>(Lnjf/k;ZILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p3, p3, 0x2

    .line 68288513
    .line 68288514
    if-eqz p3, :cond_0

    .line 68288515
    .line 68288516
    const/4 p2, 0x1

    .line 68288517
    :cond_0
    invoke-direct {p0, p1, p2}, Lhkh/f;-><init>(Lnjf/k;Z)V

    .line 68288518
    .line 68288519
    .line 68288520
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lhkh/f;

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
    invoke-super {p0}, Leei/h;->Ce()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lhkh/f;->Le()Lbkh/d;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    iget-object v1, p0, Lhkh/f;->D:Lqvh/q;

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public final Le()Lbkh/d;
    .locals 2

    .line 655360
    const-class v0, Lhkh/f;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lbkh/d;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lhkh/f;->C:Lbkh/d;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPageList"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 851968
    const-class v0, Lhkh/f;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "MORTISE_RECYCLER_VIEW_REFRESH_LAYOUT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    check-cast v1, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 851986
    .line 851987
    iput-object v1, p0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 851988
    .line 851989
    const-string v1, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 851990
    .line 851991
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    const-string v2, "inject(MortiseAccessIds.\u2026EW_HEADER_FOOTER_ADAPTER)"

    .line 851996
    .line 851997
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    check-cast v1, Lgei/f;

    .line 852001
    .line 852002
    invoke-virtual {v1}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    check-cast v1, Lydi/g;

    .line 852007
    .line 852008
    iput-object v1, p0, Leei/h;->u:Lydi/g;

    .line 852009
    .line 852010
    const-string v1, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 852011
    .line 852012
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    const-string v2, "inject(MortiseAccessIds.\u2026E_RECYCLER_VIEW_PAGELIST)"

    .line 852017
    .line 852018
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    check-cast v1, Lbkh/d;

    .line 852022
    .line 852023
    const-string v2, "2"

    .line 852024
    .line 852025
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    if-eqz v0, :cond_1

    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :cond_1
    const-string v0, "<set-?>"

    .line 852033
    .line 852034
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    iput-object v1, p0, Lhkh/f;->C:Lbkh/d;

    .line 852038
    .line 852039
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lhkh/f;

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
    invoke-super {p0}, Leei/h;->xe()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lhkh/f;->Le()Lbkh/d;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    iget-object v1, p0, Lhkh/f;->D:Lqvh/q;

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
