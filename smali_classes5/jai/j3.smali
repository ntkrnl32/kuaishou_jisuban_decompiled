.class public Ljai/j3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 34209792
    const-class v0, Ljai/j3;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "14"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 34209813
    .line 34209814
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 34209818
    .line 34209819
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->identity:Ljava/lang/String;

    .line 34209820
    .line 34209821
    return-object p0
.end method

.method public static b(ILjava/lang/String;)Lsvi/j5;
    .locals 3

    .line 34209792
    const-class v0, Ljai/j3;

    .line 34209793
    .line 34209794
    const-string v1, "17"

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
    check-cast v0, Lsvi/j5;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p0

    .line 34209816
    const-string v1, "type"

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p0

    .line 34209825
    if-nez p0, :cond_1

    .line 34209826
    .line 34209827
    const-string p0, "extraParams"

    .line 34209828
    .line 34209829
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_1
    return-object v0
.end method

.method public static c(Lkbg/o0;ZI)V
    .locals 7

    .line 51511296
    const-class v0, Ljai/j3;

    .line 51511297
    .line 51511298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51511299
    .line 51511300
    .line 51511301
    move-result v0

    .line 51511302
    if-eqz v0, :cond_0

    .line 51511303
    .line 51511304
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v2

    .line 51511308
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511309
    .line 51511310
    .line 51511311
    move-result-object v3

    .line 51511312
    const/4 v4, 0x0

    .line 51511313
    const-class v5, Ljai/j3;

    .line 51511314
    .line 51511315
    const-string v6, "3"

    .line 51511316
    .line 51511317
    move-object v1, p0

    .line 51511318
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511319
    .line 51511320
    .line 51511321
    move-result v0

    .line 51511322
    if-eqz v0, :cond_0

    .line 51511323
    .line 51511324
    return-void

    .line 51511325
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51511326
    .line 51511327
    .line 51511328
    move-result-object v0

    .line 51511329
    if-eqz p1, :cond_1

    .line 51511330
    .line 51511331
    const-string p1, "new"

    .line 51511332
    .line 51511333
    goto :goto_0

    .line 51511334
    :cond_1
    const-string p1, "plus"

    .line 51511335
    .line 51511336
    :goto_0
    const-string v1, "click_area"

    .line 51511337
    .line 51511338
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51511339
    .line 51511340
    .line 51511341
    if-lez p2, :cond_2

    .line 51511342
    .line 51511343
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511344
    .line 51511345
    .line 51511346
    move-result-object p1

    .line 51511347
    const-string p2, "empty_location"

    .line 51511348
    .line 51511349
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51511350
    .line 51511351
    .line 51511352
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51511353
    .line 51511354
    const-string p2, "ProfileIntimateLogger"

    .line 51511355
    .line 51511356
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object p1

    .line 51511360
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511361
    .line 51511362
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511363
    .line 51511364
    .line 51511365
    const-string v1, "logClickEntranceAdd params: "

    .line 51511366
    .line 51511367
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511368
    .line 51511369
    .line 51511370
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511371
    .line 51511372
    .line 51511373
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511374
    .line 51511375
    .line 51511376
    move-result-object p2

    .line 51511377
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51511378
    .line 51511379
    .line 51511380
    const-string p1, "CLOSED_FRIENDSHIP_ENTRANCE"

    .line 51511381
    .line 51511382
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51511383
    .line 51511384
    .line 51511385
    move-result-object p1

    .line 51511386
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51511387
    .line 51511388
    .line 51511389
    move-result-object p2

    .line 51511390
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51511391
    .line 51511392
    .line 51511393
    invoke-virtual {p1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51511394
    .line 51511395
    .line 51511396
    return-void
.end method

.method public static d(Lkbg/o0;IZZIZ)V
    .locals 4

    .line 103219200
    const-class v0, Ljai/j3;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p0, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219216
    .line 103219217
    .line 103219218
    move-result-object v3

    .line 103219219
    aput-object v3, v1, v2

    .line 103219220
    .line 103219221
    const/4 v2, 0x2

    .line 103219222
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object v3

    .line 103219226
    aput-object v3, v1, v2

    .line 103219227
    .line 103219228
    const/4 v2, 0x3

    .line 103219229
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219230
    .line 103219231
    .line 103219232
    move-result-object v3

    .line 103219233
    aput-object v3, v1, v2

    .line 103219234
    .line 103219235
    const/4 v2, 0x4

    .line 103219236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219237
    .line 103219238
    .line 103219239
    move-result-object v3

    .line 103219240
    aput-object v3, v1, v2

    .line 103219241
    .line 103219242
    const/4 v2, 0x5

    .line 103219243
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219244
    .line 103219245
    .line 103219246
    move-result-object v3

    .line 103219247
    aput-object v3, v1, v2

    .line 103219248
    .line 103219249
    const/4 v2, 0x0

    .line 103219250
    const-string v3, "1"

    .line 103219251
    .line 103219252
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219253
    .line 103219254
    .line 103219255
    move-result v0

    .line 103219256
    if-eqz v0, :cond_0

    .line 103219257
    .line 103219258
    return-void

    .line 103219259
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103219260
    .line 103219261
    .line 103219262
    move-result-object v0

    .line 103219263
    if-eqz p2, :cond_1

    .line 103219264
    .line 103219265
    const-string p2, "EMPTY"

    .line 103219266
    .line 103219267
    goto :goto_0

    .line 103219268
    :cond_1
    const-string p2, "NORMAL"

    .line 103219269
    .line 103219270
    :goto_0
    const-string v1, "show_type"

    .line 103219271
    .line 103219272
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219273
    .line 103219274
    .line 103219275
    if-lez p1, :cond_2

    .line 103219276
    .line 103219277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219278
    .line 103219279
    .line 103219280
    move-result-object p1

    .line 103219281
    const-string p2, "relationship_type"

    .line 103219282
    .line 103219283
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219284
    .line 103219285
    .line 103219286
    goto :goto_1

    .line 103219287
    :cond_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219288
    .line 103219289
    .line 103219290
    move-result-object p1

    .line 103219291
    const-string p2, "is_new_apply"

    .line 103219292
    .line 103219293
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103219294
    .line 103219295
    .line 103219296
    :goto_1
    if-lez p4, :cond_3

    .line 103219297
    .line 103219298
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219299
    .line 103219300
    .line 103219301
    move-result-object p1

    .line 103219302
    const-string p2, "empty_location"

    .line 103219303
    .line 103219304
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219305
    .line 103219306
    .line 103219307
    :cond_3
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219308
    .line 103219309
    .line 103219310
    move-result-object p1

    .line 103219311
    const-string p2, "is_custom_title"

    .line 103219312
    .line 103219313
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103219314
    .line 103219315
    .line 103219316
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 103219317
    .line 103219318
    const-string p2, "ProfileIntimateLogger"

    .line 103219319
    .line 103219320
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 103219321
    .line 103219322
    .line 103219323
    move-result-object p1

    .line 103219324
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103219325
    .line 103219326
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219327
    .line 103219328
    .line 103219329
    const-string p3, "logShowEntrance params: "

    .line 103219330
    .line 103219331
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219332
    .line 103219333
    .line 103219334
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219335
    .line 103219336
    .line 103219337
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219338
    .line 103219339
    .line 103219340
    move-result-object p2

    .line 103219341
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 103219342
    .line 103219343
    .line 103219344
    const-string p1, "CLOSED_FRIENDSHIP_ENTRANCE"

    .line 103219345
    .line 103219346
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 103219347
    .line 103219348
    .line 103219349
    move-result-object p1

    .line 103219350
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219351
    .line 103219352
    .line 103219353
    move-result-object p2

    .line 103219354
    invoke-virtual {p1, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 103219355
    .line 103219356
    .line 103219357
    invoke-virtual {p1, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 103219358
    .line 103219359
    .line 103219360
    return-void
.end method

.method public static e(Lkbg/o0;I)V
    .locals 3

    .line 34209792
    const-class v0, Ljai/j3;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    const-string v1, "is_update"

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209815
    .line 34209816
    .line 34209817
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209818
    .line 34209819
    const-string v1, "ProfileIntimateLogger"

    .line 34209820
    .line 34209821
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    const-string v2, "logShowIntimateCircleEntrance params: "

    .line 34209831
    .line 34209832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    const-string p1, "INTIMATE_CIRCLE_ENT"

    .line 34209846
    .line 34209847
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p1, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209859
    .line 34209860
    .line 34209861
    return-void
.end method
