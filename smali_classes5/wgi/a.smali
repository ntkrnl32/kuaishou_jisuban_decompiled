.class public final Lwgi/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lwgi/c;",
        ">;",
        "Lcom/kwai/library/widget/popup/common/PopupInterface$h;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/l<",
            "Landroid/view/View;",
            "Lwgi/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Runnable;

.field public g:Lcom/kwai/library/widget/popup/common/Popup;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwgi/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "+",
            "Lwgi/c;",
            ">;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-string v0, "items"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lwgi/a;->e:Ljava/util/List;

    .line 34209801
    .line 34209802
    iput-object p2, p0, Lwgi/a;->f:Ljava/lang/Runnable;

    .line 34209803
    .line 34209804
    new-instance p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    iput-object p1, p0, Lwgi/a;->h:Ljava/util/List;

    .line 34209810
    .line 34209811
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public Y0(I)I
    .locals 0

    return p1
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Lwgi/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lwgi/a;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Lwgi/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lwgi/a;->e:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Lwgi/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lwgi/a;->f:Ljava/lang/Runnable;

    .line 34209812
    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    iget-object p1, p0, Lwgi/a;->h:Ljava/util/List;

    .line 34209819
    .line 34209820
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p2

    .line 34209828
    if-eqz p2, :cond_2

    .line 34209829
    .line 34209830
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    check-cast p2, Lwgi/c;

    .line 34209835
    .line 34209836
    invoke-virtual {p2}, Lwgi/c;->n()V

    .line 34209837
    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_2
    iget-object p1, p0, Lwgi/a;->h:Ljava/util/List;

    .line 34209841
    .line 34209842
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34209843
    .line 34209844
    .line 34209845
    return-void
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 34209792
    check-cast p1, Lwgi/c;

    .line 34209793
    .line 34209794
    const-class v0, Lwgi/a;

    .line 34209795
    .line 34209796
    const-string v1, "3"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result p2

    .line 34209802
    if-eqz p2, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string p2, "holder"

    .line 34209806
    .line 34209807
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-virtual {p1}, Lwgi/c;->n()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lwgi/c;->l()V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 34209792
    const-string v0, "view"

    .line 34209793
    .line 34209794
    const-class v1, Lwgi/a;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209803
    .line 34209804
    if-eq v1, v2, :cond_0

    .line 34209805
    .line 34209806
    check-cast v1, Lwgi/c;

    .line 34209807
    .line 34209808
    goto :goto_1

    .line 34209809
    :cond_0
    const-string v1, "parent"

    .line 34209810
    .line 34209811
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const v1, 0x7f0c0180

    .line 34209815
    .line 34209816
    .line 34209817
    const/4 v2, 0x0

    .line 34209818
    invoke-static {p1, v1, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    :try_start_0
    iget-object v1, p0, Lwgi/a;->e:Ljava/util/List;

    .line 34209823
    .line 34209824
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    check-cast p2, Lqfk/l;

    .line 34209829
    .line 34209830
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    check-cast p2, Lwgi/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :catchall_0
    new-instance p2, Lwgi/c;

    .line 34209841
    .line 34209842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-direct {p2, p1}, Lwgi/c;-><init>(Landroid/view/View;)V

    .line 34209846
    .line 34209847
    .line 34209848
    :goto_0
    move-object v1, p2

    .line 34209849
    iget-object p1, p0, Lwgi/a;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209850
    .line 34209851
    iput-object p1, v1, Lwgi/c;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209852
    .line 34209853
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 34209854
    .line 34209855
    .line 34209856
    iget-object p1, p0, Lwgi/a;->h:Ljava/util/List;

    .line 34209857
    .line 34209858
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209859
    .line 34209860
    .line 34209861
    :goto_1
    return-object v1
.end method
