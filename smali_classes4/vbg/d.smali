.class public Lvbg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lvbg/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvbg/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Lydi/q;

.field public c:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lccg/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lvbg/d;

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
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lvbg/d;->e:I

    .line 655376
    .line 655377
    const/4 v0, 0x1

    .line 655378
    iput-boolean v0, p0, Lvbg/d;->f:Z

    .line 655379
    .line 655380
    new-instance v0, Lccg/a;

    .line 655381
    .line 655382
    invoke-direct {v0}, Lccg/a;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    iput-object v0, p0, Lvbg/d;->g:Lccg/b;

    .line 655386
    .line 655387
    return-void
.end method

.method public constructor <init>(Lccg/b;)V
    .locals 2
    .param p1    # Lccg/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lvbg/d;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, -0x1

    .line 17170447
    iput v0, p0, Lvbg/d;->e:I

    .line 17170448
    .line 17170449
    const/4 v0, 0x1

    .line 17170450
    iput-boolean v0, p0, Lvbg/d;->f:Z

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lvbg/d;->g:Lccg/b;

    .line 17170453
    .line 17170454
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 655360
    const-class v0, Lvbg/d;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v1, 0x0

    .line 655372
    :goto_0
    iget v2, p0, Lvbg/d;->e:I

    .line 655373
    .line 655374
    if-gt v1, v2, :cond_4

    .line 655375
    .line 655376
    iget-object v2, p0, Lvbg/d;->c:Lydi/g;

    .line 655377
    .line 655378
    invoke-virtual {v2, v1}, Lgei/a;->F1(I)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v2

    .line 655382
    const-string v3, "7"

    .line 655383
    .line 655384
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v3

    .line 655388
    if-eqz v3, :cond_1

    .line 655389
    .line 655390
    goto :goto_1

    .line 655391
    :cond_1
    iget-object v3, p0, Lvbg/d;->a:Lvbg/b;

    .line 655392
    .line 655393
    if-eqz v3, :cond_3

    .line 655394
    .line 655395
    if-eqz v2, :cond_3

    .line 655396
    .line 655397
    const-class v4, Lvbg/b;

    .line 655398
    .line 655399
    const-string v5, "3"

    .line 655400
    .line 655401
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655402
    .line 655403
    .line 655404
    move-result v4

    .line 655405
    if-eqz v4, :cond_2

    .line 655406
    .line 655407
    goto :goto_1

    .line 655408
    :cond_2
    iget-object v4, v3, Lvbg/b;->a:Lvbg/a;

    .line 655409
    .line 655410
    invoke-interface {v4, v2}, Lvbg/a;->b(Ljava/lang/Object;)Z

    .line 655411
    .line 655412
    .line 655413
    move-result v4

    .line 655414
    if-eqz v4, :cond_3

    .line 655415
    .line 655416
    iget-object v3, v3, Lvbg/b;->b:Ljava/util/List;

    .line 655417
    .line 655418
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655419
    .line 655420
    .line 655421
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 655422
    .line 655423
    goto :goto_0

    .line 655424
    :cond_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lvbg/d;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    iget-object v0, p0, Lvbg/d;->b:Lydi/q;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    iget-object v0, p0, Lvbg/d;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655377
    .line 655378
    if-nez v0, :cond_2

    .line 655379
    .line 655380
    new-instance v0, Lvbg/d$a;

    .line 655381
    .line 655382
    invoke-direct {v0, p0}, Lvbg/d$a;-><init>(Lvbg/d;)V

    .line 655383
    .line 655384
    .line 655385
    iput-object v0, p0, Lvbg/d;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655386
    .line 655387
    :cond_2
    iget-object v0, p0, Lvbg/d;->b:Lydi/q;

    .line 655388
    .line 655389
    invoke-interface {v0}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iget-object v1, p0, Lvbg/d;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655398
    .line 655399
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655400
    .line 655401
    .line 655402
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lvbg/d;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_3

    .line 17170444
    .line 17170445
    const-string p1, "13"

    .line 17170446
    .line 17170447
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    iget-boolean p1, p0, Lvbg/d;->f:Z

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_3

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lvbg/d;->g()V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Lvbg/d;->a()V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object p1, p0, Lvbg/d;->a:Lvbg/b;

    .line 17170465
    .line 17170466
    if-eqz p1, :cond_3

    .line 17170467
    .line 17170468
    const-class v0, Lvbg/b;

    .line 17170469
    .line 17170470
    const-string v1, "5"

    .line 17170471
    .line 17170472
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    if-eqz v0, :cond_2

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    invoke-virtual {p1}, Lvbg/b;->a()V

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object p1, p1, Lvbg/b;->b:Ljava/util/List;

    .line 17170483
    .line 17170484
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Lydi/q;)Lvbg/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/q<",
            "TT;+",
            "Landroidx/fragment/app/Fragment;",
            ">;)",
            "Lvbg/d<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lvbg/d;

    .line 17170435
    .line 17170436
    const-string v2, "3"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lvbg/d;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    invoke-interface {p1}, Lydi/q;->ph()Lydi/g;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    const/4 v8, 0x0

    .line 17170452
    const-class v2, Lvbg/d;

    .line 17170453
    .line 17170454
    const/4 v7, 0x0

    .line 17170455
    const-string v3, "4"

    .line 17170456
    .line 17170457
    move-object v4, p0

    .line 17170458
    move-object v5, p1

    .line 17170459
    move-object v6, v1

    .line 17170460
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    if-eq v2, v0, :cond_1

    .line 17170465
    .line 17170466
    check-cast v2, Lvbg/d;

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    iput-object p1, p0, Lvbg/d;->b:Lydi/q;

    .line 17170470
    .line 17170471
    iput-object v1, p0, Lvbg/d;->c:Lydi/g;

    .line 17170472
    .line 17170473
    iput v8, p0, Lvbg/d;->d:I

    .line 17170474
    .line 17170475
    invoke-interface {p1}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    new-instance v0, Lvbg/c;

    .line 17170480
    .line 17170481
    invoke-direct {v0, p0}, Lvbg/c;-><init>(Lvbg/d;)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17170485
    .line 17170486
    .line 17170487
    move-object v2, p0

    .line 17170488
    :goto_0
    return-object v2
.end method

.method public e()V
    .locals 2

    .line 589824
    const-class v0, Lvbg/d;

    .line 589825
    .line 589826
    const-string v1, "10"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lvbg/d;->k()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public f()V
    .locals 2

    .line 589824
    const-class v0, Lvbg/d;

    .line 589825
    .line 589826
    const-string v1, "11"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lvbg/d;->k()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public g()V
    .locals 7

    .line 851968
    const-class v0, Lvbg/d;

    .line 851969
    .line 851970
    const-string v1, "14"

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
    iget-object v0, p0, Lvbg/d;->b:Lydi/q;

    .line 851980
    .line 851981
    if-eqz v0, :cond_8

    .line 851982
    .line 851983
    iget-object v1, p0, Lvbg/d;->a:Lvbg/b;

    .line 851984
    .line 851985
    if-nez v1, :cond_1

    .line 851986
    .line 851987
    goto/16 :goto_3

    .line 851988
    .line 851989
    :cond_1
    invoke-interface {v0}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    const/4 v1, -0x1

    .line 851998
    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 851999
    .line 852000
    const/4 v3, 0x0

    .line 852001
    if-eqz v2, :cond_2

    .line 852002
    .line 852003
    move-object v1, v0

    .line 852004
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 852005
    .line 852006
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 852007
    .line 852008
    .line 852009
    move-result v1

    .line 852010
    goto :goto_1

    .line 852011
    :cond_2
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 852012
    .line 852013
    if-eqz v2, :cond_3

    .line 852014
    .line 852015
    move-object v1, v0

    .line 852016
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 852017
    .line 852018
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    goto :goto_1

    .line 852023
    :cond_3
    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 852024
    .line 852025
    if-eqz v2, :cond_4

    .line 852026
    .line 852027
    move-object v2, v0

    .line 852028
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 852029
    .line 852030
    const/4 v4, 0x0

    .line 852031
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 852032
    .line 852033
    .line 852034
    move-result-object v2

    .line 852035
    array-length v4, v2

    .line 852036
    const/4 v5, 0x0

    .line 852037
    :goto_0
    if-ge v5, v4, :cond_4

    .line 852038
    .line 852039
    aget v6, v2, v5

    .line 852040
    .line 852041
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 852042
    .line 852043
    .line 852044
    move-result v1

    .line 852045
    add-int/lit8 v5, v5, 0x1

    .line 852046
    .line 852047
    goto :goto_0

    .line 852048
    :cond_4
    :goto_1
    iget v2, p0, Lvbg/d;->d:I

    .line 852049
    .line 852050
    if-nez v2, :cond_5

    .line 852051
    .line 852052
    iget-object v2, p0, Lvbg/d;->b:Lydi/q;

    .line 852053
    .line 852054
    invoke-interface {v2}, Lydi/q;->F9()Lgei/f;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v2

    .line 852058
    invoke-virtual {v2}, Lgei/f;->U1()I

    .line 852059
    .line 852060
    .line 852061
    move-result v3

    .line 852062
    goto :goto_2

    .line 852063
    :cond_5
    const/4 v4, 0x2

    .line 852064
    if-ne v2, v4, :cond_6

    .line 852065
    .line 852066
    iget-object v2, p0, Lvbg/d;->b:Lydi/q;

    .line 852067
    .line 852068
    invoke-interface {v2}, Lydi/q;->F9()Lgei/f;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v2

    .line 852072
    invoke-virtual {v2}, Lgei/f;->U1()I

    .line 852073
    .line 852074
    .line 852075
    move-result v2

    .line 852076
    iget-object v3, p0, Lvbg/d;->b:Lydi/q;

    .line 852077
    .line 852078
    invoke-interface {v3}, Lydi/q;->ph()Lydi/g;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v3

    .line 852082
    invoke-virtual {v3}, Lgei/a;->getItemCount()I

    .line 852083
    .line 852084
    .line 852085
    move-result v3

    .line 852086
    add-int/2addr v3, v2

    .line 852087
    :cond_6
    :goto_2
    iget v2, p0, Lvbg/d;->e:I

    .line 852088
    .line 852089
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 852090
    .line 852091
    .line 852092
    move-result v2

    .line 852093
    iput v2, p0, Lvbg/d;->e:I

    .line 852094
    .line 852095
    iget-object v2, p0, Lvbg/d;->g:Lccg/b;

    .line 852096
    .line 852097
    invoke-interface {v2, v0, v1}, Lccg/b;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Z

    .line 852098
    .line 852099
    .line 852100
    move-result v0

    .line 852101
    if-nez v0, :cond_7

    .line 852102
    .line 852103
    iget v0, p0, Lvbg/d;->e:I

    .line 852104
    .line 852105
    add-int/lit8 v0, v0, -0x1

    .line 852106
    .line 852107
    iput v0, p0, Lvbg/d;->e:I

    .line 852108
    .line 852109
    :cond_7
    iget v0, p0, Lvbg/d;->e:I

    .line 852110
    .line 852111
    sub-int/2addr v0, v3

    .line 852112
    iget-object v1, p0, Lvbg/d;->c:Lydi/g;

    .line 852113
    .line 852114
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 852115
    .line 852116
    .line 852117
    move-result v1

    .line 852118
    add-int/lit8 v1, v1, -0x1

    .line 852119
    .line 852120
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 852121
    .line 852122
    .line 852123
    move-result v0

    .line 852124
    iput v0, p0, Lvbg/d;->e:I

    .line 852125
    .line 852126
    :cond_8
    :goto_3
    return-void
.end method

.method public h(Lvbg/a;)Lvbg/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvbg/a<",
            "TT;>;)",
            "Lvbg/d;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lvbg/d;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lvbg/d;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lvbg/b;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lvbg/b;-><init>(Lvbg/a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object v0, p0, Lvbg/d;->a:Lvbg/b;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public i(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lvbg/d;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-boolean p1, p0, Lvbg/d;->f:Z

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Lvbg/d;->b()V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 655360
    const-class v0, Lvbg/d;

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
    iget-object v0, p0, Lvbg/d;->b:Lydi/q;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lvbg/d;->b:Lydi/q;

    .line 655382
    .line 655383
    invoke-interface {v0}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    iget-object v0, p0, Lvbg/d;->b:Lydi/q;

    .line 655394
    .line 655395
    invoke-interface {v0}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    iget-object v1, p0, Lvbg/d;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655404
    .line 655405
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655406
    .line 655407
    .line 655408
    :cond_1
    return-void
.end method

.method public k()V
    .locals 2

    .line 655360
    const-class v0, Lvbg/d;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    iget-boolean v0, p0, Lvbg/d;->f:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {p0}, Lvbg/d;->g()V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {p0}, Lvbg/d;->a()V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Lvbg/d;->a:Lvbg/b;

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lvbg/b;->a()V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    return-void
.end method
