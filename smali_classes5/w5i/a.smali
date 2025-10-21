.class public final Lw5i/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lx5i/d;


# direct methods
.method public constructor <init>(Lx5i/d;)V
    .locals 1

    .line 16908288
    const-string v0, "callContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Lw5i/a$a;

    .line 16908294
    .line 16908295
    invoke-direct {v0}, Lw5i/a$a;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lw5i/a;->w:Lx5i/d;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(ILjava/lang/Object;)Lgei/a;
    .locals 0

    .line 34013184
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lw5i/a;->z2(ILcom/yxcorp/gifshow/entity/QPhoto;)Lgei/a;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object p1

    .line 34013190
    return-object p1
.end method

.method public K1(Ljava/lang/Object;)Lgei/a;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    const-class v0, Lw5i/a;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Lgei/a;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    iget-object v0, p0, Lydi/g;->k:Lydi/q;

    .line 16908306
    .line 16908307
    invoke-interface {v0}, Lydi/q;->n()Lqvh/i;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p1, 0x0

    .line 16908315
    invoke-virtual {p0, p1}, Lydi/g;->Q1(Z)V

    .line 16908316
    .line 16908317
    .line 16908318
    move-object v0, p0

    .line 16908319
    :goto_0
    return-object v0
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lw5i/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const/4 p1, 0x1

    .line 34209808
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    iget-object v0, p0, Lw5i/a;->w:Lx5i/d;

    .line 34209812
    .line 34209813
    aput-object v0, p1, p2

    .line 34209814
    .line 34209815
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lw5i/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    const-string p2, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance p2, Lydi/f;

    .line 34209813
    .line 34209814
    const v0, 0x7f0c01a8

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    new-instance v0, Lb6i/v;

    .line 34209822
    .line 34209823
    invoke-direct {v0}, Lb6i/v;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-object p2
.end method

.method public z2(ILcom/yxcorp/gifshow/entity/QPhoto;)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lgei/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lydi/f;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lw5i/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    const-string v0, "item"

    .line 34209808
    .line 34209809
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object v0, p0, Lydi/g;->k:Lydi/q;

    .line 34209813
    .line 34209814
    invoke-interface {v0}, Lydi/q;->n()Lqvh/i;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    if-nez v0, :cond_1

    .line 34209827
    .line 34209828
    iget-object v0, p0, Lydi/g;->k:Lydi/q;

    .line 34209829
    .line 34209830
    invoke-interface {v0}, Lydi/q;->n()Lqvh/i;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    invoke-interface {v0, p1, p2}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    :cond_1
    const/4 p1, 0x0

    .line 34209838
    invoke-virtual {p0, p1}, Lydi/g;->Q1(Z)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-object p0
.end method
