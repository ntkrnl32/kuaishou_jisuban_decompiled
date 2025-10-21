.class public final Ldve/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldve/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldve/b;


# direct methods
.method public constructor <init>(Ldve/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldve/b$d;->b:Ldve/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Ldve/b$d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_3

    .line 34209807
    .line 34209808
    iget-object p1, p0, Ldve/b$d;->b:Ldve/b;

    .line 34209809
    .line 34209810
    iget-object p1, p1, Ldve/b;->x:Lvba/a;

    .line 34209811
    .line 34209812
    const/4 p2, 0x0

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    invoke-interface {p1}, Lvba/a;->E()Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    move-object p1, p2

    .line 34209821
    :goto_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;

    .line 34209822
    .line 34209823
    if-eqz v0, :cond_2

    .line 34209824
    .line 34209825
    move-object p2, p1

    .line 34209826
    check-cast p2, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;

    .line 34209827
    .line 34209828
    :cond_2
    if-eqz p2, :cond_3

    .line 34209829
    .line 34209830
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;->getFilterItems()Ljava/util/List;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    if-eqz p1, :cond_3

    .line 34209835
    .line 34209836
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    if-eqz p1, :cond_3

    .line 34209841
    .line 34209842
    iget-object p2, p0, Ldve/b$d;->b:Ldve/b;

    .line 34209843
    .line 34209844
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v0

    .line 34209848
    iget-object v1, p2, Ldve/b;->y:Ljava/util/List;

    .line 34209849
    .line 34209850
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v1

    .line 34209854
    if-le v0, v1, :cond_3

    .line 34209855
    .line 34209856
    iget-object v0, p2, Ldve/b;->y:Ljava/util/List;

    .line 34209857
    .line 34209858
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34209859
    .line 34209860
    .line 34209861
    iget-object v0, p2, Ldve/b;->y:Ljava/util/List;

    .line 34209862
    .line 34209863
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34209864
    .line 34209865
    .line 34209866
    const/4 p1, 0x1

    .line 34209867
    iput-boolean p1, p2, Ldve/b;->w:Z

    .line 34209868
    .line 34209869
    :cond_3
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
