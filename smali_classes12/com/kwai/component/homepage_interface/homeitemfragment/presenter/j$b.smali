.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 33816588
    .line 33816589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816590
    .line 33816591
    .line 33816592
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 33816593
    .line 33816594
    const-string v2, "3"

    .line 33816595
    .line 33816596
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    invoke-static {v0}, Lcom/kwai/component/photo/reduce/c;->a(Landroid/content/Context;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 33816611
    .line 33816612
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->x:Ljava/util/Set;

    .line 33816613
    .line 33816614
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v0

    .line 33816618
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result v1

    .line 33816622
    if-eqz v1, :cond_2

    .line 33816623
    .line 33816624
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v1

    .line 33816628
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 33816629
    .line 33816630
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$r;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33816631
    .line 33816632
    .line 33816633
    goto :goto_1

    .line 33816634
    :cond_2
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 51118096
    .line 51118097
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->x:Ljava/util/Set;

    .line 51118098
    .line 51118099
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v1

    .line 51118107
    if-eqz v1, :cond_1

    .line 51118108
    .line 51118109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v1

    .line 51118113
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 51118114
    .line 51118115
    invoke-virtual {v1, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$r;->c(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 51118116
    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    return-void
.end method
