.class public final Lgei/e;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# instance fields
.field public final a:Lgei/f;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgei/f;)V
    .locals 2
    .param p1    # Lgei/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lgei/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lgei/e;->a:Lgei/f;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 524288
    const-class v0, Lgei/e;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lgei/e;->a:Lgei/f;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 34209792
    const-class v0, Lgei/e;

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
    iget-object v0, p0, Lgei/e;->a:Lgei/f;

    .line 34209804
    .line 34209805
    invoke-virtual {p0, p1}, Lgei/e;->n(I)I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method

.method public i(IILjava/lang/Object;)V
    .locals 6

    .line 50331648
    const-class v0, Lgei/e;

    .line 50331649
    .line 50331650
    const-string v1, "4"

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
    move-result p3

    .line 50331660
    if-eqz p3, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    iget-object p3, p0, Lgei/e;->a:Lgei/f;

    .line 50331664
    .line 50331665
    invoke-virtual {p0, p1}, Lgei/e;->n(I)I

    .line 50331666
    .line 50331667
    .line 50331668
    move-result p1

    .line 50331669
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 50331670
    .line 50331671
    .line 50331672
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 34209792
    const-class v0, Lgei/e;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    iget-object v0, p0, Lgei/e;->a:Lgei/f;

    .line 34209804
    .line 34209805
    invoke-virtual {p0, p1}, Lgei/e;->n(I)I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method

.method public k(III)V
    .locals 6

    .line 51249152
    const-class v0, Lgei/e;

    .line 51249153
    .line 51249154
    const-string v1, "7"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p3, p0, Lgei/e;->a:Lgei/f;

    .line 51249168
    .line 51249169
    invoke-virtual {p0, p1}, Lgei/e;->n(I)I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result p1

    .line 51249173
    invoke-virtual {p0, p2}, Lgei/e;->n(I)I

    .line 51249174
    .line 51249175
    .line 51249176
    move-result p2

    .line 51249177
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V

    .line 51249178
    .line 51249179
    .line 51249180
    return-void
.end method

.method public l(II)V
    .locals 2

    .line 34209792
    const-class v0, Lgei/e;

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
    iget-object v0, p0, Lgei/e;->a:Lgei/f;

    .line 34209804
    .line 34209805
    invoke-virtual {p0, p1}, Lgei/e;->n(I)I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method

.method public final n(I)I
    .locals 2

    .line 16908288
    const-class v0, Lgei/e;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lgei/e;->a:Lgei/f;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    iget-object v1, p0, Lgei/e;->a:Lgei/f;

    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Lgei/f;->O1()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    add-int/2addr v0, v1

    .line 16908320
    add-int/2addr v0, p1

    .line 16908321
    return v0
.end method
