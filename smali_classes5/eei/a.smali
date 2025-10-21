.class public Leei/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lydi/g;

.field public u:Lydi/a;

.field public v:Landroidx/recyclerview/widget/RecyclerView$i;

.field public final w:Lhek/g;

.field public final x:Lj1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/a<",
            "*",
            "Lrpc/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0, v0}, Leei/a;-><init>(Lj1/a;Lhek/g;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Lj1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/a<",
            "*",
            "Lrpc/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Leei/a;-><init>(Lj1/a;Lhek/g;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Lj1/a;Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/a<",
            "*",
            "Lrpc/b;",
            ">;",
            "Lhek/g;",
            ")V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class p2, Leei/a;

    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    const-string v1, "2"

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
    iput-object p1, p0, Leei/a;->x:Lj1/a;

    .line 34209808
    .line 34209809
    iput-object v0, p0, Leei/a;->w:Lhek/g;

    .line 34209810
    .line 34209811
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Leei/a;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Leei/a;->v:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    :try_start_0
    iget-object v1, p0, Leei/a;->t:Lydi/g;

    .line 524304
    .line 524305
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524306
    .line 524307
    .line 524308
    :catch_0
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Leei/a;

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
    const-string v0, "ADAPTER"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lydi/g;

    .line 524306
    .line 524307
    iput-object v0, p0, Leei/a;->t:Lydi/g;

    .line 524308
    .line 524309
    const-string v0, "FRAGMENT"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lydi/a;

    .line 524316
    .line 524317
    iput-object v0, p0, Leei/a;->u:Lydi/a;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Leei/a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Leei/a;->v:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Leei/a;->t:Lydi/g;

    .line 524304
    .line 524305
    iget-object v1, p0, Leei/a;->u:Lydi/a;

    .line 524306
    .line 524307
    iget-object v2, p0, Leei/a;->w:Lhek/g;

    .line 524308
    .line 524309
    iget-object v3, p0, Leei/a;->x:Lj1/a;

    .line 524310
    .line 524311
    invoke-static {v0, v1, v2, v3}, Leei/b;->c(Lydi/g;Lydi/a;Lhek/g;Lj1/a;)Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Leei/a;->v:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524316
    .line 524317
    :cond_1
    :try_start_0
    iget-object v0, p0, Leei/a;->t:Lydi/g;

    .line 524318
    .line 524319
    iget-object v1, p0, Leei/a;->v:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524322
    .line 524323
    .line 524324
    :catch_0
    return-void
.end method
