.class public Leei/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leei/b;->c(Lydi/g;Lydi/a;Lhek/g;Lj1/a;)Landroidx/recyclerview/widget/RecyclerView$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lydi/g;

.field public final synthetic b:Lj1/a;

.field public final synthetic c:Lydi/a;

.field public final synthetic d:Lhek/g;


# direct methods
.method public constructor <init>(Lydi/g;Lj1/a;Lydi/a;Lhek/g;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Leei/b$b;->a:Lydi/g;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Leei/b$b;->b:Lj1/a;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Leei/b$b;->c:Lydi/a;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Leei/b$b;->d:Lhek/g;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 524288
    const-class v0, Leei/b$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iget-object v1, p0, Leei/b$b;->a:Lydi/g;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 524303
    .line 524304
    .line 524305
    move-result v1

    .line 524306
    invoke-virtual {p0, v0, v1}, Leei/b$b;->n(II)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 34209792
    const-class v0, Leei/b$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0, p1, p2}, Leei/b$b;->n(II)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public i(IILjava/lang/Object;)V
    .locals 6

    .line 50331648
    const-class v0, Leei/b$b;

    .line 50331649
    .line 50331650
    const-string v1, "3"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move-object v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$i;->i(IILjava/lang/Object;)V

    .line 50331664
    .line 50331665
    .line 50331666
    invoke-virtual {p0, p1, p2}, Leei/b$b;->n(II)V

    .line 50331667
    .line 50331668
    .line 50331669
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 34209792
    const-class v0, Leei/b$b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0, p1, p2}, Leei/b$b;->n(II)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public k(III)V
    .locals 6

    .line 50331648
    const-class v0, Leei/b$b;

    .line 50331649
    .line 50331650
    const-string v1, "5"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result p1

    .line 50331660
    if-eqz p1, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-virtual {p0, p2, p3}, Leei/b$b;->n(II)V

    .line 50331664
    .line 50331665
    .line 50331666
    return-void
.end method

.method public final n(II)V
    .locals 5

    .line 34209792
    const-class v0, Leei/b$b;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34209804
    .line 34209805
    iget-object v2, p0, Leei/b$b;->a:Lydi/g;

    .line 34209806
    .line 34209807
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v2

    .line 34209811
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34209812
    .line 34209813
    .line 34209814
    add-int/2addr p2, p1

    .line 34209815
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v2

    .line 34209819
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p2

    .line 34209823
    const/4 v2, 0x0

    .line 34209824
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    :goto_0
    if-ge p1, p2, :cond_4

    .line 34209829
    .line 34209830
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v2

    .line 34209834
    const-string v3, "7"

    .line 34209835
    .line 34209836
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v3

    .line 34209840
    if-eqz v3, :cond_1

    .line 34209841
    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_1
    iget-object v3, p0, Leei/b$b;->b:Lj1/a;

    .line 34209844
    .line 34209845
    if-eqz v3, :cond_2

    .line 34209846
    .line 34209847
    invoke-interface {v3, v2}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v2

    .line 34209851
    check-cast v2, Lrpc/b;

    .line 34209852
    .line 34209853
    iget-object v3, p0, Leei/b$b;->c:Lydi/a;

    .line 34209854
    .line 34209855
    invoke-interface {v3}, Lydi/a;->lifecycle()Lio/reactivex/Observable;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v3

    .line 34209859
    iget-object v4, p0, Leei/b$b;->d:Lhek/g;

    .line 34209860
    .line 34209861
    invoke-interface {v2, v3, v4}, Lrpc/b;->startSyncWithFragment(Lio/reactivex/Observable;Lhek/g;)V

    .line 34209862
    .line 34209863
    .line 34209864
    goto :goto_1

    .line 34209865
    :cond_2
    instance-of v3, v2, Lrpc/b;

    .line 34209866
    .line 34209867
    if-eqz v3, :cond_3

    .line 34209868
    .line 34209869
    check-cast v2, Lrpc/b;

    .line 34209870
    .line 34209871
    iget-object v3, p0, Leei/b$b;->c:Lydi/a;

    .line 34209872
    .line 34209873
    invoke-interface {v3}, Lydi/a;->lifecycle()Lio/reactivex/Observable;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v3

    .line 34209877
    iget-object v4, p0, Leei/b$b;->d:Lhek/g;

    .line 34209878
    .line 34209879
    invoke-interface {v2, v3, v4}, Lrpc/b;->startSyncWithFragment(Lio/reactivex/Observable;Lhek/g;)V

    .line 34209880
    .line 34209881
    .line 34209882
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 34209883
    .line 34209884
    goto :goto_0

    .line 34209885
    :cond_4
    return-void
.end method
