.class public final Lls/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(C)Z
    .locals 1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(C)Z
    .locals 1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16973830
    .line 16973831
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v2

    .line 16973835
    invoke-static {v2}, Lls/a;->b(C)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    :goto_1
    if-ge v1, v0, :cond_1

    .line 16973846
    .line 16973847
    aget-char v2, p0, v1

    .line 16973848
    .line 16973849
    invoke-static {v2}, Lls/a;->b(C)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    if-eqz v3, :cond_0

    .line 16973854
    .line 16973855
    xor-int/lit8 v2, v2, 0x20

    .line 16973856
    .line 16973857
    int-to-char v2, v2

    .line 16973858
    aput-char v2, p0, v1

    .line 16973859
    .line 16973860
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    return-object p0

    .line 16973868
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16973830
    .line 16973831
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v2

    .line 16973835
    invoke-static {v2}, Lls/a;->a(C)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    :goto_1
    if-ge v1, v0, :cond_1

    .line 16973846
    .line 16973847
    aget-char v2, p0, v1

    .line 16973848
    .line 16973849
    invoke-static {v2}, Lls/a;->a(C)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    if-eqz v3, :cond_0

    .line 16973854
    .line 16973855
    and-int/lit8 v2, v2, 0x5f

    .line 16973856
    .line 16973857
    int-to-char v2, v2

    .line 16973858
    aput-char v2, p0, v1

    .line 16973859
    .line 16973860
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    return-object p0

    .line 16973868
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    return-object p0
.end method
