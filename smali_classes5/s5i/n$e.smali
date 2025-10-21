.class public final Ls5i/n$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5i/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final b:Ls5i/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5i/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ls5i/p;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls5i/n;Ls5i/p;)V
    .locals 2
    .param p2    # Ls5i/p;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5i/n<",
            "*>;",
            "Ls5i/p;",
            ")V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Ls5i/n$e;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Ls5i/n$e;->b:Ls5i/n;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Ls5i/n$e;->c:Ls5i/p;

    .line 34209809
    .line 34209810
    return-void
.end method

.method public synthetic constructor <init>(Ls5i/n;Ls5i/p;Ls5i/n$a;)V
    .locals 0

    .line 50331648
    invoke-direct {p0, p1, p2}, Ls5i/n$e;-><init>(Ls5i/n;Ls5i/p;)V

    .line 50331649
    .line 50331650
    .line 50331651
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Ls5i/n$e;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    iget-object p1, p0, Ls5i/n$e;->b:Ls5i/n;

    .line 34209806
    .line 34209807
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    const-class p2, Ls5i/n;

    .line 34209811
    .line 34209812
    const-string v0, "4"

    .line 34209813
    .line 34209814
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p2

    .line 34209818
    if-eqz p2, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209822
    .line 34209823
    sget-object v0, Ls5i/n;->m:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-interface {p2, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    const-string v0, "ElementExposeHelper: clear"

    .line 34209830
    .line 34209831
    invoke-static {p2, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object p1, p1, Ls5i/n;->a:Ljava/util/Set;

    .line 34209835
    .line 34209836
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    iget-object p1, p0, Ls5i/n$e;->b:Ls5i/n;

    .line 34209840
    .line 34209841
    iget-boolean p1, p1, Ls5i/n;->l:Z

    .line 34209842
    .line 34209843
    if-eqz p1, :cond_2

    .line 34209844
    .line 34209845
    iget-object p1, p0, Ls5i/n$e;->c:Ls5i/p;

    .line 34209846
    .line 34209847
    new-instance p2, Ls5i/q;

    .line 34209848
    .line 34209849
    const-string v0, "pagelist finishLoading"

    .line 34209850
    .line 34209851
    invoke-direct {p2, v0}, Ls5i/q;-><init>(Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {p1, p2}, Ls5i/p;->a(Ls5i/q;)V

    .line 34209855
    .line 34209856
    .line 34209857
    :cond_2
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
