.class public final Liki/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(ILcom/kuaishou/android/model/mix/a;)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Liki/d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "marqueeItem"

    .line 34209809
    .line 34209810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 v0, 0x2

    .line 34209814
    const-string v1, "noButton"

    .line 34209815
    .line 34209816
    if-eq p0, v0, :cond_3

    .line 34209817
    .line 34209818
    const/4 v0, 0x3

    .line 34209819
    if-eq p0, v0, :cond_2

    .line 34209820
    .line 34209821
    const/4 v0, 0x4

    .line 34209822
    if-eq p0, v0, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    iget-boolean p0, p1, Lcom/kuaishou/android/model/mix/a;->M:Z

    .line 34209826
    .line 34209827
    if-eqz p0, :cond_4

    .line 34209828
    .line 34209829
    const-string v1, "likeRight"

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/a;->b()Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p0

    .line 34209836
    if-eqz p0, :cond_4

    .line 34209837
    .line 34209838
    const-string v1, "quickReplyCorner"

    .line 34209839
    .line 34209840
    goto :goto_0

    .line 34209841
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/a;->b()Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p0

    .line 34209845
    if-eqz p0, :cond_4

    .line 34209846
    .line 34209847
    const-string v1, "quickReplyRight"

    .line 34209848
    .line 34209849
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static final b(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
