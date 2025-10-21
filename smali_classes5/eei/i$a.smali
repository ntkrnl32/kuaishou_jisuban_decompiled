.class public Leei/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leei/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leei/i;


# direct methods
.method public constructor <init>(Leei/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Leei/i$a;->b:Leei/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Leei/i$a;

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
    if-eqz p1, :cond_3

    .line 34209804
    .line 34209805
    iget-object p1, p0, Leei/i$a;->b:Leei/i;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Leei/i;->w2()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p1

    .line 34209811
    if-eqz p1, :cond_3

    .line 34209812
    .line 34209813
    iget-object p1, p0, Leei/i$a;->b:Leei/i;

    .line 34209814
    .line 34209815
    iget-object v0, p1, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209816
    .line 34209817
    if-eqz v0, :cond_3

    .line 34209818
    .line 34209819
    if-eqz p2, :cond_2

    .line 34209820
    .line 34209821
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    const-class p2, Leei/i;

    .line 34209825
    .line 34209826
    const-string v0, "8"

    .line 34209827
    .line 34209828
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209833
    .line 34209834
    if-eq p2, v0, :cond_1

    .line 34209835
    .line 34209836
    check-cast p2, Ljava/lang/Boolean;

    .line 34209837
    .line 34209838
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    iget-object p1, p1, Leei/i;->v:Lnjf/l;

    .line 34209844
    .line 34209845
    invoke-interface {p1}, Lnjf/l;->O2()Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p1

    .line 34209849
    :goto_0
    if-eqz p1, :cond_2

    .line 34209850
    .line 34209851
    iget-object p1, p0, Leei/i$a;->b:Leei/i;

    .line 34209852
    .line 34209853
    invoke-virtual {p1}, Leei/i;->u3()Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p1

    .line 34209857
    if-eqz p1, :cond_2

    .line 34209858
    .line 34209859
    iget-object p1, p0, Leei/i$a;->b:Leei/i;

    .line 34209860
    .line 34209861
    iget-object p2, p1, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209862
    .line 34209863
    iget-boolean p1, p1, Leei/i;->w:Z

    .line 34209864
    .line 34209865
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_1

    .line 34209869
    :cond_2
    iget-object p1, p0, Leei/i$a;->b:Leei/i;

    .line 34209870
    .line 34209871
    iget-object p1, p1, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209872
    .line 34209873
    const/4 p2, 0x0

    .line 34209874
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 34209875
    .line 34209876
    .line 34209877
    :cond_3
    :goto_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Leei/i$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Leei/i$a;->b:Leei/i;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Leei/i;->w2()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p1

    .line 34209811
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    iget-object p1, p0, Leei/i$a;->b:Leei/i;

    .line 34209814
    .line 34209815
    iget-object p1, p1, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209816
    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    const/4 p2, 0x0

    .line 34209820
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 34209821
    .line 34209822
    .line 34209823
    :cond_1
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

.method public y0(ZZ)V
    .locals 0

    return-void
.end method
