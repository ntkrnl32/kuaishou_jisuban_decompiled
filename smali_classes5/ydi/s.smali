.class public final Lydi/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 3

    .line 16908288
    const-class v0, Lydi/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_2

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    if-nez v0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-static {p0}, Lydi/s;->c(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p0

    .line 16908335
    add-int/lit8 p0, p0, -0x1

    .line 16908336
    .line 16908337
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p0

    .line 16908341
    return p0

    .line 16908342
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 16908343
    return p0
.end method

.method public static b(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)I
    .locals 3

    .line 34209792
    const-class v0, Lydi/s;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, -0x1

    .line 34209813
    if-eqz p0, :cond_4

    .line 34209814
    .line 34209815
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    if-eqz v1, :cond_4

    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    if-eqz v1, :cond_4

    .line 34209826
    .line 34209827
    if-nez p1, :cond_1

    .line 34209828
    .line 34209829
    goto :goto_1

    .line 34209830
    :cond_1
    invoke-static {p0}, Lydi/s;->c(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v1

    .line 34209834
    if-ne v1, v0, :cond_2

    .line 34209835
    .line 34209836
    return v0

    .line 34209837
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    instance-of v0, v0, Lgei/f;

    .line 34209842
    .line 34209843
    const/4 v2, 0x0

    .line 34209844
    if-eqz v0, :cond_3

    .line 34209845
    .line 34209846
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p0

    .line 34209850
    check-cast p0, Lgei/f;

    .line 34209851
    .line 34209852
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p0

    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_3
    const/4 p0, 0x0

    .line 34209858
    :goto_0
    sub-int/2addr v1, p0

    .line 34209859
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p0

    .line 34209863
    invoke-virtual {p1}, Lgei/a;->getItemCount()I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result p1

    .line 34209867
    add-int/lit8 p1, p1, -0x1

    .line 34209868
    .line 34209869
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 34209870
    .line 34209871
    .line 34209872
    move-result p0

    .line 34209873
    return p0

    .line 34209874
    :cond_4
    :goto_1
    return v0
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    .line 16908288
    const-class v0, Lydi/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    const/4 v0, -0x1

    .line 16908313
    instance-of v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16908314
    .line 16908315
    if-eqz v2, :cond_1

    .line 16908316
    .line 16908317
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    goto :goto_1

    .line 16908324
    :cond_1
    instance-of v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908325
    .line 16908326
    if-eqz v2, :cond_2

    .line 16908327
    .line 16908328
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908329
    .line 16908330
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_2
    instance-of v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16908336
    .line 16908337
    if-eqz v2, :cond_4

    .line 16908338
    .line 16908339
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16908340
    .line 16908341
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p0

    .line 16908345
    array-length v1, p0

    .line 16908346
    const/4 v2, 0x0

    .line 16908347
    :goto_0
    if-ge v2, v1, :cond_4

    .line 16908348
    .line 16908349
    aget v3, p0, v2

    .line 16908350
    .line 16908351
    if-le v3, v0, :cond_3

    .line 16908352
    .line 16908353
    move v0, v3

    .line 16908354
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_4
    :goto_1
    return v0
.end method
