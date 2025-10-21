.class public abstract Lgei/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    const/4 v0, 0x1

    .line 524289
    invoke-direct {p0, v0}, Lgei/a;-><init>(Z)V

    .line 524290
    .line 524291
    .line 524292
    new-instance v0, Ljava/util/ArrayList;

    .line 524293
    .line 524294
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    iput-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 524298
    .line 524299
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lgei/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lgei/a;->f:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public A1(ILjava/lang/Object;)Lgei/a;
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)",
            "Lgei/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lgei/a;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lgei/a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 34209808
    .line 34209809
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-boolean p2, p0, Lgei/a;->f:Z

    .line 34209813
    .line 34209814
    if-nez p2, :cond_1

    .line 34209815
    .line 34209816
    return-object p0

    .line 34209817
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 34209818
    .line 34209819
    .line 34209820
    return-object p0
.end method

.method public B1(Ljava/lang/Object;)Lgei/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lgei/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgei/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    check-cast v0, Lgei/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    iget-boolean p1, p0, Lgei/a;->f:Z

    .line 16908309
    .line 16908310
    if-nez p1, :cond_1

    .line 16908311
    .line 16908312
    return-object p0

    .line 16908313
    :cond_1
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908314
    .line 16908315
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-lez p1, :cond_2

    .line 16908320
    .line 16908321
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908322
    .line 16908323
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    add-int/lit8 p1, p1, -0x1

    .line 16908328
    .line 16908329
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    return-object p0
.end method

.method public C1(Ljava/util/Collection;)Lgei/a;
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Lgei/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgei/a;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    check-cast v0, Lgei/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-lez v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908312
    .line 16908313
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    add-int/lit8 v0, v0, -0x1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    iget-object v1, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908322
    .line 16908323
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    iget-boolean v1, p0, Lgei/a;->f:Z

    .line 16908327
    .line 16908328
    if-nez v1, :cond_2

    .line 16908329
    .line 16908330
    return-object p0

    .line 16908331
    :cond_2
    if-ltz v0, :cond_3

    .line 16908332
    .line 16908333
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    return-object p0
.end method

.method public D1()Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgei/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lgei/a;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    check-cast v0, Lgei/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    iget-object v1, p0, Lgei/a;->e:Ljava/util/List;

    .line 524310
    .line 524311
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 524312
    .line 524313
    .line 524314
    iget-boolean v1, p0, Lgei/a;->f:Z

    .line 524315
    .line 524316
    if-nez v1, :cond_1

    .line 524317
    .line 524318
    return-object p0

    .line 524319
    :cond_1
    const/4 v1, 0x0

    .line 524320
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 524321
    .line 524322
    .line 524323
    return-object p0
.end method

.method public E1(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgei/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    return-object v0

    .line 16908301
    :cond_0
    if-ltz p1, :cond_2

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-lt p1, v0, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908320
    :goto_1
    return-object p1
.end method

.method public F1(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgei/a;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    return-object v0

    .line 16908301
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    return-object p1
.end method

.method public G1(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgei/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public H1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public I1()Z
    .locals 2

    .line 524288
    const-class v0, Lgei/a;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public J1(I)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lgei/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgei/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    check-cast v0, Lgei/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    iget-boolean v0, p0, Lgei/a;->f:Z

    .line 16908309
    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    return-object p0

    .line 16908313
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-object p0
.end method

.method public K1(Ljava/lang/Object;)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lgei/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgei/a;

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
    check-cast v0, Lgei/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    iget-object v1, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908310
    .line 16908311
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    iget-boolean p1, p0, Lgei/a;->f:Z

    .line 16908315
    .line 16908316
    if-nez p1, :cond_1

    .line 16908317
    .line 16908318
    return-object p0

    .line 16908319
    :cond_1
    const/4 p1, -0x1

    .line 16908320
    if-eq v0, p1, :cond_2

    .line 16908321
    .line 16908322
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    return-object p0
.end method

.method public L1(II)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lgei/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lgei/a;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Lgei/a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 34209808
    .line 34209809
    add-int v1, p1, p2

    .line 34209810
    .line 34209811
    invoke-interface {v0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-boolean v0, p0, Lgei/a;->f:Z

    .line 34209819
    .line 34209820
    if-nez v0, :cond_1

    .line 34209821
    .line 34209822
    return-object p0

    .line 34209823
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-object p0
.end method

.method public M1(ILjava/lang/Object;)Lgei/a;
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)",
            "Lgei/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lgei/a;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lgei/a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 34209808
    .line 34209809
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    iget-boolean p2, p0, Lgei/a;->f:Z

    .line 34209813
    .line 34209814
    if-nez p2, :cond_1

    .line 34209815
    .line 34209816
    return-object p0

    .line 34209817
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 34209818
    .line 34209819
    .line 34209820
    return-object p0
.end method

.method public N1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgei/a;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void

    .line 16908312
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908313
    .line 16908314
    const-string v0, "can not set null list"

    .line 16908315
    .line 16908316
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    throw p1
.end method

.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Lgei/a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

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
