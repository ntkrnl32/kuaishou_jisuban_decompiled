.class public Lnxc/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 5

    .line 22282240
    new-instance v0, Ljava/util/Random;

    .line 22282241
    .line 22282242
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 22282243
    .line 22282244
    .line 22282245
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22282246
    .line 22282247
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 22282248
    .line 22282249
    .line 22282250
    const/4 v2, 0x0

    .line 22282251
    :goto_0
    if-ge v2, p0, :cond_0

    .line 22282252
    .line 22282253
    const/16 v3, 0x3e

    .line 22282254
    .line 22282255
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 22282256
    .line 22282257
    .line 22282258
    move-result v3

    .line 22282259
    const-string v4, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    .line 22282260
    .line 22282261
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v3

    .line 22282265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 22282266
    .line 22282267
    .line 22282268
    add-int/lit8 v2, v2, 0x1

    .line 22282269
    .line 22282270
    goto :goto_0

    .line 22282271
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p0

    .line 22282275
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16842752
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    :try_start_0
    const-string v0, "MD5"

    .line 16842759
    .line 16842760
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v0

    .line 16842764
    invoke-static {p0}, Lnxc/b0;->j(Ljava/lang/String;)[B

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v1

    .line 16842768
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 16842769
    .line 16842770
    .line 16842771
    new-instance v1, Ljava/math/BigInteger;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    const/4 v2, 0x1

    .line 16842778
    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 16842779
    .line 16842780
    .line 16842781
    const-string v0, "%1$032X"

    .line 16842782
    .line 16842783
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842784
    .line 16842785
    const/4 v3, 0x0

    .line 16842786
    aput-object v1, v2, v3

    .line 16842787
    .line 16842788
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842792
    :catch_0
    return-object p0

    .line 16842793
    :cond_0
    const-string p0, ""

    .line 16842794
    .line 16842795
    return-object p0
.end method

.method public static c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 34340864
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_0

    .line 34340869
    .line 34340870
    const-string p0, ""

    .line 34340871
    .line 34340872
    return-object p0

    .line 34340873
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340874
    .line 34340875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v1

    .line 34340882
    const/4 v2, 0x3

    .line 34340883
    if-lez p1, :cond_1

    .line 34340884
    .line 34340885
    if-ge v1, p1, :cond_3

    .line 34340886
    .line 34340887
    :cond_1
    div-int/lit8 p1, v1, 0x3

    .line 34340888
    .line 34340889
    const/4 v3, 0x1

    .line 34340890
    if-le p1, v3, :cond_2

    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_2
    const/4 p1, 0x1

    .line 34340894
    :goto_0
    if-le p1, v2, :cond_3

    .line 34340895
    .line 34340896
    const/4 p1, 0x3

    .line 34340897
    :cond_3
    const/4 v2, 0x0

    .line 34340898
    :goto_1
    if-ge v2, v1, :cond_5

    .line 34340899
    .line 34340900
    add-int/lit8 v3, v2, 0x1

    .line 34340901
    .line 34340902
    rem-int v4, v3, p1

    .line 34340903
    .line 34340904
    if-nez v4, :cond_4

    .line 34340905
    .line 34340906
    const-string v2, "*"

    .line 34340907
    .line 34340908
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340909
    .line 34340910
    .line 34340911
    goto :goto_2

    .line 34340912
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34340913
    .line 34340914
    .line 34340915
    move-result v2

    .line 34340916
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34340917
    .line 34340918
    .line 34340919
    :goto_2
    move v2, v3

    .line 34340920
    goto :goto_1

    .line 34340921
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p0

    .line 34340925
    return-object p0
.end method

.method public static d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    const/4 p0, 0x0

    .line 33751043
    return-object p0

    .line 33751044
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    invoke-static {p0, p1}, Lnxc/b0;->e(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    return-object p0
.end method

.method public static e(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34340864
    if-nez p0, :cond_0

    .line 34340865
    .line 34340866
    const/4 p0, 0x0

    .line 34340867
    return-object p0

    .line 34340868
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-nez v0, :cond_1

    .line 34340873
    .line 34340874
    const-string p0, ""

    .line 34340875
    .line 34340876
    return-object p0

    .line 34340877
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v1

    .line 34340885
    if-nez v1, :cond_2

    .line 34340886
    .line 34340887
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p0

    .line 34340891
    return-object p0

    .line 34340892
    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    .line 34340893
    .line 34340894
    const/16 v2, 0x100

    .line 34340895
    .line 34340896
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 34340897
    .line 34340898
    .line 34340899
    if-eqz v0, :cond_3

    .line 34340900
    .line 34340901
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 34340902
    .line 34340903
    .line 34340904
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v0

    .line 34340908
    if-eqz v0, :cond_5

    .line 34340909
    .line 34340910
    if-eqz p1, :cond_4

    .line 34340911
    .line 34340912
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34340913
    .line 34340914
    .line 34340915
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object v0

    .line 34340919
    if-eqz v0, :cond_3

    .line 34340920
    .line 34340921
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 34340922
    .line 34340923
    .line 34340924
    goto :goto_0

    .line 34340925
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p0

    .line 34340929
    return-object p0
.end method

.method public static f([B)Ljava/lang/String;
    .locals 3

    .line 22282240
    :try_start_0
    const-string v0, "MD5"

    .line 22282241
    .line 22282242
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 22282247
    .line 22282248
    .line 22282249
    new-instance p0, Ljava/math/BigInteger;

    .line 22282250
    .line 22282251
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    const/4 v1, 0x1

    .line 22282256
    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 22282257
    .line 22282258
    .line 22282259
    const-string v0, "%1$032X"

    .line 22282260
    .line 22282261
    new-array v1, v1, [Ljava/lang/Object;

    .line 22282262
    .line 22282263
    const/4 v2, 0x0

    .line 22282264
    aput-object p0, v1, v2

    .line 22282265
    .line 22282266
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282270
    goto :goto_0

    .line 22282271
    :catch_0
    const-string p0, ""

    .line 22282272
    .line 22282273
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22282274
    .line 22282275
    .line 22282276
    move-result-object p0

    .line 22282277
    return-object p0
.end method

.method public static g([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    array-length v1, p0

    .line 38010882
    invoke-static {p0, p1, v0, v1}, Lnxc/b0;->h([Ljava/lang/Object;Ljava/lang/String;II)Ljava/lang/String;

    .line 38010883
    .line 38010884
    .line 38010885
    move-result-object p0

    .line 38010886
    return-object p0
.end method

.method public static h([Ljava/lang/Object;Ljava/lang/String;II)Ljava/lang/String;
    .locals 3

    .line 68616192
    const-string v0, ""

    .line 68616193
    .line 68616194
    if-nez p1, :cond_0

    .line 68616195
    .line 68616196
    move-object p1, v0

    .line 68616197
    :cond_0
    sub-int v1, p3, p2

    .line 68616198
    .line 68616199
    if-gtz v1, :cond_1

    .line 68616200
    .line 68616201
    return-object v0

    .line 68616202
    :cond_1
    aget-object v0, p0, p2

    .line 68616203
    .line 68616204
    if-nez v0, :cond_2

    .line 68616205
    .line 68616206
    const/16 v0, 0x10

    .line 68616207
    .line 68616208
    goto :goto_0

    .line 68616209
    :cond_2
    aget-object v0, p0, p2

    .line 68616210
    .line 68616211
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-object v0

    .line 68616215
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68616220
    .line 68616221
    .line 68616222
    move-result v2

    .line 68616223
    add-int/2addr v0, v2

    .line 68616224
    mul-int v1, v1, v0

    .line 68616225
    .line 68616226
    new-instance v0, Ljava/lang/StringBuffer;

    .line 68616227
    .line 68616228
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 68616229
    .line 68616230
    .line 68616231
    move v1, p2

    .line 68616232
    :goto_1
    if-ge v1, p3, :cond_5

    .line 68616233
    .line 68616234
    if-le v1, p2, :cond_3

    .line 68616235
    .line 68616236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68616237
    .line 68616238
    .line 68616239
    :cond_3
    aget-object v2, p0, v1

    .line 68616240
    .line 68616241
    if-eqz v2, :cond_4

    .line 68616242
    .line 68616243
    aget-object v2, p0, v1

    .line 68616244
    .line 68616245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 68616246
    .line 68616247
    .line 68616248
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 68616249
    .line 68616250
    goto :goto_1

    .line 68616251
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 68616252
    .line 68616253
    .line 68616254
    move-result-object p0

    .line 68616255
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 4

    .line 22675456
    if-eqz p0, :cond_2

    .line 22675457
    .line 22675458
    const/4 v0, 0x0

    .line 22675459
    const/4 v1, 0x0

    .line 22675460
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-ge v1, v2, :cond_2

    .line 22675465
    .line 22675466
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v2

    .line 22675470
    if-ltz v2, :cond_1

    .line 22675471
    .line 22675472
    const/16 v3, 0x7f

    .line 22675473
    .line 22675474
    if-le v2, v3, :cond_0

    .line 22675475
    .line 22675476
    goto :goto_1

    .line 22675477
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22675478
    .line 22675479
    goto :goto_0

    .line 22675480
    :cond_1
    :goto_1
    return v0

    .line 22675481
    :cond_2
    const/4 p0, 0x1

    .line 22675482
    return p0
.end method

.method public static j(Ljava/lang/String;)[B
    .locals 1

    .line 22216704
    :try_start_0
    const-string v0, "UTF-8"

    .line 22216705
    .line 22216706
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 22216707
    .line 22216708
    .line 22216709
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22216710
    return-object p0

    .line 22216711
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 22216712
    .line 22216713
    .line 22216714
    move-result-object p0

    .line 22216715
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 22282240
    if-eqz p0, :cond_0

    .line 22282241
    .line 22282242
    :try_start_0
    const-string v0, "SHA1"

    .line 22282243
    .line 22282244
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    invoke-static {p0}, Lnxc/b0;->j(Ljava/lang/String;)[B

    .line 22282249
    .line 22282250
    .line 22282251
    move-result-object v1

    .line 22282252
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 22282253
    .line 22282254
    .line 22282255
    new-instance v1, Ljava/math/BigInteger;

    .line 22282256
    .line 22282257
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    const/4 v2, 0x1

    .line 22282262
    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 22282263
    .line 22282264
    .line 22282265
    const-string v0, "%1$032X"

    .line 22282266
    .line 22282267
    new-array v2, v2, [Ljava/lang/Object;

    .line 22282268
    .line 22282269
    const/4 v3, 0x0

    .line 22282270
    aput-object v1, v2, v3

    .line 22282271
    .line 22282272
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282276
    :catch_0
    return-object p0

    .line 22282277
    :cond_0
    const/4 p0, 0x0

    .line 22282278
    return-object p0
.end method

.method public static l([B)Ljava/lang/String;
    .locals 2

    .line 22675456
    if-eqz p0, :cond_0

    .line 22675457
    .line 22675458
    array-length v0, p0

    .line 22675459
    if-lez v0, :cond_0

    .line 22675460
    .line 22675461
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 22675462
    .line 22675463
    const-string v1, "UTF-8"

    .line 22675464
    .line 22675465
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675466
    .line 22675467
    .line 22675468
    return-object v0

    .line 22675469
    :catch_0
    new-instance v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-object v0

    .line 22675475
    :cond_0
    const/4 p0, 0x0

    .line 22675476
    return-object p0
.end method
