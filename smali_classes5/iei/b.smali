.class public Liei/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3/i;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class p2, Liei/b;

    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    const-string v1, "1"

    .line 34209799
    .line 34209800
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result p2

    .line 34209804
    if-eqz p2, :cond_0

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_0
    iput-object p1, p0, Liei/b;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209808
    .line 34209809
    iput-object v0, p0, Liei/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209810
    .line 34209811
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 34209792
    const-class v0, Liei/b;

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
    iget-object v0, p0, Liei/b;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-boolean p2, p0, Liei/b;->c:Z

    .line 34209809
    .line 34209810
    if-nez p1, :cond_1

    .line 34209811
    .line 34209812
    const/4 p1, 0x1

    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    const/4 p1, 0x0

    .line 34209815
    :goto_0
    or-int/2addr p1, p2

    .line 34209816
    iput-boolean p1, p0, Liei/b;->c:Z

    .line 34209817
    .line 34209818
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 34209792
    const-class v0, Liei/b;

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
    iget-object v0, p0, Liei/b;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 34209792
    const-class v0, Liei/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    iget-object v0, p0, Liei/b;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public d(IILjava/lang/Object;)V
    .locals 6

    .line 50331648
    const-class v0, Liei/b;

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
    iget-object v0, p0, Liei/b;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50331664
    .line 50331665
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public e()V
    .locals 2

    .line 524288
    const-class v0, Liei/b;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-boolean v0, p0, Liei/b;->c:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/4 v0, 0x0

    .line 524304
    iput-boolean v0, p0, Liei/b;->c:Z

    .line 524305
    .line 524306
    const/4 v0, 0x3

    .line 524307
    invoke-virtual {p0, v0}, Liei/b;->f(I)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 16908288
    const-class v0, Liei/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Liei/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_3

    .line 16908309
    .line 16908310
    iget-object p1, p0, Liei/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    if-eqz p1, :cond_2

    .line 16908320
    .line 16908321
    iget-object p1, p0, Liei/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    iget-object p1, p0, Liei/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    return-void

    .line 16908339
    :cond_3
    const/4 v0, 0x3

    .line 16908340
    if-ge p1, v0, :cond_4

    .line 16908341
    .line 16908342
    iget-object v0, p0, Liei/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908343
    .line 16908344
    new-instance v1, Liei/b$a;

    .line 16908345
    .line 16908346
    invoke-direct {v1, p0, p1}, Liei/b$a;-><init>(Liei/b;I)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    return-void
.end method
