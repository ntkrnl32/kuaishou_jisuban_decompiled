.class public final Lbkb/s;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

.field public final b:Lbkb/a;

.field public final c:Lbkb/c;

.field public final d:Lnjb/b;

.field public final e:Lbkb/e;


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;Lbkb/a;Lbkb/c;Lnjb/b;Lbkb/e;)V
    .locals 1

    .line 119537664
    const-string/jumbo v0, "v"

    .line 119537665
    .line 119537666
    .line 119537667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537668
    .line 119537669
    .line 119537670
    const-string v0, "theme"

    .line 119537671
    .line 119537672
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537673
    .line 119537674
    .line 119537675
    const-string/jumbo v0, "uiController"

    .line 119537676
    .line 119537677
    .line 119537678
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537679
    .line 119537680
    .line 119537681
    const-string/jumbo v0, "uiTransform"

    .line 119537682
    .line 119537683
    .line 119537684
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537685
    .line 119537686
    .line 119537687
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 119537688
    .line 119537689
    .line 119537690
    iput-object p3, p0, Lbkb/s;->a:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 119537691
    .line 119537692
    iput-object p4, p0, Lbkb/s;->b:Lbkb/a;

    .line 119537693
    .line 119537694
    iput-object p5, p0, Lbkb/s;->c:Lbkb/c;

    .line 119537695
    .line 119537696
    iput-object p6, p0, Lbkb/s;->d:Lnjb/b;

    .line 119537697
    .line 119537698
    iput-object p7, p0, Lbkb/s;->e:Lbkb/e;

    .line 119537699
    .line 119537700
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119537701
    .line 119537702
    const p3, 0x7f091865

    .line 119537703
    .line 119537704
    .line 119537705
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119537706
    .line 119537707
    .line 119537708
    move-result-object p1

    .line 119537709
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 119537710
    .line 119537711
    if-eqz p1, :cond_0

    .line 119537712
    .line 119537713
    invoke-interface {p7, p2}, Lbkb/e;->b(I)Ljava/util/List;

    .line 119537714
    .line 119537715
    .line 119537716
    move-result-object p2

    .line 119537717
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119537718
    .line 119537719
    .line 119537720
    move-result-object p2

    .line 119537721
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119537722
    .line 119537723
    .line 119537724
    move-result p3

    .line 119537725
    if-eqz p3, :cond_0

    .line 119537726
    .line 119537727
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119537728
    .line 119537729
    .line 119537730
    move-result-object p3

    .line 119537731
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 119537732
    .line 119537733
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 119537734
    .line 119537735
    .line 119537736
    goto :goto_0

    .line 119537737
    :cond_0
    return-void
.end method
