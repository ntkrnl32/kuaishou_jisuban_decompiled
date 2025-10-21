.class public Landroidx/recyclerview/widget/ObservableLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/ObservableLinearLayoutManager$a;
    }
.end annotation


# instance fields
.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/ObservableLinearLayoutManager$a;",
            ">;"
        }
    .end annotation
.end field

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18546688
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546692
    .line 18546693
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18546694
    .line 18546695
    .line 18546696
    iput-object p1, p0, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;->r:Ljava/util/List;

    .line 18546697
    .line 18546698
    const/high16 p1, -0x40800000    # -1.0f

    .line 18546699
    .line 18546700
    iput p1, p0, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;->s:F

    .line 18546701
    .line 18546702
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52953092
    .line 52953093
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 52953094
    .line 52953095
    .line 52953096
    iput-object p1, p0, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;->r:Ljava/util/List;

    .line 52953097
    .line 52953098
    const/high16 p1, -0x40800000    # -1.0f

    .line 52953099
    .line 52953100
    iput p1, p0, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;->s:F

    .line 52953101
    .line 52953102
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67633156
    .line 67633157
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object p1, p0, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;->r:Ljava/util/List;

    .line 67633161
    .line 67633162
    const/high16 p1, -0x40800000    # -1.0f

    .line 67633163
    .line 67633164
    iput p1, p0, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;->s:F

    .line 67633165
    .line 67633166
    return-void
.end method


# virtual methods
.method public a1(Landroidx/recyclerview/widget/ObservableLinearLayoutManager$a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;->r:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b1(Landroidx/recyclerview/widget/ObservableLinearLayoutManager$a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;->r:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;->r:Ljava/util/List;

    .line 33685505
    .line 33685506
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    check-cast v1, Landroidx/recyclerview/widget/ObservableLinearLayoutManager$a;

    .line 33685521
    .line 33685522
    invoke-interface {v1, p0}, Landroidx/recyclerview/widget/ObservableLinearLayoutManager$a;->b(Landroidx/recyclerview/widget/ObservableLinearLayoutManager;)V

    .line 33685523
    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object p1, p0, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;->r:Ljava/util/List;

    .line 33685530
    .line 33685531
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p2

    .line 33685539
    if-eqz p2, :cond_1

    .line 33685540
    .line 33685541
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    check-cast p2, Landroidx/recyclerview/widget/ObservableLinearLayoutManager$a;

    .line 33685546
    .line 33685547
    invoke-interface {p2, p0}, Landroidx/recyclerview/widget/ObservableLinearLayoutManager$a;->c(Landroidx/recyclerview/widget/ObservableLinearLayoutManager;)V

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_1

    .line 33685551
    :cond_1
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:I

    .line 19070977
    .line 19070978
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:I

    .line 19070979
    .line 19070980
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;->r:Ljava/util/List;

    .line 19070984
    .line 19070985
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v2

    .line 19070993
    if-eqz v2, :cond_0

    .line 19070994
    .line 19070995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v2

    .line 19070999
    check-cast v2, Landroidx/recyclerview/widget/ObservableLinearLayoutManager$a;

    .line 19071000
    .line 19071001
    invoke-interface {v2, p0, v0, v1}, Landroidx/recyclerview/widget/ObservableLinearLayoutManager$a;->a(Landroidx/recyclerview/widget/ObservableLinearLayoutManager;II)V

    .line 19071002
    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    return-void
.end method
