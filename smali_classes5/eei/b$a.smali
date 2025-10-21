.class public Leei/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leei/b;->a(Lydi/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Landroidx/recyclerview/widget/RecyclerView$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lydi/g;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lydi/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Leei/b$a;->a:Lydi/g;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Leei/b$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 524288
    const-class v0, Leei/b$a;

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
    iget-object v1, p0, Leei/b$a;->a:Lydi/g;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 524303
    .line 524304
    .line 524305
    move-result v1

    .line 524306
    invoke-virtual {p0, v0, v1}, Leei/b$a;->n(II)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 34209792
    const-class v0, Leei/b$a;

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
    invoke-virtual {p0, p1, p2}, Leei/b$a;->n(II)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public i(IILjava/lang/Object;)V
    .locals 6

    .line 50331648
    const-class v0, Leei/b$a;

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
    invoke-virtual {p0, p1, p2}, Leei/b$a;->n(II)V

    .line 50331667
    .line 50331668
    .line 50331669
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 34209792
    const-class v0, Leei/b$a;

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
    invoke-virtual {p0, p1, p2}, Leei/b$a;->n(II)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public k(III)V
    .locals 6

    .line 50331648
    const-class v0, Leei/b$a;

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
    invoke-virtual {p0, p2, p3}, Leei/b$a;->n(II)V

    .line 50331664
    .line 50331665
    .line 50331666
    return-void
.end method

.method public final n(II)V
    .locals 3

    .line 34209792
    const-class v0, Leei/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 34209804
    .line 34209805
    iget-object v1, p0, Leei/b$a;->a:Lydi/g;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34209812
    .line 34209813
    .line 34209814
    add-int/2addr p2, p1

    .line 34209815
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v1

    .line 34209819
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p2

    .line 34209823
    :goto_0
    if-ge p1, p2, :cond_2

    .line 34209824
    .line 34209825
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    instance-of v2, v1, Lrpc/b;

    .line 34209830
    .line 34209831
    if-eqz v2, :cond_1

    .line 34209832
    .line 34209833
    check-cast v1, Lrpc/b;

    .line 34209834
    .line 34209835
    iget-object v2, p0, Leei/b$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209836
    .line 34209837
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    invoke-interface {v1, v2}, Lrpc/b;->startSyncWithActivity(Lio/reactivex/Observable;)V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_2
    return-void
.end method
