.class public Lfei/a;
.super Landroidx/recyclerview/widget/v;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfei/a$b;
    }
.end annotation


# instance fields
.field public f:Z

.field public g:Lfei/a$b;

.field public h:Landroidx/recyclerview/widget/u;

.field public i:Landroidx/recyclerview/widget/u;

.field public final j:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroidx/recyclerview/widget/v;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfei/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lfei/a$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lfei/a$a;-><init>(Lfei/a;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lfei/a;->j:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lfei/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j0;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    iget-object v0, p0, Lfei/a;->j:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lfei/a;->j:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lfei/a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, [I

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x2

    .line 34209808
    new-array v0, v0, [I

    .line 34209809
    .line 34209810
    fill-array-data v0, :array_0

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    if-eqz v1, :cond_1

    .line 34209818
    .line 34209819
    const/4 v1, 0x0

    .line 34209820
    invoke-virtual {p0, p1}, Lfei/a;->r(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v2

    .line 34209824
    invoke-virtual {p0, p2, v2}, Lfei/a;->w(Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v2

    .line 34209828
    aput v2, v0, v1

    .line 34209829
    .line 34209830
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v1

    .line 34209834
    if-eqz v1, :cond_2

    .line 34209835
    .line 34209836
    const/4 v1, 0x1

    .line 34209837
    invoke-virtual {p0, p1}, Lfei/a;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-virtual {p0, p2, p1}, Lfei/a;->w(Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p1

    .line 34209845
    aput p1, v0, v1

    .line 34209846
    .line 34209847
    :cond_2
    return-object v0

    .line 34209848
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lfei/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0, p1}, Lfei/a;->r(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {p0, p1, v0}, Lfei/a;->y(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    invoke-virtual {p0, p1}, Lfei/a;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-virtual {p0, p1, v0}, Lfei/a;->y(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 16908334
    .line 16908335
    const/4 p1, 0x1

    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_3
    const/4 p1, 0x0

    .line 16908338
    :goto_1
    iput-boolean p1, p0, Lfei/a;->f:Z

    .line 16908339
    .line 16908340
    return-object v0
.end method

.method public r(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 2

    .line 16908288
    const-class v0, Lfei/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroidx/recyclerview/widget/u;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lfei/a;->i:Landroidx/recyclerview/widget/u;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iput-object p1, p0, Lfei/a;->i:Landroidx/recyclerview/widget/u;

    .line 16908312
    .line 16908313
    :cond_1
    iget-object p1, p0, Lfei/a;->i:Landroidx/recyclerview/widget/u;

    .line 16908314
    .line 16908315
    return-object p1
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 2

    .line 16908288
    const-class v0, Lfei/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroidx/recyclerview/widget/u;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lfei/a;->h:Landroidx/recyclerview/widget/u;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iput-object p1, p0, Lfei/a;->h:Landroidx/recyclerview/widget/u;

    .line 16908312
    .line 16908313
    :cond_1
    iget-object p1, p0, Lfei/a;->h:Landroidx/recyclerview/widget/u;

    .line 16908314
    .line 16908315
    return-object p1
.end method

.method public final w(Landroid/view/View;Landroidx/recyclerview/widget/u;)I
    .locals 2

    .line 34209792
    const-class v0, Lfei/a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->n()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p2

    .line 34209819
    sub-int/2addr p1, p2

    .line 34209820
    return p1
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;
    .locals 6

    .line 34209792
    const-class v0, Lfei/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/view/View;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->n()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->i()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v1

    .line 34209815
    const/4 v2, 0x0

    .line 34209816
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v3

    .line 34209820
    if-ge v2, v3, :cond_2

    .line 34209821
    .line 34209822
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v3

    .line 34209826
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v4

    .line 34209830
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v5

    .line 34209834
    if-ge v4, v1, :cond_1

    .line 34209835
    .line 34209836
    if-le v5, v0, :cond_1

    .line 34209837
    .line 34209838
    return-object v3

    .line 34209839
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_2
    const/4 p1, 0x0

    .line 34209843
    return-object p1
.end method

.method public final y(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;
    .locals 9

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lfei/a;

    .line 34209795
    .line 34209796
    const-string v2, "6"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Landroid/view/View;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v1

    .line 34209811
    const/4 v2, 0x0

    .line 34209812
    if-nez v1, :cond_1

    .line 34209813
    .line 34209814
    return-object v2

    .line 34209815
    :cond_1
    invoke-virtual {p0, p1, p2}, Lfei/a;->x(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    if-nez v1, :cond_2

    .line 34209820
    .line 34209821
    return-object v2

    .line 34209822
    :cond_2
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v3

    .line 34209826
    int-to-float v3, v3

    .line 34209827
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v4

    .line 34209831
    int-to-float v4, v4

    .line 34209832
    div-float/2addr v3, v4

    .line 34209833
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34209834
    .line 34209835
    cmpl-float v3, v3, v4

    .line 34209836
    .line 34209837
    if-ltz v3, :cond_3

    .line 34209838
    .line 34209839
    return-object v1

    .line 34209840
    :cond_3
    const-class v7, Lfei/a;

    .line 34209841
    .line 34209842
    const-string v8, "8"

    .line 34209843
    .line 34209844
    move-object v3, p1

    .line 34209845
    move-object v4, p2

    .line 34209846
    move-object v5, v1

    .line 34209847
    move-object v6, p0

    .line 34209848
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v3

    .line 34209852
    if-eq v3, v0, :cond_4

    .line 34209853
    .line 34209854
    move-object v2, v3

    .line 34209855
    check-cast v2, Landroid/view/View;

    .line 34209856
    .line 34209857
    goto :goto_1

    .line 34209858
    :cond_4
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v0

    .line 34209862
    const/4 v1, 0x0

    .line 34209863
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v3

    .line 34209867
    if-ge v1, v3, :cond_6

    .line 34209868
    .line 34209869
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v3

    .line 34209873
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 34209874
    .line 34209875
    .line 34209876
    move-result v4

    .line 34209877
    if-gt v0, v4, :cond_5

    .line 34209878
    .line 34209879
    move-object v2, v3

    .line 34209880
    goto :goto_1

    .line 34209881
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 34209882
    .line 34209883
    goto :goto_0

    .line 34209884
    :cond_6
    :goto_1
    return-object v2
.end method

.method public z(Lfei/a$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfei/a;->g:Lfei/a$b;

    .line 16908289
    .line 16908290
    return-void
.end method
