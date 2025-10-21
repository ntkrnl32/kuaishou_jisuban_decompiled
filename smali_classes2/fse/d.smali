.class public final Lfse/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lfse/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsre/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lfse/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfse/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsre/a;",
            ">;",
            "Lfse/c;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-string v0, "elements"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "elementTypes"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lfse/d;->e:Ljava/util/List;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lfse/d;->f:Lfse/c;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17367040
    const-class v0, Lfse/d;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lfse/d;->f:Lfse/c;

    .line 17367060
    .line 17367061
    iget-object v1, p0, Lfse/d;->e:Ljava/util/List;

    .line 17367062
    .line 17367063
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    check-cast p1, Lsre/a;

    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Lfse/c;->a(Lsre/a;)I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 65536
    const-class v0, Lfse/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lfse/d;->e:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 33816576
    check-cast p1, Lfse/e;

    .line 33816577
    .line 33816578
    const-class v0, Lfse/d;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    const-string v0, "holder"

    .line 33816590
    .line 33816591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    iget-object v0, p0, Lfse/d;->e:Ljava/util/List;

    .line 33816595
    .line 33816596
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p2

    .line 33816600
    check-cast p2, Lsre/a;

    .line 33816601
    .line 33816602
    iget-object p1, p1, Lfse/e;->a:Lsre/c;

    .line 33816603
    .line 33816604
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.player.panel.contract.ElementView<com.yxcorp.gifshow.detail.player.panel.contract.Element>"

    .line 33816605
    .line 33816606
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-interface {p1, p2}, Lsre/c;->d(Lsre/a;)V

    .line 33816610
    .line 33816611
    .line 33816612
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lfse/d;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lfse/e;

    .line 33947661
    .line 33947662
    goto :goto_1

    .line 33947663
    :cond_0
    const-string v1, "parent"

    .line 33947664
    .line 33947665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance v1, Lfse/e;

    .line 33947669
    .line 33947670
    iget-object v2, p0, Lfse/d;->f:Lfse/c;

    .line 33947671
    .line 33947672
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    const-class v3, Lfse/c;

    .line 33947676
    .line 33947677
    const-string v4, "3"

    .line 33947678
    .line 33947679
    invoke-static {v3, v4, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v3

    .line 33947683
    if-eq v3, v0, :cond_1

    .line 33947684
    .line 33947685
    check-cast v3, Lqfk/a;

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    iget-object v0, v2, Lfse/c;->a:Ljava/util/ArrayList;

    .line 33947689
    .line 33947690
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    check-cast p2, Lfse/a;

    .line 33947695
    .line 33947696
    iget-object v3, p2, Lfse/a;->b:Lqfk/a;

    .line 33947697
    .line 33947698
    :goto_0
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    check-cast p2, Lsre/c;

    .line 33947703
    .line 33947704
    invoke-direct {v1, p2, p1}, Lfse/e;-><init>(Lsre/c;Landroid/view/ViewGroup;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :goto_1
    return-object v1
.end method
