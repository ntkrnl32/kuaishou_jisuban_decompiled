.class public abstract Lhi7/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lcom/kuaishou/viewbinder/IViewBinder;",
        "VH:",
        "Lhi7/b<",
        "TVB;>;>",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public e:Lhi7/g;

.field public f:Lhi7/h;

.field public final g:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lhi7/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lhi7/a$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lhi7/a$a;-><init>(Lhi7/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhi7/a;->g:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract A1(Landroid/content/Context;I)Lcom/kuaishou/viewbinder/IViewBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)TVB;"
        }
    .end annotation
.end method

.method public abstract B1(Lhi7/b;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation
.end method

.method public abstract C1(Landroid/view/View;ILcom/kuaishou/viewbinder/IViewBinder;)Lhi7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "ITVB;)TVH;"
        }
    .end annotation
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 38141952
    check-cast p1, Lhi7/b;

    .line 38141953
    .line 38141954
    const-class v0, Lhi7/a;

    .line 38141955
    .line 38141956
    const-string v1, "4"

    .line 38141957
    .line 38141958
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141959
    .line 38141960
    .line 38141961
    move-result v0

    .line 38141962
    if-eqz v0, :cond_0

    .line 38141963
    .line 38141964
    goto :goto_0

    .line 38141965
    :cond_0
    const-string v0, "holder"

    .line 38141966
    .line 38141967
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141968
    .line 38141969
    .line 38141970
    invoke-virtual {p0, p1, p2}, Lhi7/a;->B1(Lhi7/b;I)V

    .line 38141971
    .line 38141972
    .line 38141973
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 33947648
    const-class v0, Lhi7/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v1, v2, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lhi7/b;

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    const-string v2, "parent.context"

    .line 33947673
    .line 33947674
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p0, v1, p2}, Lhi7/a;->A1(Landroid/content/Context;I)Lcom/kuaishou/viewbinder/IViewBinder;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v2

    .line 33947685
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    const-string v3, "from(parent.context)"

    .line 33947690
    .line 33947691
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    const/4 v3, 0x0

    .line 33947695
    invoke-interface {v1, v2, p1, v3}, Lcom/kuaishou/viewbinder/IViewBinder;->getBindedView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    invoke-virtual {p0, p1, p2, v1}, Lhi7/a;->C1(Landroid/view/View;ILcom/kuaishou/viewbinder/IViewBinder;)Lhi7/b;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    const-class p2, Lhi7/b;

    .line 33947707
    .line 33947708
    const-string v2, "1"

    .line 33947709
    .line 33947710
    invoke-static {v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p2

    .line 33947714
    const-string v2, "itemView"

    .line 33947715
    .line 33947716
    if-eqz p2, :cond_1

    .line 33947717
    .line 33947718
    goto :goto_0

    .line 33947719
    :cond_1
    iget-object p2, v1, Lhi7/b;->a:Lcom/kuaishou/viewbinder/IViewBinder;

    .line 33947720
    .line 33947721
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33947722
    .line 33947723
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-interface {p2, v3}, Lcom/kuaishou/viewbinder/IViewBinder;->bindViews(Landroid/view/View;)V

    .line 33947727
    .line 33947728
    .line 33947729
    :goto_0
    iget-object p2, p0, Lhi7/a;->g:Landroid/view/View$OnClickListener;

    .line 33947730
    .line 33947731
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33947732
    .line 33947733
    .line 33947734
    const-string p2, "3"

    .line 33947735
    .line 33947736
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result p2

    .line 33947740
    if-eqz p2, :cond_2

    .line 33947741
    .line 33947742
    goto :goto_1

    .line 33947743
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947744
    .line 33947745
    .line 33947746
    :goto_1
    return-object v1
.end method
