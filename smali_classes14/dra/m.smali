.class public final Ldra/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33882112
    const-class v0, Ldra/m;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "4"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    const/4 v0, 0x1

    .line 33882133
    invoke-static {p0, p1, v0}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p0

    .line 33882137
    return p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33882112
    const-class v0, Ldra/m;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "5"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    const/4 v0, 0x1

    .line 33882133
    invoke-static {p0, p1, v0}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p0

    .line 33882137
    xor-int/2addr p0, v0

    .line 33882138
    return p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16777216
    const-class v0, Ldra/m;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "3"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    if-eqz p0, :cond_2

    .line 16777233
    .line 16777234
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v0

    .line 16777238
    if-nez v0, :cond_1

    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    const/4 v0, 0x0

    .line 16777242
    goto :goto_1

    .line 16777243
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16777244
    :goto_1
    if-eqz v0, :cond_3

    .line 16777245
    .line 16777246
    move-object p0, v1

    .line 16777247
    :cond_3
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ldra/m;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    const-string v1, "$this$toMD5"

    .line 16973841
    .line 16973842
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    const-string v1, "MD5"

    .line 16973846
    .line 16973847
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const-string v3, "MessageDigest.getInstance(\"MD5\")"

    .line 16973852
    .line 16973853
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, "UTF-8"

    .line 16973857
    .line 16973858
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    const-string v4, "Charset.forName(charsetName)"

    .line 16973863
    .line 16973864
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    const-string v3, "(this as java.lang.String).getBytes(charset)"

    .line 16973872
    .line 16973873
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    const-string p0, "md.digest()"

    .line 16973884
    .line 16973885
    invoke-static {v4, p0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-class p0, Ldra/a;

    .line 16973889
    .line 16973890
    const-string v1, "6"

    .line 16973891
    .line 16973892
    invoke-static {v4, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p0

    .line 16973896
    if-eq p0, v0, :cond_1

    .line 16973897
    .line 16973898
    check-cast p0, Ljava/lang/String;

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_1
    const-string p0, "$this$toHex"

    .line 16973902
    .line 16973903
    invoke-static {v4, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    const/4 v6, 0x0

    .line 16973907
    const/4 v7, 0x0

    .line 16973908
    const/4 v8, 0x0

    .line 16973909
    const/4 v9, 0x0

    .line 16973910
    sget-object v10, Lcom/kwai/middleware/skywalker/ext/CommonExtKt$toHex$1;->INSTANCE:Lcom/kwai/middleware/skywalker/ext/CommonExtKt$toHex$1;

    .line 16973911
    .line 16973912
    const/16 v11, 0x1e

    .line 16973913
    .line 16973914
    const/4 v12, 0x0

    .line 16973915
    const-string v5, ""

    .line 16973916
    .line 16973917
    invoke-static/range {v4 .. v12}, Lkotlin/collections/ArraysKt___ArraysKt;->Gh([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973921
    :goto_0
    return-object p0

    .line 16973922
    :catch_0
    const-string p0, ""

    .line 16973923
    .line 16973924
    return-object p0
.end method
