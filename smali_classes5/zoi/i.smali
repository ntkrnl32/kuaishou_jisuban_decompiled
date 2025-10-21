.class public final Lzoi/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 34209792
    const-class v0, Lzoi/i;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    if-nez p0, :cond_1

    .line 34209809
    .line 34209810
    const-string p0, ""

    .line 34209811
    .line 34209812
    :cond_1
    const/4 v0, 0x1

    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    const/4 v2, 0x0

    .line 34209815
    :goto_0
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 34209816
    .line 34209817
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v4

    .line 34209821
    const-string v5, "this as java.lang.String).getBytes(charset)"

    .line 34209822
    .line 34209823
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    array-length v4, v4

    .line 34209827
    if-le v4, p1, :cond_3

    .line 34209828
    .line 34209829
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v2

    .line 34209833
    mul-int v2, v2, p1

    .line 34209834
    .line 34209835
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v3

    .line 34209839
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    array-length v3, v3

    .line 34209843
    div-int/2addr v2, v3

    .line 34209844
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v3

    .line 34209848
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34209849
    .line 34209850
    if-ge v2, v3, :cond_2

    .line 34209851
    .line 34209852
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p0

    .line 34209856
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    goto :goto_1

    .line 34209860
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34209861
    .line 34209862
    .line 34209863
    move-result v2

    .line 34209864
    sub-int/2addr v2, v0

    .line 34209865
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p0

    .line 34209869
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :goto_1
    const/4 v2, 0x1

    .line 34209873
    goto :goto_0

    .line 34209874
    :cond_3
    if-eqz v2, :cond_4

    .line 34209875
    .line 34209876
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209877
    .line 34209878
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209882
    .line 34209883
    .line 34209884
    const-string p0, "..."

    .line 34209885
    .line 34209886
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    .line 34209889
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object p0

    .line 34209893
    :cond_4
    return-object p0
.end method
