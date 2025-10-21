.class public Lira/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "\\s+"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lira/n;->a:Ljava/util/regex/Pattern;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 3

    .line 16777216
    const-class v0, Lira/n;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "13"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, [B

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 16777233
    .line 16777234
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777238
    return-object p0

    .line 16777239
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p0

    .line 16777243
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lira/n;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    sget-object v0, Lira/n;->a:Ljava/util/regex/Pattern;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p0, 0x1

    .line 16973862
    :goto_0
    return p0
.end method

.method public static d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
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

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lira/n;

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    const-string v3, "9"

    .line 34013190
    .line 34013191
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v3

    .line 34013195
    if-eq v3, v0, :cond_0

    .line 34013196
    .line 34013197
    check-cast v3, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v3

    .line 34013200
    :cond_0
    if-nez p0, :cond_1

    .line 34013201
    .line 34013202
    goto :goto_1

    .line 34013203
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p0

    .line 34013207
    const-string v3, "7"

    .line 34013208
    .line 34013209
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v1

    .line 34013213
    if-eq v1, v0, :cond_2

    .line 34013214
    .line 34013215
    move-object v2, v1

    .line 34013216
    check-cast v2, Ljava/lang/String;

    .line 34013217
    .line 34013218
    goto :goto_1

    .line 34013219
    :cond_2
    if-nez p0, :cond_3

    .line 34013220
    .line 34013221
    goto :goto_1

    .line 34013222
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result v0

    .line 34013226
    if-nez v0, :cond_4

    .line 34013227
    .line 34013228
    const-string v2, ""

    .line 34013229
    .line 34013230
    goto :goto_1

    .line 34013231
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v0

    .line 34013235
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013236
    .line 34013237
    .line 34013238
    move-result v1

    .line 34013239
    if-nez v1, :cond_5

    .line 34013240
    .line 34013241
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object v2

    .line 34013245
    goto :goto_1

    .line 34013246
    :cond_5
    new-instance v1, Ljava/lang/StringBuffer;

    .line 34013247
    .line 34013248
    const/16 v2, 0x100

    .line 34013249
    .line 34013250
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 34013251
    .line 34013252
    .line 34013253
    if-eqz v0, :cond_6

    .line 34013254
    .line 34013255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 34013256
    .line 34013257
    .line 34013258
    :cond_6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013259
    .line 34013260
    .line 34013261
    move-result v0

    .line 34013262
    if-eqz v0, :cond_7

    .line 34013263
    .line 34013264
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34013265
    .line 34013266
    .line 34013267
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013268
    .line 34013269
    .line 34013270
    move-result-object v0

    .line 34013271
    if-eqz v0, :cond_6

    .line 34013272
    .line 34013273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 34013274
    .line 34013275
    .line 34013276
    goto :goto_0

    .line 34013277
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34013278
    .line 34013279
    .line 34013280
    move-result-object v2

    .line 34013281
    :goto_1
    return-object v2
.end method

.method public static e([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lira/n;

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    const-string v3, "4"

    .line 34406406
    .line 34406407
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-object v3

    .line 34406411
    if-eq v3, v0, :cond_0

    .line 34406412
    .line 34406413
    check-cast v3, Ljava/lang/String;

    .line 34406414
    .line 34406415
    return-object v3

    .line 34406416
    :cond_0
    if-nez p0, :cond_1

    .line 34406417
    .line 34406418
    goto :goto_2

    .line 34406419
    :cond_1
    array-length v2, p0

    .line 34406420
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v1

    .line 34406424
    const/4 v3, 0x0

    .line 34406425
    if-eqz v1, :cond_2

    .line 34406426
    .line 34406427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v6

    .line 34406431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v7

    .line 34406435
    const/4 v8, 0x0

    .line 34406436
    const-class v9, Lira/n;

    .line 34406437
    .line 34406438
    const-string v10, "5"

    .line 34406439
    .line 34406440
    move-object v4, p0

    .line 34406441
    move-object v5, p1

    .line 34406442
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v1

    .line 34406446
    if-eq v1, v0, :cond_2

    .line 34406447
    .line 34406448
    move-object v2, v1

    .line 34406449
    check-cast v2, Ljava/lang/String;

    .line 34406450
    .line 34406451
    goto :goto_2

    .line 34406452
    :cond_2
    add-int/lit8 v0, v2, 0x0

    .line 34406453
    .line 34406454
    if-gtz v0, :cond_3

    .line 34406455
    .line 34406456
    const-string v2, ""

    .line 34406457
    .line 34406458
    goto :goto_2

    .line 34406459
    :cond_3
    aget-object v1, p0, v3

    .line 34406460
    .line 34406461
    if-nez v1, :cond_4

    .line 34406462
    .line 34406463
    const/16 v1, 0x10

    .line 34406464
    .line 34406465
    goto :goto_0

    .line 34406466
    :cond_4
    aget-object v1, p0, v3

    .line 34406467
    .line 34406468
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v1

    .line 34406472
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v1

    .line 34406476
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34406477
    .line 34406478
    .line 34406479
    move-result v4

    .line 34406480
    add-int/2addr v1, v4

    .line 34406481
    mul-int v0, v0, v1

    .line 34406482
    .line 34406483
    new-instance v1, Ljava/lang/StringBuffer;

    .line 34406484
    .line 34406485
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 34406486
    .line 34406487
    .line 34406488
    :goto_1
    if-ge v3, v2, :cond_7

    .line 34406489
    .line 34406490
    if-lez v3, :cond_5

    .line 34406491
    .line 34406492
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34406493
    .line 34406494
    .line 34406495
    :cond_5
    aget-object v0, p0, v3

    .line 34406496
    .line 34406497
    if-eqz v0, :cond_6

    .line 34406498
    .line 34406499
    aget-object v0, p0, v3

    .line 34406500
    .line 34406501
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 34406502
    .line 34406503
    .line 34406504
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 34406505
    .line 34406506
    goto :goto_1

    .line 34406507
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v2

    .line 34406511
    :goto_2
    return-object v2
.end method

.method public static f([B)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lira/n;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "18"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/math/BigInteger;

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-array p0, v1, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    aput-object v0, p0, v1

    .line 16973852
    .line 16973853
    const-string v0, "%1$032X"

    .line 16973854
    .line 16973855
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    return-object p0

    .line 16973864
    :cond_1
    return-object v1
.end method
