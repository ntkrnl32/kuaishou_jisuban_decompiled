.class public Lnxc/g0;
.super Lorg/json/JSONObject;
.source "kSourceFile"

# interfaces
.implements Lnxc/e0;


# static fields
.field public static final b:I = 0x2

.field public static final c:I = 0x3


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lnxc/g0;->a:Ljava/util/LinkedHashMap;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 262144
    sget v0, Lnxc/g0;->b:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lnxc/g0;->a:Ljava/util/LinkedHashMap;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    if-eqz v2, :cond_0

    .line 262161
    .line 262162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    check-cast v2, Ljava/lang/Integer;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    add-int/2addr v0, v2

    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    add-int/lit8 v1, v1, -0x1

    .line 262179
    .line 262180
    add-int/2addr v0, v1

    .line 262181
    return v0
.end method

.method public put(Ljava/lang/String;D)Lorg/json/JSONObject;
    .locals 3

    .line 38076416
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    if-nez v0, :cond_0

    .line 38076421
    .line 38076422
    iget-object v0, p0, Lnxc/g0;->a:Ljava/util/LinkedHashMap;

    .line 38076423
    .line 38076424
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38076425
    .line 38076426
    .line 38076427
    move-result v1

    .line 38076428
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 38076429
    .line 38076430
    .line 38076431
    move-result-object v2

    .line 38076432
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38076433
    .line 38076434
    .line 38076435
    move-result v2

    .line 38076436
    add-int/2addr v1, v2

    .line 38076437
    sget v2, Lnxc/g0;->c:I

    .line 38076438
    .line 38076439
    add-int/2addr v1, v2

    .line 38076440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076441
    .line 38076442
    .line 38076443
    move-result-object v1

    .line 38076444
    invoke-virtual {v0, p1, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076445
    .line 38076446
    .line 38076447
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-object p1

    .line 38076451
    return-object p1
.end method

.method public put(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 3

    .line 34340864
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-nez v0, :cond_0

    .line 34340869
    .line 34340870
    iget-object v0, p0, Lnxc/g0;->a:Ljava/util/LinkedHashMap;

    .line 34340871
    .line 34340872
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v1

    .line 34340876
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v2

    .line 34340884
    add-int/2addr v1, v2

    .line 34340885
    sget v2, Lnxc/g0;->c:I

    .line 34340886
    .line 34340887
    add-int/2addr v1, v2

    .line 34340888
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v1

    .line 34340892
    invoke-virtual {v0, p1, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    return-object p1
.end method

.method public put(Ljava/lang/String;J)Lorg/json/JSONObject;
    .locals 3

    .line 39518208
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518209
    .line 39518210
    .line 39518211
    move-result v0

    .line 39518212
    if-nez v0, :cond_0

    .line 39518213
    .line 39518214
    iget-object v0, p0, Lnxc/g0;->a:Ljava/util/LinkedHashMap;

    .line 39518215
    .line 39518216
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39518217
    .line 39518218
    .line 39518219
    move-result v1

    .line 39518220
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39518221
    .line 39518222
    .line 39518223
    move-result-object v2

    .line 39518224
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39518225
    .line 39518226
    .line 39518227
    move-result v2

    .line 39518228
    add-int/2addr v1, v2

    .line 39518229
    sget v2, Lnxc/g0;->c:I

    .line 39518230
    .line 39518231
    add-int/2addr v1, v2

    .line 39518232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v1

    .line 39518236
    invoke-virtual {v0, p1, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518237
    .line 39518238
    .line 39518239
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object p1

    .line 39518243
    return-object p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 4

    .line 34471936
    invoke-super {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object v0

    .line 34471940
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-nez v1, :cond_1

    .line 34471945
    .line 34471946
    if-eqz p2, :cond_1

    .line 34471947
    .line 34471948
    instance-of v1, p2, Lnxc/e0;

    .line 34471949
    .line 34471950
    if-eqz v1, :cond_0

    .line 34471951
    .line 34471952
    iget-object v1, p0, Lnxc/g0;->a:Ljava/util/LinkedHashMap;

    .line 34471953
    .line 34471954
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v2

    .line 34471958
    check-cast p2, Lnxc/e0;

    .line 34471959
    .line 34471960
    invoke-interface {p2}, Lnxc/e0;->a()I

    .line 34471961
    .line 34471962
    .line 34471963
    move-result p2

    .line 34471964
    add-int/2addr v2, p2

    .line 34471965
    sget p2, Lnxc/g0;->c:I

    .line 34471966
    .line 34471967
    add-int/2addr v2, p2

    .line 34471968
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p2

    .line 34471972
    invoke-virtual {v1, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    goto :goto_0

    .line 34471976
    :cond_0
    iget-object v1, p0, Lnxc/g0;->a:Ljava/util/LinkedHashMap;

    .line 34471977
    .line 34471978
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v2

    .line 34471982
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object p2

    .line 34471986
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34471987
    .line 34471988
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p2

    .line 34471992
    array-length p2, p2

    .line 34471993
    add-int/2addr v2, p2

    .line 34471994
    sget p2, Lnxc/g0;->c:I

    .line 34471995
    .line 34471996
    add-int/2addr v2, p2

    .line 34471997
    sget p2, Lnxc/g0;->b:I

    .line 34471998
    .line 34471999
    add-int/2addr v2, p2

    .line 34472000
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object p2

    .line 34472004
    invoke-virtual {v1, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472005
    .line 34472006
    .line 34472007
    :cond_1
    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 3

    .line 34537472
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-nez v0, :cond_0

    .line 34537477
    .line 34537478
    iget-object v0, p0, Lnxc/g0;->a:Ljava/util/LinkedHashMap;

    .line 34537479
    .line 34537480
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v1

    .line 34537484
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v2

    .line 34537488
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v2

    .line 34537492
    add-int/2addr v1, v2

    .line 34537493
    sget v2, Lnxc/g0;->c:I

    .line 34537494
    .line 34537495
    add-int/2addr v1, v2

    .line 34537496
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v1

    .line 34537500
    invoke-virtual {v0, p1, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p1

    .line 34537507
    return-object p1
.end method

.method public remove(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 22216704
    iget-object v0, p0, Lnxc/g0;->a:Ljava/util/LinkedHashMap;

    .line 22216705
    .line 22216706
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-super {p0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 22216710
    .line 22216711
    .line 22216712
    move-result-object p1

    .line 22216713
    return-object p1
.end method
