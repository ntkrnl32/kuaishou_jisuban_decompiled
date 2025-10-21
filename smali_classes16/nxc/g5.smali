.class public final Lnxc/g5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/g5$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lnxc/g5$b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lnxc/g5$b;-><init>(Lnxc/g5$a;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lnxc/g5;->a:Ljava/util/Comparator;

    .line 131079
    .line 131080
    return-void
.end method

.method public static a(BB)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ge p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ge p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(JJ)I
    .locals 1

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    cmp-long v0, p2, p0

    if-gez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    .line 38010880
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p0

    .line 38010884
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p0

    .line 38010884
    return p0
.end method

.method public static f(Ljava/nio/ByteBuffer;[BI)I
    .locals 3

    .line 50659328
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v0

    .line 50659332
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v1

    .line 50659336
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v2

    .line 50659340
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 50659341
    .line 50659342
    .line 50659343
    move-result p0

    .line 50659344
    add-int/2addr v2, p0

    .line 50659345
    invoke-static {v1, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50659346
    .line 50659347
    .line 50659348
    return v0
.end method

.method public static g(Ljava/util/List;Ljava/util/List;)I
    .locals 5

    .line 34340864
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-eqz v0, :cond_0

    .line 34340877
    .line 34340878
    return v0

    .line 34340879
    :cond_0
    const/4 v0, 0x0

    .line 34340880
    const/4 v1, 0x0

    .line 34340881
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v2

    .line 34340885
    if-ge v1, v2, :cond_2

    .line 34340886
    .line 34340887
    sget-object v2, Lnxc/g5;->a:Ljava/util/Comparator;

    .line 34340888
    .line 34340889
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v3

    .line 34340893
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v4

    .line 34340897
    invoke-interface {v2, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v2

    .line 34340901
    if-eqz v2, :cond_1

    .line 34340902
    .line 34340903
    return v2

    .line 34340904
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34340905
    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_2
    return v0
.end method

.method public static h(Ljava/util/Map;Ljava/util/Map;)I
    .locals 5

    .line 39518208
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 39518209
    .line 39518210
    .line 39518211
    move-result v0

    .line 39518212
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v1

    .line 39518216
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 39518217
    .line 39518218
    .line 39518219
    move-result v0

    .line 39518220
    if-eqz v0, :cond_0

    .line 39518221
    .line 39518222
    return v0

    .line 39518223
    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    .line 39518224
    .line 39518225
    sget-object v1, Lnxc/g5;->a:Ljava/util/Comparator;

    .line 39518226
    .line 39518227
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 39518228
    .line 39518229
    .line 39518230
    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 39518231
    .line 39518232
    .line 39518233
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object p0

    .line 39518237
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object p0

    .line 39518241
    new-instance v0, Ljava/util/TreeMap;

    .line 39518242
    .line 39518243
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 39518244
    .line 39518245
    .line 39518246
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 39518247
    .line 39518248
    .line 39518249
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object p1

    .line 39518253
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object p1

    .line 39518257
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518258
    .line 39518259
    .line 39518260
    move-result v0

    .line 39518261
    if-eqz v0, :cond_3

    .line 39518262
    .line 39518263
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518264
    .line 39518265
    .line 39518266
    move-result v0

    .line 39518267
    if-eqz v0, :cond_3

    .line 39518268
    .line 39518269
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object v0

    .line 39518273
    check-cast v0, Ljava/util/Map$Entry;

    .line 39518274
    .line 39518275
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object v1

    .line 39518279
    check-cast v1, Ljava/util/Map$Entry;

    .line 39518280
    .line 39518281
    sget-object v2, Lnxc/g5;->a:Ljava/util/Comparator;

    .line 39518282
    .line 39518283
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object v3

    .line 39518287
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object v4

    .line 39518291
    invoke-interface {v2, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 39518292
    .line 39518293
    .line 39518294
    move-result v3

    .line 39518295
    if-eqz v3, :cond_2

    .line 39518296
    .line 39518297
    return v3

    .line 39518298
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object v0

    .line 39518302
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39518303
    .line 39518304
    .line 39518305
    move-result-object v1

    .line 39518306
    invoke-interface {v2, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 39518307
    .line 39518308
    .line 39518309
    move-result v0

    .line 39518310
    if-eqz v0, :cond_1

    .line 39518311
    .line 39518312
    return v0

    .line 39518313
    :cond_3
    const/4 p0, 0x0

    .line 39518314
    return p0
.end method

.method public static i(Ljava/util/Set;Ljava/util/Set;)I
    .locals 3

    .line 34340864
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-eqz v0, :cond_0

    .line 34340877
    .line 34340878
    return v0

    .line 34340879
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 34340880
    .line 34340881
    sget-object v1, Lnxc/g5;->a:Ljava/util/Comparator;

    .line 34340882
    .line 34340883
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-virtual {v0, p0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    new-instance p0, Ljava/util/TreeSet;

    .line 34340890
    .line 34340891
    invoke-direct {p0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    invoke-virtual {p0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p0

    .line 34340905
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340906
    .line 34340907
    .line 34340908
    move-result v0

    .line 34340909
    if-eqz v0, :cond_2

    .line 34340910
    .line 34340911
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340912
    .line 34340913
    .line 34340914
    move-result v0

    .line 34340915
    if-eqz v0, :cond_2

    .line 34340916
    .line 34340917
    sget-object v0, Lnxc/g5;->a:Ljava/util/Comparator;

    .line 34340918
    .line 34340919
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object v1

    .line 34340923
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object v2

    .line 34340927
    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 34340928
    .line 34340929
    .line 34340930
    move-result v0

    .line 34340931
    if-eqz v0, :cond_1

    .line 34340932
    .line 34340933
    return v0

    .line 34340934
    :cond_2
    const/4 p0, 0x0

    .line 34340935
    return p0
.end method

.method public static j(SS)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ge p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static k(ZZ)I
    .locals 0

    .line 33751040
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static l([B[B)I
    .locals 4

    .line 33751040
    array-length v0, p0

    .line 33751041
    array-length v1, p1

    .line 33751042
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    return v0

    .line 33751049
    :cond_0
    const/4 v0, 0x0

    .line 33751050
    const/4 v1, 0x0

    .line 33751051
    :goto_0
    array-length v2, p0

    .line 33751052
    if-ge v1, v2, :cond_2

    .line 33751053
    .line 33751054
    aget-byte v2, p0, v1

    .line 33751055
    .line 33751056
    aget-byte v3, p1, v1

    .line 33751057
    .line 33751058
    invoke-static {v2, v3}, Lnxc/g5;->a(BB)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v2

    .line 33751062
    if-eqz v2, :cond_1

    .line 33751063
    .line 33751064
    return v2

    .line 33751065
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_2
    return v0
.end method

.method public static m(B)Ljava/lang/String;
    .locals 1

    .line 22675456
    or-int/lit16 p0, p0, 0x100

    .line 22675457
    .line 22675458
    and-int/lit16 p0, p0, 0x1ff

    .line 22675459
    .line 22675460
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p0

    .line 22675464
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object p0

    .line 22675468
    const/4 v0, 0x1

    .line 22675469
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p0

    .line 22675473
    return-object p0
.end method

.method public static n(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 22413312
    invoke-static {p0}, Lnxc/g5;->p(Ljava/nio/ByteBuffer;)Z

    .line 22413313
    .line 22413314
    .line 22413315
    move-result v0

    .line 22413316
    if-eqz v0, :cond_0

    .line 22413317
    .line 22413318
    return-object p0

    .line 22413319
    :cond_0
    invoke-static {p0}, Lnxc/g5;->q(Ljava/nio/ByteBuffer;)[B

    .line 22413320
    .line 22413321
    .line 22413322
    move-result-object p0

    .line 22413323
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 22413324
    .line 22413325
    .line 22413326
    move-result-object p0

    .line 22413327
    return-object p0
.end method

.method public static o(Ljava/nio/ByteBuffer;Ljava/lang/StringBuilder;)V
    .locals 5

    .line 34340864
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 34340873
    .line 34340874
    .line 34340875
    move-result p0

    .line 34340876
    sub-int v2, p0, v1

    .line 34340877
    .line 34340878
    const/16 v3, 0x80

    .line 34340879
    .line 34340880
    if-le v2, v3, :cond_0

    .line 34340881
    .line 34340882
    add-int/lit16 v2, v1, 0x80

    .line 34340883
    .line 34340884
    goto :goto_0

    .line 34340885
    :cond_0
    move v2, p0

    .line 34340886
    :goto_0
    move v3, v1

    .line 34340887
    :goto_1
    if-ge v3, v2, :cond_2

    .line 34340888
    .line 34340889
    if-le v3, v1, :cond_1

    .line 34340890
    .line 34340891
    const-string v4, " "

    .line 34340892
    .line 34340893
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    :cond_1
    aget-byte v4, v0, v3

    .line 34340897
    .line 34340898
    invoke-static {v4}, Lnxc/g5;->m(B)Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v4

    .line 34340902
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340903
    .line 34340904
    .line 34340905
    add-int/lit8 v3, v3, 0x1

    .line 34340906
    .line 34340907
    goto :goto_1

    .line 34340908
    :cond_2
    if-eq p0, v2, :cond_3

    .line 34340909
    .line 34340910
    const-string p0, "..."

    .line 34340911
    .line 34340912
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    .line 34340915
    :cond_3
    return-void
.end method

.method public static p(Ljava/nio/ByteBuffer;)Z
    .locals 1

    .line 22675456
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-nez v0, :cond_0

    .line 22675467
    .line 22675468
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 22675469
    .line 22675470
    .line 22675471
    move-result v0

    .line 22675472
    if-nez v0, :cond_0

    .line 22675473
    .line 22675474
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 22675475
    .line 22675476
    .line 22675477
    move-result v0

    .line 22675478
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    if-ne v0, p0, :cond_0

    .line 22675483
    .line 22675484
    const/4 p0, 0x1

    .line 22675485
    goto :goto_0

    .line 22675486
    :cond_0
    const/4 p0, 0x0

    .line 22675487
    :goto_0
    return p0
.end method

.method public static q(Ljava/nio/ByteBuffer;)[B
    .locals 2

    .line 22675456
    invoke-static {p0}, Lnxc/g5;->p(Ljava/nio/ByteBuffer;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object p0

    .line 22675466
    return-object p0

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    new-array v0, v0, [B

    .line 22675472
    .line 22675473
    const/4 v1, 0x0

    .line 22675474
    invoke-static {p0, v0, v1}, Lnxc/g5;->f(Ljava/nio/ByteBuffer;[BI)I

    .line 22675475
    .line 22675476
    .line 22675477
    return-object v0
.end method
