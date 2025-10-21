.class public final Llu8/d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Llu8/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Llu8/d;->a:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33816576
    const-class v0, Llu8/d;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "recyclerView"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33816597
    .line 33816598
    if-eqz p2, :cond_1

    .line 33816599
    .line 33816600
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    const/4 p1, 0x0

    .line 33816604
    :goto_0
    if-nez p1, :cond_2

    .line 33816605
    .line 33816606
    return-void

    .line 33816607
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p2

    .line 33816611
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p1

    .line 33816615
    if-gt p1, p2, :cond_5

    .line 33816616
    .line 33816617
    :goto_1
    iget-object v0, p0, Llu8/d;->a:Ljava/util/List;

    .line 33816618
    .line 33816619
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v1

    .line 33816623
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33816624
    .line 33816625
    .line 33816626
    move-result v0

    .line 33816627
    if-nez v0, :cond_4

    .line 33816628
    .line 33816629
    if-gez p1, :cond_3

    .line 33816630
    .line 33816631
    goto :goto_2

    .line 33816632
    :cond_3
    iget-object v0, p0, Llu8/d;->a:Ljava/util/List;

    .line 33816633
    .line 33816634
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v1

    .line 33816638
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816639
    .line 33816640
    .line 33816641
    :cond_4
    :goto_2
    if-eq p1, p2, :cond_5

    .line 33816642
    .line 33816643
    add-int/lit8 p1, p1, 0x1

    .line 33816644
    .line 33816645
    goto :goto_1

    .line 33816646
    :cond_5
    return-void
.end method
