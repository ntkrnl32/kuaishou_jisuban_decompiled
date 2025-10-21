.class public final Lgef/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Ljava/lang/String;I)I
    .locals 6

    .line 51576832
    const-class v0, Lgef/v;

    .line 51576833
    .line 51576834
    const-string v1, "3"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move-object v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/Number;

    .line 51576849
    .line 51576850
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p0

    .line 51576854
    return p0

    .line 51576855
    :cond_0
    const-string v0, "parameter"

    .line 51576856
    .line 51576857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576858
    .line 51576859
    .line 51576860
    invoke-static {p0, p1}, Lgef/v;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 51576861
    .line 51576862
    .line 51576863
    move-result-object v0

    .line 51576864
    if-eqz v0, :cond_1

    .line 51576865
    .line 51576866
    invoke-static {p0, p1}, Lgef/v;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object p0

    .line 51576870
    invoke-static {p0, p2}, Lsvi/q1;->t(Ljava/lang/String;I)I

    .line 51576871
    .line 51576872
    .line 51576873
    move-result p2

    .line 51576874
    :cond_1
    return p2
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lgef/v;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "2"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v3

    .line 34209803
    if-eq v3, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v3, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v3

    .line 34209808
    :cond_0
    const-string v3, "parameter"

    .line 34209809
    .line 34209810
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v3, "1"

    .line 34209814
    .line 34209815
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    if-eq v1, v0, :cond_1

    .line 34209820
    .line 34209821
    check-cast v1, Landroid/net/Uri;

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    if-eqz p0, :cond_2

    .line 34209825
    .line 34209826
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    if-eqz p0, :cond_2

    .line 34209831
    .line 34209832
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p0

    .line 34209836
    move-object v1, p0

    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_2
    move-object v1, v2

    .line 34209839
    :goto_0
    if-eqz v1, :cond_3

    .line 34209840
    .line 34209841
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p0

    .line 34209845
    if-eqz p0, :cond_3

    .line 34209846
    .line 34209847
    invoke-static {v1, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p0

    .line 34209851
    move-object v2, p0

    .line 34209852
    :cond_3
    return-object v2
.end method

.method public static final c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lgef/v;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "5"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v3

    .line 34209803
    if-eq v3, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v3, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v3

    .line 34209808
    :cond_0
    const-string v3, "parameter"

    .line 34209809
    .line 34209810
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v3, "4"

    .line 34209814
    .line 34209815
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    if-eq v1, v0, :cond_1

    .line 34209820
    .line 34209821
    check-cast v1, Landroid/net/Uri;

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    if-eqz p0, :cond_2

    .line 34209825
    .line 34209826
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    move-object v1, p0

    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_2
    move-object v1, v2

    .line 34209833
    :goto_0
    if-eqz v1, :cond_3

    .line 34209834
    .line 34209835
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p0

    .line 34209839
    if-eqz p0, :cond_3

    .line 34209840
    .line 34209841
    invoke-static {v1, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p0

    .line 34209845
    move-object v2, p0

    .line 34209846
    :cond_3
    return-object v2
.end method
