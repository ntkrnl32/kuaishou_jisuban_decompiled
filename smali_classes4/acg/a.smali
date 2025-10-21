.class public abstract Lacg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lydi/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lacg/a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, -0x1

    .line 33685519
    iput v0, p0, Lacg/a;->d:I

    .line 33685520
    .line 33685521
    const/4 v0, 0x1

    .line 33685522
    iput-boolean v0, p0, Lacg/a;->e:Z

    .line 33685523
    .line 33685524
    iput-object p1, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685525
    .line 33685526
    iput-object p2, p0, Lacg/a;->c:Lydi/g;

    .line 33685527
    .line 33685528
    new-instance p2, Lacg/a$a;

    .line 33685529
    .line 33685530
    invoke-direct {p2, p0}, Lacg/a$a;-><init>(Lacg/a;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 851968
    const-class v0, Lacg/a;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, -0x1

    .line 851988
    iget-object v1, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 851989
    .line 851990
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    instance-of v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 851995
    .line 851996
    if-eqz v2, :cond_3

    .line 851997
    .line 851998
    iget-object v1, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 851999
    .line 852000
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 852005
    .line 852006
    const/4 v2, 0x0

    .line 852007
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    const/4 v2, 0x0

    .line 852012
    if-eqz v1, :cond_1

    .line 852013
    .line 852014
    array-length v3, v1

    .line 852015
    if-lez v3, :cond_1

    .line 852016
    .line 852017
    aget v0, v1, v2

    .line 852018
    .line 852019
    :cond_1
    array-length v3, v1

    .line 852020
    :goto_0
    if-ge v2, v3, :cond_5

    .line 852021
    .line 852022
    aget v4, v1, v2

    .line 852023
    .line 852024
    if-ge v4, v0, :cond_2

    .line 852025
    .line 852026
    move v0, v4

    .line 852027
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 852028
    .line 852029
    goto :goto_0

    .line 852030
    :cond_3
    instance-of v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 852031
    .line 852032
    if-nez v2, :cond_4

    .line 852033
    .line 852034
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 852035
    .line 852036
    if-eqz v2, :cond_5

    .line 852037
    .line 852038
    :cond_4
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 852039
    .line 852040
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 852041
    .line 852042
    .line 852043
    move-result v0

    .line 852044
    :cond_5
    return v0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lydi/c;

    .line 17170433
    .line 17170434
    const-class v0, Lacg/a;

    .line 17170435
    .line 17170436
    const-string v1, "5"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget v0, p1, Lydi/c;->a:I

    .line 17170446
    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    if-eq v0, v1, :cond_4

    .line 17170449
    .line 17170450
    const/4 v2, 0x4

    .line 17170451
    if-eq v0, v2, :cond_3

    .line 17170452
    .line 17170453
    const/4 v1, 0x5

    .line 17170454
    if-eq v0, v1, :cond_2

    .line 17170455
    .line 17170456
    const/4 v1, 0x6

    .line 17170457
    if-eq v0, v1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget-boolean v0, p1, Lydi/c;->b:Z

    .line 17170461
    .line 17170462
    if-eqz v0, :cond_5

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lydi/c;->c:Lydi/q;

    .line 17170465
    .line 17170466
    invoke-interface {p1}, Lydi/q;->ph()Lydi/g;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-virtual {p1}, Lgei/a;->I1()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    if-nez p1, :cond_5

    .line 17170475
    .line 17170476
    invoke-virtual {p0}, Lacg/a;->e()V

    .line 17170477
    .line 17170478
    .line 17170479
    const/4 p1, -0x1

    .line 17170480
    iput p1, p0, Lacg/a;->d:I

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    invoke-virtual {p0}, Lacg/a;->d()V

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_3
    iput-boolean v1, p0, Lacg/a;->f:Z

    .line 17170488
    .line 17170489
    invoke-virtual {p0}, Lacg/a;->e()V

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_4
    const/4 p1, 0x0

    .line 17170494
    iput-boolean p1, p0, Lacg/a;->f:Z

    .line 17170495
    .line 17170496
    :cond_5
    :goto_0
    return-void
.end method

.method public b()I
    .locals 5

    .line 851968
    const-class v0, Lacg/a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, -0x1

    .line 851988
    iget-object v1, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 851989
    .line 851990
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    instance-of v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 851995
    .line 851996
    if-eqz v2, :cond_2

    .line 851997
    .line 851998
    iget-object v1, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 851999
    .line 852000
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 852005
    .line 852006
    const/4 v2, 0x0

    .line 852007
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    array-length v2, v1

    .line 852012
    const/4 v3, 0x0

    .line 852013
    :goto_0
    if-ge v3, v2, :cond_4

    .line 852014
    .line 852015
    aget v4, v1, v3

    .line 852016
    .line 852017
    if-le v4, v0, :cond_1

    .line 852018
    .line 852019
    move v0, v4

    .line 852020
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 852021
    .line 852022
    goto :goto_0

    .line 852023
    :cond_2
    instance-of v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 852024
    .line 852025
    if-nez v2, :cond_3

    .line 852026
    .line 852027
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 852028
    .line 852029
    if-eqz v2, :cond_4

    .line 852030
    .line 852031
    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 852032
    .line 852033
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 852034
    .line 852035
    .line 852036
    move-result v0

    .line 852037
    :cond_4
    return v0
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lacg/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    iget-boolean p1, p1, Lcom/kuaishou/android/model/music/Music;->mIsFakeQPhoto:Z

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    const/4 v0, 0x1

    .line 17170467
    :cond_1
    return v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public abstract e()V
.end method
