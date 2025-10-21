.class public final Lcom/yxcorp/gifshow/share/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljjb/d;Ljava/lang/String;Ljava/lang/String;)Lkpi/b;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const-class v4, Lcom/yxcorp/gifshow/share/util/c;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v5, "5"

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Lkpi/b;

    return-object p1

    :cond_0
    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/share/util/c;->b(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkpi/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkpi/b;
    .locals 10

    .line 103219200
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 103219201
    .line 103219202
    const-class p5, Lcom/yxcorp/gifshow/share/util/c;

    .line 103219203
    .line 103219204
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219205
    .line 103219206
    .line 103219207
    move-result v0

    .line 103219208
    const/4 v1, 0x2

    .line 103219209
    const/4 v2, 0x0

    .line 103219210
    if-eqz v0, :cond_0

    .line 103219211
    .line 103219212
    const/4 v0, 0x6

    .line 103219213
    new-array v0, v0, [Ljava/lang/Object;

    .line 103219214
    .line 103219215
    const/4 v3, 0x0

    .line 103219216
    aput-object p0, v0, v3

    .line 103219217
    .line 103219218
    const/4 v3, 0x1

    .line 103219219
    aput-object p1, v0, v3

    .line 103219220
    .line 103219221
    aput-object p2, v0, v1

    .line 103219222
    .line 103219223
    const/4 v3, 0x3

    .line 103219224
    aput-object v2, v0, v3

    .line 103219225
    .line 103219226
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219227
    .line 103219228
    .line 103219229
    move-result-object v3

    .line 103219230
    const/4 v4, 0x4

    .line 103219231
    aput-object v3, v0, v4

    .line 103219232
    .line 103219233
    const/4 v3, 0x5

    .line 103219234
    aput-object v2, v0, v3

    .line 103219235
    .line 103219236
    const-string v3, "3"

    .line 103219237
    .line 103219238
    invoke-static {v0, v2, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219239
    .line 103219240
    .line 103219241
    move-result-object v0

    .line 103219242
    if-eq v0, p3, :cond_0

    .line 103219243
    .line 103219244
    check-cast v0, Lkpi/b;

    .line 103219245
    .line 103219246
    return-object v0

    .line 103219247
    :cond_0
    and-int/lit8 v0, p4, 0x1

    .line 103219248
    .line 103219249
    if-eqz v0, :cond_1

    .line 103219250
    .line 103219251
    move-object p1, v2

    .line 103219252
    :cond_1
    and-int/2addr p4, v1

    .line 103219253
    if-eqz p4, :cond_2

    .line 103219254
    .line 103219255
    move-object p2, v2

    .line 103219256
    :cond_2
    const/4 p4, 0x0

    .line 103219257
    const-class v8, Lcom/yxcorp/gifshow/share/util/c;

    .line 103219258
    .line 103219259
    const/4 v7, 0x0

    .line 103219260
    const-string v9, "2"

    .line 103219261
    .line 103219262
    move-object v3, p0

    .line 103219263
    move-object v4, p1

    .line 103219264
    move-object v5, p2

    .line 103219265
    move-object v6, p4

    .line 103219266
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219267
    .line 103219268
    .line 103219269
    move-result-object v0

    .line 103219270
    if-eq v0, p3, :cond_3

    .line 103219271
    .line 103219272
    check-cast v0, Lkpi/b;

    .line 103219273
    .line 103219274
    goto :goto_0

    .line 103219275
    :cond_3
    const-string v0, "<this>"

    .line 103219276
    .line 103219277
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219278
    .line 103219279
    .line 103219280
    new-instance v1, Lkpi/m;

    .line 103219281
    .line 103219282
    invoke-direct {v1, p1, p2, p4}, Lkpi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103219283
    .line 103219284
    .line 103219285
    const-string p1, "1"

    .line 103219286
    .line 103219287
    invoke-static {p0, v1, v2, p5, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219288
    .line 103219289
    .line 103219290
    move-result-object p1

    .line 103219291
    if-eq p1, p3, :cond_4

    .line 103219292
    .line 103219293
    move-object v0, p1

    .line 103219294
    check-cast v0, Lkpi/b;

    .line 103219295
    .line 103219296
    goto :goto_0

    .line 103219297
    :cond_4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219298
    .line 103219299
    .line 103219300
    const-string p1, "predicate"

    .line 103219301
    .line 103219302
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219303
    .line 103219304
    .line 103219305
    new-instance v0, Lkpi/b;

    .line 103219306
    .line 103219307
    invoke-direct {v0, v1, p0}, Lkpi/b;-><init>(Lqfk/r;Ljjb/d;)V

    .line 103219308
    .line 103219309
    .line 103219310
    :goto_0
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/util/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    if-eqz p0, :cond_2

    .line 34209813
    .line 34209814
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p0

    .line 34209818
    if-eqz p0, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    const/4 p0, 0x0

    .line 34209822
    goto :goto_1

    .line 34209823
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34209824
    :goto_1
    return p0
.end method
