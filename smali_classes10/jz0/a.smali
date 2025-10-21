.class public final Ljz0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v4, Ljz0/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "3"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    if-eqz p0, :cond_2

    .line 50659346
    .line 50659347
    :try_start_0
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_1

    .line 50659352
    .line 50659353
    goto :goto_0

    .line 50659354
    :cond_1
    const/4 v0, 0x0

    .line 50659355
    goto :goto_1

    .line 50659356
    :catchall_0
    move-exception p0

    .line 50659357
    goto :goto_2

    .line 50659358
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 50659359
    :goto_1
    if-nez v0, :cond_4

    .line 50659360
    .line 50659361
    if-nez p1, :cond_3

    .line 50659362
    .line 50659363
    goto :goto_3

    .line 50659364
    :cond_3
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50659365
    .line 50659366
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659370
    move-object p2, p0

    .line 50659371
    goto :goto_3

    .line 50659372
    :goto_2
    const-string p1, "#fromJson : "

    .line 50659373
    .line 50659374
    invoke-static {p1, p0}, Llz0/x;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659375
    .line 50659376
    .line 50659377
    :cond_4
    :goto_3
    return-object p2
.end method

.method public static b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 85196800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 85196801
    .line 85196802
    const-class p4, Ljz0/a;

    .line 85196803
    .line 85196804
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v0

    .line 85196808
    if-eqz v0, :cond_0

    .line 85196809
    .line 85196810
    const/4 v0, 0x5

    .line 85196811
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v1, 0x0

    .line 85196814
    aput-object p0, v0, v1

    .line 85196815
    .line 85196816
    const/4 v1, 0x1

    .line 85196817
    aput-object p1, v0, v1

    .line 85196818
    .line 85196819
    const/4 v1, 0x2

    .line 85196820
    const/4 v2, 0x0

    .line 85196821
    aput-object v2, v0, v1

    .line 85196822
    .line 85196823
    const/4 v1, 0x3

    .line 85196824
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196825
    .line 85196826
    .line 85196827
    move-result-object p3

    .line 85196828
    aput-object p3, v0, v1

    .line 85196829
    .line 85196830
    const/4 p3, 0x4

    .line 85196831
    aput-object v2, v0, p3

    .line 85196832
    .line 85196833
    const-string p3, "6"

    .line 85196834
    .line 85196835
    invoke-static {v0, v2, p4, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196836
    .line 85196837
    .line 85196838
    move-result-object p3

    .line 85196839
    if-eq p3, p2, :cond_0

    .line 85196840
    .line 85196841
    return-object p3

    .line 85196842
    :cond_0
    const/4 p3, 0x0

    .line 85196843
    const-class v4, Ljz0/a;

    .line 85196844
    .line 85196845
    const/4 v3, 0x0

    .line 85196846
    const-string v5, "5"

    .line 85196847
    .line 85196848
    move-object v0, p0

    .line 85196849
    move-object v1, p1

    .line 85196850
    move-object v2, p3

    .line 85196851
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196852
    .line 85196853
    .line 85196854
    move-result-object p4

    .line 85196855
    if-eq p4, p2, :cond_1

    .line 85196856
    .line 85196857
    goto :goto_1

    .line 85196858
    :cond_1
    if-eqz p0, :cond_3

    .line 85196859
    .line 85196860
    if-nez p1, :cond_2

    .line 85196861
    .line 85196862
    goto :goto_0

    .line 85196863
    :cond_2
    :try_start_0
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 85196864
    .line 85196865
    invoke-virtual {p2, p0, p1}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 85196866
    .line 85196867
    .line 85196868
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85196869
    goto :goto_0

    .line 85196870
    :catchall_0
    move-exception p0

    .line 85196871
    const-string p1, "#fromJson : "

    .line 85196872
    .line 85196873
    invoke-static {p1, p0}, Llz0/x;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85196874
    .line 85196875
    .line 85196876
    :cond_3
    :goto_0
    move-object p4, p3

    .line 85196877
    :goto_1
    return-object p4
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 84934656
    const-class p2, Ljz0/a;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    aput-object p1, p4, v1

    .line 84934673
    .line 84934674
    const/4 v1, 0x2

    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v1, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p3

    .line 84934682
    aput-object p3, p4, v1

    .line 84934683
    .line 84934684
    const/4 p3, 0x4

    .line 84934685
    aput-object v0, p4, p3

    .line 84934686
    .line 84934687
    const-string p3, "4"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934690
    .line 84934691
    .line 84934692
    move-result-object p2

    .line 84934693
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84934694
    .line 84934695
    if-eq p2, p3, :cond_0

    .line 84934696
    .line 84934697
    return-object p2

    .line 84934698
    :cond_0
    invoke-static {p0, p1, v0}, Ljz0/a;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84934699
    .line 84934700
    .line 84934701
    move-result-object p0

    .line 84934702
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 16973824
    const-class v0, Ljz0/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "key"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0, p0}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_3

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->T()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_1

    .line 16973879
    .line 16973880
    const/4 v0, 0x1

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    const/4 v0, 0x0

    .line 16973883
    :goto_0
    if-eqz v0, :cond_2

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_2
    move-object p0, v1

    .line 16973887
    :goto_1
    if-eqz p0, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {p0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p0

    .line 16973893
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    :cond_3
    return-object v1
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 67764224
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class p3, Ljz0/a;

    .line 67764227
    .line 67764228
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v0

    .line 67764232
    const/4 v8, 0x0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v3

    .line 67764239
    const/4 v5, 0x0

    .line 67764240
    const-class v6, Ljz0/a;

    .line 67764241
    .line 67764242
    const/4 v4, 0x0

    .line 67764243
    const-string v7, "2"

    .line 67764244
    .line 67764245
    move-object v1, p0

    .line 67764246
    move-object v2, v8

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    if-eq v0, p1, :cond_0

    .line 67764252
    .line 67764253
    check-cast v0, Ljava/lang/String;

    .line 67764254
    .line 67764255
    return-object v0

    .line 67764256
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67764257
    .line 67764258
    const-string v0, ""

    .line 67764259
    .line 67764260
    if-eqz p2, :cond_1

    .line 67764261
    .line 67764262
    move-object v8, v0

    .line 67764263
    :cond_1
    const/4 p2, 0x0

    .line 67764264
    const-string v1, "1"

    .line 67764265
    .line 67764266
    invoke-static {p0, v8, p2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object p2

    .line 67764270
    if-eq p2, p1, :cond_2

    .line 67764271
    .line 67764272
    check-cast p2, Ljava/lang/String;

    .line 67764273
    .line 67764274
    goto :goto_2

    .line 67764275
    :cond_2
    const-string p1, "defaultValue"

    .line 67764276
    .line 67764277
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764278
    .line 67764279
    .line 67764280
    if-nez p0, :cond_3

    .line 67764281
    .line 67764282
    goto :goto_1

    .line 67764283
    :cond_3
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67764284
    .line 67764285
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764289
    if-nez p0, :cond_4

    .line 67764290
    .line 67764291
    goto :goto_0

    .line 67764292
    :cond_4
    move-object v0, p0

    .line 67764293
    :goto_0
    move-object v8, v0

    .line 67764294
    goto :goto_1

    .line 67764295
    :catchall_0
    move-exception p0

    .line 67764296
    const-string p1, "#toJson : "

    .line 67764297
    .line 67764298
    invoke-static {p1, p0}, Llz0/x;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764299
    .line 67764300
    .line 67764301
    :goto_1
    move-object p2, v8

    .line 67764302
    :goto_2
    return-object p2
.end method
