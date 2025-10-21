.class public final Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final synthetic safeReadData(Lcom/google/gson/stream/a;Lcom/google/gson/stream/JsonToken;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/stream/a;",
            "Lcom/google/gson/stream/JsonToken;",
            ")TT;"
        }
    .end annotation

    .line 34209792
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    const/4 v1, 0x0

    .line 34209797
    if-eq v0, p2, :cond_0

    .line 34209798
    .line 34209799
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 34209800
    .line 34209801
    .line 34209802
    return-object v1

    .line 34209803
    :cond_0
    sget-object v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 34209804
    .line 34209805
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p2

    .line 34209809
    aget p2, v0, p2

    .line 34209810
    .line 34209811
    const/4 v0, 0x1

    .line 34209812
    const-string v2, "T"

    .line 34209813
    .line 34209814
    const/4 v3, 0x2

    .line 34209815
    if-eq p2, v0, :cond_b

    .line 34209816
    .line 34209817
    if-eq p2, v3, :cond_2

    .line 34209818
    .line 34209819
    const/4 v0, 0x3

    .line 34209820
    if-eq p2, v0, :cond_1

    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 34209823
    .line 34209824
    .line 34209825
    goto/16 :goto_4

    .line 34209826
    .line 34209827
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    goto/16 :goto_4

    .line 34209839
    .line 34209840
    :cond_2
    const/4 p2, 0x4

    .line 34209841
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const-class p2, Ljava/lang/Object;

    .line 34209845
    .line 34209846
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34209847
    .line 34209848
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v0

    .line 34209852
    if-eqz v0, :cond_3

    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_3
    const-class v0, Ljava/lang/Integer;

    .line 34209856
    .line 34209857
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v0

    .line 34209861
    if-eqz v0, :cond_4

    .line 34209862
    .line 34209863
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result p1

    .line 34209867
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v1

    .line 34209871
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34209872
    .line 34209873
    .line 34209874
    goto :goto_4

    .line 34209875
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34209876
    .line 34209877
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209878
    .line 34209879
    .line 34209880
    move-result v0

    .line 34209881
    if-eqz v0, :cond_5

    .line 34209882
    .line 34209883
    goto :goto_1

    .line 34209884
    :cond_5
    const-class v0, Ljava/lang/Long;

    .line 34209885
    .line 34209886
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209887
    .line 34209888
    .line 34209889
    move-result v0

    .line 34209890
    if-eqz v0, :cond_6

    .line 34209891
    .line 34209892
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-wide p1

    .line 34209896
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object v1

    .line 34209900
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34209901
    .line 34209902
    .line 34209903
    goto :goto_4

    .line 34209904
    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 34209905
    .line 34209906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209907
    .line 34209908
    .line 34209909
    move-result v0

    .line 34209910
    if-eqz v0, :cond_7

    .line 34209911
    .line 34209912
    goto :goto_2

    .line 34209913
    :cond_7
    const-class v0, Ljava/lang/Double;

    .line 34209914
    .line 34209915
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209916
    .line 34209917
    .line 34209918
    move-result v0

    .line 34209919
    if-eqz v0, :cond_8

    .line 34209920
    .line 34209921
    :goto_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-wide p1

    .line 34209925
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34209926
    .line 34209927
    .line 34209928
    move-result-object v1

    .line 34209929
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34209930
    .line 34209931
    .line 34209932
    goto :goto_4

    .line 34209933
    :cond_8
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 34209934
    .line 34209935
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209936
    .line 34209937
    .line 34209938
    move-result v0

    .line 34209939
    if-eqz v0, :cond_9

    .line 34209940
    .line 34209941
    goto :goto_3

    .line 34209942
    :cond_9
    const-class v0, Ljava/lang/Float;

    .line 34209943
    .line 34209944
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209945
    .line 34209946
    .line 34209947
    move-result p2

    .line 34209948
    if-eqz p2, :cond_a

    .line 34209949
    .line 34209950
    :goto_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 34209951
    .line 34209952
    .line 34209953
    move-result-wide p1

    .line 34209954
    double-to-float p1, p1

    .line 34209955
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209956
    .line 34209957
    .line 34209958
    move-result-object v1

    .line 34209959
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34209960
    .line 34209961
    .line 34209962
    goto :goto_4

    .line 34209963
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 34209964
    .line 34209965
    .line 34209966
    goto :goto_4

    .line 34209967
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 34209968
    .line 34209969
    .line 34209970
    move-result-object v1

    .line 34209971
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34209972
    .line 34209973
    .line 34209974
    :goto_4
    return-object v1
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22151168
    const-class v0, Ljava/lang/Boolean;

    .line 22151169
    .line 22151170
    const-class v1, Ljava/lang/String;

    .line 22151171
    .line 22151172
    const-class v2, Ljava/lang/Float;

    .line 22151173
    .line 22151174
    const-class v3, Ljava/lang/Double;

    .line 22151175
    .line 22151176
    const-class v4, Ljava/lang/Long;

    .line 22151177
    .line 22151178
    const-class v5, Ljava/lang/Integer;

    .line 22151179
    .line 22151180
    const-class v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 22151181
    .line 22151182
    const-string v7, "2"

    .line 22151183
    .line 22151184
    invoke-static {p1, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22151185
    .line 22151186
    .line 22151187
    move-result-object v6

    .line 22151188
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 22151189
    .line 22151190
    if-eq v6, v7, :cond_0

    .line 22151191
    .line 22151192
    check-cast v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 22151193
    .line 22151194
    return-object v6

    .line 22151195
    :cond_0
    const-string v6, "reader"

    .line 22151196
    .line 22151197
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151198
    .line 22151199
    .line 22151200
    new-instance v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 22151201
    .line 22151202
    invoke-direct {v6}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;-><init>()V

    .line 22151203
    .line 22151204
    .line 22151205
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 22151206
    .line 22151207
    .line 22151208
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 22151209
    .line 22151210
    .line 22151211
    move-result v7

    .line 22151212
    if-eqz v7, :cond_82

    .line 22151213
    .line 22151214
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 22151215
    .line 22151216
    .line 22151217
    move-result-object v7

    .line 22151218
    if-nez v7, :cond_1

    .line 22151219
    .line 22151220
    goto/16 :goto_48

    .line 22151221
    .line 22151222
    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 22151223
    .line 22151224
    .line 22151225
    move-result v8

    .line 22151226
    const/4 v9, 0x0

    .line 22151227
    const/4 v10, 0x3

    .line 22151228
    const/4 v11, 0x2

    .line 22151229
    const/4 v12, 0x1

    .line 22151230
    const/4 v13, 0x0

    .line 22151231
    sparse-switch v8, :sswitch_data_0

    .line 22151232
    .line 22151233
    .line 22151234
    goto/16 :goto_48

    .line 22151235
    .line 22151236
    :sswitch_0
    const-string v8, "mediaType"

    .line 22151237
    .line 22151238
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151239
    .line 22151240
    .line 22151241
    move-result v7

    .line 22151242
    if-eqz v7, :cond_81

    .line 22151243
    .line 22151244
    sget-object v7, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151245
    .line 22151246
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151247
    .line 22151248
    .line 22151249
    move-result-object v8

    .line 22151250
    if-eq v8, v7, :cond_2

    .line 22151251
    .line 22151252
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151253
    .line 22151254
    .line 22151255
    goto/16 :goto_a

    .line 22151256
    .line 22151257
    :cond_2
    sget-object v8, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151258
    .line 22151259
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 22151260
    .line 22151261
    .line 22151262
    move-result v7

    .line 22151263
    aget v7, v8, v7

    .line 22151264
    .line 22151265
    if-eq v7, v12, :cond_11

    .line 22151266
    .line 22151267
    if-eq v7, v11, :cond_5

    .line 22151268
    .line 22151269
    if-eq v7, v10, :cond_3

    .line 22151270
    .line 22151271
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151272
    .line 22151273
    .line 22151274
    goto/16 :goto_a

    .line 22151275
    .line 22151276
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151277
    .line 22151278
    .line 22151279
    move-result v7

    .line 22151280
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151281
    .line 22151282
    .line 22151283
    move-result-object v7

    .line 22151284
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22151285
    .line 22151286
    if-nez v8, :cond_4

    .line 22151287
    .line 22151288
    goto :goto_1

    .line 22151289
    :cond_4
    move-object v13, v7

    .line 22151290
    :goto_1
    check-cast v13, Ljava/lang/Integer;

    .line 22151291
    .line 22151292
    goto/16 :goto_a

    .line 22151293
    .line 22151294
    :cond_5
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151295
    .line 22151296
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151297
    .line 22151298
    .line 22151299
    move-result v7

    .line 22151300
    if-eqz v7, :cond_6

    .line 22151301
    .line 22151302
    goto :goto_2

    .line 22151303
    :cond_6
    invoke-static {v5, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151304
    .line 22151305
    .line 22151306
    move-result v7

    .line 22151307
    if-eqz v7, :cond_7

    .line 22151308
    .line 22151309
    :goto_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151310
    .line 22151311
    .line 22151312
    move-result v7

    .line 22151313
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151314
    .line 22151315
    .line 22151316
    move-result-object v13

    .line 22151317
    goto/16 :goto_a

    .line 22151318
    .line 22151319
    :cond_7
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151320
    .line 22151321
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151322
    .line 22151323
    .line 22151324
    move-result v7

    .line 22151325
    if-eqz v7, :cond_8

    .line 22151326
    .line 22151327
    goto :goto_3

    .line 22151328
    :cond_8
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151329
    .line 22151330
    .line 22151331
    move-result v7

    .line 22151332
    if-eqz v7, :cond_a

    .line 22151333
    .line 22151334
    :goto_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151335
    .line 22151336
    .line 22151337
    move-result-wide v7

    .line 22151338
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151339
    .line 22151340
    .line 22151341
    move-result-object v7

    .line 22151342
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22151343
    .line 22151344
    if-nez v8, :cond_9

    .line 22151345
    .line 22151346
    goto :goto_4

    .line 22151347
    :cond_9
    move-object v13, v7

    .line 22151348
    :goto_4
    check-cast v13, Ljava/lang/Integer;

    .line 22151349
    .line 22151350
    goto :goto_a

    .line 22151351
    :cond_a
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151352
    .line 22151353
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151354
    .line 22151355
    .line 22151356
    move-result v7

    .line 22151357
    if-eqz v7, :cond_b

    .line 22151358
    .line 22151359
    goto :goto_5

    .line 22151360
    :cond_b
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151361
    .line 22151362
    .line 22151363
    move-result v7

    .line 22151364
    if-eqz v7, :cond_d

    .line 22151365
    .line 22151366
    :goto_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151367
    .line 22151368
    .line 22151369
    move-result-wide v7

    .line 22151370
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151371
    .line 22151372
    .line 22151373
    move-result-object v7

    .line 22151374
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22151375
    .line 22151376
    if-nez v8, :cond_c

    .line 22151377
    .line 22151378
    goto :goto_6

    .line 22151379
    :cond_c
    move-object v13, v7

    .line 22151380
    :goto_6
    check-cast v13, Ljava/lang/Integer;

    .line 22151381
    .line 22151382
    goto :goto_a

    .line 22151383
    :cond_d
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151384
    .line 22151385
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151386
    .line 22151387
    .line 22151388
    move-result v7

    .line 22151389
    if-eqz v7, :cond_e

    .line 22151390
    .line 22151391
    goto :goto_7

    .line 22151392
    :cond_e
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151393
    .line 22151394
    .line 22151395
    move-result v7

    .line 22151396
    if-eqz v7, :cond_10

    .line 22151397
    .line 22151398
    :goto_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151399
    .line 22151400
    .line 22151401
    move-result-wide v7

    .line 22151402
    double-to-float v7, v7

    .line 22151403
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151404
    .line 22151405
    .line 22151406
    move-result-object v7

    .line 22151407
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22151408
    .line 22151409
    if-nez v8, :cond_f

    .line 22151410
    .line 22151411
    goto :goto_8

    .line 22151412
    :cond_f
    move-object v13, v7

    .line 22151413
    :goto_8
    check-cast v13, Ljava/lang/Integer;

    .line 22151414
    .line 22151415
    goto :goto_a

    .line 22151416
    :cond_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151417
    .line 22151418
    .line 22151419
    goto :goto_a

    .line 22151420
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151421
    .line 22151422
    .line 22151423
    move-result-object v7

    .line 22151424
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22151425
    .line 22151426
    if-nez v8, :cond_12

    .line 22151427
    .line 22151428
    goto :goto_9

    .line 22151429
    :cond_12
    move-object v13, v7

    .line 22151430
    :goto_9
    check-cast v13, Ljava/lang/Integer;

    .line 22151431
    .line 22151432
    :goto_a
    if-eqz v13, :cond_13

    .line 22151433
    .line 22151434
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 22151435
    .line 22151436
    .line 22151437
    move-result v9

    .line 22151438
    :cond_13
    iput v9, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 22151439
    .line 22151440
    goto/16 :goto_0

    .line 22151441
    .line 22151442
    :sswitch_1
    const-string v8, "playInfo"

    .line 22151443
    .line 22151444
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151445
    .line 22151446
    .line 22151447
    move-result v7

    .line 22151448
    if-eqz v7, :cond_81

    .line 22151449
    .line 22151450
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->readPlayInfo(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 22151451
    .line 22151452
    .line 22151453
    move-result-object v7

    .line 22151454
    iput-object v7, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 22151455
    .line 22151456
    goto/16 :goto_0

    .line 22151457
    .line 22151458
    :sswitch_2
    const-string v8, "audioFeature"

    .line 22151459
    .line 22151460
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151461
    .line 22151462
    .line 22151463
    move-result v7

    .line 22151464
    if-eqz v7, :cond_81

    .line 22151465
    .line 22151466
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->readAudioFeature(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    .line 22151467
    .line 22151468
    .line 22151469
    move-result-object v7

    .line 22151470
    iput-object v7, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAudioFeature:Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    .line 22151471
    .line 22151472
    goto/16 :goto_0

    .line 22151473
    .line 22151474
    :sswitch_3
    const-string v8, "stereoType"

    .line 22151475
    .line 22151476
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151477
    .line 22151478
    .line 22151479
    move-result v7

    .line 22151480
    if-eqz v7, :cond_81

    .line 22151481
    .line 22151482
    sget-object v7, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151483
    .line 22151484
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151485
    .line 22151486
    .line 22151487
    move-result-object v8

    .line 22151488
    if-eq v8, v7, :cond_14

    .line 22151489
    .line 22151490
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151491
    .line 22151492
    .line 22151493
    goto/16 :goto_14

    .line 22151494
    .line 22151495
    :cond_14
    sget-object v8, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151496
    .line 22151497
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 22151498
    .line 22151499
    .line 22151500
    move-result v7

    .line 22151501
    aget v7, v8, v7

    .line 22151502
    .line 22151503
    if-eq v7, v12, :cond_23

    .line 22151504
    .line 22151505
    if-eq v7, v11, :cond_17

    .line 22151506
    .line 22151507
    if-eq v7, v10, :cond_15

    .line 22151508
    .line 22151509
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151510
    .line 22151511
    .line 22151512
    goto/16 :goto_14

    .line 22151513
    .line 22151514
    :cond_15
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151515
    .line 22151516
    .line 22151517
    move-result v7

    .line 22151518
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151519
    .line 22151520
    .line 22151521
    move-result-object v7

    .line 22151522
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22151523
    .line 22151524
    if-nez v8, :cond_16

    .line 22151525
    .line 22151526
    goto :goto_b

    .line 22151527
    :cond_16
    move-object v13, v7

    .line 22151528
    :goto_b
    check-cast v13, Ljava/lang/Integer;

    .line 22151529
    .line 22151530
    goto/16 :goto_14

    .line 22151531
    .line 22151532
    :cond_17
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151533
    .line 22151534
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151535
    .line 22151536
    .line 22151537
    move-result v7

    .line 22151538
    if-eqz v7, :cond_18

    .line 22151539
    .line 22151540
    goto :goto_c

    .line 22151541
    :cond_18
    invoke-static {v5, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151542
    .line 22151543
    .line 22151544
    move-result v7

    .line 22151545
    if-eqz v7, :cond_19

    .line 22151546
    .line 22151547
    :goto_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151548
    .line 22151549
    .line 22151550
    move-result v7

    .line 22151551
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151552
    .line 22151553
    .line 22151554
    move-result-object v13

    .line 22151555
    goto/16 :goto_14

    .line 22151556
    .line 22151557
    :cond_19
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151558
    .line 22151559
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151560
    .line 22151561
    .line 22151562
    move-result v7

    .line 22151563
    if-eqz v7, :cond_1a

    .line 22151564
    .line 22151565
    goto :goto_d

    .line 22151566
    :cond_1a
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151567
    .line 22151568
    .line 22151569
    move-result v7

    .line 22151570
    if-eqz v7, :cond_1c

    .line 22151571
    .line 22151572
    :goto_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151573
    .line 22151574
    .line 22151575
    move-result-wide v7

    .line 22151576
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151577
    .line 22151578
    .line 22151579
    move-result-object v7

    .line 22151580
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22151581
    .line 22151582
    if-nez v8, :cond_1b

    .line 22151583
    .line 22151584
    goto :goto_e

    .line 22151585
    :cond_1b
    move-object v13, v7

    .line 22151586
    :goto_e
    check-cast v13, Ljava/lang/Integer;

    .line 22151587
    .line 22151588
    goto :goto_14

    .line 22151589
    :cond_1c
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151590
    .line 22151591
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151592
    .line 22151593
    .line 22151594
    move-result v7

    .line 22151595
    if-eqz v7, :cond_1d

    .line 22151596
    .line 22151597
    goto :goto_f

    .line 22151598
    :cond_1d
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151599
    .line 22151600
    .line 22151601
    move-result v7

    .line 22151602
    if-eqz v7, :cond_1f

    .line 22151603
    .line 22151604
    :goto_f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151605
    .line 22151606
    .line 22151607
    move-result-wide v7

    .line 22151608
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151609
    .line 22151610
    .line 22151611
    move-result-object v7

    .line 22151612
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22151613
    .line 22151614
    if-nez v8, :cond_1e

    .line 22151615
    .line 22151616
    goto :goto_10

    .line 22151617
    :cond_1e
    move-object v13, v7

    .line 22151618
    :goto_10
    check-cast v13, Ljava/lang/Integer;

    .line 22151619
    .line 22151620
    goto :goto_14

    .line 22151621
    :cond_1f
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151622
    .line 22151623
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151624
    .line 22151625
    .line 22151626
    move-result v7

    .line 22151627
    if-eqz v7, :cond_20

    .line 22151628
    .line 22151629
    goto :goto_11

    .line 22151630
    :cond_20
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151631
    .line 22151632
    .line 22151633
    move-result v7

    .line 22151634
    if-eqz v7, :cond_22

    .line 22151635
    .line 22151636
    :goto_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151637
    .line 22151638
    .line 22151639
    move-result-wide v7

    .line 22151640
    double-to-float v7, v7

    .line 22151641
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151642
    .line 22151643
    .line 22151644
    move-result-object v7

    .line 22151645
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22151646
    .line 22151647
    if-nez v8, :cond_21

    .line 22151648
    .line 22151649
    goto :goto_12

    .line 22151650
    :cond_21
    move-object v13, v7

    .line 22151651
    :goto_12
    check-cast v13, Ljava/lang/Integer;

    .line 22151652
    .line 22151653
    goto :goto_14

    .line 22151654
    :cond_22
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151655
    .line 22151656
    .line 22151657
    goto :goto_14

    .line 22151658
    :cond_23
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151659
    .line 22151660
    .line 22151661
    move-result-object v7

    .line 22151662
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22151663
    .line 22151664
    if-nez v8, :cond_24

    .line 22151665
    .line 22151666
    goto :goto_13

    .line 22151667
    :cond_24
    move-object v13, v7

    .line 22151668
    :goto_13
    check-cast v13, Ljava/lang/Integer;

    .line 22151669
    .line 22151670
    :goto_14
    if-eqz v13, :cond_25

    .line 22151671
    .line 22151672
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 22151673
    .line 22151674
    .line 22151675
    move-result v9

    .line 22151676
    :cond_25
    iput v9, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mStereoType:I

    .line 22151677
    .line 22151678
    goto/16 :goto_0

    .line 22151679
    .line 22151680
    :sswitch_4
    const-string/jumbo v8, "videoId"

    .line 22151681
    .line 22151682
    .line 22151683
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151684
    .line 22151685
    .line 22151686
    move-result v7

    .line 22151687
    if-eqz v7, :cond_81

    .line 22151688
    .line 22151689
    sget-object v7, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 22151690
    .line 22151691
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151692
    .line 22151693
    .line 22151694
    move-result-object v8

    .line 22151695
    if-eq v8, v7, :cond_26

    .line 22151696
    .line 22151697
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151698
    .line 22151699
    .line 22151700
    goto/16 :goto_1e

    .line 22151701
    .line 22151702
    :cond_26
    sget-object v8, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151703
    .line 22151704
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 22151705
    .line 22151706
    .line 22151707
    move-result v7

    .line 22151708
    aget v7, v8, v7

    .line 22151709
    .line 22151710
    if-eq v7, v12, :cond_36

    .line 22151711
    .line 22151712
    if-eq v7, v11, :cond_29

    .line 22151713
    .line 22151714
    if-eq v7, v10, :cond_27

    .line 22151715
    .line 22151716
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151717
    .line 22151718
    .line 22151719
    goto/16 :goto_1e

    .line 22151720
    .line 22151721
    :cond_27
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151722
    .line 22151723
    .line 22151724
    move-result v7

    .line 22151725
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151726
    .line 22151727
    .line 22151728
    move-result-object v7

    .line 22151729
    instance-of v8, v7, Ljava/lang/String;

    .line 22151730
    .line 22151731
    if-nez v8, :cond_28

    .line 22151732
    .line 22151733
    goto :goto_15

    .line 22151734
    :cond_28
    move-object v13, v7

    .line 22151735
    :goto_15
    check-cast v13, Ljava/lang/String;

    .line 22151736
    .line 22151737
    goto/16 :goto_1e

    .line 22151738
    .line 22151739
    :cond_29
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151740
    .line 22151741
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151742
    .line 22151743
    .line 22151744
    move-result v7

    .line 22151745
    if-eqz v7, :cond_2a

    .line 22151746
    .line 22151747
    goto :goto_16

    .line 22151748
    :cond_2a
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151749
    .line 22151750
    .line 22151751
    move-result v7

    .line 22151752
    if-eqz v7, :cond_2c

    .line 22151753
    .line 22151754
    :goto_16
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151755
    .line 22151756
    .line 22151757
    move-result v7

    .line 22151758
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151759
    .line 22151760
    .line 22151761
    move-result-object v7

    .line 22151762
    instance-of v8, v7, Ljava/lang/String;

    .line 22151763
    .line 22151764
    if-nez v8, :cond_2b

    .line 22151765
    .line 22151766
    goto :goto_17

    .line 22151767
    :cond_2b
    move-object v13, v7

    .line 22151768
    :goto_17
    check-cast v13, Ljava/lang/String;

    .line 22151769
    .line 22151770
    goto/16 :goto_1e

    .line 22151771
    .line 22151772
    :cond_2c
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151773
    .line 22151774
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151775
    .line 22151776
    .line 22151777
    move-result v7

    .line 22151778
    if-eqz v7, :cond_2d

    .line 22151779
    .line 22151780
    goto :goto_18

    .line 22151781
    :cond_2d
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151782
    .line 22151783
    .line 22151784
    move-result v7

    .line 22151785
    if-eqz v7, :cond_2f

    .line 22151786
    .line 22151787
    :goto_18
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151788
    .line 22151789
    .line 22151790
    move-result-wide v7

    .line 22151791
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151792
    .line 22151793
    .line 22151794
    move-result-object v7

    .line 22151795
    instance-of v8, v7, Ljava/lang/String;

    .line 22151796
    .line 22151797
    if-nez v8, :cond_2e

    .line 22151798
    .line 22151799
    goto :goto_19

    .line 22151800
    :cond_2e
    move-object v13, v7

    .line 22151801
    :goto_19
    check-cast v13, Ljava/lang/String;

    .line 22151802
    .line 22151803
    goto :goto_1e

    .line 22151804
    :cond_2f
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151805
    .line 22151806
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151807
    .line 22151808
    .line 22151809
    move-result v7

    .line 22151810
    if-eqz v7, :cond_30

    .line 22151811
    .line 22151812
    goto :goto_1a

    .line 22151813
    :cond_30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151814
    .line 22151815
    .line 22151816
    move-result v7

    .line 22151817
    if-eqz v7, :cond_32

    .line 22151818
    .line 22151819
    :goto_1a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151820
    .line 22151821
    .line 22151822
    move-result-wide v7

    .line 22151823
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151824
    .line 22151825
    .line 22151826
    move-result-object v7

    .line 22151827
    instance-of v8, v7, Ljava/lang/String;

    .line 22151828
    .line 22151829
    if-nez v8, :cond_31

    .line 22151830
    .line 22151831
    goto :goto_1b

    .line 22151832
    :cond_31
    move-object v13, v7

    .line 22151833
    :goto_1b
    check-cast v13, Ljava/lang/String;

    .line 22151834
    .line 22151835
    goto :goto_1e

    .line 22151836
    :cond_32
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151837
    .line 22151838
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151839
    .line 22151840
    .line 22151841
    move-result v7

    .line 22151842
    if-eqz v7, :cond_33

    .line 22151843
    .line 22151844
    goto :goto_1c

    .line 22151845
    :cond_33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151846
    .line 22151847
    .line 22151848
    move-result v7

    .line 22151849
    if-eqz v7, :cond_35

    .line 22151850
    .line 22151851
    :goto_1c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151852
    .line 22151853
    .line 22151854
    move-result-wide v7

    .line 22151855
    double-to-float v7, v7

    .line 22151856
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151857
    .line 22151858
    .line 22151859
    move-result-object v7

    .line 22151860
    instance-of v8, v7, Ljava/lang/String;

    .line 22151861
    .line 22151862
    if-nez v8, :cond_34

    .line 22151863
    .line 22151864
    goto :goto_1d

    .line 22151865
    :cond_34
    move-object v13, v7

    .line 22151866
    :goto_1d
    check-cast v13, Ljava/lang/String;

    .line 22151867
    .line 22151868
    goto :goto_1e

    .line 22151869
    :cond_35
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151870
    .line 22151871
    .line 22151872
    goto :goto_1e

    .line 22151873
    :cond_36
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151874
    .line 22151875
    .line 22151876
    move-result-object v7

    .line 22151877
    instance-of v8, v7, Ljava/lang/String;

    .line 22151878
    .line 22151879
    if-nez v8, :cond_37

    .line 22151880
    .line 22151881
    goto :goto_1e

    .line 22151882
    :cond_37
    move-object v13, v7

    .line 22151883
    :goto_1e
    iput-object v13, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 22151884
    .line 22151885
    goto/16 :goto_0

    .line 22151886
    .line 22151887
    :sswitch_5
    const-string/jumbo v8, "version"

    .line 22151888
    .line 22151889
    .line 22151890
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151891
    .line 22151892
    .line 22151893
    move-result v7

    .line 22151894
    if-eqz v7, :cond_81

    .line 22151895
    .line 22151896
    sget-object v7, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 22151897
    .line 22151898
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151899
    .line 22151900
    .line 22151901
    move-result-object v8

    .line 22151902
    if-eq v8, v7, :cond_38

    .line 22151903
    .line 22151904
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151905
    .line 22151906
    .line 22151907
    goto/16 :goto_28

    .line 22151908
    .line 22151909
    :cond_38
    sget-object v8, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151910
    .line 22151911
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 22151912
    .line 22151913
    .line 22151914
    move-result v7

    .line 22151915
    aget v7, v8, v7

    .line 22151916
    .line 22151917
    if-eq v7, v12, :cond_48

    .line 22151918
    .line 22151919
    if-eq v7, v11, :cond_3b

    .line 22151920
    .line 22151921
    if-eq v7, v10, :cond_39

    .line 22151922
    .line 22151923
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151924
    .line 22151925
    .line 22151926
    goto/16 :goto_28

    .line 22151927
    .line 22151928
    :cond_39
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151929
    .line 22151930
    .line 22151931
    move-result v7

    .line 22151932
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151933
    .line 22151934
    .line 22151935
    move-result-object v7

    .line 22151936
    instance-of v8, v7, Ljava/lang/String;

    .line 22151937
    .line 22151938
    if-nez v8, :cond_3a

    .line 22151939
    .line 22151940
    goto :goto_1f

    .line 22151941
    :cond_3a
    move-object v13, v7

    .line 22151942
    :goto_1f
    check-cast v13, Ljava/lang/String;

    .line 22151943
    .line 22151944
    goto/16 :goto_28

    .line 22151945
    .line 22151946
    :cond_3b
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151947
    .line 22151948
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151949
    .line 22151950
    .line 22151951
    move-result v7

    .line 22151952
    if-eqz v7, :cond_3c

    .line 22151953
    .line 22151954
    goto :goto_20

    .line 22151955
    :cond_3c
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151956
    .line 22151957
    .line 22151958
    move-result v7

    .line 22151959
    if-eqz v7, :cond_3e

    .line 22151960
    .line 22151961
    :goto_20
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151962
    .line 22151963
    .line 22151964
    move-result v7

    .line 22151965
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151966
    .line 22151967
    .line 22151968
    move-result-object v7

    .line 22151969
    instance-of v8, v7, Ljava/lang/String;

    .line 22151970
    .line 22151971
    if-nez v8, :cond_3d

    .line 22151972
    .line 22151973
    goto :goto_21

    .line 22151974
    :cond_3d
    move-object v13, v7

    .line 22151975
    :goto_21
    check-cast v13, Ljava/lang/String;

    .line 22151976
    .line 22151977
    goto/16 :goto_28

    .line 22151978
    .line 22151979
    :cond_3e
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151980
    .line 22151981
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151982
    .line 22151983
    .line 22151984
    move-result v7

    .line 22151985
    if-eqz v7, :cond_3f

    .line 22151986
    .line 22151987
    goto :goto_22

    .line 22151988
    :cond_3f
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151989
    .line 22151990
    .line 22151991
    move-result v7

    .line 22151992
    if-eqz v7, :cond_41

    .line 22151993
    .line 22151994
    :goto_22
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151995
    .line 22151996
    .line 22151997
    move-result-wide v7

    .line 22151998
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151999
    .line 22152000
    .line 22152001
    move-result-object v7

    .line 22152002
    instance-of v8, v7, Ljava/lang/String;

    .line 22152003
    .line 22152004
    if-nez v8, :cond_40

    .line 22152005
    .line 22152006
    goto :goto_23

    .line 22152007
    :cond_40
    move-object v13, v7

    .line 22152008
    :goto_23
    check-cast v13, Ljava/lang/String;

    .line 22152009
    .line 22152010
    goto :goto_28

    .line 22152011
    :cond_41
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152012
    .line 22152013
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152014
    .line 22152015
    .line 22152016
    move-result v7

    .line 22152017
    if-eqz v7, :cond_42

    .line 22152018
    .line 22152019
    goto :goto_24

    .line 22152020
    :cond_42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152021
    .line 22152022
    .line 22152023
    move-result v7

    .line 22152024
    if-eqz v7, :cond_44

    .line 22152025
    .line 22152026
    :goto_24
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152027
    .line 22152028
    .line 22152029
    move-result-wide v7

    .line 22152030
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152031
    .line 22152032
    .line 22152033
    move-result-object v7

    .line 22152034
    instance-of v8, v7, Ljava/lang/String;

    .line 22152035
    .line 22152036
    if-nez v8, :cond_43

    .line 22152037
    .line 22152038
    goto :goto_25

    .line 22152039
    :cond_43
    move-object v13, v7

    .line 22152040
    :goto_25
    check-cast v13, Ljava/lang/String;

    .line 22152041
    .line 22152042
    goto :goto_28

    .line 22152043
    :cond_44
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152044
    .line 22152045
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152046
    .line 22152047
    .line 22152048
    move-result v7

    .line 22152049
    if-eqz v7, :cond_45

    .line 22152050
    .line 22152051
    goto :goto_26

    .line 22152052
    :cond_45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152053
    .line 22152054
    .line 22152055
    move-result v7

    .line 22152056
    if-eqz v7, :cond_47

    .line 22152057
    .line 22152058
    :goto_26
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152059
    .line 22152060
    .line 22152061
    move-result-wide v7

    .line 22152062
    double-to-float v7, v7

    .line 22152063
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152064
    .line 22152065
    .line 22152066
    move-result-object v7

    .line 22152067
    instance-of v8, v7, Ljava/lang/String;

    .line 22152068
    .line 22152069
    if-nez v8, :cond_46

    .line 22152070
    .line 22152071
    goto :goto_27

    .line 22152072
    :cond_46
    move-object v13, v7

    .line 22152073
    :goto_27
    check-cast v13, Ljava/lang/String;

    .line 22152074
    .line 22152075
    goto :goto_28

    .line 22152076
    :cond_47
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152077
    .line 22152078
    .line 22152079
    goto :goto_28

    .line 22152080
    :cond_48
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152081
    .line 22152082
    .line 22152083
    move-result-object v7

    .line 22152084
    instance-of v8, v7, Ljava/lang/String;

    .line 22152085
    .line 22152086
    if-nez v8, :cond_49

    .line 22152087
    .line 22152088
    goto :goto_28

    .line 22152089
    :cond_49
    move-object v13, v7

    .line 22152090
    :goto_28
    iput-object v13, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVersion:Ljava/lang/String;

    .line 22152091
    .line 22152092
    goto/16 :goto_0

    .line 22152093
    .line 22152094
    :sswitch_6
    const-string v8, "adaptationSet"

    .line 22152095
    .line 22152096
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152097
    .line 22152098
    .line 22152099
    move-result v7

    .line 22152100
    if-eqz v7, :cond_81

    .line 22152101
    .line 22152102
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 22152103
    .line 22152104
    .line 22152105
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22152106
    .line 22152107
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22152108
    .line 22152109
    .line 22152110
    iput-object v7, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22152111
    .line 22152112
    :goto_29
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 22152113
    .line 22152114
    .line 22152115
    move-result v7

    .line 22152116
    if-eqz v7, :cond_4a

    .line 22152117
    .line 22152118
    iget-object v7, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22152119
    .line 22152120
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->readAdaption(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 22152121
    .line 22152122
    .line 22152123
    move-result-object v8

    .line 22152124
    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22152125
    .line 22152126
    .line 22152127
    goto :goto_29

    .line 22152128
    :cond_4a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 22152129
    .line 22152130
    .line 22152131
    goto/16 :goto_0

    .line 22152132
    .line 22152133
    :sswitch_7
    const-string v8, "businessType"

    .line 22152134
    .line 22152135
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152136
    .line 22152137
    .line 22152138
    move-result v7

    .line 22152139
    if-eqz v7, :cond_81

    .line 22152140
    .line 22152141
    sget-object v7, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22152142
    .line 22152143
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152144
    .line 22152145
    .line 22152146
    move-result-object v8

    .line 22152147
    if-eq v8, v7, :cond_4b

    .line 22152148
    .line 22152149
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152150
    .line 22152151
    .line 22152152
    goto/16 :goto_33

    .line 22152153
    .line 22152154
    :cond_4b
    sget-object v8, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152155
    .line 22152156
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 22152157
    .line 22152158
    .line 22152159
    move-result v7

    .line 22152160
    aget v7, v8, v7

    .line 22152161
    .line 22152162
    if-eq v7, v12, :cond_5a

    .line 22152163
    .line 22152164
    if-eq v7, v11, :cond_4e

    .line 22152165
    .line 22152166
    if-eq v7, v10, :cond_4c

    .line 22152167
    .line 22152168
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152169
    .line 22152170
    .line 22152171
    goto/16 :goto_33

    .line 22152172
    .line 22152173
    :cond_4c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152174
    .line 22152175
    .line 22152176
    move-result v7

    .line 22152177
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152178
    .line 22152179
    .line 22152180
    move-result-object v7

    .line 22152181
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22152182
    .line 22152183
    if-nez v8, :cond_4d

    .line 22152184
    .line 22152185
    goto :goto_2a

    .line 22152186
    :cond_4d
    move-object v13, v7

    .line 22152187
    :goto_2a
    check-cast v13, Ljava/lang/Integer;

    .line 22152188
    .line 22152189
    goto/16 :goto_33

    .line 22152190
    .line 22152191
    :cond_4e
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152192
    .line 22152193
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152194
    .line 22152195
    .line 22152196
    move-result v7

    .line 22152197
    if-eqz v7, :cond_4f

    .line 22152198
    .line 22152199
    goto :goto_2b

    .line 22152200
    :cond_4f
    invoke-static {v5, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152201
    .line 22152202
    .line 22152203
    move-result v7

    .line 22152204
    if-eqz v7, :cond_50

    .line 22152205
    .line 22152206
    :goto_2b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152207
    .line 22152208
    .line 22152209
    move-result v7

    .line 22152210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152211
    .line 22152212
    .line 22152213
    move-result-object v13

    .line 22152214
    goto/16 :goto_33

    .line 22152215
    .line 22152216
    :cond_50
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152217
    .line 22152218
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152219
    .line 22152220
    .line 22152221
    move-result v7

    .line 22152222
    if-eqz v7, :cond_51

    .line 22152223
    .line 22152224
    goto :goto_2c

    .line 22152225
    :cond_51
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152226
    .line 22152227
    .line 22152228
    move-result v7

    .line 22152229
    if-eqz v7, :cond_53

    .line 22152230
    .line 22152231
    :goto_2c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152232
    .line 22152233
    .line 22152234
    move-result-wide v7

    .line 22152235
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152236
    .line 22152237
    .line 22152238
    move-result-object v7

    .line 22152239
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22152240
    .line 22152241
    if-nez v8, :cond_52

    .line 22152242
    .line 22152243
    goto :goto_2d

    .line 22152244
    :cond_52
    move-object v13, v7

    .line 22152245
    :goto_2d
    check-cast v13, Ljava/lang/Integer;

    .line 22152246
    .line 22152247
    goto :goto_33

    .line 22152248
    :cond_53
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152249
    .line 22152250
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152251
    .line 22152252
    .line 22152253
    move-result v7

    .line 22152254
    if-eqz v7, :cond_54

    .line 22152255
    .line 22152256
    goto :goto_2e

    .line 22152257
    :cond_54
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152258
    .line 22152259
    .line 22152260
    move-result v7

    .line 22152261
    if-eqz v7, :cond_56

    .line 22152262
    .line 22152263
    :goto_2e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152264
    .line 22152265
    .line 22152266
    move-result-wide v7

    .line 22152267
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152268
    .line 22152269
    .line 22152270
    move-result-object v7

    .line 22152271
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22152272
    .line 22152273
    if-nez v8, :cond_55

    .line 22152274
    .line 22152275
    goto :goto_2f

    .line 22152276
    :cond_55
    move-object v13, v7

    .line 22152277
    :goto_2f
    check-cast v13, Ljava/lang/Integer;

    .line 22152278
    .line 22152279
    goto :goto_33

    .line 22152280
    :cond_56
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152281
    .line 22152282
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152283
    .line 22152284
    .line 22152285
    move-result v7

    .line 22152286
    if-eqz v7, :cond_57

    .line 22152287
    .line 22152288
    goto :goto_30

    .line 22152289
    :cond_57
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152290
    .line 22152291
    .line 22152292
    move-result v7

    .line 22152293
    if-eqz v7, :cond_59

    .line 22152294
    .line 22152295
    :goto_30
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152296
    .line 22152297
    .line 22152298
    move-result-wide v7

    .line 22152299
    double-to-float v7, v7

    .line 22152300
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152301
    .line 22152302
    .line 22152303
    move-result-object v7

    .line 22152304
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22152305
    .line 22152306
    if-nez v8, :cond_58

    .line 22152307
    .line 22152308
    goto :goto_31

    .line 22152309
    :cond_58
    move-object v13, v7

    .line 22152310
    :goto_31
    check-cast v13, Ljava/lang/Integer;

    .line 22152311
    .line 22152312
    goto :goto_33

    .line 22152313
    :cond_59
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152314
    .line 22152315
    .line 22152316
    goto :goto_33

    .line 22152317
    :cond_5a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152318
    .line 22152319
    .line 22152320
    move-result-object v7

    .line 22152321
    instance-of v8, v7, Ljava/lang/Integer;

    .line 22152322
    .line 22152323
    if-nez v8, :cond_5b

    .line 22152324
    .line 22152325
    goto :goto_32

    .line 22152326
    :cond_5b
    move-object v13, v7

    .line 22152327
    :goto_32
    check-cast v13, Ljava/lang/Integer;

    .line 22152328
    .line 22152329
    :goto_33
    if-eqz v13, :cond_5c

    .line 22152330
    .line 22152331
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 22152332
    .line 22152333
    .line 22152334
    move-result v9

    .line 22152335
    :cond_5c
    iput v9, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    .line 22152336
    .line 22152337
    goto/16 :goto_0

    .line 22152338
    .line 22152339
    :sswitch_8
    const-string/jumbo v8, "videoFeature"

    .line 22152340
    .line 22152341
    .line 22152342
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152343
    .line 22152344
    .line 22152345
    move-result v7

    .line 22152346
    if-eqz v7, :cond_81

    .line 22152347
    .line 22152348
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->readVideoFeature(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;

    .line 22152349
    .line 22152350
    .line 22152351
    move-result-object v7

    .line 22152352
    iput-object v7, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoFeature:Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;

    .line 22152353
    .line 22152354
    goto/16 :goto_0

    .line 22152355
    .line 22152356
    :sswitch_9
    const-string v8, "hideAuto"

    .line 22152357
    .line 22152358
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152359
    .line 22152360
    .line 22152361
    move-result v7

    .line 22152362
    if-eqz v7, :cond_81

    .line 22152363
    .line 22152364
    sget-object v7, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    .line 22152365
    .line 22152366
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152367
    .line 22152368
    .line 22152369
    move-result-object v8

    .line 22152370
    if-eq v8, v7, :cond_5d

    .line 22152371
    .line 22152372
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152373
    .line 22152374
    .line 22152375
    goto/16 :goto_3d

    .line 22152376
    .line 22152377
    :cond_5d
    sget-object v8, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152378
    .line 22152379
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 22152380
    .line 22152381
    .line 22152382
    move-result v7

    .line 22152383
    aget v7, v8, v7

    .line 22152384
    .line 22152385
    if-eq v7, v12, :cond_6c

    .line 22152386
    .line 22152387
    if-eq v7, v11, :cond_5f

    .line 22152388
    .line 22152389
    if-eq v7, v10, :cond_5e

    .line 22152390
    .line 22152391
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152392
    .line 22152393
    .line 22152394
    goto/16 :goto_3d

    .line 22152395
    .line 22152396
    :cond_5e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152397
    .line 22152398
    .line 22152399
    move-result v7

    .line 22152400
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152401
    .line 22152402
    .line 22152403
    move-result-object v13

    .line 22152404
    goto/16 :goto_3d

    .line 22152405
    .line 22152406
    :cond_5f
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152407
    .line 22152408
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152409
    .line 22152410
    .line 22152411
    move-result v7

    .line 22152412
    if-eqz v7, :cond_60

    .line 22152413
    .line 22152414
    goto :goto_34

    .line 22152415
    :cond_60
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152416
    .line 22152417
    .line 22152418
    move-result v7

    .line 22152419
    if-eqz v7, :cond_62

    .line 22152420
    .line 22152421
    :goto_34
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152422
    .line 22152423
    .line 22152424
    move-result v7

    .line 22152425
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152426
    .line 22152427
    .line 22152428
    move-result-object v7

    .line 22152429
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 22152430
    .line 22152431
    if-nez v8, :cond_61

    .line 22152432
    .line 22152433
    goto :goto_35

    .line 22152434
    :cond_61
    move-object v13, v7

    .line 22152435
    :goto_35
    check-cast v13, Ljava/lang/Boolean;

    .line 22152436
    .line 22152437
    goto/16 :goto_3d

    .line 22152438
    .line 22152439
    :cond_62
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152440
    .line 22152441
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152442
    .line 22152443
    .line 22152444
    move-result v7

    .line 22152445
    if-eqz v7, :cond_63

    .line 22152446
    .line 22152447
    goto :goto_36

    .line 22152448
    :cond_63
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152449
    .line 22152450
    .line 22152451
    move-result v7

    .line 22152452
    if-eqz v7, :cond_65

    .line 22152453
    .line 22152454
    :goto_36
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152455
    .line 22152456
    .line 22152457
    move-result-wide v7

    .line 22152458
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152459
    .line 22152460
    .line 22152461
    move-result-object v7

    .line 22152462
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 22152463
    .line 22152464
    if-nez v8, :cond_64

    .line 22152465
    .line 22152466
    goto :goto_37

    .line 22152467
    :cond_64
    move-object v13, v7

    .line 22152468
    :goto_37
    check-cast v13, Ljava/lang/Boolean;

    .line 22152469
    .line 22152470
    goto :goto_3d

    .line 22152471
    :cond_65
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152472
    .line 22152473
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152474
    .line 22152475
    .line 22152476
    move-result v7

    .line 22152477
    if-eqz v7, :cond_66

    .line 22152478
    .line 22152479
    goto :goto_38

    .line 22152480
    :cond_66
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152481
    .line 22152482
    .line 22152483
    move-result v7

    .line 22152484
    if-eqz v7, :cond_68

    .line 22152485
    .line 22152486
    :goto_38
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152487
    .line 22152488
    .line 22152489
    move-result-wide v7

    .line 22152490
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152491
    .line 22152492
    .line 22152493
    move-result-object v7

    .line 22152494
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 22152495
    .line 22152496
    if-nez v8, :cond_67

    .line 22152497
    .line 22152498
    goto :goto_39

    .line 22152499
    :cond_67
    move-object v13, v7

    .line 22152500
    :goto_39
    check-cast v13, Ljava/lang/Boolean;

    .line 22152501
    .line 22152502
    goto :goto_3d

    .line 22152503
    :cond_68
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152504
    .line 22152505
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152506
    .line 22152507
    .line 22152508
    move-result v7

    .line 22152509
    if-eqz v7, :cond_69

    .line 22152510
    .line 22152511
    goto :goto_3a

    .line 22152512
    :cond_69
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152513
    .line 22152514
    .line 22152515
    move-result v7

    .line 22152516
    if-eqz v7, :cond_6b

    .line 22152517
    .line 22152518
    :goto_3a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152519
    .line 22152520
    .line 22152521
    move-result-wide v7

    .line 22152522
    double-to-float v7, v7

    .line 22152523
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152524
    .line 22152525
    .line 22152526
    move-result-object v7

    .line 22152527
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 22152528
    .line 22152529
    if-nez v8, :cond_6a

    .line 22152530
    .line 22152531
    goto :goto_3b

    .line 22152532
    :cond_6a
    move-object v13, v7

    .line 22152533
    :goto_3b
    check-cast v13, Ljava/lang/Boolean;

    .line 22152534
    .line 22152535
    goto :goto_3d

    .line 22152536
    :cond_6b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152537
    .line 22152538
    .line 22152539
    goto :goto_3d

    .line 22152540
    :cond_6c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152541
    .line 22152542
    .line 22152543
    move-result-object v7

    .line 22152544
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 22152545
    .line 22152546
    if-nez v8, :cond_6d

    .line 22152547
    .line 22152548
    goto :goto_3c

    .line 22152549
    :cond_6d
    move-object v13, v7

    .line 22152550
    :goto_3c
    check-cast v13, Ljava/lang/Boolean;

    .line 22152551
    .line 22152552
    :goto_3d
    if-eqz v13, :cond_6e

    .line 22152553
    .line 22152554
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22152555
    .line 22152556
    .line 22152557
    move-result v9

    .line 22152558
    :cond_6e
    iput-boolean v9, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mHideAuto:Z

    .line 22152559
    .line 22152560
    goto/16 :goto_0

    .line 22152561
    .line 22152562
    :sswitch_a
    const-string v8, "manualDefaultSelect"

    .line 22152563
    .line 22152564
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152565
    .line 22152566
    .line 22152567
    move-result v7

    .line 22152568
    if-eqz v7, :cond_81

    .line 22152569
    .line 22152570
    sget-object v7, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    .line 22152571
    .line 22152572
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152573
    .line 22152574
    .line 22152575
    move-result-object v8

    .line 22152576
    if-eq v8, v7, :cond_6f

    .line 22152577
    .line 22152578
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152579
    .line 22152580
    .line 22152581
    goto/16 :goto_47

    .line 22152582
    .line 22152583
    :cond_6f
    sget-object v8, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152584
    .line 22152585
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 22152586
    .line 22152587
    .line 22152588
    move-result v7

    .line 22152589
    aget v7, v8, v7

    .line 22152590
    .line 22152591
    if-eq v7, v12, :cond_7e

    .line 22152592
    .line 22152593
    if-eq v7, v11, :cond_71

    .line 22152594
    .line 22152595
    if-eq v7, v10, :cond_70

    .line 22152596
    .line 22152597
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152598
    .line 22152599
    .line 22152600
    goto/16 :goto_47

    .line 22152601
    .line 22152602
    :cond_70
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152603
    .line 22152604
    .line 22152605
    move-result v7

    .line 22152606
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152607
    .line 22152608
    .line 22152609
    move-result-object v13

    .line 22152610
    goto/16 :goto_47

    .line 22152611
    .line 22152612
    :cond_71
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152613
    .line 22152614
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152615
    .line 22152616
    .line 22152617
    move-result v7

    .line 22152618
    if-eqz v7, :cond_72

    .line 22152619
    .line 22152620
    goto :goto_3e

    .line 22152621
    :cond_72
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152622
    .line 22152623
    .line 22152624
    move-result v7

    .line 22152625
    if-eqz v7, :cond_74

    .line 22152626
    .line 22152627
    :goto_3e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152628
    .line 22152629
    .line 22152630
    move-result v7

    .line 22152631
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152632
    .line 22152633
    .line 22152634
    move-result-object v7

    .line 22152635
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 22152636
    .line 22152637
    if-nez v8, :cond_73

    .line 22152638
    .line 22152639
    goto :goto_3f

    .line 22152640
    :cond_73
    move-object v13, v7

    .line 22152641
    :goto_3f
    check-cast v13, Ljava/lang/Boolean;

    .line 22152642
    .line 22152643
    goto/16 :goto_47

    .line 22152644
    .line 22152645
    :cond_74
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152646
    .line 22152647
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152648
    .line 22152649
    .line 22152650
    move-result v7

    .line 22152651
    if-eqz v7, :cond_75

    .line 22152652
    .line 22152653
    goto :goto_40

    .line 22152654
    :cond_75
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152655
    .line 22152656
    .line 22152657
    move-result v7

    .line 22152658
    if-eqz v7, :cond_77

    .line 22152659
    .line 22152660
    :goto_40
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152661
    .line 22152662
    .line 22152663
    move-result-wide v7

    .line 22152664
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152665
    .line 22152666
    .line 22152667
    move-result-object v7

    .line 22152668
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 22152669
    .line 22152670
    if-nez v8, :cond_76

    .line 22152671
    .line 22152672
    goto :goto_41

    .line 22152673
    :cond_76
    move-object v13, v7

    .line 22152674
    :goto_41
    check-cast v13, Ljava/lang/Boolean;

    .line 22152675
    .line 22152676
    goto :goto_47

    .line 22152677
    :cond_77
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152678
    .line 22152679
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152680
    .line 22152681
    .line 22152682
    move-result v7

    .line 22152683
    if-eqz v7, :cond_78

    .line 22152684
    .line 22152685
    goto :goto_42

    .line 22152686
    :cond_78
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152687
    .line 22152688
    .line 22152689
    move-result v7

    .line 22152690
    if-eqz v7, :cond_7a

    .line 22152691
    .line 22152692
    :goto_42
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152693
    .line 22152694
    .line 22152695
    move-result-wide v7

    .line 22152696
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152697
    .line 22152698
    .line 22152699
    move-result-object v7

    .line 22152700
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 22152701
    .line 22152702
    if-nez v8, :cond_79

    .line 22152703
    .line 22152704
    goto :goto_43

    .line 22152705
    :cond_79
    move-object v13, v7

    .line 22152706
    :goto_43
    check-cast v13, Ljava/lang/Boolean;

    .line 22152707
    .line 22152708
    goto :goto_47

    .line 22152709
    :cond_7a
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152710
    .line 22152711
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152712
    .line 22152713
    .line 22152714
    move-result v7

    .line 22152715
    if-eqz v7, :cond_7b

    .line 22152716
    .line 22152717
    goto :goto_44

    .line 22152718
    :cond_7b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152719
    .line 22152720
    .line 22152721
    move-result v7

    .line 22152722
    if-eqz v7, :cond_7d

    .line 22152723
    .line 22152724
    :goto_44
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152725
    .line 22152726
    .line 22152727
    move-result-wide v7

    .line 22152728
    double-to-float v7, v7

    .line 22152729
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152730
    .line 22152731
    .line 22152732
    move-result-object v7

    .line 22152733
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 22152734
    .line 22152735
    if-nez v8, :cond_7c

    .line 22152736
    .line 22152737
    goto :goto_45

    .line 22152738
    :cond_7c
    move-object v13, v7

    .line 22152739
    :goto_45
    check-cast v13, Ljava/lang/Boolean;

    .line 22152740
    .line 22152741
    goto :goto_47

    .line 22152742
    :cond_7d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152743
    .line 22152744
    .line 22152745
    goto :goto_47

    .line 22152746
    :cond_7e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152747
    .line 22152748
    .line 22152749
    move-result-object v7

    .line 22152750
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 22152751
    .line 22152752
    if-nez v8, :cond_7f

    .line 22152753
    .line 22152754
    goto :goto_46

    .line 22152755
    :cond_7f
    move-object v13, v7

    .line 22152756
    :goto_46
    check-cast v13, Ljava/lang/Boolean;

    .line 22152757
    .line 22152758
    :goto_47
    if-eqz v13, :cond_80

    .line 22152759
    .line 22152760
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22152761
    .line 22152762
    .line 22152763
    move-result v9

    .line 22152764
    :cond_80
    iput-boolean v9, v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAutoDefaultSelect:Z

    .line 22152765
    .line 22152766
    goto/16 :goto_0

    .line 22152767
    .line 22152768
    :cond_81
    :goto_48
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152769
    .line 22152770
    .line 22152771
    goto/16 :goto_0

    .line 22152772
    .line 22152773
    :cond_82
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 22152774
    .line 22152775
    .line 22152776
    return-object v6

    .line 22152777
    nop

    .line 22152778
    :sswitch_data_0
    .sparse-switch
        -0x73fde389 -> :sswitch_a
        -0x69c441ef -> :sswitch_9
        -0x4322f205 -> :sswitch_8
        -0x28191ce6 -> :sswitch_7
        -0x170941b1 -> :sswitch_6
        0x14f51cd8 -> :sswitch_5
        0x1afceaf6 -> :sswitch_4
        0x28fadf52 -> :sswitch_3
        0x67149a40 -> :sswitch_2
        0x6ff6aa02 -> :sswitch_1
        0x7f94e13e -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->read(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public final readAdaption(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/Adaptation;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20316160
    const-class v0, Ljava/lang/Double;

    .line 20316161
    .line 20316162
    const-class v1, Ljava/lang/Long;

    .line 20316163
    .line 20316164
    const-class v2, Ljava/lang/Integer;

    .line 20316165
    .line 20316166
    const-class v3, Ljava/lang/Float;

    .line 20316167
    .line 20316168
    const-class v4, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 20316169
    .line 20316170
    const-string v5, "9"

    .line 20316171
    .line 20316172
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316173
    .line 20316174
    .line 20316175
    move-result-object v4

    .line 20316176
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 20316177
    .line 20316178
    if-eq v4, v5, :cond_0

    .line 20316179
    .line 20316180
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 20316181
    .line 20316182
    return-object v4

    .line 20316183
    :cond_0
    new-instance v4, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 20316184
    .line 20316185
    invoke-direct {v4}, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;-><init>()V

    .line 20316186
    .line 20316187
    .line 20316188
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 20316189
    .line 20316190
    .line 20316191
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 20316192
    .line 20316193
    .line 20316194
    move-result v5

    .line 20316195
    if-eqz v5, :cond_3f

    .line 20316196
    .line 20316197
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 20316198
    .line 20316199
    .line 20316200
    move-result-object v5

    .line 20316201
    if-nez v5, :cond_1

    .line 20316202
    .line 20316203
    goto/16 :goto_23

    .line 20316204
    .line 20316205
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 20316206
    .line 20316207
    .line 20316208
    move-result v6

    .line 20316209
    const v7, -0x76bbb26c

    .line 20316210
    .line 20316211
    .line 20316212
    const/4 v8, 0x3

    .line 20316213
    const/4 v9, 0x2

    .line 20316214
    const/4 v10, 0x1

    .line 20316215
    const/4 v11, 0x0

    .line 20316216
    if-eq v6, v7, :cond_2b

    .line 20316217
    .line 20316218
    const v7, -0x30fd16a0

    .line 20316219
    .line 20316220
    .line 20316221
    if-eq v6, v7, :cond_17

    .line 20316222
    .line 20316223
    const v7, -0x27ffa733

    .line 20316224
    .line 20316225
    .line 20316226
    if-eq v6, v7, :cond_15

    .line 20316227
    .line 20316228
    const/16 v7, 0xd1b

    .line 20316229
    .line 20316230
    if-eq v6, v7, :cond_2

    .line 20316231
    .line 20316232
    goto/16 :goto_23

    .line 20316233
    .line 20316234
    :cond_2
    const-string v6, "id"

    .line 20316235
    .line 20316236
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316237
    .line 20316238
    .line 20316239
    move-result v5

    .line 20316240
    if-eqz v5, :cond_3e

    .line 20316241
    .line 20316242
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 20316243
    .line 20316244
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20316245
    .line 20316246
    .line 20316247
    move-result-object v6

    .line 20316248
    if-eq v6, v5, :cond_3

    .line 20316249
    .line 20316250
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316251
    .line 20316252
    .line 20316253
    goto/16 :goto_a

    .line 20316254
    .line 20316255
    :cond_3
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20316256
    .line 20316257
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20316258
    .line 20316259
    .line 20316260
    move-result v5

    .line 20316261
    aget v5, v6, v5

    .line 20316262
    .line 20316263
    if-eq v5, v10, :cond_12

    .line 20316264
    .line 20316265
    if-eq v5, v9, :cond_6

    .line 20316266
    .line 20316267
    if-eq v5, v8, :cond_4

    .line 20316268
    .line 20316269
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316270
    .line 20316271
    .line 20316272
    goto/16 :goto_a

    .line 20316273
    .line 20316274
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 20316275
    .line 20316276
    .line 20316277
    move-result v5

    .line 20316278
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316279
    .line 20316280
    .line 20316281
    move-result-object v5

    .line 20316282
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316283
    .line 20316284
    if-nez v6, :cond_5

    .line 20316285
    .line 20316286
    goto :goto_1

    .line 20316287
    :cond_5
    move-object v11, v5

    .line 20316288
    :goto_1
    check-cast v11, Ljava/lang/Integer;

    .line 20316289
    .line 20316290
    goto/16 :goto_a

    .line 20316291
    .line 20316292
    :cond_6
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20316293
    .line 20316294
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316295
    .line 20316296
    .line 20316297
    move-result v5

    .line 20316298
    if-eqz v5, :cond_7

    .line 20316299
    .line 20316300
    goto :goto_2

    .line 20316301
    :cond_7
    invoke-static {v2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316302
    .line 20316303
    .line 20316304
    move-result v5

    .line 20316305
    if-eqz v5, :cond_8

    .line 20316306
    .line 20316307
    :goto_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 20316308
    .line 20316309
    .line 20316310
    move-result v5

    .line 20316311
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316312
    .line 20316313
    .line 20316314
    move-result-object v11

    .line 20316315
    goto/16 :goto_a

    .line 20316316
    .line 20316317
    :cond_8
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20316318
    .line 20316319
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316320
    .line 20316321
    .line 20316322
    move-result v5

    .line 20316323
    if-eqz v5, :cond_9

    .line 20316324
    .line 20316325
    goto :goto_3

    .line 20316326
    :cond_9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316327
    .line 20316328
    .line 20316329
    move-result v5

    .line 20316330
    if-eqz v5, :cond_b

    .line 20316331
    .line 20316332
    :goto_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 20316333
    .line 20316334
    .line 20316335
    move-result-wide v5

    .line 20316336
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316337
    .line 20316338
    .line 20316339
    move-result-object v5

    .line 20316340
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316341
    .line 20316342
    if-nez v6, :cond_a

    .line 20316343
    .line 20316344
    goto :goto_4

    .line 20316345
    :cond_a
    move-object v11, v5

    .line 20316346
    :goto_4
    check-cast v11, Ljava/lang/Integer;

    .line 20316347
    .line 20316348
    goto :goto_a

    .line 20316349
    :cond_b
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20316350
    .line 20316351
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316352
    .line 20316353
    .line 20316354
    move-result v5

    .line 20316355
    if-eqz v5, :cond_c

    .line 20316356
    .line 20316357
    goto :goto_5

    .line 20316358
    :cond_c
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316359
    .line 20316360
    .line 20316361
    move-result v5

    .line 20316362
    if-eqz v5, :cond_e

    .line 20316363
    .line 20316364
    :goto_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316365
    .line 20316366
    .line 20316367
    move-result-wide v5

    .line 20316368
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20316369
    .line 20316370
    .line 20316371
    move-result-object v5

    .line 20316372
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316373
    .line 20316374
    if-nez v6, :cond_d

    .line 20316375
    .line 20316376
    goto :goto_6

    .line 20316377
    :cond_d
    move-object v11, v5

    .line 20316378
    :goto_6
    check-cast v11, Ljava/lang/Integer;

    .line 20316379
    .line 20316380
    goto :goto_a

    .line 20316381
    :cond_e
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316382
    .line 20316383
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316384
    .line 20316385
    .line 20316386
    move-result v5

    .line 20316387
    if-eqz v5, :cond_f

    .line 20316388
    .line 20316389
    goto :goto_7

    .line 20316390
    :cond_f
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316391
    .line 20316392
    .line 20316393
    move-result v5

    .line 20316394
    if-eqz v5, :cond_11

    .line 20316395
    .line 20316396
    :goto_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316397
    .line 20316398
    .line 20316399
    move-result-wide v5

    .line 20316400
    double-to-float v5, v5

    .line 20316401
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316402
    .line 20316403
    .line 20316404
    move-result-object v5

    .line 20316405
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316406
    .line 20316407
    if-nez v6, :cond_10

    .line 20316408
    .line 20316409
    goto :goto_8

    .line 20316410
    :cond_10
    move-object v11, v5

    .line 20316411
    :goto_8
    check-cast v11, Ljava/lang/Integer;

    .line 20316412
    .line 20316413
    goto :goto_a

    .line 20316414
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316415
    .line 20316416
    .line 20316417
    goto :goto_a

    .line 20316418
    :cond_12
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 20316419
    .line 20316420
    .line 20316421
    move-result-object v5

    .line 20316422
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316423
    .line 20316424
    if-nez v6, :cond_13

    .line 20316425
    .line 20316426
    goto :goto_9

    .line 20316427
    :cond_13
    move-object v11, v5

    .line 20316428
    :goto_9
    check-cast v11, Ljava/lang/Integer;

    .line 20316429
    .line 20316430
    :goto_a
    if-eqz v11, :cond_14

    .line 20316431
    .line 20316432
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 20316433
    .line 20316434
    .line 20316435
    move-result v5

    .line 20316436
    goto :goto_b

    .line 20316437
    :cond_14
    const/4 v5, 0x0

    .line 20316438
    :goto_b
    iput v5, v4, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mId:I

    .line 20316439
    .line 20316440
    goto/16 :goto_0

    .line 20316441
    .line 20316442
    :cond_15
    const-string v6, "representation"

    .line 20316443
    .line 20316444
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316445
    .line 20316446
    .line 20316447
    move-result v5

    .line 20316448
    if-eqz v5, :cond_3e

    .line 20316449
    .line 20316450
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20316451
    .line 20316452
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 20316453
    .line 20316454
    .line 20316455
    iput-object v5, v4, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20316456
    .line 20316457
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 20316458
    .line 20316459
    .line 20316460
    :goto_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 20316461
    .line 20316462
    .line 20316463
    move-result v5

    .line 20316464
    if-eqz v5, :cond_16

    .line 20316465
    .line 20316466
    iget-object v5, v4, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20316467
    .line 20316468
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->readRepresentation(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 20316469
    .line 20316470
    .line 20316471
    move-result-object v6

    .line 20316472
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20316473
    .line 20316474
    .line 20316475
    goto :goto_c

    .line 20316476
    :cond_16
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 20316477
    .line 20316478
    .line 20316479
    goto/16 :goto_0

    .line 20316480
    .line 20316481
    :cond_17
    const-string/jumbo v6, "vcodec"

    .line 20316482
    .line 20316483
    .line 20316484
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316485
    .line 20316486
    .line 20316487
    move-result v5

    .line 20316488
    if-eqz v5, :cond_3e

    .line 20316489
    .line 20316490
    sget-object v5, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 20316491
    .line 20316492
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20316493
    .line 20316494
    .line 20316495
    move-result-object v6

    .line 20316496
    if-eq v6, v5, :cond_18

    .line 20316497
    .line 20316498
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316499
    .line 20316500
    .line 20316501
    goto/16 :goto_16

    .line 20316502
    .line 20316503
    :cond_18
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20316504
    .line 20316505
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20316506
    .line 20316507
    .line 20316508
    move-result v5

    .line 20316509
    aget v5, v6, v5

    .line 20316510
    .line 20316511
    if-eq v5, v10, :cond_28

    .line 20316512
    .line 20316513
    if-eq v5, v9, :cond_1b

    .line 20316514
    .line 20316515
    if-eq v5, v8, :cond_19

    .line 20316516
    .line 20316517
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316518
    .line 20316519
    .line 20316520
    goto/16 :goto_16

    .line 20316521
    .line 20316522
    :cond_19
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 20316523
    .line 20316524
    .line 20316525
    move-result v5

    .line 20316526
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316527
    .line 20316528
    .line 20316529
    move-result-object v5

    .line 20316530
    instance-of v6, v5, Ljava/lang/String;

    .line 20316531
    .line 20316532
    if-nez v6, :cond_1a

    .line 20316533
    .line 20316534
    goto :goto_d

    .line 20316535
    :cond_1a
    move-object v11, v5

    .line 20316536
    :goto_d
    check-cast v11, Ljava/lang/String;

    .line 20316537
    .line 20316538
    goto/16 :goto_16

    .line 20316539
    .line 20316540
    :cond_1b
    const-class v5, Ljava/lang/String;

    .line 20316541
    .line 20316542
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20316543
    .line 20316544
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316545
    .line 20316546
    .line 20316547
    move-result v6

    .line 20316548
    if-eqz v6, :cond_1c

    .line 20316549
    .line 20316550
    goto :goto_e

    .line 20316551
    :cond_1c
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316552
    .line 20316553
    .line 20316554
    move-result v6

    .line 20316555
    if-eqz v6, :cond_1e

    .line 20316556
    .line 20316557
    :goto_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 20316558
    .line 20316559
    .line 20316560
    move-result v5

    .line 20316561
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316562
    .line 20316563
    .line 20316564
    move-result-object v5

    .line 20316565
    instance-of v6, v5, Ljava/lang/String;

    .line 20316566
    .line 20316567
    if-nez v6, :cond_1d

    .line 20316568
    .line 20316569
    goto :goto_f

    .line 20316570
    :cond_1d
    move-object v11, v5

    .line 20316571
    :goto_f
    check-cast v11, Ljava/lang/String;

    .line 20316572
    .line 20316573
    goto/16 :goto_16

    .line 20316574
    .line 20316575
    :cond_1e
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20316576
    .line 20316577
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316578
    .line 20316579
    .line 20316580
    move-result v6

    .line 20316581
    if-eqz v6, :cond_1f

    .line 20316582
    .line 20316583
    goto :goto_10

    .line 20316584
    :cond_1f
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316585
    .line 20316586
    .line 20316587
    move-result v6

    .line 20316588
    if-eqz v6, :cond_21

    .line 20316589
    .line 20316590
    :goto_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 20316591
    .line 20316592
    .line 20316593
    move-result-wide v5

    .line 20316594
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316595
    .line 20316596
    .line 20316597
    move-result-object v5

    .line 20316598
    instance-of v6, v5, Ljava/lang/String;

    .line 20316599
    .line 20316600
    if-nez v6, :cond_20

    .line 20316601
    .line 20316602
    goto :goto_11

    .line 20316603
    :cond_20
    move-object v11, v5

    .line 20316604
    :goto_11
    check-cast v11, Ljava/lang/String;

    .line 20316605
    .line 20316606
    goto :goto_16

    .line 20316607
    :cond_21
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20316608
    .line 20316609
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316610
    .line 20316611
    .line 20316612
    move-result v6

    .line 20316613
    if-eqz v6, :cond_22

    .line 20316614
    .line 20316615
    goto :goto_12

    .line 20316616
    :cond_22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316617
    .line 20316618
    .line 20316619
    move-result v6

    .line 20316620
    if-eqz v6, :cond_24

    .line 20316621
    .line 20316622
    :goto_12
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316623
    .line 20316624
    .line 20316625
    move-result-wide v5

    .line 20316626
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20316627
    .line 20316628
    .line 20316629
    move-result-object v5

    .line 20316630
    instance-of v6, v5, Ljava/lang/String;

    .line 20316631
    .line 20316632
    if-nez v6, :cond_23

    .line 20316633
    .line 20316634
    goto :goto_13

    .line 20316635
    :cond_23
    move-object v11, v5

    .line 20316636
    :goto_13
    check-cast v11, Ljava/lang/String;

    .line 20316637
    .line 20316638
    goto :goto_16

    .line 20316639
    :cond_24
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316640
    .line 20316641
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316642
    .line 20316643
    .line 20316644
    move-result v6

    .line 20316645
    if-eqz v6, :cond_25

    .line 20316646
    .line 20316647
    goto :goto_14

    .line 20316648
    :cond_25
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316649
    .line 20316650
    .line 20316651
    move-result v5

    .line 20316652
    if-eqz v5, :cond_27

    .line 20316653
    .line 20316654
    :goto_14
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316655
    .line 20316656
    .line 20316657
    move-result-wide v5

    .line 20316658
    double-to-float v5, v5

    .line 20316659
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316660
    .line 20316661
    .line 20316662
    move-result-object v5

    .line 20316663
    instance-of v6, v5, Ljava/lang/String;

    .line 20316664
    .line 20316665
    if-nez v6, :cond_26

    .line 20316666
    .line 20316667
    goto :goto_15

    .line 20316668
    :cond_26
    move-object v11, v5

    .line 20316669
    :goto_15
    check-cast v11, Ljava/lang/String;

    .line 20316670
    .line 20316671
    goto :goto_16

    .line 20316672
    :cond_27
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316673
    .line 20316674
    .line 20316675
    goto :goto_16

    .line 20316676
    :cond_28
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 20316677
    .line 20316678
    .line 20316679
    move-result-object v5

    .line 20316680
    instance-of v6, v5, Ljava/lang/String;

    .line 20316681
    .line 20316682
    if-nez v6, :cond_29

    .line 20316683
    .line 20316684
    goto :goto_16

    .line 20316685
    :cond_29
    move-object v11, v5

    .line 20316686
    :goto_16
    if-eqz v11, :cond_2a

    .line 20316687
    .line 20316688
    goto :goto_17

    .line 20316689
    :cond_2a
    const-string v11, ""

    .line 20316690
    .line 20316691
    :goto_17
    iput-object v11, v4, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->vcodec:Ljava/lang/String;

    .line 20316692
    .line 20316693
    goto/16 :goto_0

    .line 20316694
    .line 20316695
    :cond_2b
    const-string v6, "duration"

    .line 20316696
    .line 20316697
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316698
    .line 20316699
    .line 20316700
    move-result v5

    .line 20316701
    if-eqz v5, :cond_3e

    .line 20316702
    .line 20316703
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 20316704
    .line 20316705
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20316706
    .line 20316707
    .line 20316708
    move-result-object v6

    .line 20316709
    if-eq v6, v5, :cond_2c

    .line 20316710
    .line 20316711
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316712
    .line 20316713
    .line 20316714
    goto/16 :goto_21

    .line 20316715
    .line 20316716
    :cond_2c
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20316717
    .line 20316718
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20316719
    .line 20316720
    .line 20316721
    move-result v5

    .line 20316722
    aget v5, v6, v5

    .line 20316723
    .line 20316724
    if-eq v5, v10, :cond_3b

    .line 20316725
    .line 20316726
    if-eq v5, v9, :cond_2f

    .line 20316727
    .line 20316728
    if-eq v5, v8, :cond_2d

    .line 20316729
    .line 20316730
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316731
    .line 20316732
    .line 20316733
    goto/16 :goto_21

    .line 20316734
    .line 20316735
    :cond_2d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 20316736
    .line 20316737
    .line 20316738
    move-result v5

    .line 20316739
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316740
    .line 20316741
    .line 20316742
    move-result-object v5

    .line 20316743
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316744
    .line 20316745
    if-nez v6, :cond_2e

    .line 20316746
    .line 20316747
    goto :goto_18

    .line 20316748
    :cond_2e
    move-object v11, v5

    .line 20316749
    :goto_18
    check-cast v11, Ljava/lang/Float;

    .line 20316750
    .line 20316751
    goto/16 :goto_21

    .line 20316752
    .line 20316753
    :cond_2f
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20316754
    .line 20316755
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316756
    .line 20316757
    .line 20316758
    move-result v5

    .line 20316759
    if-eqz v5, :cond_30

    .line 20316760
    .line 20316761
    goto :goto_19

    .line 20316762
    :cond_30
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316763
    .line 20316764
    .line 20316765
    move-result v5

    .line 20316766
    if-eqz v5, :cond_32

    .line 20316767
    .line 20316768
    :goto_19
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 20316769
    .line 20316770
    .line 20316771
    move-result v5

    .line 20316772
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316773
    .line 20316774
    .line 20316775
    move-result-object v5

    .line 20316776
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316777
    .line 20316778
    if-nez v6, :cond_31

    .line 20316779
    .line 20316780
    goto :goto_1a

    .line 20316781
    :cond_31
    move-object v11, v5

    .line 20316782
    :goto_1a
    check-cast v11, Ljava/lang/Float;

    .line 20316783
    .line 20316784
    goto/16 :goto_21

    .line 20316785
    .line 20316786
    :cond_32
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20316787
    .line 20316788
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316789
    .line 20316790
    .line 20316791
    move-result v5

    .line 20316792
    if-eqz v5, :cond_33

    .line 20316793
    .line 20316794
    goto :goto_1b

    .line 20316795
    :cond_33
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316796
    .line 20316797
    .line 20316798
    move-result v5

    .line 20316799
    if-eqz v5, :cond_35

    .line 20316800
    .line 20316801
    :goto_1b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 20316802
    .line 20316803
    .line 20316804
    move-result-wide v5

    .line 20316805
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316806
    .line 20316807
    .line 20316808
    move-result-object v5

    .line 20316809
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316810
    .line 20316811
    if-nez v6, :cond_34

    .line 20316812
    .line 20316813
    goto :goto_1c

    .line 20316814
    :cond_34
    move-object v11, v5

    .line 20316815
    :goto_1c
    check-cast v11, Ljava/lang/Float;

    .line 20316816
    .line 20316817
    goto :goto_21

    .line 20316818
    :cond_35
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20316819
    .line 20316820
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316821
    .line 20316822
    .line 20316823
    move-result v5

    .line 20316824
    if-eqz v5, :cond_36

    .line 20316825
    .line 20316826
    goto :goto_1d

    .line 20316827
    :cond_36
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316828
    .line 20316829
    .line 20316830
    move-result v5

    .line 20316831
    if-eqz v5, :cond_38

    .line 20316832
    .line 20316833
    :goto_1d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316834
    .line 20316835
    .line 20316836
    move-result-wide v5

    .line 20316837
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20316838
    .line 20316839
    .line 20316840
    move-result-object v5

    .line 20316841
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316842
    .line 20316843
    if-nez v6, :cond_37

    .line 20316844
    .line 20316845
    goto :goto_1e

    .line 20316846
    :cond_37
    move-object v11, v5

    .line 20316847
    :goto_1e
    check-cast v11, Ljava/lang/Float;

    .line 20316848
    .line 20316849
    goto :goto_21

    .line 20316850
    :cond_38
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316851
    .line 20316852
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316853
    .line 20316854
    .line 20316855
    move-result v5

    .line 20316856
    if-eqz v5, :cond_39

    .line 20316857
    .line 20316858
    goto :goto_1f

    .line 20316859
    :cond_39
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316860
    .line 20316861
    .line 20316862
    move-result v5

    .line 20316863
    if-eqz v5, :cond_3a

    .line 20316864
    .line 20316865
    :goto_1f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316866
    .line 20316867
    .line 20316868
    move-result-wide v5

    .line 20316869
    double-to-float v5, v5

    .line 20316870
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316871
    .line 20316872
    .line 20316873
    move-result-object v11

    .line 20316874
    goto :goto_21

    .line 20316875
    :cond_3a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316876
    .line 20316877
    .line 20316878
    goto :goto_21

    .line 20316879
    :cond_3b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 20316880
    .line 20316881
    .line 20316882
    move-result-object v5

    .line 20316883
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316884
    .line 20316885
    if-nez v6, :cond_3c

    .line 20316886
    .line 20316887
    goto :goto_20

    .line 20316888
    :cond_3c
    move-object v11, v5

    .line 20316889
    :goto_20
    check-cast v11, Ljava/lang/Float;

    .line 20316890
    .line 20316891
    :goto_21
    if-eqz v11, :cond_3d

    .line 20316892
    .line 20316893
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 20316894
    .line 20316895
    .line 20316896
    move-result v5

    .line 20316897
    goto :goto_22

    .line 20316898
    :cond_3d
    const/4 v5, 0x0

    .line 20316899
    :goto_22
    iput v5, v4, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mDurationMs:F

    .line 20316900
    .line 20316901
    goto/16 :goto_0

    .line 20316902
    .line 20316903
    :cond_3e
    :goto_23
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316904
    .line 20316905
    .line 20316906
    goto/16 :goto_0

    .line 20316907
    .line 20316908
    :cond_3f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 20316909
    .line 20316910
    .line 20316911
    return-object v4
.end method

.method public final readAudioFeature(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22151168
    const-class v0, Ljava/lang/Double;

    .line 22151169
    .line 22151170
    const-class v1, Ljava/lang/Long;

    .line 22151171
    .line 22151172
    const-class v2, Ljava/lang/Integer;

    .line 22151173
    .line 22151174
    const-class v3, Ljava/lang/Float;

    .line 22151175
    .line 22151176
    const-class v4, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 22151177
    .line 22151178
    const-string v5, "7"

    .line 22151179
    .line 22151180
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22151181
    .line 22151182
    .line 22151183
    move-result-object v4

    .line 22151184
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22151185
    .line 22151186
    if-eq v4, v5, :cond_0

    .line 22151187
    .line 22151188
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    .line 22151189
    .line 22151190
    return-object v4

    .line 22151191
    :cond_0
    new-instance v4, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    .line 22151192
    .line 22151193
    invoke-direct {v4}, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;-><init>()V

    .line 22151194
    .line 22151195
    .line 22151196
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 22151197
    .line 22151198
    .line 22151199
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 22151200
    .line 22151201
    .line 22151202
    move-result v5

    .line 22151203
    if-eqz v5, :cond_93

    .line 22151204
    .line 22151205
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 22151206
    .line 22151207
    .line 22151208
    move-result-object v5

    .line 22151209
    if-nez v5, :cond_1

    .line 22151210
    .line 22151211
    goto/16 :goto_51

    .line 22151212
    .line 22151213
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 22151214
    .line 22151215
    .line 22151216
    move-result v6

    .line 22151217
    const/high16 v7, -0x40800000    # -1.0f

    .line 22151218
    .line 22151219
    const/4 v8, 0x3

    .line 22151220
    const/4 v9, 0x2

    .line 22151221
    const/4 v10, 0x1

    .line 22151222
    const/4 v11, 0x0

    .line 22151223
    sparse-switch v6, :sswitch_data_0

    .line 22151224
    .line 22151225
    .line 22151226
    goto/16 :goto_51

    .line 22151227
    .line 22151228
    :sswitch_0
    const-string v6, "musicProbability"

    .line 22151229
    .line 22151230
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151231
    .line 22151232
    .line 22151233
    move-result v5

    .line 22151234
    if-eqz v5, :cond_92

    .line 22151235
    .line 22151236
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151237
    .line 22151238
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151239
    .line 22151240
    .line 22151241
    move-result-object v6

    .line 22151242
    if-eq v6, v5, :cond_2

    .line 22151243
    .line 22151244
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151245
    .line 22151246
    .line 22151247
    goto/16 :goto_a

    .line 22151248
    .line 22151249
    :cond_2
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151250
    .line 22151251
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22151252
    .line 22151253
    .line 22151254
    move-result v5

    .line 22151255
    aget v5, v6, v5

    .line 22151256
    .line 22151257
    if-eq v5, v10, :cond_11

    .line 22151258
    .line 22151259
    if-eq v5, v9, :cond_5

    .line 22151260
    .line 22151261
    if-eq v5, v8, :cond_3

    .line 22151262
    .line 22151263
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151264
    .line 22151265
    .line 22151266
    goto/16 :goto_a

    .line 22151267
    .line 22151268
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151269
    .line 22151270
    .line 22151271
    move-result v5

    .line 22151272
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151273
    .line 22151274
    .line 22151275
    move-result-object v5

    .line 22151276
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151277
    .line 22151278
    if-nez v6, :cond_4

    .line 22151279
    .line 22151280
    goto :goto_1

    .line 22151281
    :cond_4
    move-object v11, v5

    .line 22151282
    :goto_1
    check-cast v11, Ljava/lang/Float;

    .line 22151283
    .line 22151284
    goto/16 :goto_a

    .line 22151285
    .line 22151286
    :cond_5
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151287
    .line 22151288
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151289
    .line 22151290
    .line 22151291
    move-result v5

    .line 22151292
    if-eqz v5, :cond_6

    .line 22151293
    .line 22151294
    goto :goto_2

    .line 22151295
    :cond_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151296
    .line 22151297
    .line 22151298
    move-result v5

    .line 22151299
    if-eqz v5, :cond_8

    .line 22151300
    .line 22151301
    :goto_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151302
    .line 22151303
    .line 22151304
    move-result v5

    .line 22151305
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151306
    .line 22151307
    .line 22151308
    move-result-object v5

    .line 22151309
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151310
    .line 22151311
    if-nez v6, :cond_7

    .line 22151312
    .line 22151313
    goto :goto_3

    .line 22151314
    :cond_7
    move-object v11, v5

    .line 22151315
    :goto_3
    check-cast v11, Ljava/lang/Float;

    .line 22151316
    .line 22151317
    goto/16 :goto_a

    .line 22151318
    .line 22151319
    :cond_8
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151320
    .line 22151321
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151322
    .line 22151323
    .line 22151324
    move-result v5

    .line 22151325
    if-eqz v5, :cond_9

    .line 22151326
    .line 22151327
    goto :goto_4

    .line 22151328
    :cond_9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151329
    .line 22151330
    .line 22151331
    move-result v5

    .line 22151332
    if-eqz v5, :cond_b

    .line 22151333
    .line 22151334
    :goto_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151335
    .line 22151336
    .line 22151337
    move-result-wide v5

    .line 22151338
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151339
    .line 22151340
    .line 22151341
    move-result-object v5

    .line 22151342
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151343
    .line 22151344
    if-nez v6, :cond_a

    .line 22151345
    .line 22151346
    goto :goto_5

    .line 22151347
    :cond_a
    move-object v11, v5

    .line 22151348
    :goto_5
    check-cast v11, Ljava/lang/Float;

    .line 22151349
    .line 22151350
    goto :goto_a

    .line 22151351
    :cond_b
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151352
    .line 22151353
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151354
    .line 22151355
    .line 22151356
    move-result v5

    .line 22151357
    if-eqz v5, :cond_c

    .line 22151358
    .line 22151359
    goto :goto_6

    .line 22151360
    :cond_c
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151361
    .line 22151362
    .line 22151363
    move-result v5

    .line 22151364
    if-eqz v5, :cond_e

    .line 22151365
    .line 22151366
    :goto_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151367
    .line 22151368
    .line 22151369
    move-result-wide v5

    .line 22151370
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151371
    .line 22151372
    .line 22151373
    move-result-object v5

    .line 22151374
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151375
    .line 22151376
    if-nez v6, :cond_d

    .line 22151377
    .line 22151378
    goto :goto_7

    .line 22151379
    :cond_d
    move-object v11, v5

    .line 22151380
    :goto_7
    check-cast v11, Ljava/lang/Float;

    .line 22151381
    .line 22151382
    goto :goto_a

    .line 22151383
    :cond_e
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151384
    .line 22151385
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151386
    .line 22151387
    .line 22151388
    move-result v5

    .line 22151389
    if-eqz v5, :cond_f

    .line 22151390
    .line 22151391
    goto :goto_8

    .line 22151392
    :cond_f
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151393
    .line 22151394
    .line 22151395
    move-result v5

    .line 22151396
    if-eqz v5, :cond_10

    .line 22151397
    .line 22151398
    :goto_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151399
    .line 22151400
    .line 22151401
    move-result-wide v5

    .line 22151402
    double-to-float v5, v5

    .line 22151403
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151404
    .line 22151405
    .line 22151406
    move-result-object v11

    .line 22151407
    goto :goto_a

    .line 22151408
    :cond_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151409
    .line 22151410
    .line 22151411
    goto :goto_a

    .line 22151412
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151413
    .line 22151414
    .line 22151415
    move-result-object v5

    .line 22151416
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151417
    .line 22151418
    if-nez v6, :cond_12

    .line 22151419
    .line 22151420
    goto :goto_9

    .line 22151421
    :cond_12
    move-object v11, v5

    .line 22151422
    :goto_9
    check-cast v11, Ljava/lang/Float;

    .line 22151423
    .line 22151424
    :goto_a
    if-eqz v11, :cond_13

    .line 22151425
    .line 22151426
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22151427
    .line 22151428
    .line 22151429
    move-result v7

    .line 22151430
    :cond_13
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mMusicProbability:F

    .line 22151431
    .line 22151432
    goto/16 :goto_0

    .line 22151433
    .line 22151434
    :sswitch_1
    const-string v6, "backgroundSoundProbability"

    .line 22151435
    .line 22151436
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151437
    .line 22151438
    .line 22151439
    move-result v5

    .line 22151440
    if-eqz v5, :cond_92

    .line 22151441
    .line 22151442
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151443
    .line 22151444
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151445
    .line 22151446
    .line 22151447
    move-result-object v6

    .line 22151448
    if-eq v6, v5, :cond_14

    .line 22151449
    .line 22151450
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151451
    .line 22151452
    .line 22151453
    goto/16 :goto_14

    .line 22151454
    .line 22151455
    :cond_14
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151456
    .line 22151457
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22151458
    .line 22151459
    .line 22151460
    move-result v5

    .line 22151461
    aget v5, v6, v5

    .line 22151462
    .line 22151463
    if-eq v5, v10, :cond_23

    .line 22151464
    .line 22151465
    if-eq v5, v9, :cond_17

    .line 22151466
    .line 22151467
    if-eq v5, v8, :cond_15

    .line 22151468
    .line 22151469
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151470
    .line 22151471
    .line 22151472
    goto/16 :goto_14

    .line 22151473
    .line 22151474
    :cond_15
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151475
    .line 22151476
    .line 22151477
    move-result v5

    .line 22151478
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151479
    .line 22151480
    .line 22151481
    move-result-object v5

    .line 22151482
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151483
    .line 22151484
    if-nez v6, :cond_16

    .line 22151485
    .line 22151486
    goto :goto_b

    .line 22151487
    :cond_16
    move-object v11, v5

    .line 22151488
    :goto_b
    check-cast v11, Ljava/lang/Float;

    .line 22151489
    .line 22151490
    goto/16 :goto_14

    .line 22151491
    .line 22151492
    :cond_17
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151493
    .line 22151494
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151495
    .line 22151496
    .line 22151497
    move-result v5

    .line 22151498
    if-eqz v5, :cond_18

    .line 22151499
    .line 22151500
    goto :goto_c

    .line 22151501
    :cond_18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151502
    .line 22151503
    .line 22151504
    move-result v5

    .line 22151505
    if-eqz v5, :cond_1a

    .line 22151506
    .line 22151507
    :goto_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151508
    .line 22151509
    .line 22151510
    move-result v5

    .line 22151511
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151512
    .line 22151513
    .line 22151514
    move-result-object v5

    .line 22151515
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151516
    .line 22151517
    if-nez v6, :cond_19

    .line 22151518
    .line 22151519
    goto :goto_d

    .line 22151520
    :cond_19
    move-object v11, v5

    .line 22151521
    :goto_d
    check-cast v11, Ljava/lang/Float;

    .line 22151522
    .line 22151523
    goto/16 :goto_14

    .line 22151524
    .line 22151525
    :cond_1a
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151526
    .line 22151527
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151528
    .line 22151529
    .line 22151530
    move-result v5

    .line 22151531
    if-eqz v5, :cond_1b

    .line 22151532
    .line 22151533
    goto :goto_e

    .line 22151534
    :cond_1b
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151535
    .line 22151536
    .line 22151537
    move-result v5

    .line 22151538
    if-eqz v5, :cond_1d

    .line 22151539
    .line 22151540
    :goto_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151541
    .line 22151542
    .line 22151543
    move-result-wide v5

    .line 22151544
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151545
    .line 22151546
    .line 22151547
    move-result-object v5

    .line 22151548
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151549
    .line 22151550
    if-nez v6, :cond_1c

    .line 22151551
    .line 22151552
    goto :goto_f

    .line 22151553
    :cond_1c
    move-object v11, v5

    .line 22151554
    :goto_f
    check-cast v11, Ljava/lang/Float;

    .line 22151555
    .line 22151556
    goto :goto_14

    .line 22151557
    :cond_1d
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151558
    .line 22151559
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151560
    .line 22151561
    .line 22151562
    move-result v5

    .line 22151563
    if-eqz v5, :cond_1e

    .line 22151564
    .line 22151565
    goto :goto_10

    .line 22151566
    :cond_1e
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151567
    .line 22151568
    .line 22151569
    move-result v5

    .line 22151570
    if-eqz v5, :cond_20

    .line 22151571
    .line 22151572
    :goto_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151573
    .line 22151574
    .line 22151575
    move-result-wide v5

    .line 22151576
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151577
    .line 22151578
    .line 22151579
    move-result-object v5

    .line 22151580
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151581
    .line 22151582
    if-nez v6, :cond_1f

    .line 22151583
    .line 22151584
    goto :goto_11

    .line 22151585
    :cond_1f
    move-object v11, v5

    .line 22151586
    :goto_11
    check-cast v11, Ljava/lang/Float;

    .line 22151587
    .line 22151588
    goto :goto_14

    .line 22151589
    :cond_20
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151590
    .line 22151591
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151592
    .line 22151593
    .line 22151594
    move-result v5

    .line 22151595
    if-eqz v5, :cond_21

    .line 22151596
    .line 22151597
    goto :goto_12

    .line 22151598
    :cond_21
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151599
    .line 22151600
    .line 22151601
    move-result v5

    .line 22151602
    if-eqz v5, :cond_22

    .line 22151603
    .line 22151604
    :goto_12
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151605
    .line 22151606
    .line 22151607
    move-result-wide v5

    .line 22151608
    double-to-float v5, v5

    .line 22151609
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151610
    .line 22151611
    .line 22151612
    move-result-object v11

    .line 22151613
    goto :goto_14

    .line 22151614
    :cond_22
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151615
    .line 22151616
    .line 22151617
    goto :goto_14

    .line 22151618
    :cond_23
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151619
    .line 22151620
    .line 22151621
    move-result-object v5

    .line 22151622
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151623
    .line 22151624
    if-nez v6, :cond_24

    .line 22151625
    .line 22151626
    goto :goto_13

    .line 22151627
    :cond_24
    move-object v11, v5

    .line 22151628
    :goto_13
    check-cast v11, Ljava/lang/Float;

    .line 22151629
    .line 22151630
    :goto_14
    if-eqz v11, :cond_25

    .line 22151631
    .line 22151632
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22151633
    .line 22151634
    .line 22151635
    move-result v7

    .line 22151636
    :cond_25
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mBackgroundSoundProbability:F

    .line 22151637
    .line 22151638
    goto/16 :goto_0

    .line 22151639
    .line 22151640
    :sswitch_2
    const-string v6, "audioSnr"

    .line 22151641
    .line 22151642
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151643
    .line 22151644
    .line 22151645
    move-result v5

    .line 22151646
    if-eqz v5, :cond_92

    .line 22151647
    .line 22151648
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151649
    .line 22151650
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151651
    .line 22151652
    .line 22151653
    move-result-object v6

    .line 22151654
    if-eq v6, v5, :cond_26

    .line 22151655
    .line 22151656
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151657
    .line 22151658
    .line 22151659
    goto/16 :goto_1e

    .line 22151660
    .line 22151661
    :cond_26
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151662
    .line 22151663
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22151664
    .line 22151665
    .line 22151666
    move-result v5

    .line 22151667
    aget v5, v6, v5

    .line 22151668
    .line 22151669
    if-eq v5, v10, :cond_35

    .line 22151670
    .line 22151671
    if-eq v5, v9, :cond_29

    .line 22151672
    .line 22151673
    if-eq v5, v8, :cond_27

    .line 22151674
    .line 22151675
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151676
    .line 22151677
    .line 22151678
    goto/16 :goto_1e

    .line 22151679
    .line 22151680
    :cond_27
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151681
    .line 22151682
    .line 22151683
    move-result v5

    .line 22151684
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151685
    .line 22151686
    .line 22151687
    move-result-object v5

    .line 22151688
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151689
    .line 22151690
    if-nez v6, :cond_28

    .line 22151691
    .line 22151692
    goto :goto_15

    .line 22151693
    :cond_28
    move-object v11, v5

    .line 22151694
    :goto_15
    check-cast v11, Ljava/lang/Float;

    .line 22151695
    .line 22151696
    goto/16 :goto_1e

    .line 22151697
    .line 22151698
    :cond_29
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151699
    .line 22151700
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151701
    .line 22151702
    .line 22151703
    move-result v5

    .line 22151704
    if-eqz v5, :cond_2a

    .line 22151705
    .line 22151706
    goto :goto_16

    .line 22151707
    :cond_2a
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151708
    .line 22151709
    .line 22151710
    move-result v5

    .line 22151711
    if-eqz v5, :cond_2c

    .line 22151712
    .line 22151713
    :goto_16
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151714
    .line 22151715
    .line 22151716
    move-result v5

    .line 22151717
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151718
    .line 22151719
    .line 22151720
    move-result-object v5

    .line 22151721
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151722
    .line 22151723
    if-nez v6, :cond_2b

    .line 22151724
    .line 22151725
    goto :goto_17

    .line 22151726
    :cond_2b
    move-object v11, v5

    .line 22151727
    :goto_17
    check-cast v11, Ljava/lang/Float;

    .line 22151728
    .line 22151729
    goto/16 :goto_1e

    .line 22151730
    .line 22151731
    :cond_2c
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151732
    .line 22151733
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151734
    .line 22151735
    .line 22151736
    move-result v5

    .line 22151737
    if-eqz v5, :cond_2d

    .line 22151738
    .line 22151739
    goto :goto_18

    .line 22151740
    :cond_2d
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151741
    .line 22151742
    .line 22151743
    move-result v5

    .line 22151744
    if-eqz v5, :cond_2f

    .line 22151745
    .line 22151746
    :goto_18
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151747
    .line 22151748
    .line 22151749
    move-result-wide v5

    .line 22151750
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151751
    .line 22151752
    .line 22151753
    move-result-object v5

    .line 22151754
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151755
    .line 22151756
    if-nez v6, :cond_2e

    .line 22151757
    .line 22151758
    goto :goto_19

    .line 22151759
    :cond_2e
    move-object v11, v5

    .line 22151760
    :goto_19
    check-cast v11, Ljava/lang/Float;

    .line 22151761
    .line 22151762
    goto :goto_1e

    .line 22151763
    :cond_2f
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151764
    .line 22151765
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151766
    .line 22151767
    .line 22151768
    move-result v5

    .line 22151769
    if-eqz v5, :cond_30

    .line 22151770
    .line 22151771
    goto :goto_1a

    .line 22151772
    :cond_30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151773
    .line 22151774
    .line 22151775
    move-result v5

    .line 22151776
    if-eqz v5, :cond_32

    .line 22151777
    .line 22151778
    :goto_1a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151779
    .line 22151780
    .line 22151781
    move-result-wide v5

    .line 22151782
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151783
    .line 22151784
    .line 22151785
    move-result-object v5

    .line 22151786
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151787
    .line 22151788
    if-nez v6, :cond_31

    .line 22151789
    .line 22151790
    goto :goto_1b

    .line 22151791
    :cond_31
    move-object v11, v5

    .line 22151792
    :goto_1b
    check-cast v11, Ljava/lang/Float;

    .line 22151793
    .line 22151794
    goto :goto_1e

    .line 22151795
    :cond_32
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151796
    .line 22151797
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151798
    .line 22151799
    .line 22151800
    move-result v5

    .line 22151801
    if-eqz v5, :cond_33

    .line 22151802
    .line 22151803
    goto :goto_1c

    .line 22151804
    :cond_33
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151805
    .line 22151806
    .line 22151807
    move-result v5

    .line 22151808
    if-eqz v5, :cond_34

    .line 22151809
    .line 22151810
    :goto_1c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151811
    .line 22151812
    .line 22151813
    move-result-wide v5

    .line 22151814
    double-to-float v5, v5

    .line 22151815
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151816
    .line 22151817
    .line 22151818
    move-result-object v11

    .line 22151819
    goto :goto_1e

    .line 22151820
    :cond_34
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151821
    .line 22151822
    .line 22151823
    goto :goto_1e

    .line 22151824
    :cond_35
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151825
    .line 22151826
    .line 22151827
    move-result-object v5

    .line 22151828
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151829
    .line 22151830
    if-nez v6, :cond_36

    .line 22151831
    .line 22151832
    goto :goto_1d

    .line 22151833
    :cond_36
    move-object v11, v5

    .line 22151834
    :goto_1d
    check-cast v11, Ljava/lang/Float;

    .line 22151835
    .line 22151836
    :goto_1e
    if-eqz v11, :cond_37

    .line 22151837
    .line 22151838
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22151839
    .line 22151840
    .line 22151841
    move-result v7

    .line 22151842
    :cond_37
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioSnr:F

    .line 22151843
    .line 22151844
    goto/16 :goto_0

    .line 22151845
    .line 22151846
    :sswitch_3
    const-string v6, "audioClip"

    .line 22151847
    .line 22151848
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151849
    .line 22151850
    .line 22151851
    move-result v5

    .line 22151852
    if-eqz v5, :cond_92

    .line 22151853
    .line 22151854
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151855
    .line 22151856
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151857
    .line 22151858
    .line 22151859
    move-result-object v6

    .line 22151860
    if-eq v6, v5, :cond_38

    .line 22151861
    .line 22151862
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151863
    .line 22151864
    .line 22151865
    goto/16 :goto_28

    .line 22151866
    .line 22151867
    :cond_38
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151868
    .line 22151869
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22151870
    .line 22151871
    .line 22151872
    move-result v5

    .line 22151873
    aget v5, v6, v5

    .line 22151874
    .line 22151875
    if-eq v5, v10, :cond_47

    .line 22151876
    .line 22151877
    if-eq v5, v9, :cond_3b

    .line 22151878
    .line 22151879
    if-eq v5, v8, :cond_39

    .line 22151880
    .line 22151881
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151882
    .line 22151883
    .line 22151884
    goto/16 :goto_28

    .line 22151885
    .line 22151886
    :cond_39
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151887
    .line 22151888
    .line 22151889
    move-result v5

    .line 22151890
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151891
    .line 22151892
    .line 22151893
    move-result-object v5

    .line 22151894
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151895
    .line 22151896
    if-nez v6, :cond_3a

    .line 22151897
    .line 22151898
    goto :goto_1f

    .line 22151899
    :cond_3a
    move-object v11, v5

    .line 22151900
    :goto_1f
    check-cast v11, Ljava/lang/Float;

    .line 22151901
    .line 22151902
    goto/16 :goto_28

    .line 22151903
    .line 22151904
    :cond_3b
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151905
    .line 22151906
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151907
    .line 22151908
    .line 22151909
    move-result v5

    .line 22151910
    if-eqz v5, :cond_3c

    .line 22151911
    .line 22151912
    goto :goto_20

    .line 22151913
    :cond_3c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151914
    .line 22151915
    .line 22151916
    move-result v5

    .line 22151917
    if-eqz v5, :cond_3e

    .line 22151918
    .line 22151919
    :goto_20
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151920
    .line 22151921
    .line 22151922
    move-result v5

    .line 22151923
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151924
    .line 22151925
    .line 22151926
    move-result-object v5

    .line 22151927
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151928
    .line 22151929
    if-nez v6, :cond_3d

    .line 22151930
    .line 22151931
    goto :goto_21

    .line 22151932
    :cond_3d
    move-object v11, v5

    .line 22151933
    :goto_21
    check-cast v11, Ljava/lang/Float;

    .line 22151934
    .line 22151935
    goto/16 :goto_28

    .line 22151936
    .line 22151937
    :cond_3e
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151938
    .line 22151939
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151940
    .line 22151941
    .line 22151942
    move-result v5

    .line 22151943
    if-eqz v5, :cond_3f

    .line 22151944
    .line 22151945
    goto :goto_22

    .line 22151946
    :cond_3f
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151947
    .line 22151948
    .line 22151949
    move-result v5

    .line 22151950
    if-eqz v5, :cond_41

    .line 22151951
    .line 22151952
    :goto_22
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151953
    .line 22151954
    .line 22151955
    move-result-wide v5

    .line 22151956
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151957
    .line 22151958
    .line 22151959
    move-result-object v5

    .line 22151960
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151961
    .line 22151962
    if-nez v6, :cond_40

    .line 22151963
    .line 22151964
    goto :goto_23

    .line 22151965
    :cond_40
    move-object v11, v5

    .line 22151966
    :goto_23
    check-cast v11, Ljava/lang/Float;

    .line 22151967
    .line 22151968
    goto :goto_28

    .line 22151969
    :cond_41
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151970
    .line 22151971
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151972
    .line 22151973
    .line 22151974
    move-result v5

    .line 22151975
    if-eqz v5, :cond_42

    .line 22151976
    .line 22151977
    goto :goto_24

    .line 22151978
    :cond_42
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151979
    .line 22151980
    .line 22151981
    move-result v5

    .line 22151982
    if-eqz v5, :cond_44

    .line 22151983
    .line 22151984
    :goto_24
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151985
    .line 22151986
    .line 22151987
    move-result-wide v5

    .line 22151988
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151989
    .line 22151990
    .line 22151991
    move-result-object v5

    .line 22151992
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151993
    .line 22151994
    if-nez v6, :cond_43

    .line 22151995
    .line 22151996
    goto :goto_25

    .line 22151997
    :cond_43
    move-object v11, v5

    .line 22151998
    :goto_25
    check-cast v11, Ljava/lang/Float;

    .line 22151999
    .line 22152000
    goto :goto_28

    .line 22152001
    :cond_44
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152002
    .line 22152003
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152004
    .line 22152005
    .line 22152006
    move-result v5

    .line 22152007
    if-eqz v5, :cond_45

    .line 22152008
    .line 22152009
    goto :goto_26

    .line 22152010
    :cond_45
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152011
    .line 22152012
    .line 22152013
    move-result v5

    .line 22152014
    if-eqz v5, :cond_46

    .line 22152015
    .line 22152016
    :goto_26
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152017
    .line 22152018
    .line 22152019
    move-result-wide v5

    .line 22152020
    double-to-float v5, v5

    .line 22152021
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152022
    .line 22152023
    .line 22152024
    move-result-object v11

    .line 22152025
    goto :goto_28

    .line 22152026
    :cond_46
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152027
    .line 22152028
    .line 22152029
    goto :goto_28

    .line 22152030
    :cond_47
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152031
    .line 22152032
    .line 22152033
    move-result-object v5

    .line 22152034
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152035
    .line 22152036
    if-nez v6, :cond_48

    .line 22152037
    .line 22152038
    goto :goto_27

    .line 22152039
    :cond_48
    move-object v11, v5

    .line 22152040
    :goto_27
    check-cast v11, Ljava/lang/Float;

    .line 22152041
    .line 22152042
    :goto_28
    if-eqz v11, :cond_49

    .line 22152043
    .line 22152044
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22152045
    .line 22152046
    .line 22152047
    move-result v7

    .line 22152048
    :cond_49
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioClip:F

    .line 22152049
    .line 22152050
    goto/16 :goto_0

    .line 22152051
    .line 22152052
    :sswitch_4
    const-string v6, "dialogProbability"

    .line 22152053
    .line 22152054
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152055
    .line 22152056
    .line 22152057
    move-result v5

    .line 22152058
    if-eqz v5, :cond_92

    .line 22152059
    .line 22152060
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22152061
    .line 22152062
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152063
    .line 22152064
    .line 22152065
    move-result-object v6

    .line 22152066
    if-eq v6, v5, :cond_4a

    .line 22152067
    .line 22152068
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152069
    .line 22152070
    .line 22152071
    goto/16 :goto_32

    .line 22152072
    .line 22152073
    :cond_4a
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152074
    .line 22152075
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22152076
    .line 22152077
    .line 22152078
    move-result v5

    .line 22152079
    aget v5, v6, v5

    .line 22152080
    .line 22152081
    if-eq v5, v10, :cond_59

    .line 22152082
    .line 22152083
    if-eq v5, v9, :cond_4d

    .line 22152084
    .line 22152085
    if-eq v5, v8, :cond_4b

    .line 22152086
    .line 22152087
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152088
    .line 22152089
    .line 22152090
    goto/16 :goto_32

    .line 22152091
    .line 22152092
    :cond_4b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152093
    .line 22152094
    .line 22152095
    move-result v5

    .line 22152096
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152097
    .line 22152098
    .line 22152099
    move-result-object v5

    .line 22152100
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152101
    .line 22152102
    if-nez v6, :cond_4c

    .line 22152103
    .line 22152104
    goto :goto_29

    .line 22152105
    :cond_4c
    move-object v11, v5

    .line 22152106
    :goto_29
    check-cast v11, Ljava/lang/Float;

    .line 22152107
    .line 22152108
    goto/16 :goto_32

    .line 22152109
    .line 22152110
    :cond_4d
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152111
    .line 22152112
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152113
    .line 22152114
    .line 22152115
    move-result v5

    .line 22152116
    if-eqz v5, :cond_4e

    .line 22152117
    .line 22152118
    goto :goto_2a

    .line 22152119
    :cond_4e
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152120
    .line 22152121
    .line 22152122
    move-result v5

    .line 22152123
    if-eqz v5, :cond_50

    .line 22152124
    .line 22152125
    :goto_2a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152126
    .line 22152127
    .line 22152128
    move-result v5

    .line 22152129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152130
    .line 22152131
    .line 22152132
    move-result-object v5

    .line 22152133
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152134
    .line 22152135
    if-nez v6, :cond_4f

    .line 22152136
    .line 22152137
    goto :goto_2b

    .line 22152138
    :cond_4f
    move-object v11, v5

    .line 22152139
    :goto_2b
    check-cast v11, Ljava/lang/Float;

    .line 22152140
    .line 22152141
    goto/16 :goto_32

    .line 22152142
    .line 22152143
    :cond_50
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152144
    .line 22152145
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152146
    .line 22152147
    .line 22152148
    move-result v5

    .line 22152149
    if-eqz v5, :cond_51

    .line 22152150
    .line 22152151
    goto :goto_2c

    .line 22152152
    :cond_51
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152153
    .line 22152154
    .line 22152155
    move-result v5

    .line 22152156
    if-eqz v5, :cond_53

    .line 22152157
    .line 22152158
    :goto_2c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152159
    .line 22152160
    .line 22152161
    move-result-wide v5

    .line 22152162
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152163
    .line 22152164
    .line 22152165
    move-result-object v5

    .line 22152166
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152167
    .line 22152168
    if-nez v6, :cond_52

    .line 22152169
    .line 22152170
    goto :goto_2d

    .line 22152171
    :cond_52
    move-object v11, v5

    .line 22152172
    :goto_2d
    check-cast v11, Ljava/lang/Float;

    .line 22152173
    .line 22152174
    goto :goto_32

    .line 22152175
    :cond_53
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152176
    .line 22152177
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152178
    .line 22152179
    .line 22152180
    move-result v5

    .line 22152181
    if-eqz v5, :cond_54

    .line 22152182
    .line 22152183
    goto :goto_2e

    .line 22152184
    :cond_54
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152185
    .line 22152186
    .line 22152187
    move-result v5

    .line 22152188
    if-eqz v5, :cond_56

    .line 22152189
    .line 22152190
    :goto_2e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152191
    .line 22152192
    .line 22152193
    move-result-wide v5

    .line 22152194
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152195
    .line 22152196
    .line 22152197
    move-result-object v5

    .line 22152198
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152199
    .line 22152200
    if-nez v6, :cond_55

    .line 22152201
    .line 22152202
    goto :goto_2f

    .line 22152203
    :cond_55
    move-object v11, v5

    .line 22152204
    :goto_2f
    check-cast v11, Ljava/lang/Float;

    .line 22152205
    .line 22152206
    goto :goto_32

    .line 22152207
    :cond_56
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152208
    .line 22152209
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152210
    .line 22152211
    .line 22152212
    move-result v5

    .line 22152213
    if-eqz v5, :cond_57

    .line 22152214
    .line 22152215
    goto :goto_30

    .line 22152216
    :cond_57
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152217
    .line 22152218
    .line 22152219
    move-result v5

    .line 22152220
    if-eqz v5, :cond_58

    .line 22152221
    .line 22152222
    :goto_30
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152223
    .line 22152224
    .line 22152225
    move-result-wide v5

    .line 22152226
    double-to-float v5, v5

    .line 22152227
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152228
    .line 22152229
    .line 22152230
    move-result-object v11

    .line 22152231
    goto :goto_32

    .line 22152232
    :cond_58
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152233
    .line 22152234
    .line 22152235
    goto :goto_32

    .line 22152236
    :cond_59
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152237
    .line 22152238
    .line 22152239
    move-result-object v5

    .line 22152240
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152241
    .line 22152242
    if-nez v6, :cond_5a

    .line 22152243
    .line 22152244
    goto :goto_31

    .line 22152245
    :cond_5a
    move-object v11, v5

    .line 22152246
    :goto_31
    check-cast v11, Ljava/lang/Float;

    .line 22152247
    .line 22152248
    :goto_32
    if-eqz v11, :cond_5b

    .line 22152249
    .line 22152250
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22152251
    .line 22152252
    .line 22152253
    move-result v7

    .line 22152254
    :cond_5b
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mDialogProbability:F

    .line 22152255
    .line 22152256
    goto/16 :goto_0

    .line 22152257
    .line 22152258
    :sswitch_5
    const-string v6, "effectiveBandwidthInHz"

    .line 22152259
    .line 22152260
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152261
    .line 22152262
    .line 22152263
    move-result v5

    .line 22152264
    if-eqz v5, :cond_92

    .line 22152265
    .line 22152266
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22152267
    .line 22152268
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152269
    .line 22152270
    .line 22152271
    move-result-object v6

    .line 22152272
    if-eq v6, v5, :cond_5c

    .line 22152273
    .line 22152274
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152275
    .line 22152276
    .line 22152277
    goto/16 :goto_3c

    .line 22152278
    .line 22152279
    :cond_5c
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152280
    .line 22152281
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22152282
    .line 22152283
    .line 22152284
    move-result v5

    .line 22152285
    aget v5, v6, v5

    .line 22152286
    .line 22152287
    if-eq v5, v10, :cond_6b

    .line 22152288
    .line 22152289
    if-eq v5, v9, :cond_5f

    .line 22152290
    .line 22152291
    if-eq v5, v8, :cond_5d

    .line 22152292
    .line 22152293
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152294
    .line 22152295
    .line 22152296
    goto/16 :goto_3c

    .line 22152297
    .line 22152298
    :cond_5d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152299
    .line 22152300
    .line 22152301
    move-result v5

    .line 22152302
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152303
    .line 22152304
    .line 22152305
    move-result-object v5

    .line 22152306
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152307
    .line 22152308
    if-nez v6, :cond_5e

    .line 22152309
    .line 22152310
    goto :goto_33

    .line 22152311
    :cond_5e
    move-object v11, v5

    .line 22152312
    :goto_33
    check-cast v11, Ljava/lang/Float;

    .line 22152313
    .line 22152314
    goto/16 :goto_3c

    .line 22152315
    .line 22152316
    :cond_5f
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152317
    .line 22152318
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152319
    .line 22152320
    .line 22152321
    move-result v5

    .line 22152322
    if-eqz v5, :cond_60

    .line 22152323
    .line 22152324
    goto :goto_34

    .line 22152325
    :cond_60
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152326
    .line 22152327
    .line 22152328
    move-result v5

    .line 22152329
    if-eqz v5, :cond_62

    .line 22152330
    .line 22152331
    :goto_34
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152332
    .line 22152333
    .line 22152334
    move-result v5

    .line 22152335
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152336
    .line 22152337
    .line 22152338
    move-result-object v5

    .line 22152339
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152340
    .line 22152341
    if-nez v6, :cond_61

    .line 22152342
    .line 22152343
    goto :goto_35

    .line 22152344
    :cond_61
    move-object v11, v5

    .line 22152345
    :goto_35
    check-cast v11, Ljava/lang/Float;

    .line 22152346
    .line 22152347
    goto/16 :goto_3c

    .line 22152348
    .line 22152349
    :cond_62
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152350
    .line 22152351
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152352
    .line 22152353
    .line 22152354
    move-result v5

    .line 22152355
    if-eqz v5, :cond_63

    .line 22152356
    .line 22152357
    goto :goto_36

    .line 22152358
    :cond_63
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152359
    .line 22152360
    .line 22152361
    move-result v5

    .line 22152362
    if-eqz v5, :cond_65

    .line 22152363
    .line 22152364
    :goto_36
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152365
    .line 22152366
    .line 22152367
    move-result-wide v5

    .line 22152368
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152369
    .line 22152370
    .line 22152371
    move-result-object v5

    .line 22152372
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152373
    .line 22152374
    if-nez v6, :cond_64

    .line 22152375
    .line 22152376
    goto :goto_37

    .line 22152377
    :cond_64
    move-object v11, v5

    .line 22152378
    :goto_37
    check-cast v11, Ljava/lang/Float;

    .line 22152379
    .line 22152380
    goto :goto_3c

    .line 22152381
    :cond_65
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152382
    .line 22152383
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152384
    .line 22152385
    .line 22152386
    move-result v5

    .line 22152387
    if-eqz v5, :cond_66

    .line 22152388
    .line 22152389
    goto :goto_38

    .line 22152390
    :cond_66
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152391
    .line 22152392
    .line 22152393
    move-result v5

    .line 22152394
    if-eqz v5, :cond_68

    .line 22152395
    .line 22152396
    :goto_38
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152397
    .line 22152398
    .line 22152399
    move-result-wide v5

    .line 22152400
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152401
    .line 22152402
    .line 22152403
    move-result-object v5

    .line 22152404
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152405
    .line 22152406
    if-nez v6, :cond_67

    .line 22152407
    .line 22152408
    goto :goto_39

    .line 22152409
    :cond_67
    move-object v11, v5

    .line 22152410
    :goto_39
    check-cast v11, Ljava/lang/Float;

    .line 22152411
    .line 22152412
    goto :goto_3c

    .line 22152413
    :cond_68
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152414
    .line 22152415
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152416
    .line 22152417
    .line 22152418
    move-result v5

    .line 22152419
    if-eqz v5, :cond_69

    .line 22152420
    .line 22152421
    goto :goto_3a

    .line 22152422
    :cond_69
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152423
    .line 22152424
    .line 22152425
    move-result v5

    .line 22152426
    if-eqz v5, :cond_6a

    .line 22152427
    .line 22152428
    :goto_3a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152429
    .line 22152430
    .line 22152431
    move-result-wide v5

    .line 22152432
    double-to-float v5, v5

    .line 22152433
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152434
    .line 22152435
    .line 22152436
    move-result-object v11

    .line 22152437
    goto :goto_3c

    .line 22152438
    :cond_6a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152439
    .line 22152440
    .line 22152441
    goto :goto_3c

    .line 22152442
    :cond_6b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152443
    .line 22152444
    .line 22152445
    move-result-object v5

    .line 22152446
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152447
    .line 22152448
    if-nez v6, :cond_6c

    .line 22152449
    .line 22152450
    goto :goto_3b

    .line 22152451
    :cond_6c
    move-object v11, v5

    .line 22152452
    :goto_3b
    check-cast v11, Ljava/lang/Float;

    .line 22152453
    .line 22152454
    :goto_3c
    if-eqz v11, :cond_6d

    .line 22152455
    .line 22152456
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22152457
    .line 22152458
    .line 22152459
    move-result v7

    .line 22152460
    :cond_6d
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mEffectiveBandwidthInHz:F

    .line 22152461
    .line 22152462
    goto/16 :goto_0

    .line 22152463
    .line 22152464
    :sswitch_6
    const-string v6, "stereophonicRichness"

    .line 22152465
    .line 22152466
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152467
    .line 22152468
    .line 22152469
    move-result v5

    .line 22152470
    if-eqz v5, :cond_92

    .line 22152471
    .line 22152472
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22152473
    .line 22152474
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152475
    .line 22152476
    .line 22152477
    move-result-object v6

    .line 22152478
    if-eq v6, v5, :cond_6e

    .line 22152479
    .line 22152480
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152481
    .line 22152482
    .line 22152483
    goto/16 :goto_46

    .line 22152484
    .line 22152485
    :cond_6e
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152486
    .line 22152487
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22152488
    .line 22152489
    .line 22152490
    move-result v5

    .line 22152491
    aget v5, v6, v5

    .line 22152492
    .line 22152493
    if-eq v5, v10, :cond_7d

    .line 22152494
    .line 22152495
    if-eq v5, v9, :cond_71

    .line 22152496
    .line 22152497
    if-eq v5, v8, :cond_6f

    .line 22152498
    .line 22152499
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152500
    .line 22152501
    .line 22152502
    goto/16 :goto_46

    .line 22152503
    .line 22152504
    :cond_6f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152505
    .line 22152506
    .line 22152507
    move-result v5

    .line 22152508
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152509
    .line 22152510
    .line 22152511
    move-result-object v5

    .line 22152512
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152513
    .line 22152514
    if-nez v6, :cond_70

    .line 22152515
    .line 22152516
    goto :goto_3d

    .line 22152517
    :cond_70
    move-object v11, v5

    .line 22152518
    :goto_3d
    check-cast v11, Ljava/lang/Float;

    .line 22152519
    .line 22152520
    goto/16 :goto_46

    .line 22152521
    .line 22152522
    :cond_71
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152523
    .line 22152524
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152525
    .line 22152526
    .line 22152527
    move-result v5

    .line 22152528
    if-eqz v5, :cond_72

    .line 22152529
    .line 22152530
    goto :goto_3e

    .line 22152531
    :cond_72
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152532
    .line 22152533
    .line 22152534
    move-result v5

    .line 22152535
    if-eqz v5, :cond_74

    .line 22152536
    .line 22152537
    :goto_3e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152538
    .line 22152539
    .line 22152540
    move-result v5

    .line 22152541
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152542
    .line 22152543
    .line 22152544
    move-result-object v5

    .line 22152545
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152546
    .line 22152547
    if-nez v6, :cond_73

    .line 22152548
    .line 22152549
    goto :goto_3f

    .line 22152550
    :cond_73
    move-object v11, v5

    .line 22152551
    :goto_3f
    check-cast v11, Ljava/lang/Float;

    .line 22152552
    .line 22152553
    goto/16 :goto_46

    .line 22152554
    .line 22152555
    :cond_74
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152556
    .line 22152557
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152558
    .line 22152559
    .line 22152560
    move-result v5

    .line 22152561
    if-eqz v5, :cond_75

    .line 22152562
    .line 22152563
    goto :goto_40

    .line 22152564
    :cond_75
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152565
    .line 22152566
    .line 22152567
    move-result v5

    .line 22152568
    if-eqz v5, :cond_77

    .line 22152569
    .line 22152570
    :goto_40
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152571
    .line 22152572
    .line 22152573
    move-result-wide v5

    .line 22152574
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152575
    .line 22152576
    .line 22152577
    move-result-object v5

    .line 22152578
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152579
    .line 22152580
    if-nez v6, :cond_76

    .line 22152581
    .line 22152582
    goto :goto_41

    .line 22152583
    :cond_76
    move-object v11, v5

    .line 22152584
    :goto_41
    check-cast v11, Ljava/lang/Float;

    .line 22152585
    .line 22152586
    goto :goto_46

    .line 22152587
    :cond_77
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152588
    .line 22152589
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152590
    .line 22152591
    .line 22152592
    move-result v5

    .line 22152593
    if-eqz v5, :cond_78

    .line 22152594
    .line 22152595
    goto :goto_42

    .line 22152596
    :cond_78
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152597
    .line 22152598
    .line 22152599
    move-result v5

    .line 22152600
    if-eqz v5, :cond_7a

    .line 22152601
    .line 22152602
    :goto_42
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152603
    .line 22152604
    .line 22152605
    move-result-wide v5

    .line 22152606
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152607
    .line 22152608
    .line 22152609
    move-result-object v5

    .line 22152610
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152611
    .line 22152612
    if-nez v6, :cond_79

    .line 22152613
    .line 22152614
    goto :goto_43

    .line 22152615
    :cond_79
    move-object v11, v5

    .line 22152616
    :goto_43
    check-cast v11, Ljava/lang/Float;

    .line 22152617
    .line 22152618
    goto :goto_46

    .line 22152619
    :cond_7a
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152620
    .line 22152621
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152622
    .line 22152623
    .line 22152624
    move-result v5

    .line 22152625
    if-eqz v5, :cond_7b

    .line 22152626
    .line 22152627
    goto :goto_44

    .line 22152628
    :cond_7b
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152629
    .line 22152630
    .line 22152631
    move-result v5

    .line 22152632
    if-eqz v5, :cond_7c

    .line 22152633
    .line 22152634
    :goto_44
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152635
    .line 22152636
    .line 22152637
    move-result-wide v5

    .line 22152638
    double-to-float v5, v5

    .line 22152639
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152640
    .line 22152641
    .line 22152642
    move-result-object v11

    .line 22152643
    goto :goto_46

    .line 22152644
    :cond_7c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152645
    .line 22152646
    .line 22152647
    goto :goto_46

    .line 22152648
    :cond_7d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152649
    .line 22152650
    .line 22152651
    move-result-object v5

    .line 22152652
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152653
    .line 22152654
    if-nez v6, :cond_7e

    .line 22152655
    .line 22152656
    goto :goto_45

    .line 22152657
    :cond_7e
    move-object v11, v5

    .line 22152658
    :goto_45
    check-cast v11, Ljava/lang/Float;

    .line 22152659
    .line 22152660
    :goto_46
    if-eqz v11, :cond_7f

    .line 22152661
    .line 22152662
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22152663
    .line 22152664
    .line 22152665
    move-result v7

    .line 22152666
    :cond_7f
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mStereophonicRichness:F

    .line 22152667
    .line 22152668
    goto/16 :goto_0

    .line 22152669
    .line 22152670
    :sswitch_7
    const-string v6, "audioQuality"

    .line 22152671
    .line 22152672
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152673
    .line 22152674
    .line 22152675
    move-result v5

    .line 22152676
    if-eqz v5, :cond_92

    .line 22152677
    .line 22152678
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22152679
    .line 22152680
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152681
    .line 22152682
    .line 22152683
    move-result-object v6

    .line 22152684
    if-eq v6, v5, :cond_80

    .line 22152685
    .line 22152686
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152687
    .line 22152688
    .line 22152689
    goto/16 :goto_50

    .line 22152690
    .line 22152691
    :cond_80
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152692
    .line 22152693
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22152694
    .line 22152695
    .line 22152696
    move-result v5

    .line 22152697
    aget v5, v6, v5

    .line 22152698
    .line 22152699
    if-eq v5, v10, :cond_8f

    .line 22152700
    .line 22152701
    if-eq v5, v9, :cond_83

    .line 22152702
    .line 22152703
    if-eq v5, v8, :cond_81

    .line 22152704
    .line 22152705
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152706
    .line 22152707
    .line 22152708
    goto/16 :goto_50

    .line 22152709
    .line 22152710
    :cond_81
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152711
    .line 22152712
    .line 22152713
    move-result v5

    .line 22152714
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152715
    .line 22152716
    .line 22152717
    move-result-object v5

    .line 22152718
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152719
    .line 22152720
    if-nez v6, :cond_82

    .line 22152721
    .line 22152722
    goto :goto_47

    .line 22152723
    :cond_82
    move-object v11, v5

    .line 22152724
    :goto_47
    check-cast v11, Ljava/lang/Float;

    .line 22152725
    .line 22152726
    goto/16 :goto_50

    .line 22152727
    .line 22152728
    :cond_83
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152729
    .line 22152730
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152731
    .line 22152732
    .line 22152733
    move-result v5

    .line 22152734
    if-eqz v5, :cond_84

    .line 22152735
    .line 22152736
    goto :goto_48

    .line 22152737
    :cond_84
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152738
    .line 22152739
    .line 22152740
    move-result v5

    .line 22152741
    if-eqz v5, :cond_86

    .line 22152742
    .line 22152743
    :goto_48
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152744
    .line 22152745
    .line 22152746
    move-result v5

    .line 22152747
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152748
    .line 22152749
    .line 22152750
    move-result-object v5

    .line 22152751
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152752
    .line 22152753
    if-nez v6, :cond_85

    .line 22152754
    .line 22152755
    goto :goto_49

    .line 22152756
    :cond_85
    move-object v11, v5

    .line 22152757
    :goto_49
    check-cast v11, Ljava/lang/Float;

    .line 22152758
    .line 22152759
    goto/16 :goto_50

    .line 22152760
    .line 22152761
    :cond_86
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152762
    .line 22152763
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152764
    .line 22152765
    .line 22152766
    move-result v5

    .line 22152767
    if-eqz v5, :cond_87

    .line 22152768
    .line 22152769
    goto :goto_4a

    .line 22152770
    :cond_87
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152771
    .line 22152772
    .line 22152773
    move-result v5

    .line 22152774
    if-eqz v5, :cond_89

    .line 22152775
    .line 22152776
    :goto_4a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152777
    .line 22152778
    .line 22152779
    move-result-wide v5

    .line 22152780
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152781
    .line 22152782
    .line 22152783
    move-result-object v5

    .line 22152784
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152785
    .line 22152786
    if-nez v6, :cond_88

    .line 22152787
    .line 22152788
    goto :goto_4b

    .line 22152789
    :cond_88
    move-object v11, v5

    .line 22152790
    :goto_4b
    check-cast v11, Ljava/lang/Float;

    .line 22152791
    .line 22152792
    goto :goto_50

    .line 22152793
    :cond_89
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152794
    .line 22152795
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152796
    .line 22152797
    .line 22152798
    move-result v5

    .line 22152799
    if-eqz v5, :cond_8a

    .line 22152800
    .line 22152801
    goto :goto_4c

    .line 22152802
    :cond_8a
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152803
    .line 22152804
    .line 22152805
    move-result v5

    .line 22152806
    if-eqz v5, :cond_8c

    .line 22152807
    .line 22152808
    :goto_4c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152809
    .line 22152810
    .line 22152811
    move-result-wide v5

    .line 22152812
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152813
    .line 22152814
    .line 22152815
    move-result-object v5

    .line 22152816
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152817
    .line 22152818
    if-nez v6, :cond_8b

    .line 22152819
    .line 22152820
    goto :goto_4d

    .line 22152821
    :cond_8b
    move-object v11, v5

    .line 22152822
    :goto_4d
    check-cast v11, Ljava/lang/Float;

    .line 22152823
    .line 22152824
    goto :goto_50

    .line 22152825
    :cond_8c
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152826
    .line 22152827
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152828
    .line 22152829
    .line 22152830
    move-result v5

    .line 22152831
    if-eqz v5, :cond_8d

    .line 22152832
    .line 22152833
    goto :goto_4e

    .line 22152834
    :cond_8d
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152835
    .line 22152836
    .line 22152837
    move-result v5

    .line 22152838
    if-eqz v5, :cond_8e

    .line 22152839
    .line 22152840
    :goto_4e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152841
    .line 22152842
    .line 22152843
    move-result-wide v5

    .line 22152844
    double-to-float v5, v5

    .line 22152845
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152846
    .line 22152847
    .line 22152848
    move-result-object v11

    .line 22152849
    goto :goto_50

    .line 22152850
    :cond_8e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152851
    .line 22152852
    .line 22152853
    goto :goto_50

    .line 22152854
    :cond_8f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152855
    .line 22152856
    .line 22152857
    move-result-object v5

    .line 22152858
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152859
    .line 22152860
    if-nez v6, :cond_90

    .line 22152861
    .line 22152862
    goto :goto_4f

    .line 22152863
    :cond_90
    move-object v11, v5

    .line 22152864
    :goto_4f
    check-cast v11, Ljava/lang/Float;

    .line 22152865
    .line 22152866
    :goto_50
    if-eqz v11, :cond_91

    .line 22152867
    .line 22152868
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22152869
    .line 22152870
    .line 22152871
    move-result v7

    .line 22152872
    :cond_91
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioQuality:F

    .line 22152873
    .line 22152874
    goto/16 :goto_0

    .line 22152875
    .line 22152876
    :cond_92
    :goto_51
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152877
    .line 22152878
    .line 22152879
    goto/16 :goto_0

    .line 22152880
    .line 22152881
    :cond_93
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 22152882
    .line 22152883
    .line 22152884
    return-object v4

    .line 22152885
    nop

    .line 22152886
    :sswitch_data_0
    .sparse-switch
        -0x37bd1fb7 -> :sswitch_7
        -0x1ca58084 -> :sswitch_6
        -0xfc7fcff -> :sswitch_5
        -0x9565a33 -> :sswitch_4
        0xb2fd846 -> :sswitch_3
        0x3a2b11c1 -> :sswitch_2
        0x4cce04f4 -> :sswitch_1
        0x76f278d0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final readKvqScore(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/KvqScore;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22151168
    const-class v0, Ljava/lang/String;

    .line 22151169
    .line 22151170
    const-class v1, Ljava/lang/Double;

    .line 22151171
    .line 22151172
    const-class v2, Ljava/lang/Long;

    .line 22151173
    .line 22151174
    const-class v3, Ljava/lang/Integer;

    .line 22151175
    .line 22151176
    const-class v4, Ljava/lang/Float;

    .line 22151177
    .line 22151178
    const-class v5, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 22151179
    .line 22151180
    const-string v6, "15"

    .line 22151181
    .line 22151182
    move-object/from16 v7, p0

    .line 22151183
    .line 22151184
    move-object/from16 v8, p1

    .line 22151185
    .line 22151186
    invoke-static {v8, v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22151187
    .line 22151188
    .line 22151189
    move-result-object v5

    .line 22151190
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 22151191
    .line 22151192
    if-eq v5, v6, :cond_0

    .line 22151193
    .line 22151194
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    .line 22151195
    .line 22151196
    return-object v5

    .line 22151197
    :cond_0
    new-instance v5, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    .line 22151198
    .line 22151199
    invoke-direct {v5}, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;-><init>()V

    .line 22151200
    .line 22151201
    .line 22151202
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->c()V

    .line 22151203
    .line 22151204
    .line 22151205
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->k()Z

    .line 22151206
    .line 22151207
    .line 22151208
    move-result v6

    .line 22151209
    if-eqz v6, :cond_95

    .line 22151210
    .line 22151211
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 22151212
    .line 22151213
    .line 22151214
    move-result-object v6

    .line 22151215
    if-nez v6, :cond_1

    .line 22151216
    .line 22151217
    goto/16 :goto_51

    .line 22151218
    .line 22151219
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 22151220
    .line 22151221
    .line 22151222
    move-result v9

    .line 22151223
    const-string v10, ""

    .line 22151224
    .line 22151225
    const/high16 v11, -0x40800000    # -1.0f

    .line 22151226
    .line 22151227
    const/4 v12, 0x0

    .line 22151228
    const/4 v13, 0x3

    .line 22151229
    const/4 v14, 0x2

    .line 22151230
    const/4 v15, 0x1

    .line 22151231
    const/16 v16, 0x0

    .line 22151232
    .line 22151233
    sparse-switch v9, :sswitch_data_0

    .line 22151234
    .line 22151235
    .line 22151236
    goto/16 :goto_51

    .line 22151237
    .line 22151238
    :sswitch_0
    const-string v9, "FRPost"

    .line 22151239
    .line 22151240
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151241
    .line 22151242
    .line 22151243
    move-result v6

    .line 22151244
    if-eqz v6, :cond_94

    .line 22151245
    .line 22151246
    sget-object v6, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151247
    .line 22151248
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151249
    .line 22151250
    .line 22151251
    move-result-object v9

    .line 22151252
    if-eq v9, v6, :cond_2

    .line 22151253
    .line 22151254
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151255
    .line 22151256
    .line 22151257
    goto/16 :goto_a

    .line 22151258
    .line 22151259
    :cond_2
    sget-object v9, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151260
    .line 22151261
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 22151262
    .line 22151263
    .line 22151264
    move-result v6

    .line 22151265
    aget v6, v9, v6

    .line 22151266
    .line 22151267
    if-eq v6, v15, :cond_11

    .line 22151268
    .line 22151269
    if-eq v6, v14, :cond_5

    .line 22151270
    .line 22151271
    if-eq v6, v13, :cond_3

    .line 22151272
    .line 22151273
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151274
    .line 22151275
    .line 22151276
    goto/16 :goto_a

    .line 22151277
    .line 22151278
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151279
    .line 22151280
    .line 22151281
    move-result v6

    .line 22151282
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151283
    .line 22151284
    .line 22151285
    move-result-object v6

    .line 22151286
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151287
    .line 22151288
    if-nez v9, :cond_4

    .line 22151289
    .line 22151290
    goto :goto_1

    .line 22151291
    :cond_4
    move-object/from16 v16, v6

    .line 22151292
    .line 22151293
    :goto_1
    check-cast v16, Ljava/lang/Float;

    .line 22151294
    .line 22151295
    goto/16 :goto_a

    .line 22151296
    .line 22151297
    :cond_5
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151298
    .line 22151299
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151300
    .line 22151301
    .line 22151302
    move-result v6

    .line 22151303
    if-eqz v6, :cond_6

    .line 22151304
    .line 22151305
    goto :goto_2

    .line 22151306
    :cond_6
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151307
    .line 22151308
    .line 22151309
    move-result v6

    .line 22151310
    if-eqz v6, :cond_8

    .line 22151311
    .line 22151312
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151313
    .line 22151314
    .line 22151315
    move-result v6

    .line 22151316
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151317
    .line 22151318
    .line 22151319
    move-result-object v6

    .line 22151320
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151321
    .line 22151322
    if-nez v9, :cond_7

    .line 22151323
    .line 22151324
    goto :goto_3

    .line 22151325
    :cond_7
    move-object/from16 v16, v6

    .line 22151326
    .line 22151327
    :goto_3
    check-cast v16, Ljava/lang/Float;

    .line 22151328
    .line 22151329
    goto/16 :goto_a

    .line 22151330
    .line 22151331
    :cond_8
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151332
    .line 22151333
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151334
    .line 22151335
    .line 22151336
    move-result v6

    .line 22151337
    if-eqz v6, :cond_9

    .line 22151338
    .line 22151339
    goto :goto_4

    .line 22151340
    :cond_9
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151341
    .line 22151342
    .line 22151343
    move-result v6

    .line 22151344
    if-eqz v6, :cond_b

    .line 22151345
    .line 22151346
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151347
    .line 22151348
    .line 22151349
    move-result-wide v9

    .line 22151350
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151351
    .line 22151352
    .line 22151353
    move-result-object v6

    .line 22151354
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151355
    .line 22151356
    if-nez v9, :cond_a

    .line 22151357
    .line 22151358
    goto :goto_5

    .line 22151359
    :cond_a
    move-object/from16 v16, v6

    .line 22151360
    .line 22151361
    :goto_5
    check-cast v16, Ljava/lang/Float;

    .line 22151362
    .line 22151363
    goto :goto_a

    .line 22151364
    :cond_b
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151365
    .line 22151366
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151367
    .line 22151368
    .line 22151369
    move-result v6

    .line 22151370
    if-eqz v6, :cond_c

    .line 22151371
    .line 22151372
    goto :goto_6

    .line 22151373
    :cond_c
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151374
    .line 22151375
    .line 22151376
    move-result v6

    .line 22151377
    if-eqz v6, :cond_e

    .line 22151378
    .line 22151379
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151380
    .line 22151381
    .line 22151382
    move-result-wide v9

    .line 22151383
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151384
    .line 22151385
    .line 22151386
    move-result-object v6

    .line 22151387
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151388
    .line 22151389
    if-nez v9, :cond_d

    .line 22151390
    .line 22151391
    goto :goto_7

    .line 22151392
    :cond_d
    move-object/from16 v16, v6

    .line 22151393
    .line 22151394
    :goto_7
    check-cast v16, Ljava/lang/Float;

    .line 22151395
    .line 22151396
    goto :goto_a

    .line 22151397
    :cond_e
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151398
    .line 22151399
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151400
    .line 22151401
    .line 22151402
    move-result v6

    .line 22151403
    if-eqz v6, :cond_f

    .line 22151404
    .line 22151405
    goto :goto_8

    .line 22151406
    :cond_f
    invoke-static {v4, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151407
    .line 22151408
    .line 22151409
    move-result v6

    .line 22151410
    if-eqz v6, :cond_10

    .line 22151411
    .line 22151412
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151413
    .line 22151414
    .line 22151415
    move-result-wide v9

    .line 22151416
    double-to-float v6, v9

    .line 22151417
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151418
    .line 22151419
    .line 22151420
    move-result-object v16

    .line 22151421
    goto :goto_a

    .line 22151422
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151423
    .line 22151424
    .line 22151425
    goto :goto_a

    .line 22151426
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151427
    .line 22151428
    .line 22151429
    move-result-object v6

    .line 22151430
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151431
    .line 22151432
    if-nez v9, :cond_12

    .line 22151433
    .line 22151434
    goto :goto_9

    .line 22151435
    :cond_12
    move-object/from16 v16, v6

    .line 22151436
    .line 22151437
    :goto_9
    check-cast v16, Ljava/lang/Float;

    .line 22151438
    .line 22151439
    :goto_a
    if-eqz v16, :cond_13

    .line 22151440
    .line 22151441
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 22151442
    .line 22151443
    .line 22151444
    move-result v12

    .line 22151445
    :cond_13
    iput v12, v5, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mFRPost:F

    .line 22151446
    .line 22151447
    goto/16 :goto_0

    .line 22151448
    .line 22151449
    :sswitch_1
    const-string v9, "blur"

    .line 22151450
    .line 22151451
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151452
    .line 22151453
    .line 22151454
    move-result v6

    .line 22151455
    if-eqz v6, :cond_94

    .line 22151456
    .line 22151457
    sget-object v6, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151458
    .line 22151459
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151460
    .line 22151461
    .line 22151462
    move-result-object v9

    .line 22151463
    if-eq v9, v6, :cond_14

    .line 22151464
    .line 22151465
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151466
    .line 22151467
    .line 22151468
    goto/16 :goto_14

    .line 22151469
    .line 22151470
    :cond_14
    sget-object v9, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151471
    .line 22151472
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 22151473
    .line 22151474
    .line 22151475
    move-result v6

    .line 22151476
    aget v6, v9, v6

    .line 22151477
    .line 22151478
    if-eq v6, v15, :cond_23

    .line 22151479
    .line 22151480
    if-eq v6, v14, :cond_17

    .line 22151481
    .line 22151482
    if-eq v6, v13, :cond_15

    .line 22151483
    .line 22151484
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151485
    .line 22151486
    .line 22151487
    goto/16 :goto_14

    .line 22151488
    .line 22151489
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151490
    .line 22151491
    .line 22151492
    move-result v6

    .line 22151493
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151494
    .line 22151495
    .line 22151496
    move-result-object v6

    .line 22151497
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151498
    .line 22151499
    if-nez v9, :cond_16

    .line 22151500
    .line 22151501
    goto :goto_b

    .line 22151502
    :cond_16
    move-object/from16 v16, v6

    .line 22151503
    .line 22151504
    :goto_b
    check-cast v16, Ljava/lang/Float;

    .line 22151505
    .line 22151506
    goto/16 :goto_14

    .line 22151507
    .line 22151508
    :cond_17
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151509
    .line 22151510
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151511
    .line 22151512
    .line 22151513
    move-result v6

    .line 22151514
    if-eqz v6, :cond_18

    .line 22151515
    .line 22151516
    goto :goto_c

    .line 22151517
    :cond_18
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151518
    .line 22151519
    .line 22151520
    move-result v6

    .line 22151521
    if-eqz v6, :cond_1a

    .line 22151522
    .line 22151523
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151524
    .line 22151525
    .line 22151526
    move-result v6

    .line 22151527
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151528
    .line 22151529
    .line 22151530
    move-result-object v6

    .line 22151531
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151532
    .line 22151533
    if-nez v9, :cond_19

    .line 22151534
    .line 22151535
    goto :goto_d

    .line 22151536
    :cond_19
    move-object/from16 v16, v6

    .line 22151537
    .line 22151538
    :goto_d
    check-cast v16, Ljava/lang/Float;

    .line 22151539
    .line 22151540
    goto/16 :goto_14

    .line 22151541
    .line 22151542
    :cond_1a
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151543
    .line 22151544
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151545
    .line 22151546
    .line 22151547
    move-result v6

    .line 22151548
    if-eqz v6, :cond_1b

    .line 22151549
    .line 22151550
    goto :goto_e

    .line 22151551
    :cond_1b
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151552
    .line 22151553
    .line 22151554
    move-result v6

    .line 22151555
    if-eqz v6, :cond_1d

    .line 22151556
    .line 22151557
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151558
    .line 22151559
    .line 22151560
    move-result-wide v9

    .line 22151561
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151562
    .line 22151563
    .line 22151564
    move-result-object v6

    .line 22151565
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151566
    .line 22151567
    if-nez v9, :cond_1c

    .line 22151568
    .line 22151569
    goto :goto_f

    .line 22151570
    :cond_1c
    move-object/from16 v16, v6

    .line 22151571
    .line 22151572
    :goto_f
    check-cast v16, Ljava/lang/Float;

    .line 22151573
    .line 22151574
    goto :goto_14

    .line 22151575
    :cond_1d
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151576
    .line 22151577
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151578
    .line 22151579
    .line 22151580
    move-result v6

    .line 22151581
    if-eqz v6, :cond_1e

    .line 22151582
    .line 22151583
    goto :goto_10

    .line 22151584
    :cond_1e
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151585
    .line 22151586
    .line 22151587
    move-result v6

    .line 22151588
    if-eqz v6, :cond_20

    .line 22151589
    .line 22151590
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151591
    .line 22151592
    .line 22151593
    move-result-wide v9

    .line 22151594
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151595
    .line 22151596
    .line 22151597
    move-result-object v6

    .line 22151598
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151599
    .line 22151600
    if-nez v9, :cond_1f

    .line 22151601
    .line 22151602
    goto :goto_11

    .line 22151603
    :cond_1f
    move-object/from16 v16, v6

    .line 22151604
    .line 22151605
    :goto_11
    check-cast v16, Ljava/lang/Float;

    .line 22151606
    .line 22151607
    goto :goto_14

    .line 22151608
    :cond_20
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151609
    .line 22151610
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151611
    .line 22151612
    .line 22151613
    move-result v6

    .line 22151614
    if-eqz v6, :cond_21

    .line 22151615
    .line 22151616
    goto :goto_12

    .line 22151617
    :cond_21
    invoke-static {v4, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151618
    .line 22151619
    .line 22151620
    move-result v6

    .line 22151621
    if-eqz v6, :cond_22

    .line 22151622
    .line 22151623
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151624
    .line 22151625
    .line 22151626
    move-result-wide v9

    .line 22151627
    double-to-float v6, v9

    .line 22151628
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151629
    .line 22151630
    .line 22151631
    move-result-object v16

    .line 22151632
    goto :goto_14

    .line 22151633
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151634
    .line 22151635
    .line 22151636
    goto :goto_14

    .line 22151637
    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151638
    .line 22151639
    .line 22151640
    move-result-object v6

    .line 22151641
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151642
    .line 22151643
    if-nez v9, :cond_24

    .line 22151644
    .line 22151645
    goto :goto_13

    .line 22151646
    :cond_24
    move-object/from16 v16, v6

    .line 22151647
    .line 22151648
    :goto_13
    check-cast v16, Ljava/lang/Float;

    .line 22151649
    .line 22151650
    :goto_14
    if-eqz v16, :cond_25

    .line 22151651
    .line 22151652
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 22151653
    .line 22151654
    .line 22151655
    move-result v11

    .line 22151656
    :cond_25
    iput v11, v5, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mBlur:F

    .line 22151657
    .line 22151658
    goto/16 :goto_0

    .line 22151659
    .line 22151660
    :sswitch_2
    const-string v9, "NR"

    .line 22151661
    .line 22151662
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151663
    .line 22151664
    .line 22151665
    move-result v6

    .line 22151666
    if-eqz v6, :cond_94

    .line 22151667
    .line 22151668
    sget-object v6, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151669
    .line 22151670
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151671
    .line 22151672
    .line 22151673
    move-result-object v9

    .line 22151674
    if-eq v9, v6, :cond_26

    .line 22151675
    .line 22151676
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151677
    .line 22151678
    .line 22151679
    goto/16 :goto_1e

    .line 22151680
    .line 22151681
    :cond_26
    sget-object v9, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151682
    .line 22151683
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 22151684
    .line 22151685
    .line 22151686
    move-result v6

    .line 22151687
    aget v6, v9, v6

    .line 22151688
    .line 22151689
    if-eq v6, v15, :cond_35

    .line 22151690
    .line 22151691
    if-eq v6, v14, :cond_29

    .line 22151692
    .line 22151693
    if-eq v6, v13, :cond_27

    .line 22151694
    .line 22151695
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151696
    .line 22151697
    .line 22151698
    goto/16 :goto_1e

    .line 22151699
    .line 22151700
    :cond_27
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151701
    .line 22151702
    .line 22151703
    move-result v6

    .line 22151704
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151705
    .line 22151706
    .line 22151707
    move-result-object v6

    .line 22151708
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151709
    .line 22151710
    if-nez v9, :cond_28

    .line 22151711
    .line 22151712
    goto :goto_15

    .line 22151713
    :cond_28
    move-object/from16 v16, v6

    .line 22151714
    .line 22151715
    :goto_15
    check-cast v16, Ljava/lang/Float;

    .line 22151716
    .line 22151717
    goto/16 :goto_1e

    .line 22151718
    .line 22151719
    :cond_29
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151720
    .line 22151721
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151722
    .line 22151723
    .line 22151724
    move-result v6

    .line 22151725
    if-eqz v6, :cond_2a

    .line 22151726
    .line 22151727
    goto :goto_16

    .line 22151728
    :cond_2a
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151729
    .line 22151730
    .line 22151731
    move-result v6

    .line 22151732
    if-eqz v6, :cond_2c

    .line 22151733
    .line 22151734
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151735
    .line 22151736
    .line 22151737
    move-result v6

    .line 22151738
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151739
    .line 22151740
    .line 22151741
    move-result-object v6

    .line 22151742
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151743
    .line 22151744
    if-nez v9, :cond_2b

    .line 22151745
    .line 22151746
    goto :goto_17

    .line 22151747
    :cond_2b
    move-object/from16 v16, v6

    .line 22151748
    .line 22151749
    :goto_17
    check-cast v16, Ljava/lang/Float;

    .line 22151750
    .line 22151751
    goto/16 :goto_1e

    .line 22151752
    .line 22151753
    :cond_2c
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151754
    .line 22151755
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151756
    .line 22151757
    .line 22151758
    move-result v6

    .line 22151759
    if-eqz v6, :cond_2d

    .line 22151760
    .line 22151761
    goto :goto_18

    .line 22151762
    :cond_2d
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151763
    .line 22151764
    .line 22151765
    move-result v6

    .line 22151766
    if-eqz v6, :cond_2f

    .line 22151767
    .line 22151768
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151769
    .line 22151770
    .line 22151771
    move-result-wide v9

    .line 22151772
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151773
    .line 22151774
    .line 22151775
    move-result-object v6

    .line 22151776
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151777
    .line 22151778
    if-nez v9, :cond_2e

    .line 22151779
    .line 22151780
    goto :goto_19

    .line 22151781
    :cond_2e
    move-object/from16 v16, v6

    .line 22151782
    .line 22151783
    :goto_19
    check-cast v16, Ljava/lang/Float;

    .line 22151784
    .line 22151785
    goto :goto_1e

    .line 22151786
    :cond_2f
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151787
    .line 22151788
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151789
    .line 22151790
    .line 22151791
    move-result v6

    .line 22151792
    if-eqz v6, :cond_30

    .line 22151793
    .line 22151794
    goto :goto_1a

    .line 22151795
    :cond_30
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151796
    .line 22151797
    .line 22151798
    move-result v6

    .line 22151799
    if-eqz v6, :cond_32

    .line 22151800
    .line 22151801
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151802
    .line 22151803
    .line 22151804
    move-result-wide v9

    .line 22151805
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151806
    .line 22151807
    .line 22151808
    move-result-object v6

    .line 22151809
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151810
    .line 22151811
    if-nez v9, :cond_31

    .line 22151812
    .line 22151813
    goto :goto_1b

    .line 22151814
    :cond_31
    move-object/from16 v16, v6

    .line 22151815
    .line 22151816
    :goto_1b
    check-cast v16, Ljava/lang/Float;

    .line 22151817
    .line 22151818
    goto :goto_1e

    .line 22151819
    :cond_32
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151820
    .line 22151821
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151822
    .line 22151823
    .line 22151824
    move-result v6

    .line 22151825
    if-eqz v6, :cond_33

    .line 22151826
    .line 22151827
    goto :goto_1c

    .line 22151828
    :cond_33
    invoke-static {v4, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151829
    .line 22151830
    .line 22151831
    move-result v6

    .line 22151832
    if-eqz v6, :cond_34

    .line 22151833
    .line 22151834
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151835
    .line 22151836
    .line 22151837
    move-result-wide v9

    .line 22151838
    double-to-float v6, v9

    .line 22151839
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151840
    .line 22151841
    .line 22151842
    move-result-object v16

    .line 22151843
    goto :goto_1e

    .line 22151844
    :cond_34
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151845
    .line 22151846
    .line 22151847
    goto :goto_1e

    .line 22151848
    :cond_35
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151849
    .line 22151850
    .line 22151851
    move-result-object v6

    .line 22151852
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151853
    .line 22151854
    if-nez v9, :cond_36

    .line 22151855
    .line 22151856
    goto :goto_1d

    .line 22151857
    :cond_36
    move-object/from16 v16, v6

    .line 22151858
    .line 22151859
    :goto_1d
    check-cast v16, Ljava/lang/Float;

    .line 22151860
    .line 22151861
    :goto_1e
    if-eqz v16, :cond_37

    .line 22151862
    .line 22151863
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 22151864
    .line 22151865
    .line 22151866
    move-result v12

    .line 22151867
    :cond_37
    iput v12, v5, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mNR:F

    .line 22151868
    .line 22151869
    goto/16 :goto_0

    .line 22151870
    .line 22151871
    :sswitch_3
    const-string v9, "FR"

    .line 22151872
    .line 22151873
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151874
    .line 22151875
    .line 22151876
    move-result v6

    .line 22151877
    if-eqz v6, :cond_94

    .line 22151878
    .line 22151879
    sget-object v6, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151880
    .line 22151881
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151882
    .line 22151883
    .line 22151884
    move-result-object v9

    .line 22151885
    if-eq v9, v6, :cond_38

    .line 22151886
    .line 22151887
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151888
    .line 22151889
    .line 22151890
    goto/16 :goto_28

    .line 22151891
    .line 22151892
    :cond_38
    sget-object v9, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151893
    .line 22151894
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 22151895
    .line 22151896
    .line 22151897
    move-result v6

    .line 22151898
    aget v6, v9, v6

    .line 22151899
    .line 22151900
    if-eq v6, v15, :cond_47

    .line 22151901
    .line 22151902
    if-eq v6, v14, :cond_3b

    .line 22151903
    .line 22151904
    if-eq v6, v13, :cond_39

    .line 22151905
    .line 22151906
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151907
    .line 22151908
    .line 22151909
    goto/16 :goto_28

    .line 22151910
    .line 22151911
    :cond_39
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151912
    .line 22151913
    .line 22151914
    move-result v6

    .line 22151915
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151916
    .line 22151917
    .line 22151918
    move-result-object v6

    .line 22151919
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151920
    .line 22151921
    if-nez v9, :cond_3a

    .line 22151922
    .line 22151923
    goto :goto_1f

    .line 22151924
    :cond_3a
    move-object/from16 v16, v6

    .line 22151925
    .line 22151926
    :goto_1f
    check-cast v16, Ljava/lang/Float;

    .line 22151927
    .line 22151928
    goto/16 :goto_28

    .line 22151929
    .line 22151930
    :cond_3b
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151931
    .line 22151932
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151933
    .line 22151934
    .line 22151935
    move-result v6

    .line 22151936
    if-eqz v6, :cond_3c

    .line 22151937
    .line 22151938
    goto :goto_20

    .line 22151939
    :cond_3c
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151940
    .line 22151941
    .line 22151942
    move-result v6

    .line 22151943
    if-eqz v6, :cond_3e

    .line 22151944
    .line 22151945
    :goto_20
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151946
    .line 22151947
    .line 22151948
    move-result v6

    .line 22151949
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151950
    .line 22151951
    .line 22151952
    move-result-object v6

    .line 22151953
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151954
    .line 22151955
    if-nez v9, :cond_3d

    .line 22151956
    .line 22151957
    goto :goto_21

    .line 22151958
    :cond_3d
    move-object/from16 v16, v6

    .line 22151959
    .line 22151960
    :goto_21
    check-cast v16, Ljava/lang/Float;

    .line 22151961
    .line 22151962
    goto/16 :goto_28

    .line 22151963
    .line 22151964
    :cond_3e
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151965
    .line 22151966
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151967
    .line 22151968
    .line 22151969
    move-result v6

    .line 22151970
    if-eqz v6, :cond_3f

    .line 22151971
    .line 22151972
    goto :goto_22

    .line 22151973
    :cond_3f
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151974
    .line 22151975
    .line 22151976
    move-result v6

    .line 22151977
    if-eqz v6, :cond_41

    .line 22151978
    .line 22151979
    :goto_22
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151980
    .line 22151981
    .line 22151982
    move-result-wide v9

    .line 22151983
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151984
    .line 22151985
    .line 22151986
    move-result-object v6

    .line 22151987
    instance-of v9, v6, Ljava/lang/Float;

    .line 22151988
    .line 22151989
    if-nez v9, :cond_40

    .line 22151990
    .line 22151991
    goto :goto_23

    .line 22151992
    :cond_40
    move-object/from16 v16, v6

    .line 22151993
    .line 22151994
    :goto_23
    check-cast v16, Ljava/lang/Float;

    .line 22151995
    .line 22151996
    goto :goto_28

    .line 22151997
    :cond_41
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151998
    .line 22151999
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152000
    .line 22152001
    .line 22152002
    move-result v6

    .line 22152003
    if-eqz v6, :cond_42

    .line 22152004
    .line 22152005
    goto :goto_24

    .line 22152006
    :cond_42
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152007
    .line 22152008
    .line 22152009
    move-result v6

    .line 22152010
    if-eqz v6, :cond_44

    .line 22152011
    .line 22152012
    :goto_24
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152013
    .line 22152014
    .line 22152015
    move-result-wide v9

    .line 22152016
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152017
    .line 22152018
    .line 22152019
    move-result-object v6

    .line 22152020
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152021
    .line 22152022
    if-nez v9, :cond_43

    .line 22152023
    .line 22152024
    goto :goto_25

    .line 22152025
    :cond_43
    move-object/from16 v16, v6

    .line 22152026
    .line 22152027
    :goto_25
    check-cast v16, Ljava/lang/Float;

    .line 22152028
    .line 22152029
    goto :goto_28

    .line 22152030
    :cond_44
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152031
    .line 22152032
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152033
    .line 22152034
    .line 22152035
    move-result v6

    .line 22152036
    if-eqz v6, :cond_45

    .line 22152037
    .line 22152038
    goto :goto_26

    .line 22152039
    :cond_45
    invoke-static {v4, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152040
    .line 22152041
    .line 22152042
    move-result v6

    .line 22152043
    if-eqz v6, :cond_46

    .line 22152044
    .line 22152045
    :goto_26
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152046
    .line 22152047
    .line 22152048
    move-result-wide v9

    .line 22152049
    double-to-float v6, v9

    .line 22152050
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152051
    .line 22152052
    .line 22152053
    move-result-object v16

    .line 22152054
    goto :goto_28

    .line 22152055
    :cond_46
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152056
    .line 22152057
    .line 22152058
    goto :goto_28

    .line 22152059
    :cond_47
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152060
    .line 22152061
    .line 22152062
    move-result-object v6

    .line 22152063
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152064
    .line 22152065
    if-nez v9, :cond_48

    .line 22152066
    .line 22152067
    goto :goto_27

    .line 22152068
    :cond_48
    move-object/from16 v16, v6

    .line 22152069
    .line 22152070
    :goto_27
    check-cast v16, Ljava/lang/Float;

    .line 22152071
    .line 22152072
    :goto_28
    if-eqz v16, :cond_49

    .line 22152073
    .line 22152074
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 22152075
    .line 22152076
    .line 22152077
    move-result v12

    .line 22152078
    :cond_49
    iput v12, v5, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mFR:F

    .line 22152079
    .line 22152080
    goto/16 :goto_0

    .line 22152081
    .line 22152082
    :sswitch_4
    const-string v9, "kvqVersion"

    .line 22152083
    .line 22152084
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152085
    .line 22152086
    .line 22152087
    move-result v6

    .line 22152088
    if-eqz v6, :cond_94

    .line 22152089
    .line 22152090
    sget-object v6, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 22152091
    .line 22152092
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152093
    .line 22152094
    .line 22152095
    move-result-object v9

    .line 22152096
    if-eq v9, v6, :cond_4a

    .line 22152097
    .line 22152098
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152099
    .line 22152100
    .line 22152101
    goto/16 :goto_32

    .line 22152102
    .line 22152103
    :cond_4a
    sget-object v9, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152104
    .line 22152105
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 22152106
    .line 22152107
    .line 22152108
    move-result v6

    .line 22152109
    aget v6, v9, v6

    .line 22152110
    .line 22152111
    if-eq v6, v15, :cond_5a

    .line 22152112
    .line 22152113
    if-eq v6, v14, :cond_4d

    .line 22152114
    .line 22152115
    if-eq v6, v13, :cond_4b

    .line 22152116
    .line 22152117
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152118
    .line 22152119
    .line 22152120
    goto/16 :goto_32

    .line 22152121
    .line 22152122
    :cond_4b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152123
    .line 22152124
    .line 22152125
    move-result v6

    .line 22152126
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152127
    .line 22152128
    .line 22152129
    move-result-object v6

    .line 22152130
    instance-of v9, v6, Ljava/lang/String;

    .line 22152131
    .line 22152132
    if-nez v9, :cond_4c

    .line 22152133
    .line 22152134
    goto :goto_29

    .line 22152135
    :cond_4c
    move-object/from16 v16, v6

    .line 22152136
    .line 22152137
    :goto_29
    check-cast v16, Ljava/lang/String;

    .line 22152138
    .line 22152139
    goto/16 :goto_32

    .line 22152140
    .line 22152141
    :cond_4d
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152142
    .line 22152143
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152144
    .line 22152145
    .line 22152146
    move-result v6

    .line 22152147
    if-eqz v6, :cond_4e

    .line 22152148
    .line 22152149
    goto :goto_2a

    .line 22152150
    :cond_4e
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152151
    .line 22152152
    .line 22152153
    move-result v6

    .line 22152154
    if-eqz v6, :cond_50

    .line 22152155
    .line 22152156
    :goto_2a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152157
    .line 22152158
    .line 22152159
    move-result v6

    .line 22152160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152161
    .line 22152162
    .line 22152163
    move-result-object v6

    .line 22152164
    instance-of v9, v6, Ljava/lang/String;

    .line 22152165
    .line 22152166
    if-nez v9, :cond_4f

    .line 22152167
    .line 22152168
    goto :goto_2b

    .line 22152169
    :cond_4f
    move-object/from16 v16, v6

    .line 22152170
    .line 22152171
    :goto_2b
    check-cast v16, Ljava/lang/String;

    .line 22152172
    .line 22152173
    goto/16 :goto_32

    .line 22152174
    .line 22152175
    :cond_50
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152176
    .line 22152177
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152178
    .line 22152179
    .line 22152180
    move-result v6

    .line 22152181
    if-eqz v6, :cond_51

    .line 22152182
    .line 22152183
    goto :goto_2c

    .line 22152184
    :cond_51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152185
    .line 22152186
    .line 22152187
    move-result v6

    .line 22152188
    if-eqz v6, :cond_53

    .line 22152189
    .line 22152190
    :goto_2c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152191
    .line 22152192
    .line 22152193
    move-result-wide v11

    .line 22152194
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152195
    .line 22152196
    .line 22152197
    move-result-object v6

    .line 22152198
    instance-of v9, v6, Ljava/lang/String;

    .line 22152199
    .line 22152200
    if-nez v9, :cond_52

    .line 22152201
    .line 22152202
    goto :goto_2d

    .line 22152203
    :cond_52
    move-object/from16 v16, v6

    .line 22152204
    .line 22152205
    :goto_2d
    check-cast v16, Ljava/lang/String;

    .line 22152206
    .line 22152207
    goto :goto_32

    .line 22152208
    :cond_53
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152209
    .line 22152210
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152211
    .line 22152212
    .line 22152213
    move-result v6

    .line 22152214
    if-eqz v6, :cond_54

    .line 22152215
    .line 22152216
    goto :goto_2e

    .line 22152217
    :cond_54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152218
    .line 22152219
    .line 22152220
    move-result v6

    .line 22152221
    if-eqz v6, :cond_56

    .line 22152222
    .line 22152223
    :goto_2e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152224
    .line 22152225
    .line 22152226
    move-result-wide v11

    .line 22152227
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152228
    .line 22152229
    .line 22152230
    move-result-object v6

    .line 22152231
    instance-of v9, v6, Ljava/lang/String;

    .line 22152232
    .line 22152233
    if-nez v9, :cond_55

    .line 22152234
    .line 22152235
    goto :goto_2f

    .line 22152236
    :cond_55
    move-object/from16 v16, v6

    .line 22152237
    .line 22152238
    :goto_2f
    check-cast v16, Ljava/lang/String;

    .line 22152239
    .line 22152240
    goto :goto_32

    .line 22152241
    :cond_56
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152242
    .line 22152243
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152244
    .line 22152245
    .line 22152246
    move-result v6

    .line 22152247
    if-eqz v6, :cond_57

    .line 22152248
    .line 22152249
    goto :goto_30

    .line 22152250
    :cond_57
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152251
    .line 22152252
    .line 22152253
    move-result v6

    .line 22152254
    if-eqz v6, :cond_59

    .line 22152255
    .line 22152256
    :goto_30
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152257
    .line 22152258
    .line 22152259
    move-result-wide v11

    .line 22152260
    double-to-float v6, v11

    .line 22152261
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152262
    .line 22152263
    .line 22152264
    move-result-object v6

    .line 22152265
    instance-of v9, v6, Ljava/lang/String;

    .line 22152266
    .line 22152267
    if-nez v9, :cond_58

    .line 22152268
    .line 22152269
    goto :goto_31

    .line 22152270
    :cond_58
    move-object/from16 v16, v6

    .line 22152271
    .line 22152272
    :goto_31
    check-cast v16, Ljava/lang/String;

    .line 22152273
    .line 22152274
    goto :goto_32

    .line 22152275
    :cond_59
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152276
    .line 22152277
    .line 22152278
    goto :goto_32

    .line 22152279
    :cond_5a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152280
    .line 22152281
    .line 22152282
    move-result-object v6

    .line 22152283
    instance-of v9, v6, Ljava/lang/String;

    .line 22152284
    .line 22152285
    if-nez v9, :cond_5b

    .line 22152286
    .line 22152287
    goto :goto_32

    .line 22152288
    :cond_5b
    move-object/from16 v16, v6

    .line 22152289
    .line 22152290
    :goto_32
    if-eqz v16, :cond_5c

    .line 22152291
    .line 22152292
    move-object/from16 v10, v16

    .line 22152293
    .line 22152294
    :cond_5c
    iput-object v10, v5, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mKvqVersion:Ljava/lang/String;

    .line 22152295
    .line 22152296
    goto/16 :goto_0

    .line 22152297
    .line 22152298
    :sswitch_5
    const-string v9, "srModelVersion"

    .line 22152299
    .line 22152300
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152301
    .line 22152302
    .line 22152303
    move-result v6

    .line 22152304
    if-eqz v6, :cond_94

    .line 22152305
    .line 22152306
    sget-object v6, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 22152307
    .line 22152308
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152309
    .line 22152310
    .line 22152311
    move-result-object v9

    .line 22152312
    if-eq v9, v6, :cond_5d

    .line 22152313
    .line 22152314
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152315
    .line 22152316
    .line 22152317
    goto/16 :goto_3c

    .line 22152318
    .line 22152319
    :cond_5d
    sget-object v9, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152320
    .line 22152321
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 22152322
    .line 22152323
    .line 22152324
    move-result v6

    .line 22152325
    aget v6, v9, v6

    .line 22152326
    .line 22152327
    if-eq v6, v15, :cond_6d

    .line 22152328
    .line 22152329
    if-eq v6, v14, :cond_60

    .line 22152330
    .line 22152331
    if-eq v6, v13, :cond_5e

    .line 22152332
    .line 22152333
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152334
    .line 22152335
    .line 22152336
    goto/16 :goto_3c

    .line 22152337
    .line 22152338
    :cond_5e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152339
    .line 22152340
    .line 22152341
    move-result v6

    .line 22152342
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152343
    .line 22152344
    .line 22152345
    move-result-object v6

    .line 22152346
    instance-of v9, v6, Ljava/lang/String;

    .line 22152347
    .line 22152348
    if-nez v9, :cond_5f

    .line 22152349
    .line 22152350
    goto :goto_33

    .line 22152351
    :cond_5f
    move-object/from16 v16, v6

    .line 22152352
    .line 22152353
    :goto_33
    check-cast v16, Ljava/lang/String;

    .line 22152354
    .line 22152355
    goto/16 :goto_3c

    .line 22152356
    .line 22152357
    :cond_60
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152358
    .line 22152359
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152360
    .line 22152361
    .line 22152362
    move-result v6

    .line 22152363
    if-eqz v6, :cond_61

    .line 22152364
    .line 22152365
    goto :goto_34

    .line 22152366
    :cond_61
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152367
    .line 22152368
    .line 22152369
    move-result v6

    .line 22152370
    if-eqz v6, :cond_63

    .line 22152371
    .line 22152372
    :goto_34
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152373
    .line 22152374
    .line 22152375
    move-result v6

    .line 22152376
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152377
    .line 22152378
    .line 22152379
    move-result-object v6

    .line 22152380
    instance-of v9, v6, Ljava/lang/String;

    .line 22152381
    .line 22152382
    if-nez v9, :cond_62

    .line 22152383
    .line 22152384
    goto :goto_35

    .line 22152385
    :cond_62
    move-object/from16 v16, v6

    .line 22152386
    .line 22152387
    :goto_35
    check-cast v16, Ljava/lang/String;

    .line 22152388
    .line 22152389
    goto/16 :goto_3c

    .line 22152390
    .line 22152391
    :cond_63
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152392
    .line 22152393
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152394
    .line 22152395
    .line 22152396
    move-result v6

    .line 22152397
    if-eqz v6, :cond_64

    .line 22152398
    .line 22152399
    goto :goto_36

    .line 22152400
    :cond_64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152401
    .line 22152402
    .line 22152403
    move-result v6

    .line 22152404
    if-eqz v6, :cond_66

    .line 22152405
    .line 22152406
    :goto_36
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152407
    .line 22152408
    .line 22152409
    move-result-wide v11

    .line 22152410
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152411
    .line 22152412
    .line 22152413
    move-result-object v6

    .line 22152414
    instance-of v9, v6, Ljava/lang/String;

    .line 22152415
    .line 22152416
    if-nez v9, :cond_65

    .line 22152417
    .line 22152418
    goto :goto_37

    .line 22152419
    :cond_65
    move-object/from16 v16, v6

    .line 22152420
    .line 22152421
    :goto_37
    check-cast v16, Ljava/lang/String;

    .line 22152422
    .line 22152423
    goto :goto_3c

    .line 22152424
    :cond_66
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152425
    .line 22152426
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152427
    .line 22152428
    .line 22152429
    move-result v6

    .line 22152430
    if-eqz v6, :cond_67

    .line 22152431
    .line 22152432
    goto :goto_38

    .line 22152433
    :cond_67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152434
    .line 22152435
    .line 22152436
    move-result v6

    .line 22152437
    if-eqz v6, :cond_69

    .line 22152438
    .line 22152439
    :goto_38
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152440
    .line 22152441
    .line 22152442
    move-result-wide v11

    .line 22152443
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152444
    .line 22152445
    .line 22152446
    move-result-object v6

    .line 22152447
    instance-of v9, v6, Ljava/lang/String;

    .line 22152448
    .line 22152449
    if-nez v9, :cond_68

    .line 22152450
    .line 22152451
    goto :goto_39

    .line 22152452
    :cond_68
    move-object/from16 v16, v6

    .line 22152453
    .line 22152454
    :goto_39
    check-cast v16, Ljava/lang/String;

    .line 22152455
    .line 22152456
    goto :goto_3c

    .line 22152457
    :cond_69
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152458
    .line 22152459
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152460
    .line 22152461
    .line 22152462
    move-result v6

    .line 22152463
    if-eqz v6, :cond_6a

    .line 22152464
    .line 22152465
    goto :goto_3a

    .line 22152466
    :cond_6a
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152467
    .line 22152468
    .line 22152469
    move-result v6

    .line 22152470
    if-eqz v6, :cond_6c

    .line 22152471
    .line 22152472
    :goto_3a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152473
    .line 22152474
    .line 22152475
    move-result-wide v11

    .line 22152476
    double-to-float v6, v11

    .line 22152477
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152478
    .line 22152479
    .line 22152480
    move-result-object v6

    .line 22152481
    instance-of v9, v6, Ljava/lang/String;

    .line 22152482
    .line 22152483
    if-nez v9, :cond_6b

    .line 22152484
    .line 22152485
    goto :goto_3b

    .line 22152486
    :cond_6b
    move-object/from16 v16, v6

    .line 22152487
    .line 22152488
    :goto_3b
    check-cast v16, Ljava/lang/String;

    .line 22152489
    .line 22152490
    goto :goto_3c

    .line 22152491
    :cond_6c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152492
    .line 22152493
    .line 22152494
    goto :goto_3c

    .line 22152495
    :cond_6d
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152496
    .line 22152497
    .line 22152498
    move-result-object v6

    .line 22152499
    instance-of v9, v6, Ljava/lang/String;

    .line 22152500
    .line 22152501
    if-nez v9, :cond_6e

    .line 22152502
    .line 22152503
    goto :goto_3c

    .line 22152504
    :cond_6e
    move-object/from16 v16, v6

    .line 22152505
    .line 22152506
    :goto_3c
    if-eqz v16, :cond_6f

    .line 22152507
    .line 22152508
    move-object/from16 v10, v16

    .line 22152509
    .line 22152510
    :cond_6f
    iput-object v10, v5, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mSrModelVersion:Ljava/lang/String;

    .line 22152511
    .line 22152512
    goto/16 :goto_0

    .line 22152513
    .line 22152514
    :sswitch_6
    const-string v9, "sharpness"

    .line 22152515
    .line 22152516
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152517
    .line 22152518
    .line 22152519
    move-result v6

    .line 22152520
    if-eqz v6, :cond_94

    .line 22152521
    .line 22152522
    sget-object v6, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22152523
    .line 22152524
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152525
    .line 22152526
    .line 22152527
    move-result-object v9

    .line 22152528
    if-eq v9, v6, :cond_70

    .line 22152529
    .line 22152530
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152531
    .line 22152532
    .line 22152533
    goto/16 :goto_46

    .line 22152534
    .line 22152535
    :cond_70
    sget-object v9, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152536
    .line 22152537
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 22152538
    .line 22152539
    .line 22152540
    move-result v6

    .line 22152541
    aget v6, v9, v6

    .line 22152542
    .line 22152543
    if-eq v6, v15, :cond_7f

    .line 22152544
    .line 22152545
    if-eq v6, v14, :cond_73

    .line 22152546
    .line 22152547
    if-eq v6, v13, :cond_71

    .line 22152548
    .line 22152549
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152550
    .line 22152551
    .line 22152552
    goto/16 :goto_46

    .line 22152553
    .line 22152554
    :cond_71
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152555
    .line 22152556
    .line 22152557
    move-result v6

    .line 22152558
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152559
    .line 22152560
    .line 22152561
    move-result-object v6

    .line 22152562
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152563
    .line 22152564
    if-nez v9, :cond_72

    .line 22152565
    .line 22152566
    goto :goto_3d

    .line 22152567
    :cond_72
    move-object/from16 v16, v6

    .line 22152568
    .line 22152569
    :goto_3d
    check-cast v16, Ljava/lang/Float;

    .line 22152570
    .line 22152571
    goto/16 :goto_46

    .line 22152572
    .line 22152573
    :cond_73
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152574
    .line 22152575
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152576
    .line 22152577
    .line 22152578
    move-result v6

    .line 22152579
    if-eqz v6, :cond_74

    .line 22152580
    .line 22152581
    goto :goto_3e

    .line 22152582
    :cond_74
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152583
    .line 22152584
    .line 22152585
    move-result v6

    .line 22152586
    if-eqz v6, :cond_76

    .line 22152587
    .line 22152588
    :goto_3e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152589
    .line 22152590
    .line 22152591
    move-result v6

    .line 22152592
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152593
    .line 22152594
    .line 22152595
    move-result-object v6

    .line 22152596
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152597
    .line 22152598
    if-nez v9, :cond_75

    .line 22152599
    .line 22152600
    goto :goto_3f

    .line 22152601
    :cond_75
    move-object/from16 v16, v6

    .line 22152602
    .line 22152603
    :goto_3f
    check-cast v16, Ljava/lang/Float;

    .line 22152604
    .line 22152605
    goto/16 :goto_46

    .line 22152606
    .line 22152607
    :cond_76
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152608
    .line 22152609
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152610
    .line 22152611
    .line 22152612
    move-result v6

    .line 22152613
    if-eqz v6, :cond_77

    .line 22152614
    .line 22152615
    goto :goto_40

    .line 22152616
    :cond_77
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152617
    .line 22152618
    .line 22152619
    move-result v6

    .line 22152620
    if-eqz v6, :cond_79

    .line 22152621
    .line 22152622
    :goto_40
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152623
    .line 22152624
    .line 22152625
    move-result-wide v9

    .line 22152626
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152627
    .line 22152628
    .line 22152629
    move-result-object v6

    .line 22152630
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152631
    .line 22152632
    if-nez v9, :cond_78

    .line 22152633
    .line 22152634
    goto :goto_41

    .line 22152635
    :cond_78
    move-object/from16 v16, v6

    .line 22152636
    .line 22152637
    :goto_41
    check-cast v16, Ljava/lang/Float;

    .line 22152638
    .line 22152639
    goto :goto_46

    .line 22152640
    :cond_79
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152641
    .line 22152642
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152643
    .line 22152644
    .line 22152645
    move-result v6

    .line 22152646
    if-eqz v6, :cond_7a

    .line 22152647
    .line 22152648
    goto :goto_42

    .line 22152649
    :cond_7a
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152650
    .line 22152651
    .line 22152652
    move-result v6

    .line 22152653
    if-eqz v6, :cond_7c

    .line 22152654
    .line 22152655
    :goto_42
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152656
    .line 22152657
    .line 22152658
    move-result-wide v9

    .line 22152659
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152660
    .line 22152661
    .line 22152662
    move-result-object v6

    .line 22152663
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152664
    .line 22152665
    if-nez v9, :cond_7b

    .line 22152666
    .line 22152667
    goto :goto_43

    .line 22152668
    :cond_7b
    move-object/from16 v16, v6

    .line 22152669
    .line 22152670
    :goto_43
    check-cast v16, Ljava/lang/Float;

    .line 22152671
    .line 22152672
    goto :goto_46

    .line 22152673
    :cond_7c
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152674
    .line 22152675
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152676
    .line 22152677
    .line 22152678
    move-result v6

    .line 22152679
    if-eqz v6, :cond_7d

    .line 22152680
    .line 22152681
    goto :goto_44

    .line 22152682
    :cond_7d
    invoke-static {v4, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152683
    .line 22152684
    .line 22152685
    move-result v6

    .line 22152686
    if-eqz v6, :cond_7e

    .line 22152687
    .line 22152688
    :goto_44
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152689
    .line 22152690
    .line 22152691
    move-result-wide v9

    .line 22152692
    double-to-float v6, v9

    .line 22152693
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152694
    .line 22152695
    .line 22152696
    move-result-object v16

    .line 22152697
    goto :goto_46

    .line 22152698
    :cond_7e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152699
    .line 22152700
    .line 22152701
    goto :goto_46

    .line 22152702
    :cond_7f
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152703
    .line 22152704
    .line 22152705
    move-result-object v6

    .line 22152706
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152707
    .line 22152708
    if-nez v9, :cond_80

    .line 22152709
    .line 22152710
    goto :goto_45

    .line 22152711
    :cond_80
    move-object/from16 v16, v6

    .line 22152712
    .line 22152713
    :goto_45
    check-cast v16, Ljava/lang/Float;

    .line 22152714
    .line 22152715
    :goto_46
    if-eqz v16, :cond_81

    .line 22152716
    .line 22152717
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 22152718
    .line 22152719
    .line 22152720
    move-result v11

    .line 22152721
    :cond_81
    iput v11, v5, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mSharpness:F

    .line 22152722
    .line 22152723
    goto/16 :goto_0

    .line 22152724
    .line 22152725
    :sswitch_7
    const-string v9, "NRPost"

    .line 22152726
    .line 22152727
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152728
    .line 22152729
    .line 22152730
    move-result v6

    .line 22152731
    if-eqz v6, :cond_94

    .line 22152732
    .line 22152733
    sget-object v6, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22152734
    .line 22152735
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152736
    .line 22152737
    .line 22152738
    move-result-object v9

    .line 22152739
    if-eq v9, v6, :cond_82

    .line 22152740
    .line 22152741
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152742
    .line 22152743
    .line 22152744
    goto/16 :goto_50

    .line 22152745
    .line 22152746
    :cond_82
    sget-object v9, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152747
    .line 22152748
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 22152749
    .line 22152750
    .line 22152751
    move-result v6

    .line 22152752
    aget v6, v9, v6

    .line 22152753
    .line 22152754
    if-eq v6, v15, :cond_91

    .line 22152755
    .line 22152756
    if-eq v6, v14, :cond_85

    .line 22152757
    .line 22152758
    if-eq v6, v13, :cond_83

    .line 22152759
    .line 22152760
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152761
    .line 22152762
    .line 22152763
    goto/16 :goto_50

    .line 22152764
    .line 22152765
    :cond_83
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152766
    .line 22152767
    .line 22152768
    move-result v6

    .line 22152769
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152770
    .line 22152771
    .line 22152772
    move-result-object v6

    .line 22152773
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152774
    .line 22152775
    if-nez v9, :cond_84

    .line 22152776
    .line 22152777
    goto :goto_47

    .line 22152778
    :cond_84
    move-object/from16 v16, v6

    .line 22152779
    .line 22152780
    :goto_47
    check-cast v16, Ljava/lang/Float;

    .line 22152781
    .line 22152782
    goto/16 :goto_50

    .line 22152783
    .line 22152784
    :cond_85
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152785
    .line 22152786
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152787
    .line 22152788
    .line 22152789
    move-result v6

    .line 22152790
    if-eqz v6, :cond_86

    .line 22152791
    .line 22152792
    goto :goto_48

    .line 22152793
    :cond_86
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152794
    .line 22152795
    .line 22152796
    move-result v6

    .line 22152797
    if-eqz v6, :cond_88

    .line 22152798
    .line 22152799
    :goto_48
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152800
    .line 22152801
    .line 22152802
    move-result v6

    .line 22152803
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152804
    .line 22152805
    .line 22152806
    move-result-object v6

    .line 22152807
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152808
    .line 22152809
    if-nez v9, :cond_87

    .line 22152810
    .line 22152811
    goto :goto_49

    .line 22152812
    :cond_87
    move-object/from16 v16, v6

    .line 22152813
    .line 22152814
    :goto_49
    check-cast v16, Ljava/lang/Float;

    .line 22152815
    .line 22152816
    goto/16 :goto_50

    .line 22152817
    .line 22152818
    :cond_88
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152819
    .line 22152820
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152821
    .line 22152822
    .line 22152823
    move-result v6

    .line 22152824
    if-eqz v6, :cond_89

    .line 22152825
    .line 22152826
    goto :goto_4a

    .line 22152827
    :cond_89
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152828
    .line 22152829
    .line 22152830
    move-result v6

    .line 22152831
    if-eqz v6, :cond_8b

    .line 22152832
    .line 22152833
    :goto_4a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152834
    .line 22152835
    .line 22152836
    move-result-wide v9

    .line 22152837
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152838
    .line 22152839
    .line 22152840
    move-result-object v6

    .line 22152841
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152842
    .line 22152843
    if-nez v9, :cond_8a

    .line 22152844
    .line 22152845
    goto :goto_4b

    .line 22152846
    :cond_8a
    move-object/from16 v16, v6

    .line 22152847
    .line 22152848
    :goto_4b
    check-cast v16, Ljava/lang/Float;

    .line 22152849
    .line 22152850
    goto :goto_50

    .line 22152851
    :cond_8b
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152852
    .line 22152853
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152854
    .line 22152855
    .line 22152856
    move-result v6

    .line 22152857
    if-eqz v6, :cond_8c

    .line 22152858
    .line 22152859
    goto :goto_4c

    .line 22152860
    :cond_8c
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152861
    .line 22152862
    .line 22152863
    move-result v6

    .line 22152864
    if-eqz v6, :cond_8e

    .line 22152865
    .line 22152866
    :goto_4c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152867
    .line 22152868
    .line 22152869
    move-result-wide v9

    .line 22152870
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152871
    .line 22152872
    .line 22152873
    move-result-object v6

    .line 22152874
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152875
    .line 22152876
    if-nez v9, :cond_8d

    .line 22152877
    .line 22152878
    goto :goto_4d

    .line 22152879
    :cond_8d
    move-object/from16 v16, v6

    .line 22152880
    .line 22152881
    :goto_4d
    check-cast v16, Ljava/lang/Float;

    .line 22152882
    .line 22152883
    goto :goto_50

    .line 22152884
    :cond_8e
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152885
    .line 22152886
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152887
    .line 22152888
    .line 22152889
    move-result v6

    .line 22152890
    if-eqz v6, :cond_8f

    .line 22152891
    .line 22152892
    goto :goto_4e

    .line 22152893
    :cond_8f
    invoke-static {v4, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152894
    .line 22152895
    .line 22152896
    move-result v6

    .line 22152897
    if-eqz v6, :cond_90

    .line 22152898
    .line 22152899
    :goto_4e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152900
    .line 22152901
    .line 22152902
    move-result-wide v9

    .line 22152903
    double-to-float v6, v9

    .line 22152904
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152905
    .line 22152906
    .line 22152907
    move-result-object v16

    .line 22152908
    goto :goto_50

    .line 22152909
    :cond_90
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152910
    .line 22152911
    .line 22152912
    goto :goto_50

    .line 22152913
    :cond_91
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152914
    .line 22152915
    .line 22152916
    move-result-object v6

    .line 22152917
    instance-of v9, v6, Ljava/lang/Float;

    .line 22152918
    .line 22152919
    if-nez v9, :cond_92

    .line 22152920
    .line 22152921
    goto :goto_4f

    .line 22152922
    :cond_92
    move-object/from16 v16, v6

    .line 22152923
    .line 22152924
    :goto_4f
    check-cast v16, Ljava/lang/Float;

    .line 22152925
    .line 22152926
    :goto_50
    if-eqz v16, :cond_93

    .line 22152927
    .line 22152928
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 22152929
    .line 22152930
    .line 22152931
    move-result v12

    .line 22152932
    :cond_93
    iput v12, v5, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mNRPost:F

    .line 22152933
    .line 22152934
    goto/16 :goto_0

    .line 22152935
    .line 22152936
    :cond_94
    :goto_51
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152937
    .line 22152938
    .line 22152939
    goto/16 :goto_0

    .line 22152940
    .line 22152941
    :cond_95
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->i()V

    .line 22152942
    .line 22152943
    .line 22152944
    return-object v5

    .line 22152945
    nop

    .line 22152946
    :sswitch_data_0
    .sparse-switch
        -0x763c6b7c -> :sswitch_7
        -0x5da52abf -> :sswitch_6
        -0x3c90aa92 -> :sswitch_5
        -0x3b300a6e -> :sswitch_4
        0x8cc -> :sswitch_3
        0x9c4 -> :sswitch_2
        0x2e3067 -> :sswitch_1
        0x7c1ccf8c -> :sswitch_0
    .end sparse-switch
.end method

.method public final readPlayInfo(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20316160
    const-class v0, Ljava/lang/Float;

    .line 20316161
    .line 20316162
    const-class v1, Ljava/lang/Double;

    .line 20316163
    .line 20316164
    const-class v2, Ljava/lang/Long;

    .line 20316165
    .line 20316166
    const-class v3, Ljava/lang/Integer;

    .line 20316167
    .line 20316168
    const-class v4, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 20316169
    .line 20316170
    const-string v5, "3"

    .line 20316171
    .line 20316172
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316173
    .line 20316174
    .line 20316175
    move-result-object v4

    .line 20316176
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 20316177
    .line 20316178
    if-eq v4, v5, :cond_0

    .line 20316179
    .line 20316180
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 20316181
    .line 20316182
    return-object v4

    .line 20316183
    :cond_0
    new-instance v4, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 20316184
    .line 20316185
    invoke-direct {v4}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;-><init>()V

    .line 20316186
    .line 20316187
    .line 20316188
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 20316189
    .line 20316190
    .line 20316191
    new-instance v5, Ljava/util/ArrayList;

    .line 20316192
    .line 20316193
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20316194
    .line 20316195
    .line 20316196
    iput-object v5, v4, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mDisableAudio:Ljava/util/List;

    .line 20316197
    .line 20316198
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 20316199
    .line 20316200
    .line 20316201
    move-result v5

    .line 20316202
    if-eqz v5, :cond_4c

    .line 20316203
    .line 20316204
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 20316205
    .line 20316206
    .line 20316207
    move-result-object v5

    .line 20316208
    if-nez v5, :cond_1

    .line 20316209
    .line 20316210
    goto/16 :goto_27

    .line 20316211
    .line 20316212
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 20316213
    .line 20316214
    .line 20316215
    move-result v6

    .line 20316216
    const/4 v7, 0x0

    .line 20316217
    const/4 v8, 0x3

    .line 20316218
    const/4 v9, 0x2

    .line 20316219
    const/4 v10, 0x1

    .line 20316220
    const/4 v11, 0x0

    .line 20316221
    sparse-switch v6, :sswitch_data_0

    .line 20316222
    .line 20316223
    .line 20316224
    goto/16 :goto_27

    .line 20316225
    .line 20316226
    :sswitch_0
    const-string v6, "bizType"

    .line 20316227
    .line 20316228
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316229
    .line 20316230
    .line 20316231
    move-result v5

    .line 20316232
    if-eqz v5, :cond_4b

    .line 20316233
    .line 20316234
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 20316235
    .line 20316236
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20316237
    .line 20316238
    .line 20316239
    move-result-object v6

    .line 20316240
    if-eq v6, v5, :cond_2

    .line 20316241
    .line 20316242
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316243
    .line 20316244
    .line 20316245
    goto/16 :goto_a

    .line 20316246
    .line 20316247
    :cond_2
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20316248
    .line 20316249
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20316250
    .line 20316251
    .line 20316252
    move-result v5

    .line 20316253
    aget v5, v6, v5

    .line 20316254
    .line 20316255
    if-eq v5, v10, :cond_11

    .line 20316256
    .line 20316257
    if-eq v5, v9, :cond_5

    .line 20316258
    .line 20316259
    if-eq v5, v8, :cond_3

    .line 20316260
    .line 20316261
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316262
    .line 20316263
    .line 20316264
    goto/16 :goto_a

    .line 20316265
    .line 20316266
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 20316267
    .line 20316268
    .line 20316269
    move-result v5

    .line 20316270
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316271
    .line 20316272
    .line 20316273
    move-result-object v5

    .line 20316274
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316275
    .line 20316276
    if-nez v6, :cond_4

    .line 20316277
    .line 20316278
    goto :goto_1

    .line 20316279
    :cond_4
    move-object v11, v5

    .line 20316280
    :goto_1
    check-cast v11, Ljava/lang/Integer;

    .line 20316281
    .line 20316282
    goto/16 :goto_a

    .line 20316283
    .line 20316284
    :cond_5
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20316285
    .line 20316286
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316287
    .line 20316288
    .line 20316289
    move-result v5

    .line 20316290
    if-eqz v5, :cond_6

    .line 20316291
    .line 20316292
    goto :goto_2

    .line 20316293
    :cond_6
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316294
    .line 20316295
    .line 20316296
    move-result v5

    .line 20316297
    if-eqz v5, :cond_7

    .line 20316298
    .line 20316299
    :goto_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 20316300
    .line 20316301
    .line 20316302
    move-result v5

    .line 20316303
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316304
    .line 20316305
    .line 20316306
    move-result-object v11

    .line 20316307
    goto/16 :goto_a

    .line 20316308
    .line 20316309
    :cond_7
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20316310
    .line 20316311
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316312
    .line 20316313
    .line 20316314
    move-result v5

    .line 20316315
    if-eqz v5, :cond_8

    .line 20316316
    .line 20316317
    goto :goto_3

    .line 20316318
    :cond_8
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316319
    .line 20316320
    .line 20316321
    move-result v5

    .line 20316322
    if-eqz v5, :cond_a

    .line 20316323
    .line 20316324
    :goto_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 20316325
    .line 20316326
    .line 20316327
    move-result-wide v5

    .line 20316328
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316329
    .line 20316330
    .line 20316331
    move-result-object v5

    .line 20316332
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316333
    .line 20316334
    if-nez v6, :cond_9

    .line 20316335
    .line 20316336
    goto :goto_4

    .line 20316337
    :cond_9
    move-object v11, v5

    .line 20316338
    :goto_4
    check-cast v11, Ljava/lang/Integer;

    .line 20316339
    .line 20316340
    goto :goto_a

    .line 20316341
    :cond_a
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20316342
    .line 20316343
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316344
    .line 20316345
    .line 20316346
    move-result v5

    .line 20316347
    if-eqz v5, :cond_b

    .line 20316348
    .line 20316349
    goto :goto_5

    .line 20316350
    :cond_b
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316351
    .line 20316352
    .line 20316353
    move-result v5

    .line 20316354
    if-eqz v5, :cond_d

    .line 20316355
    .line 20316356
    :goto_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316357
    .line 20316358
    .line 20316359
    move-result-wide v5

    .line 20316360
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20316361
    .line 20316362
    .line 20316363
    move-result-object v5

    .line 20316364
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316365
    .line 20316366
    if-nez v6, :cond_c

    .line 20316367
    .line 20316368
    goto :goto_6

    .line 20316369
    :cond_c
    move-object v11, v5

    .line 20316370
    :goto_6
    check-cast v11, Ljava/lang/Integer;

    .line 20316371
    .line 20316372
    goto :goto_a

    .line 20316373
    :cond_d
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316374
    .line 20316375
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316376
    .line 20316377
    .line 20316378
    move-result v5

    .line 20316379
    if-eqz v5, :cond_e

    .line 20316380
    .line 20316381
    goto :goto_7

    .line 20316382
    :cond_e
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316383
    .line 20316384
    .line 20316385
    move-result v5

    .line 20316386
    if-eqz v5, :cond_10

    .line 20316387
    .line 20316388
    :goto_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316389
    .line 20316390
    .line 20316391
    move-result-wide v5

    .line 20316392
    double-to-float v5, v5

    .line 20316393
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316394
    .line 20316395
    .line 20316396
    move-result-object v5

    .line 20316397
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316398
    .line 20316399
    if-nez v6, :cond_f

    .line 20316400
    .line 20316401
    goto :goto_8

    .line 20316402
    :cond_f
    move-object v11, v5

    .line 20316403
    :goto_8
    check-cast v11, Ljava/lang/Integer;

    .line 20316404
    .line 20316405
    goto :goto_a

    .line 20316406
    :cond_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316407
    .line 20316408
    .line 20316409
    goto :goto_a

    .line 20316410
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 20316411
    .line 20316412
    .line 20316413
    move-result-object v5

    .line 20316414
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316415
    .line 20316416
    if-nez v6, :cond_12

    .line 20316417
    .line 20316418
    goto :goto_9

    .line 20316419
    :cond_12
    move-object v11, v5

    .line 20316420
    :goto_9
    check-cast v11, Ljava/lang/Integer;

    .line 20316421
    .line 20316422
    :goto_a
    if-eqz v11, :cond_13

    .line 20316423
    .line 20316424
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 20316425
    .line 20316426
    .line 20316427
    move-result v7

    .line 20316428
    :cond_13
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mBizType:I

    .line 20316429
    .line 20316430
    goto/16 :goto_0

    .line 20316431
    .line 20316432
    :sswitch_1
    const-string v6, "cdnTimeRangeLevel"

    .line 20316433
    .line 20316434
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316435
    .line 20316436
    .line 20316437
    move-result v5

    .line 20316438
    if-eqz v5, :cond_4b

    .line 20316439
    .line 20316440
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 20316441
    .line 20316442
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20316443
    .line 20316444
    .line 20316445
    move-result-object v6

    .line 20316446
    if-eq v6, v5, :cond_14

    .line 20316447
    .line 20316448
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316449
    .line 20316450
    .line 20316451
    goto/16 :goto_14

    .line 20316452
    .line 20316453
    :cond_14
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20316454
    .line 20316455
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20316456
    .line 20316457
    .line 20316458
    move-result v5

    .line 20316459
    aget v5, v6, v5

    .line 20316460
    .line 20316461
    if-eq v5, v10, :cond_23

    .line 20316462
    .line 20316463
    if-eq v5, v9, :cond_17

    .line 20316464
    .line 20316465
    if-eq v5, v8, :cond_15

    .line 20316466
    .line 20316467
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316468
    .line 20316469
    .line 20316470
    goto/16 :goto_14

    .line 20316471
    .line 20316472
    :cond_15
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 20316473
    .line 20316474
    .line 20316475
    move-result v5

    .line 20316476
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316477
    .line 20316478
    .line 20316479
    move-result-object v5

    .line 20316480
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316481
    .line 20316482
    if-nez v6, :cond_16

    .line 20316483
    .line 20316484
    goto :goto_b

    .line 20316485
    :cond_16
    move-object v11, v5

    .line 20316486
    :goto_b
    check-cast v11, Ljava/lang/Integer;

    .line 20316487
    .line 20316488
    goto/16 :goto_14

    .line 20316489
    .line 20316490
    :cond_17
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20316491
    .line 20316492
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316493
    .line 20316494
    .line 20316495
    move-result v5

    .line 20316496
    if-eqz v5, :cond_18

    .line 20316497
    .line 20316498
    goto :goto_c

    .line 20316499
    :cond_18
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316500
    .line 20316501
    .line 20316502
    move-result v5

    .line 20316503
    if-eqz v5, :cond_19

    .line 20316504
    .line 20316505
    :goto_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 20316506
    .line 20316507
    .line 20316508
    move-result v5

    .line 20316509
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316510
    .line 20316511
    .line 20316512
    move-result-object v11

    .line 20316513
    goto/16 :goto_14

    .line 20316514
    .line 20316515
    :cond_19
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20316516
    .line 20316517
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316518
    .line 20316519
    .line 20316520
    move-result v5

    .line 20316521
    if-eqz v5, :cond_1a

    .line 20316522
    .line 20316523
    goto :goto_d

    .line 20316524
    :cond_1a
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316525
    .line 20316526
    .line 20316527
    move-result v5

    .line 20316528
    if-eqz v5, :cond_1c

    .line 20316529
    .line 20316530
    :goto_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 20316531
    .line 20316532
    .line 20316533
    move-result-wide v5

    .line 20316534
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316535
    .line 20316536
    .line 20316537
    move-result-object v5

    .line 20316538
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316539
    .line 20316540
    if-nez v6, :cond_1b

    .line 20316541
    .line 20316542
    goto :goto_e

    .line 20316543
    :cond_1b
    move-object v11, v5

    .line 20316544
    :goto_e
    check-cast v11, Ljava/lang/Integer;

    .line 20316545
    .line 20316546
    goto :goto_14

    .line 20316547
    :cond_1c
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20316548
    .line 20316549
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316550
    .line 20316551
    .line 20316552
    move-result v5

    .line 20316553
    if-eqz v5, :cond_1d

    .line 20316554
    .line 20316555
    goto :goto_f

    .line 20316556
    :cond_1d
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316557
    .line 20316558
    .line 20316559
    move-result v5

    .line 20316560
    if-eqz v5, :cond_1f

    .line 20316561
    .line 20316562
    :goto_f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316563
    .line 20316564
    .line 20316565
    move-result-wide v5

    .line 20316566
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20316567
    .line 20316568
    .line 20316569
    move-result-object v5

    .line 20316570
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316571
    .line 20316572
    if-nez v6, :cond_1e

    .line 20316573
    .line 20316574
    goto :goto_10

    .line 20316575
    :cond_1e
    move-object v11, v5

    .line 20316576
    :goto_10
    check-cast v11, Ljava/lang/Integer;

    .line 20316577
    .line 20316578
    goto :goto_14

    .line 20316579
    :cond_1f
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316580
    .line 20316581
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316582
    .line 20316583
    .line 20316584
    move-result v5

    .line 20316585
    if-eqz v5, :cond_20

    .line 20316586
    .line 20316587
    goto :goto_11

    .line 20316588
    :cond_20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316589
    .line 20316590
    .line 20316591
    move-result v5

    .line 20316592
    if-eqz v5, :cond_22

    .line 20316593
    .line 20316594
    :goto_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316595
    .line 20316596
    .line 20316597
    move-result-wide v5

    .line 20316598
    double-to-float v5, v5

    .line 20316599
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316600
    .line 20316601
    .line 20316602
    move-result-object v5

    .line 20316603
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316604
    .line 20316605
    if-nez v6, :cond_21

    .line 20316606
    .line 20316607
    goto :goto_12

    .line 20316608
    :cond_21
    move-object v11, v5

    .line 20316609
    :goto_12
    check-cast v11, Ljava/lang/Integer;

    .line 20316610
    .line 20316611
    goto :goto_14

    .line 20316612
    :cond_22
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316613
    .line 20316614
    .line 20316615
    goto :goto_14

    .line 20316616
    :cond_23
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 20316617
    .line 20316618
    .line 20316619
    move-result-object v5

    .line 20316620
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20316621
    .line 20316622
    if-nez v6, :cond_24

    .line 20316623
    .line 20316624
    goto :goto_13

    .line 20316625
    :cond_24
    move-object v11, v5

    .line 20316626
    :goto_13
    check-cast v11, Ljava/lang/Integer;

    .line 20316627
    .line 20316628
    :goto_14
    if-eqz v11, :cond_25

    .line 20316629
    .line 20316630
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 20316631
    .line 20316632
    .line 20316633
    move-result v7

    .line 20316634
    :cond_25
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mCdnTimeRangeLevel:I

    .line 20316635
    .line 20316636
    goto/16 :goto_0

    .line 20316637
    .line 20316638
    :sswitch_2
    const-string v6, "disableAudio"

    .line 20316639
    .line 20316640
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316641
    .line 20316642
    .line 20316643
    move-result v5

    .line 20316644
    if-eqz v5, :cond_4b

    .line 20316645
    .line 20316646
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 20316647
    .line 20316648
    .line 20316649
    :goto_15
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 20316650
    .line 20316651
    .line 20316652
    move-result v5

    .line 20316653
    if-eqz v5, :cond_37

    .line 20316654
    .line 20316655
    iget-object v5, v4, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mDisableAudio:Ljava/util/List;

    .line 20316656
    .line 20316657
    sget-object v6, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 20316658
    .line 20316659
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20316660
    .line 20316661
    .line 20316662
    move-result-object v7

    .line 20316663
    if-eq v7, v6, :cond_26

    .line 20316664
    .line 20316665
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316666
    .line 20316667
    .line 20316668
    :goto_16
    move-object v6, v11

    .line 20316669
    goto/16 :goto_1b

    .line 20316670
    .line 20316671
    :cond_26
    sget-object v7, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20316672
    .line 20316673
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 20316674
    .line 20316675
    .line 20316676
    move-result v6

    .line 20316677
    aget v6, v7, v6

    .line 20316678
    .line 20316679
    if-eq v6, v10, :cond_35

    .line 20316680
    .line 20316681
    if-eq v6, v9, :cond_29

    .line 20316682
    .line 20316683
    if-eq v6, v8, :cond_27

    .line 20316684
    .line 20316685
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316686
    .line 20316687
    .line 20316688
    goto :goto_16

    .line 20316689
    :cond_27
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 20316690
    .line 20316691
    .line 20316692
    move-result v6

    .line 20316693
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316694
    .line 20316695
    .line 20316696
    move-result-object v6

    .line 20316697
    instance-of v7, v6, Ljava/lang/Integer;

    .line 20316698
    .line 20316699
    if-nez v7, :cond_28

    .line 20316700
    .line 20316701
    move-object v6, v11

    .line 20316702
    :cond_28
    check-cast v6, Ljava/lang/Integer;

    .line 20316703
    .line 20316704
    goto/16 :goto_1b

    .line 20316705
    .line 20316706
    :cond_29
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20316707
    .line 20316708
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316709
    .line 20316710
    .line 20316711
    move-result v6

    .line 20316712
    if-eqz v6, :cond_2a

    .line 20316713
    .line 20316714
    goto :goto_17

    .line 20316715
    :cond_2a
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316716
    .line 20316717
    .line 20316718
    move-result v6

    .line 20316719
    if-eqz v6, :cond_2b

    .line 20316720
    .line 20316721
    :goto_17
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 20316722
    .line 20316723
    .line 20316724
    move-result v6

    .line 20316725
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316726
    .line 20316727
    .line 20316728
    move-result-object v6

    .line 20316729
    goto/16 :goto_1b

    .line 20316730
    .line 20316731
    :cond_2b
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20316732
    .line 20316733
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316734
    .line 20316735
    .line 20316736
    move-result v6

    .line 20316737
    if-eqz v6, :cond_2c

    .line 20316738
    .line 20316739
    goto :goto_18

    .line 20316740
    :cond_2c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316741
    .line 20316742
    .line 20316743
    move-result v6

    .line 20316744
    if-eqz v6, :cond_2e

    .line 20316745
    .line 20316746
    :goto_18
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 20316747
    .line 20316748
    .line 20316749
    move-result-wide v6

    .line 20316750
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316751
    .line 20316752
    .line 20316753
    move-result-object v6

    .line 20316754
    instance-of v7, v6, Ljava/lang/Integer;

    .line 20316755
    .line 20316756
    if-nez v7, :cond_2d

    .line 20316757
    .line 20316758
    move-object v6, v11

    .line 20316759
    :cond_2d
    check-cast v6, Ljava/lang/Integer;

    .line 20316760
    .line 20316761
    goto :goto_1b

    .line 20316762
    :cond_2e
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20316763
    .line 20316764
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316765
    .line 20316766
    .line 20316767
    move-result v6

    .line 20316768
    if-eqz v6, :cond_2f

    .line 20316769
    .line 20316770
    goto :goto_19

    .line 20316771
    :cond_2f
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316772
    .line 20316773
    .line 20316774
    move-result v6

    .line 20316775
    if-eqz v6, :cond_31

    .line 20316776
    .line 20316777
    :goto_19
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316778
    .line 20316779
    .line 20316780
    move-result-wide v6

    .line 20316781
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20316782
    .line 20316783
    .line 20316784
    move-result-object v6

    .line 20316785
    instance-of v7, v6, Ljava/lang/Integer;

    .line 20316786
    .line 20316787
    if-nez v7, :cond_30

    .line 20316788
    .line 20316789
    move-object v6, v11

    .line 20316790
    :cond_30
    check-cast v6, Ljava/lang/Integer;

    .line 20316791
    .line 20316792
    goto :goto_1b

    .line 20316793
    :cond_31
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316794
    .line 20316795
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316796
    .line 20316797
    .line 20316798
    move-result v6

    .line 20316799
    if-eqz v6, :cond_32

    .line 20316800
    .line 20316801
    goto :goto_1a

    .line 20316802
    :cond_32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316803
    .line 20316804
    .line 20316805
    move-result v6

    .line 20316806
    if-eqz v6, :cond_34

    .line 20316807
    .line 20316808
    :goto_1a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316809
    .line 20316810
    .line 20316811
    move-result-wide v6

    .line 20316812
    double-to-float v6, v6

    .line 20316813
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316814
    .line 20316815
    .line 20316816
    move-result-object v6

    .line 20316817
    instance-of v7, v6, Ljava/lang/Integer;

    .line 20316818
    .line 20316819
    if-nez v7, :cond_33

    .line 20316820
    .line 20316821
    move-object v6, v11

    .line 20316822
    :cond_33
    check-cast v6, Ljava/lang/Integer;

    .line 20316823
    .line 20316824
    goto :goto_1b

    .line 20316825
    :cond_34
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316826
    .line 20316827
    .line 20316828
    goto/16 :goto_16

    .line 20316829
    .line 20316830
    :cond_35
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 20316831
    .line 20316832
    .line 20316833
    move-result-object v6

    .line 20316834
    instance-of v7, v6, Ljava/lang/Integer;

    .line 20316835
    .line 20316836
    if-nez v7, :cond_36

    .line 20316837
    .line 20316838
    move-object v6, v11

    .line 20316839
    :cond_36
    check-cast v6, Ljava/lang/Integer;

    .line 20316840
    .line 20316841
    :goto_1b
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20316842
    .line 20316843
    .line 20316844
    goto/16 :goto_15

    .line 20316845
    .line 20316846
    :cond_37
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 20316847
    .line 20316848
    .line 20316849
    goto/16 :goto_0

    .line 20316850
    .line 20316851
    :sswitch_3
    const-string v6, "strategyBus"

    .line 20316852
    .line 20316853
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316854
    .line 20316855
    .line 20316856
    move-result v5

    .line 20316857
    if-eqz v5, :cond_4b

    .line 20316858
    .line 20316859
    sget-object v5, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 20316860
    .line 20316861
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20316862
    .line 20316863
    .line 20316864
    move-result-object v6

    .line 20316865
    if-eq v6, v5, :cond_38

    .line 20316866
    .line 20316867
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316868
    .line 20316869
    .line 20316870
    goto/16 :goto_25

    .line 20316871
    .line 20316872
    :cond_38
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20316873
    .line 20316874
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20316875
    .line 20316876
    .line 20316877
    move-result v5

    .line 20316878
    aget v5, v6, v5

    .line 20316879
    .line 20316880
    if-eq v5, v10, :cond_48

    .line 20316881
    .line 20316882
    if-eq v5, v9, :cond_3b

    .line 20316883
    .line 20316884
    if-eq v5, v8, :cond_39

    .line 20316885
    .line 20316886
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316887
    .line 20316888
    .line 20316889
    goto/16 :goto_25

    .line 20316890
    .line 20316891
    :cond_39
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 20316892
    .line 20316893
    .line 20316894
    move-result v5

    .line 20316895
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316896
    .line 20316897
    .line 20316898
    move-result-object v5

    .line 20316899
    instance-of v6, v5, Ljava/lang/String;

    .line 20316900
    .line 20316901
    if-nez v6, :cond_3a

    .line 20316902
    .line 20316903
    goto :goto_1c

    .line 20316904
    :cond_3a
    move-object v11, v5

    .line 20316905
    :goto_1c
    check-cast v11, Ljava/lang/String;

    .line 20316906
    .line 20316907
    goto/16 :goto_25

    .line 20316908
    .line 20316909
    :cond_3b
    const-class v5, Ljava/lang/String;

    .line 20316910
    .line 20316911
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20316912
    .line 20316913
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316914
    .line 20316915
    .line 20316916
    move-result v6

    .line 20316917
    if-eqz v6, :cond_3c

    .line 20316918
    .line 20316919
    goto :goto_1d

    .line 20316920
    :cond_3c
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316921
    .line 20316922
    .line 20316923
    move-result v6

    .line 20316924
    if-eqz v6, :cond_3e

    .line 20316925
    .line 20316926
    :goto_1d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 20316927
    .line 20316928
    .line 20316929
    move-result v5

    .line 20316930
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316931
    .line 20316932
    .line 20316933
    move-result-object v5

    .line 20316934
    instance-of v6, v5, Ljava/lang/String;

    .line 20316935
    .line 20316936
    if-nez v6, :cond_3d

    .line 20316937
    .line 20316938
    goto :goto_1e

    .line 20316939
    :cond_3d
    move-object v11, v5

    .line 20316940
    :goto_1e
    check-cast v11, Ljava/lang/String;

    .line 20316941
    .line 20316942
    goto/16 :goto_25

    .line 20316943
    .line 20316944
    :cond_3e
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20316945
    .line 20316946
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316947
    .line 20316948
    .line 20316949
    move-result v6

    .line 20316950
    if-eqz v6, :cond_3f

    .line 20316951
    .line 20316952
    goto :goto_1f

    .line 20316953
    :cond_3f
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316954
    .line 20316955
    .line 20316956
    move-result v6

    .line 20316957
    if-eqz v6, :cond_41

    .line 20316958
    .line 20316959
    :goto_1f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 20316960
    .line 20316961
    .line 20316962
    move-result-wide v5

    .line 20316963
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316964
    .line 20316965
    .line 20316966
    move-result-object v5

    .line 20316967
    instance-of v6, v5, Ljava/lang/String;

    .line 20316968
    .line 20316969
    if-nez v6, :cond_40

    .line 20316970
    .line 20316971
    goto :goto_20

    .line 20316972
    :cond_40
    move-object v11, v5

    .line 20316973
    :goto_20
    check-cast v11, Ljava/lang/String;

    .line 20316974
    .line 20316975
    goto :goto_25

    .line 20316976
    :cond_41
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20316977
    .line 20316978
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316979
    .line 20316980
    .line 20316981
    move-result v6

    .line 20316982
    if-eqz v6, :cond_42

    .line 20316983
    .line 20316984
    goto :goto_21

    .line 20316985
    :cond_42
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316986
    .line 20316987
    .line 20316988
    move-result v6

    .line 20316989
    if-eqz v6, :cond_44

    .line 20316990
    .line 20316991
    :goto_21
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316992
    .line 20316993
    .line 20316994
    move-result-wide v5

    .line 20316995
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20316996
    .line 20316997
    .line 20316998
    move-result-object v5

    .line 20316999
    instance-of v6, v5, Ljava/lang/String;

    .line 20317000
    .line 20317001
    if-nez v6, :cond_43

    .line 20317002
    .line 20317003
    goto :goto_22

    .line 20317004
    :cond_43
    move-object v11, v5

    .line 20317005
    :goto_22
    check-cast v11, Ljava/lang/String;

    .line 20317006
    .line 20317007
    goto :goto_25

    .line 20317008
    :cond_44
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20317009
    .line 20317010
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20317011
    .line 20317012
    .line 20317013
    move-result v6

    .line 20317014
    if-eqz v6, :cond_45

    .line 20317015
    .line 20317016
    goto :goto_23

    .line 20317017
    :cond_45
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20317018
    .line 20317019
    .line 20317020
    move-result v5

    .line 20317021
    if-eqz v5, :cond_47

    .line 20317022
    .line 20317023
    :goto_23
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20317024
    .line 20317025
    .line 20317026
    move-result-wide v5

    .line 20317027
    double-to-float v5, v5

    .line 20317028
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20317029
    .line 20317030
    .line 20317031
    move-result-object v5

    .line 20317032
    instance-of v6, v5, Ljava/lang/String;

    .line 20317033
    .line 20317034
    if-nez v6, :cond_46

    .line 20317035
    .line 20317036
    goto :goto_24

    .line 20317037
    :cond_46
    move-object v11, v5

    .line 20317038
    :goto_24
    check-cast v11, Ljava/lang/String;

    .line 20317039
    .line 20317040
    goto :goto_25

    .line 20317041
    :cond_47
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20317042
    .line 20317043
    .line 20317044
    goto :goto_25

    .line 20317045
    :cond_48
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 20317046
    .line 20317047
    .line 20317048
    move-result-object v5

    .line 20317049
    instance-of v6, v5, Ljava/lang/String;

    .line 20317050
    .line 20317051
    if-nez v6, :cond_49

    .line 20317052
    .line 20317053
    goto :goto_25

    .line 20317054
    :cond_49
    move-object v11, v5

    .line 20317055
    :goto_25
    if-eqz v11, :cond_4a

    .line 20317056
    .line 20317057
    goto :goto_26

    .line 20317058
    :cond_4a
    const-string v11, ""

    .line 20317059
    .line 20317060
    :goto_26
    iput-object v11, v4, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mStrategyBus:Ljava/lang/String;

    .line 20317061
    .line 20317062
    goto/16 :goto_0

    .line 20317063
    .line 20317064
    :cond_4b
    :goto_27
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20317065
    .line 20317066
    .line 20317067
    goto/16 :goto_0

    .line 20317068
    .line 20317069
    :cond_4c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 20317070
    .line 20317071
    .line 20317072
    return-object v4

    .line 20317073
    nop

    .line 20317074
    :sswitch_data_0
    .sparse-switch
        -0x5ea135f3 -> :sswitch_3
        -0x3c69e632 -> :sswitch_2
        -0x161b837f -> :sswitch_1
        -0x5d14113 -> :sswitch_0
    .end sparse-switch
.end method

.method public final readRepresentation(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/Representation;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v1, Ljava/lang/Boolean;

    const-class v2, Ljava/lang/String;

    const-class v3, Ljava/lang/Double;

    const-class v4, Ljava/lang/Long;

    const-class v5, Ljava/lang/Float;

    const-class v6, Ljava/lang/Integer;

    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    const-string v7, "11"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static {v9, v8, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v7, :cond_0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    return-object v0

    :cond_0
    new-instance v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-direct {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->c()V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->k()Z

    move-result v0

    if-eqz v0, :cond_276

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_15a

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v11, 0x1

    const/16 v16, 0x0

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_15a

    :sswitch_0
    const-string v10, "m3u8Slice"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v10

    if-eq v10, v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_a

    :cond_2
    sget-object v10, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v11, :cond_12

    if-eq v0, v15, :cond_5

    if-eq v0, v14, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_a

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v16, v0

    :goto_1
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_a

    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v16, v0

    :goto_3
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_a

    :cond_8
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v16, v0

    :goto_5
    check-cast v16, Ljava/lang/String;

    goto :goto_a

    :cond_b
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v16, v0

    :goto_7
    check-cast v16, Ljava/lang/String;

    goto :goto_a

    :cond_e
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v16, v0

    :goto_9
    check-cast v16, Ljava/lang/String;

    goto :goto_a

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_a

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_13

    goto :goto_a

    :cond_13
    move-object/from16 v16, v0

    :goto_a
    if-eqz v16, :cond_14

    move-object/from16 v12, v16

    :cond_14
    iput-object v12, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mM3u8Slice:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1
    const-string v10, "backupUrl"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->b()V

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->k()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    sget-object v10, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v13

    if-eq v13, v10, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    :goto_c
    move-object/from16 v13, v16

    goto/16 :goto_12

    :cond_15
    sget-object v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v13, v10

    if-eq v10, v11, :cond_25

    if-eq v10, v15, :cond_18

    if-eq v10, v14, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_c

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    instance-of v13, v10, Ljava/lang/String;

    if-nez v13, :cond_17

    move-object/from16 v10, v16

    :cond_17
    check-cast v10, Ljava/lang/String;

    :goto_d
    move-object v13, v10

    goto/16 :goto_12

    :cond_18
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_e

    :cond_19
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    instance-of v13, v10, Ljava/lang/String;

    if-nez v13, :cond_1a

    move-object/from16 v10, v16

    :cond_1a
    check-cast v10, Ljava/lang/String;

    goto :goto_d

    :cond_1b
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    instance-of v13, v10, Ljava/lang/String;

    if-nez v13, :cond_1d

    move-object/from16 v10, v16

    :cond_1d
    check-cast v10, Ljava/lang/String;

    goto :goto_d

    :cond_1e
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    instance-of v13, v10, Ljava/lang/String;

    if-nez v13, :cond_20

    move-object/from16 v10, v16

    :cond_20
    check-cast v10, Ljava/lang/String;

    goto :goto_d

    :cond_21
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    goto :goto_11

    :cond_22
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v14

    double-to-float v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-nez v14, :cond_23

    move-object/from16 v13, v16

    :cond_23
    check-cast v13, Ljava/lang/String;

    goto :goto_12

    :cond_24
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_c

    :cond_25
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-nez v14, :cond_26

    goto/16 :goto_c

    :cond_26
    :goto_12
    if-eqz v13, :cond_27

    goto :goto_13

    :cond_27
    move-object v13, v12

    :goto_13
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x3

    const/4 v15, 0x2

    goto/16 :goto_b

    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v13, v0

    :try_start_1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v14

    if-eq v14, v0, :cond_29

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_1d

    :cond_29
    sget-object v14, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v14, v0

    if-eq v0, v11, :cond_39

    const/4 v11, 0x2

    if-eq v0, v11, :cond_2c

    const/4 v10, 0x3

    if-eq v0, v10, :cond_2a

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_1d

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_2b

    goto :goto_14

    :cond_2b
    move-object/from16 v16, v0

    :goto_14
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_1d

    :cond_2c
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_15

    :cond_2d
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_2e

    goto :goto_16

    :cond_2e
    move-object/from16 v16, v0

    :goto_16
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_1d

    :cond_2f
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_17

    :cond_30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_17
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_31

    goto :goto_18

    :cond_31
    move-object/from16 v16, v0

    :goto_18
    check-cast v16, Ljava/lang/String;

    goto :goto_1d

    :cond_32
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_19

    :cond_33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_19
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_34

    goto :goto_1a

    :cond_34
    move-object/from16 v16, v0

    :goto_1a
    check-cast v16, Ljava/lang/String;

    goto :goto_1d

    :cond_35
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_1b

    :cond_36
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_1b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_37

    goto :goto_1c

    :cond_37
    move-object/from16 v16, v0

    :goto_1c
    check-cast v16, Ljava/lang/String;

    goto :goto_1d

    :cond_38
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_1d

    :cond_39
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_3a

    goto :goto_1d

    :cond_3a
    move-object/from16 v16, v0

    :goto_1d
    if-eqz v16, :cond_3b

    move-object/from16 v12, v16

    :cond_3b
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1e

    :catch_1
    move-exception v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3c
    :goto_1e
    invoke-virtual {v13}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :sswitch_2
    const-string v12, "makeupGain"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_3d

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_28

    :cond_3d
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_4c

    const/4 v11, 0x2

    if-eq v0, v11, :cond_40

    const/4 v10, 0x3

    if-eq v0, v10, :cond_3e

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_28

    :cond_3e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_3f

    goto :goto_1f

    :cond_3f
    move-object/from16 v16, v0

    :goto_1f
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_28

    :cond_40
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_20

    :cond_41
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_20
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_42

    goto :goto_21

    :cond_42
    move-object/from16 v16, v0

    :goto_21
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_28

    :cond_43
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_22

    :cond_44
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :goto_22
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_45

    goto :goto_23

    :cond_45
    move-object/from16 v16, v0

    :goto_23
    check-cast v16, Ljava/lang/Float;

    goto :goto_28

    :cond_46
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_24

    :cond_47
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_24
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_48

    goto :goto_25

    :cond_48
    move-object/from16 v16, v0

    :goto_25
    check-cast v16, Ljava/lang/Float;

    goto :goto_28

    :cond_49
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_26

    :cond_4a
    invoke-static {v5, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_26
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_28

    :cond_4b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_28

    :cond_4c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_4d

    goto :goto_27

    :cond_4d
    move-object/from16 v16, v0

    :goto_27
    check-cast v16, Ljava/lang/Float;

    :goto_28
    if-eqz v16, :cond_4e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_29

    :cond_4e
    const/4 v11, 0x0

    :goto_29
    iput v11, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMakeupGain:F

    goto/16 :goto_0

    :sswitch_3
    const-string v12, "maxBitrate"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_4f

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_33

    :cond_4f
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_5e

    const/4 v11, 0x2

    if-eq v0, v11, :cond_52

    const/4 v10, 0x3

    if-eq v0, v10, :cond_50

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_33

    :cond_50
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_51

    goto :goto_2a

    :cond_51
    move-object/from16 v16, v0

    :goto_2a
    check-cast v16, Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_52
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    goto :goto_2b

    :cond_53
    invoke-static {v6, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_2b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_33

    :cond_54
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_2c

    :cond_55
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_2c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_56

    goto :goto_2d

    :cond_56
    move-object/from16 v16, v0

    :goto_2d
    check-cast v16, Ljava/lang/Integer;

    goto :goto_33

    :cond_57
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_2e

    :cond_58
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_2e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_59

    goto :goto_2f

    :cond_59
    move-object/from16 v16, v0

    :goto_2f
    check-cast v16, Ljava/lang/Integer;

    goto :goto_33

    :cond_5a
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_30

    :cond_5b
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_30
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_5c

    goto :goto_31

    :cond_5c
    move-object/from16 v16, v0

    :goto_31
    check-cast v16, Ljava/lang/Integer;

    goto :goto_33

    :cond_5d
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_33

    :cond_5e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_5f

    goto :goto_32

    :cond_5f
    move-object/from16 v16, v0

    :goto_32
    check-cast v16, Ljava/lang/Integer;

    :goto_33
    if-eqz v16, :cond_60

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_60
    iput v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->maxBitrate:I

    goto/16 :goto_0

    :sswitch_4
    const-string v13, "minorInfo"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v13

    if-eq v13, v0, :cond_61

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_3d

    :cond_61
    sget-object v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v11, :cond_71

    const/4 v11, 0x2

    if-eq v0, v11, :cond_64

    const/4 v10, 0x3

    if-eq v0, v10, :cond_62

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_3d

    :cond_62
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_63

    goto :goto_34

    :cond_63
    move-object/from16 v16, v0

    :goto_34
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_3d

    :cond_64
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_35

    :cond_65
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    :goto_35
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_66

    goto :goto_36

    :cond_66
    move-object/from16 v16, v0

    :goto_36
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_3d

    :cond_67
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_37

    :cond_68
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :goto_37
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_69

    goto :goto_38

    :cond_69
    move-object/from16 v16, v0

    :goto_38
    check-cast v16, Ljava/lang/String;

    goto :goto_3d

    :cond_6a
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    goto :goto_39

    :cond_6b
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    :goto_39
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_6c

    goto :goto_3a

    :cond_6c
    move-object/from16 v16, v0

    :goto_3a
    check-cast v16, Ljava/lang/String;

    goto :goto_3d

    :cond_6d
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    goto :goto_3b

    :cond_6e
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    :goto_3b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_6f

    goto :goto_3c

    :cond_6f
    move-object/from16 v16, v0

    :goto_3c
    check-cast v16, Ljava/lang/String;

    goto :goto_3d

    :cond_70
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_3d

    :cond_71
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_72

    goto :goto_3d

    :cond_72
    move-object/from16 v16, v0

    :goto_3d
    if-eqz v16, :cond_73

    move-object/from16 v12, v16

    :cond_73
    iput-object v12, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMinorInfo:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_5
    const-string v12, "defaultSelect"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_74

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_47

    :cond_74
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_83

    const/4 v11, 0x2

    if-eq v0, v11, :cond_76

    const/4 v10, 0x3

    if-eq v0, v10, :cond_75

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_47

    :cond_75
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_47

    :cond_76
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    goto :goto_3e

    :cond_77
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    :goto_3e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_78

    goto :goto_3f

    :cond_78
    move-object/from16 v16, v0

    :goto_3f
    check-cast v16, Ljava/lang/Boolean;

    goto/16 :goto_47

    :cond_79
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_40

    :cond_7a
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    :goto_40
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_7b

    goto :goto_41

    :cond_7b
    move-object/from16 v16, v0

    :goto_41
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_47

    :cond_7c
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    goto :goto_42

    :cond_7d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    :goto_42
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_7e

    goto :goto_43

    :cond_7e
    move-object/from16 v16, v0

    :goto_43
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_47

    :cond_7f
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_44

    :cond_80
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    :goto_44
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_81

    goto :goto_45

    :cond_81
    move-object/from16 v16, v0

    :goto_45
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_47

    :cond_82
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_47

    :cond_83
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_84

    goto :goto_46

    :cond_84
    move-object/from16 v16, v0

    :goto_46
    check-cast v16, Ljava/lang/Boolean;

    :goto_47
    if-eqz v16, :cond_85

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_85
    iput-boolean v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDefaultSelect:Z

    goto/16 :goto_0

    :sswitch_6
    const-string v13, "comment"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v13

    if-eq v13, v0, :cond_86

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_51

    :cond_86
    sget-object v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v11, :cond_96

    const/4 v11, 0x2

    if-eq v0, v11, :cond_89

    const/4 v10, 0x3

    if-eq v0, v10, :cond_87

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_51

    :cond_87
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_88

    goto :goto_48

    :cond_88
    move-object/from16 v16, v0

    :goto_48
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_51

    :cond_89
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    goto :goto_49

    :cond_8a
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    :goto_49
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_8b

    goto :goto_4a

    :cond_8b
    move-object/from16 v16, v0

    :goto_4a
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_51

    :cond_8c
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    goto :goto_4b

    :cond_8d
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    :goto_4b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_8e

    goto :goto_4c

    :cond_8e
    move-object/from16 v16, v0

    :goto_4c
    check-cast v16, Ljava/lang/String;

    goto :goto_51

    :cond_8f
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_4d

    :cond_90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    :goto_4d
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_91

    goto :goto_4e

    :cond_91
    move-object/from16 v16, v0

    :goto_4e
    check-cast v16, Ljava/lang/String;

    goto :goto_51

    :cond_92
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    goto :goto_4f

    :cond_93
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    :goto_4f
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_94

    goto :goto_50

    :cond_94
    move-object/from16 v16, v0

    :goto_50
    check-cast v16, Ljava/lang/String;

    goto :goto_51

    :cond_95
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_51

    :cond_96
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_97

    goto :goto_51

    :cond_97
    move-object/from16 v16, v0

    :goto_51
    if-eqz v16, :cond_98

    move-object/from16 v12, v16

    :cond_98
    iput-object v12, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mComment:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    const-string v12, "hdrType"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_99

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_5b

    :cond_99
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_a8

    const/4 v11, 0x2

    if-eq v0, v11, :cond_9c

    const/4 v10, 0x3

    if-eq v0, v10, :cond_9a

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_5b

    :cond_9a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_9b

    goto :goto_52

    :cond_9b
    move-object/from16 v16, v0

    :goto_52
    check-cast v16, Ljava/lang/Integer;

    goto/16 :goto_5b

    :cond_9c
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    goto :goto_53

    :cond_9d
    invoke-static {v6, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    :goto_53
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_5b

    :cond_9e
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_54

    :cond_9f
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    :goto_54
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_a0

    goto :goto_55

    :cond_a0
    move-object/from16 v16, v0

    :goto_55
    check-cast v16, Ljava/lang/Integer;

    goto :goto_5b

    :cond_a1
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto :goto_56

    :cond_a2
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    :goto_56
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_a3

    goto :goto_57

    :cond_a3
    move-object/from16 v16, v0

    :goto_57
    check-cast v16, Ljava/lang/Integer;

    goto :goto_5b

    :cond_a4
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    goto :goto_58

    :cond_a5
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    :goto_58
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_a6

    goto :goto_59

    :cond_a6
    move-object/from16 v16, v0

    :goto_59
    check-cast v16, Ljava/lang/Integer;

    goto :goto_5b

    :cond_a7
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_5b

    :cond_a8
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_a9

    goto :goto_5a

    :cond_a9
    move-object/from16 v16, v0

    :goto_5a
    check-cast v16, Ljava/lang/Integer;

    :goto_5b
    if-eqz v16, :cond_aa

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_aa
    iput v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDynamicType:I

    goto/16 :goto_0

    :sswitch_8
    const-string v12, "quality"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_ab

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_65

    :cond_ab
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_ba

    const/4 v11, 0x2

    if-eq v0, v11, :cond_ae

    const/4 v10, 0x3

    if-eq v0, v10, :cond_ac

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_65

    :cond_ac
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_ad

    goto :goto_5c

    :cond_ad
    move-object/from16 v16, v0

    :goto_5c
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_65

    :cond_ae
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    goto :goto_5d

    :cond_af
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    :goto_5d
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_b0

    goto :goto_5e

    :cond_b0
    move-object/from16 v16, v0

    :goto_5e
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_65

    :cond_b1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    goto :goto_5f

    :cond_b2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    :goto_5f
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_b3

    goto :goto_60

    :cond_b3
    move-object/from16 v16, v0

    :goto_60
    check-cast v16, Ljava/lang/Float;

    goto :goto_65

    :cond_b4
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto :goto_61

    :cond_b5
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    :goto_61
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_b6

    goto :goto_62

    :cond_b6
    move-object/from16 v16, v0

    :goto_62
    check-cast v16, Ljava/lang/Float;

    goto :goto_65

    :cond_b7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    goto :goto_63

    :cond_b8
    invoke-static {v5, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    :goto_63
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_65

    :cond_b9
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_65

    :cond_ba
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_bb

    goto :goto_64

    :cond_bb
    move-object/from16 v16, v0

    :goto_64
    check-cast v16, Ljava/lang/Float;

    :goto_65
    if-eqz v16, :cond_bc

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_66

    :cond_bc
    const/4 v11, 0x0

    :goto_66
    iput v11, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQuality:F

    goto/16 :goto_0

    :sswitch_9
    const-string v12, "frameRate"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_bd

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_70

    :cond_bd
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_cc

    const/4 v11, 0x2

    if-eq v0, v11, :cond_c0

    const/4 v10, 0x3

    if-eq v0, v10, :cond_be

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_70

    :cond_be
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_bf

    goto :goto_67

    :cond_bf
    move-object/from16 v16, v0

    :goto_67
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_70

    :cond_c0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    goto :goto_68

    :cond_c1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    :goto_68
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_c2

    goto :goto_69

    :cond_c2
    move-object/from16 v16, v0

    :goto_69
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_70

    :cond_c3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    goto :goto_6a

    :cond_c4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    :goto_6a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_c5

    goto :goto_6b

    :cond_c5
    move-object/from16 v16, v0

    :goto_6b
    check-cast v16, Ljava/lang/Float;

    goto :goto_70

    :cond_c6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto :goto_6c

    :cond_c7
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    :goto_6c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_c8

    goto :goto_6d

    :cond_c8
    move-object/from16 v16, v0

    :goto_6d
    check-cast v16, Ljava/lang/Float;

    goto :goto_70

    :cond_c9
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    goto :goto_6e

    :cond_ca
    invoke-static {v5, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    :goto_6e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_70

    :cond_cb
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_70

    :cond_cc
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_cd

    goto :goto_6f

    :cond_cd
    move-object/from16 v16, v0

    :goto_6f
    check-cast v16, Ljava/lang/Float;

    :goto_70
    if-eqz v16, :cond_ce

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_71

    :cond_ce
    const/4 v11, 0x0

    :goto_71
    iput v11, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mFrameRate:F

    goto/16 :goto_0

    :sswitch_a
    const-string v12, "realNormalizeGain"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_cf

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_7b

    :cond_cf
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_de

    const/4 v11, 0x2

    if-eq v0, v11, :cond_d2

    const/4 v10, 0x3

    if-eq v0, v10, :cond_d0

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_7b

    :cond_d0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_d1

    goto :goto_72

    :cond_d1
    move-object/from16 v16, v0

    :goto_72
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_7b

    :cond_d2
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    goto :goto_73

    :cond_d3
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    :goto_73
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_d4

    goto :goto_74

    :cond_d4
    move-object/from16 v16, v0

    :goto_74
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_7b

    :cond_d5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    goto :goto_75

    :cond_d6
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    :goto_75
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_d7

    goto :goto_76

    :cond_d7
    move-object/from16 v16, v0

    :goto_76
    check-cast v16, Ljava/lang/Float;

    goto :goto_7b

    :cond_d8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    goto :goto_77

    :cond_d9
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    :goto_77
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_da

    goto :goto_78

    :cond_da
    move-object/from16 v16, v0

    :goto_78
    check-cast v16, Ljava/lang/Float;

    goto :goto_7b

    :cond_db
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto :goto_79

    :cond_dc
    invoke-static {v5, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    :goto_79
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_7b

    :cond_dd
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_7b

    :cond_de
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_df

    goto :goto_7a

    :cond_df
    move-object/from16 v16, v0

    :goto_7a
    check-cast v16, Ljava/lang/Float;

    :goto_7b
    if-eqz v16, :cond_e0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_7c

    :cond_e0
    const/4 v11, 0x0

    :goto_7c
    iput v11, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mRealNormalizeGain:F

    goto/16 :goto_0

    :sswitch_b
    const-string v12, "adaptiveType"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_e1

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_86

    :cond_e1
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_f0

    const/4 v11, 0x2

    if-eq v0, v11, :cond_e4

    const/4 v10, 0x3

    if-eq v0, v10, :cond_e2

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_86

    :cond_e2
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_e3

    goto :goto_7d

    :cond_e3
    move-object/from16 v16, v0

    :goto_7d
    check-cast v16, Ljava/lang/Integer;

    goto/16 :goto_86

    :cond_e4
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e5

    goto :goto_7e

    :cond_e5
    invoke-static {v6, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    :goto_7e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_86

    :cond_e6
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    goto :goto_7f

    :cond_e7
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    :goto_7f
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_e8

    goto :goto_80

    :cond_e8
    move-object/from16 v16, v0

    :goto_80
    check-cast v16, Ljava/lang/Integer;

    goto :goto_86

    :cond_e9
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    goto :goto_81

    :cond_ea
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ec

    :goto_81
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_eb

    goto :goto_82

    :cond_eb
    move-object/from16 v16, v0

    :goto_82
    check-cast v16, Ljava/lang/Integer;

    goto :goto_86

    :cond_ec
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    goto :goto_83

    :cond_ed
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    :goto_83
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_ee

    goto :goto_84

    :cond_ee
    move-object/from16 v16, v0

    :goto_84
    check-cast v16, Ljava/lang/Integer;

    goto :goto_86

    :cond_ef
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_86

    :cond_f0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_f1

    goto :goto_85

    :cond_f1
    move-object/from16 v16, v0

    :goto_85
    check-cast v16, Ljava/lang/Integer;

    :goto_86
    if-eqz v16, :cond_f2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_f2
    iput v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mAdaptiveType:I

    goto/16 :goto_0

    :sswitch_c
    const-string v12, "disableAdaptive"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_f3

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_90

    :cond_f3
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_102

    const/4 v11, 0x2

    if-eq v0, v11, :cond_f5

    const/4 v10, 0x3

    if-eq v0, v10, :cond_f4

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_90

    :cond_f4
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_90

    :cond_f5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    goto :goto_87

    :cond_f6
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f8

    :goto_87
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_f7

    goto :goto_88

    :cond_f7
    move-object/from16 v16, v0

    :goto_88
    check-cast v16, Ljava/lang/Boolean;

    goto/16 :goto_90

    :cond_f8
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f9

    goto :goto_89

    :cond_f9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fb

    :goto_89
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_fa

    goto :goto_8a

    :cond_fa
    move-object/from16 v16, v0

    :goto_8a
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_90

    :cond_fb
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    goto :goto_8b

    :cond_fc
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fe

    :goto_8b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_fd

    goto :goto_8c

    :cond_fd
    move-object/from16 v16, v0

    :goto_8c
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_90

    :cond_fe
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    goto :goto_8d

    :cond_ff
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    :goto_8d
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_100

    goto :goto_8e

    :cond_100
    move-object/from16 v16, v0

    :goto_8e
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_90

    :cond_101
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_90

    :cond_102
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_103

    goto :goto_8f

    :cond_103
    move-object/from16 v16, v0

    :goto_8f
    check-cast v16, Ljava/lang/Boolean;

    :goto_90
    if-eqz v16, :cond_104

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_104
    iput-boolean v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDisableAdaptive:Z

    goto/16 :goto_0

    :sswitch_d
    const-string v12, "avgBitrate"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_105

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_9a

    :cond_105
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_114

    const/4 v11, 0x2

    if-eq v0, v11, :cond_108

    const/4 v10, 0x3

    if-eq v0, v10, :cond_106

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_9a

    :cond_106
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_107

    goto :goto_91

    :cond_107
    move-object/from16 v16, v0

    :goto_91
    check-cast v16, Ljava/lang/Integer;

    goto/16 :goto_9a

    :cond_108
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_109

    goto :goto_92

    :cond_109
    invoke-static {v6, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10a

    :goto_92
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_9a

    :cond_10a
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10b

    goto :goto_93

    :cond_10b
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10d

    :goto_93
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_10c

    goto :goto_94

    :cond_10c
    move-object/from16 v16, v0

    :goto_94
    check-cast v16, Ljava/lang/Integer;

    goto :goto_9a

    :cond_10d
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10e

    goto :goto_95

    :cond_10e
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_110

    :goto_95
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_10f

    goto :goto_96

    :cond_10f
    move-object/from16 v16, v0

    :goto_96
    check-cast v16, Ljava/lang/Integer;

    goto :goto_9a

    :cond_110
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_111

    goto :goto_97

    :cond_111
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_113

    :goto_97
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_112

    goto :goto_98

    :cond_112
    move-object/from16 v16, v0

    :goto_98
    check-cast v16, Ljava/lang/Integer;

    goto :goto_9a

    :cond_113
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_9a

    :cond_114
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_115

    goto :goto_99

    :cond_115
    move-object/from16 v16, v0

    :goto_99
    check-cast v16, Ljava/lang/Integer;

    :goto_9a
    if-eqz v16, :cond_116

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_116
    iput v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v12, "width"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_117

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_a4

    :cond_117
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_126

    const/4 v11, 0x2

    if-eq v0, v11, :cond_11a

    const/4 v10, 0x3

    if-eq v0, v10, :cond_118

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_a4

    :cond_118
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_119

    goto :goto_9b

    :cond_119
    move-object/from16 v16, v0

    :goto_9b
    check-cast v16, Ljava/lang/Integer;

    goto/16 :goto_a4

    :cond_11a
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11b

    goto :goto_9c

    :cond_11b
    invoke-static {v6, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11c

    :goto_9c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_a4

    :cond_11c
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11d

    goto :goto_9d

    :cond_11d
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11f

    :goto_9d
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_11e

    goto :goto_9e

    :cond_11e
    move-object/from16 v16, v0

    :goto_9e
    check-cast v16, Ljava/lang/Integer;

    goto :goto_a4

    :cond_11f
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_120

    goto :goto_9f

    :cond_120
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_122

    :goto_9f
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_121

    goto :goto_a0

    :cond_121
    move-object/from16 v16, v0

    :goto_a0
    check-cast v16, Ljava/lang/Integer;

    goto :goto_a4

    :cond_122
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_123

    goto :goto_a1

    :cond_123
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_125

    :goto_a1
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_124

    goto :goto_a2

    :cond_124
    move-object/from16 v16, v0

    :goto_a2
    check-cast v16, Ljava/lang/Integer;

    goto :goto_a4

    :cond_125
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_a4

    :cond_126
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_127

    goto :goto_a3

    :cond_127
    move-object/from16 v16, v0

    :goto_a3
    check-cast v16, Ljava/lang/Integer;

    :goto_a4
    if-eqz v16, :cond_128

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_128
    iput v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    goto/16 :goto_0

    :sswitch_f
    const-string v12, "bitratePattern"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->bitratePattern:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->b()V

    :goto_a5
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->k()Z

    move-result v0

    if-eqz v0, :cond_13b

    iget-object v0, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->bitratePattern:Ljava/util/List;

    sget-object v12, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v14

    if-eq v14, v12, :cond_129

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    :goto_a6
    move-object/from16 v12, v16

    goto/16 :goto_ab

    :cond_129
    sget-object v14, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v14, v12

    if-eq v12, v11, :cond_138

    const/4 v14, 0x2

    if-eq v12, v14, :cond_12c

    const/4 v10, 0x3

    if-eq v12, v10, :cond_12a

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_a6

    :cond_12a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    instance-of v14, v12, Ljava/lang/Integer;

    if-nez v14, :cond_12b

    move-object/from16 v12, v16

    :cond_12b
    check-cast v12, Ljava/lang/Integer;

    goto/16 :goto_ab

    :cond_12c
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12d

    goto :goto_a7

    :cond_12d
    invoke-static {v6, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12e

    :goto_a7
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_ab

    :cond_12e
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12f

    goto :goto_a8

    :cond_12f
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_131

    :goto_a8
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    instance-of v14, v12, Ljava/lang/Integer;

    if-nez v14, :cond_130

    move-object/from16 v12, v16

    :cond_130
    check-cast v12, Ljava/lang/Integer;

    goto :goto_ab

    :cond_131
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_132

    goto :goto_a9

    :cond_132
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_134

    :goto_a9
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    instance-of v14, v12, Ljava/lang/Integer;

    if-nez v14, :cond_133

    move-object/from16 v12, v16

    :cond_133
    check-cast v12, Ljava/lang/Integer;

    goto :goto_ab

    :cond_134
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_135

    goto :goto_aa

    :cond_135
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_137

    :goto_aa
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v14

    double-to-float v12, v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    instance-of v14, v12, Ljava/lang/Integer;

    if-nez v14, :cond_136

    move-object/from16 v12, v16

    :cond_136
    check-cast v12, Ljava/lang/Integer;

    goto :goto_ab

    :cond_137
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_a6

    :cond_138
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v12

    instance-of v14, v12, Ljava/lang/Integer;

    if-nez v14, :cond_139

    move-object/from16 v12, v16

    :cond_139
    check-cast v12, Ljava/lang/Integer;

    :goto_ab
    if-eqz v12, :cond_13a

    goto :goto_ac

    :cond_13a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_ac
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a5

    :cond_13b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->h()V

    goto/16 :goto_0

    :sswitch_10
    const-string v12, "mute"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_13c

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_b6

    :cond_13c
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_14b

    const/4 v11, 0x2

    if-eq v0, v11, :cond_13e

    const/4 v10, 0x3

    if-eq v0, v10, :cond_13d

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_b6

    :cond_13d
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_b6

    :cond_13e
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13f

    goto :goto_ad

    :cond_13f
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_141

    :goto_ad
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_140

    goto :goto_ae

    :cond_140
    move-object/from16 v16, v0

    :goto_ae
    check-cast v16, Ljava/lang/Boolean;

    goto/16 :goto_b6

    :cond_141
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_142

    goto :goto_af

    :cond_142
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_144

    :goto_af
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_143

    goto :goto_b0

    :cond_143
    move-object/from16 v16, v0

    :goto_b0
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_b6

    :cond_144
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_145

    goto :goto_b1

    :cond_145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_147

    :goto_b1
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_146

    goto :goto_b2

    :cond_146
    move-object/from16 v16, v0

    :goto_b2
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_b6

    :cond_147
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_148

    goto :goto_b3

    :cond_148
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14a

    :goto_b3
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_149

    goto :goto_b4

    :cond_149
    move-object/from16 v16, v0

    :goto_b4
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_b6

    :cond_14a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_b6

    :cond_14b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_14c

    goto :goto_b5

    :cond_14c
    move-object/from16 v16, v0

    :goto_b5
    check-cast v16, Ljava/lang/Boolean;

    :goto_b6
    if-eqz v16, :cond_14d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_14d
    iput-boolean v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMute:Z

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v13, "url"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v13

    if-eq v13, v0, :cond_14e

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_c0

    :cond_14e
    sget-object v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v11, :cond_15e

    const/4 v11, 0x2

    if-eq v0, v11, :cond_151

    const/4 v10, 0x3

    if-eq v0, v10, :cond_14f

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_c0

    :cond_14f
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_150

    goto :goto_b7

    :cond_150
    move-object/from16 v16, v0

    :goto_b7
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_c0

    :cond_151
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_152

    goto :goto_b8

    :cond_152
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_154

    :goto_b8
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_153

    goto :goto_b9

    :cond_153
    move-object/from16 v16, v0

    :goto_b9
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_c0

    :cond_154
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_155

    goto :goto_ba

    :cond_155
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_157

    :goto_ba
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_156

    goto :goto_bb

    :cond_156
    move-object/from16 v16, v0

    :goto_bb
    check-cast v16, Ljava/lang/String;

    goto :goto_c0

    :cond_157
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_158

    goto :goto_bc

    :cond_158
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15a

    :goto_bc
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_159

    goto :goto_bd

    :cond_159
    move-object/from16 v16, v0

    :goto_bd
    check-cast v16, Ljava/lang/String;

    goto :goto_c0

    :cond_15a
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15b

    goto :goto_be

    :cond_15b
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15d

    :goto_be
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_15c

    goto :goto_bf

    :cond_15c
    move-object/from16 v16, v0

    :goto_bf
    check-cast v16, Ljava/lang/String;

    goto :goto_c0

    :cond_15d
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_c0

    :cond_15e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_15f

    goto :goto_c0

    :cond_15f
    move-object/from16 v16, v0

    :goto_c0
    if-eqz v16, :cond_160

    move-object/from16 v12, v16

    :cond_160
    iput-object v12, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_12
    const-string v12, "agc"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_161

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_ca

    :cond_161
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_170

    const/4 v11, 0x2

    if-eq v0, v11, :cond_163

    const/4 v10, 0x3

    if-eq v0, v10, :cond_162

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_ca

    :cond_162
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_ca

    :cond_163
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_164

    goto :goto_c1

    :cond_164
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_166

    :goto_c1
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_165

    goto :goto_c2

    :cond_165
    move-object/from16 v16, v0

    :goto_c2
    check-cast v16, Ljava/lang/Boolean;

    goto/16 :goto_ca

    :cond_166
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_167

    goto :goto_c3

    :cond_167
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_169

    :goto_c3
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_168

    goto :goto_c4

    :cond_168
    move-object/from16 v16, v0

    :goto_c4
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_ca

    :cond_169
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16a

    goto :goto_c5

    :cond_16a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16c

    :goto_c5
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_16b

    goto :goto_c6

    :cond_16b
    move-object/from16 v16, v0

    :goto_c6
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_ca

    :cond_16c
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16d

    goto :goto_c7

    :cond_16d
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16f

    :goto_c7
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_16e

    goto :goto_c8

    :cond_16e
    move-object/from16 v16, v0

    :goto_c8
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_ca

    :cond_16f
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_ca

    :cond_170
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_171

    goto :goto_c9

    :cond_171
    move-object/from16 v16, v0

    :goto_c9
    check-cast v16, Ljava/lang/Boolean;

    :goto_ca
    if-eqz v16, :cond_172

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_172
    iput-boolean v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mAgc:Z

    goto/16 :goto_0

    :sswitch_13
    const-string v12, "id"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_173

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_d4

    :cond_173
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_182

    const/4 v11, 0x2

    if-eq v0, v11, :cond_176

    const/4 v10, 0x3

    if-eq v0, v10, :cond_174

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_d4

    :cond_174
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_175

    goto :goto_cb

    :cond_175
    move-object/from16 v16, v0

    :goto_cb
    check-cast v16, Ljava/lang/Integer;

    goto/16 :goto_d4

    :cond_176
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_177

    goto :goto_cc

    :cond_177
    invoke-static {v6, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_178

    :goto_cc
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_d4

    :cond_178
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    goto :goto_cd

    :cond_179
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17b

    :goto_cd
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_17a

    goto :goto_ce

    :cond_17a
    move-object/from16 v16, v0

    :goto_ce
    check-cast v16, Ljava/lang/Integer;

    goto :goto_d4

    :cond_17b
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17c

    goto :goto_cf

    :cond_17c
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17e

    :goto_cf
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_17d

    goto :goto_d0

    :cond_17d
    move-object/from16 v16, v0

    :goto_d0
    check-cast v16, Ljava/lang/Integer;

    goto :goto_d4

    :cond_17e
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17f

    goto :goto_d1

    :cond_17f
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_181

    :goto_d1
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_180

    goto :goto_d2

    :cond_180
    move-object/from16 v16, v0

    :goto_d2
    check-cast v16, Ljava/lang/Integer;

    goto :goto_d4

    :cond_181
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_d4

    :cond_182
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_183

    goto :goto_d3

    :cond_183
    move-object/from16 v16, v0

    :goto_d3
    check-cast v16, Ljava/lang/Integer;

    :goto_d4
    if-eqz v16, :cond_184

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_184
    iput v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    goto/16 :goto_0

    :sswitch_14
    const-string v13, "qualityLabel"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v13

    if-eq v13, v0, :cond_185

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_de

    :cond_185
    sget-object v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v11, :cond_195

    const/4 v11, 0x2

    if-eq v0, v11, :cond_188

    const/4 v10, 0x3

    if-eq v0, v10, :cond_186

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_de

    :cond_186
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_187

    goto :goto_d5

    :cond_187
    move-object/from16 v16, v0

    :goto_d5
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_de

    :cond_188
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_189

    goto :goto_d6

    :cond_189
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18b

    :goto_d6
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_18a

    goto :goto_d7

    :cond_18a
    move-object/from16 v16, v0

    :goto_d7
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_de

    :cond_18b
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18c

    goto :goto_d8

    :cond_18c
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18e

    :goto_d8
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_18d

    goto :goto_d9

    :cond_18d
    move-object/from16 v16, v0

    :goto_d9
    check-cast v16, Ljava/lang/String;

    goto :goto_de

    :cond_18e
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18f

    goto :goto_da

    :cond_18f
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_191

    :goto_da
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_190

    goto :goto_db

    :cond_190
    move-object/from16 v16, v0

    :goto_db
    check-cast v16, Ljava/lang/String;

    goto :goto_de

    :cond_191
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_192

    goto :goto_dc

    :cond_192
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_194

    :goto_dc
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_193

    goto :goto_dd

    :cond_193
    move-object/from16 v16, v0

    :goto_dd
    check-cast v16, Ljava/lang/String;

    goto :goto_de

    :cond_194
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_de

    :cond_195
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_196

    goto :goto_de

    :cond_196
    move-object/from16 v16, v0

    :goto_de
    if-eqz v16, :cond_197

    move-object/from16 v12, v16

    :cond_197
    iput-object v12, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityLabel:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    const-string v12, "featureP2sp"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_198

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_e8

    :cond_198
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_1a7

    const/4 v11, 0x2

    if-eq v0, v11, :cond_19a

    const/4 v10, 0x3

    if-eq v0, v10, :cond_199

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_e8

    :cond_199
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_e8

    :cond_19a
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19b

    goto :goto_df

    :cond_19b
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19d

    :goto_df
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_19c

    goto :goto_e0

    :cond_19c
    move-object/from16 v16, v0

    :goto_e0
    check-cast v16, Ljava/lang/Boolean;

    goto/16 :goto_e8

    :cond_19d
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19e

    goto :goto_e1

    :cond_19e
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a0

    :goto_e1
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_19f

    goto :goto_e2

    :cond_19f
    move-object/from16 v16, v0

    :goto_e2
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_e8

    :cond_1a0
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a1

    goto :goto_e3

    :cond_1a1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a3

    :goto_e3
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_1a2

    goto :goto_e4

    :cond_1a2
    move-object/from16 v16, v0

    :goto_e4
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_e8

    :cond_1a3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a4

    goto :goto_e5

    :cond_1a4
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a6

    :goto_e5
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_1a5

    goto :goto_e6

    :cond_1a5
    move-object/from16 v16, v0

    :goto_e6
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_e8

    :cond_1a6
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_e8

    :cond_1a7
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_1a8

    goto :goto_e7

    :cond_1a8
    move-object/from16 v16, v0

    :goto_e7
    check-cast v16, Ljava/lang/Boolean;

    :goto_e8
    if-eqz v16, :cond_1a9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_1a9
    iput-boolean v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mFeatureP2sp:Z

    goto/16 :goto_0

    :sswitch_16
    const-string v13, "cacheKey"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v13

    if-eq v13, v0, :cond_1aa

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_f2

    :cond_1aa
    sget-object v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v11, :cond_1ba

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1ad

    const/4 v10, 0x3

    if-eq v0, v10, :cond_1ab

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_f2

    :cond_1ab
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1ac

    goto :goto_e9

    :cond_1ac
    move-object/from16 v16, v0

    :goto_e9
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_f2

    :cond_1ad
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ae

    goto :goto_ea

    :cond_1ae
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b0

    :goto_ea
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1af

    goto :goto_eb

    :cond_1af
    move-object/from16 v16, v0

    :goto_eb
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_f2

    :cond_1b0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b1

    goto :goto_ec

    :cond_1b1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    :goto_ec
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1b2

    goto :goto_ed

    :cond_1b2
    move-object/from16 v16, v0

    :goto_ed
    check-cast v16, Ljava/lang/String;

    goto :goto_f2

    :cond_1b3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b4

    goto :goto_ee

    :cond_1b4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b6

    :goto_ee
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1b5

    goto :goto_ef

    :cond_1b5
    move-object/from16 v16, v0

    :goto_ef
    check-cast v16, Ljava/lang/String;

    goto :goto_f2

    :cond_1b6
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b7

    goto :goto_f0

    :cond_1b7
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b9

    :goto_f0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1b8

    goto :goto_f1

    :cond_1b8
    move-object/from16 v16, v0

    :goto_f1
    check-cast v16, Ljava/lang/String;

    goto :goto_f2

    :cond_1b9
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_f2

    :cond_1ba
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1bb

    goto :goto_f2

    :cond_1bb
    move-object/from16 v16, v0

    :goto_f2
    if-eqz v16, :cond_1bc

    move-object/from16 v12, v16

    :cond_1bc
    iput-object v12, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->cacheKey:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_17
    const-string v13, "qualityType"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v13

    if-eq v13, v0, :cond_1bd

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_fc

    :cond_1bd
    sget-object v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v11, :cond_1cd

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1c0

    const/4 v10, 0x3

    if-eq v0, v10, :cond_1be

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_fc

    :cond_1be
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1bf

    goto :goto_f3

    :cond_1bf
    move-object/from16 v16, v0

    :goto_f3
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_fc

    :cond_1c0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c1

    goto :goto_f4

    :cond_1c1
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c3

    :goto_f4
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1c2

    goto :goto_f5

    :cond_1c2
    move-object/from16 v16, v0

    :goto_f5
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_fc

    :cond_1c3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c4

    goto :goto_f6

    :cond_1c4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c6

    :goto_f6
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1c5

    goto :goto_f7

    :cond_1c5
    move-object/from16 v16, v0

    :goto_f7
    check-cast v16, Ljava/lang/String;

    goto :goto_fc

    :cond_1c6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c7

    goto :goto_f8

    :cond_1c7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c9

    :goto_f8
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1c8

    goto :goto_f9

    :cond_1c8
    move-object/from16 v16, v0

    :goto_f9
    check-cast v16, Ljava/lang/String;

    goto :goto_fc

    :cond_1c9
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ca

    goto :goto_fa

    :cond_1ca
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1cc

    :goto_fa
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1cb

    goto :goto_fb

    :cond_1cb
    move-object/from16 v16, v0

    :goto_fb
    check-cast v16, Ljava/lang/String;

    goto :goto_fc

    :cond_1cc
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_fc

    :cond_1cd
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_1ce

    goto :goto_fc

    :cond_1ce
    move-object/from16 v16, v0

    :goto_fc
    if-eqz v16, :cond_1cf

    move-object/from16 v12, v16

    :cond_1cf
    iput-object v12, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_18
    const-string v12, "realLoudness"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_1d0

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_106

    :cond_1d0
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_1df

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1d3

    const/4 v10, 0x3

    if-eq v0, v10, :cond_1d1

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_106

    :cond_1d1
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_1d2

    goto :goto_fd

    :cond_1d2
    move-object/from16 v16, v0

    :goto_fd
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_106

    :cond_1d3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d4

    goto :goto_fe

    :cond_1d4
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d6

    :goto_fe
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_1d5

    goto :goto_ff

    :cond_1d5
    move-object/from16 v16, v0

    :goto_ff
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_106

    :cond_1d6
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d7

    goto :goto_100

    :cond_1d7
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d9

    :goto_100
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_1d8

    goto :goto_101

    :cond_1d8
    move-object/from16 v16, v0

    :goto_101
    check-cast v16, Ljava/lang/Float;

    goto :goto_106

    :cond_1d9
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1da

    goto :goto_102

    :cond_1da
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1dc

    :goto_102
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_1db

    goto :goto_103

    :cond_1db
    move-object/from16 v16, v0

    :goto_103
    check-cast v16, Ljava/lang/Float;

    goto :goto_106

    :cond_1dc
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1dd

    goto :goto_104

    :cond_1dd
    invoke-static {v5, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1de

    :goto_104
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_106

    :cond_1de
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_106

    :cond_1df
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_1e0

    goto :goto_105

    :cond_1e0
    move-object/from16 v16, v0

    :goto_105
    check-cast v16, Ljava/lang/Float;

    :goto_106
    if-eqz v16, :cond_1e1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_107

    :cond_1e1
    const/4 v11, 0x0

    :goto_107
    iput v11, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mRealLoudness:F

    goto/16 :goto_0

    :sswitch_19
    const-string v12, "fileSize"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_1e2

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_111

    :cond_1e2
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_1f1

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1e5

    const/4 v10, 0x3

    if-eq v0, v10, :cond_1e3

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_111

    :cond_1e3
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_1e4

    goto :goto_108

    :cond_1e4
    move-object/from16 v16, v0

    :goto_108
    check-cast v16, Ljava/lang/Integer;

    goto/16 :goto_111

    :cond_1e5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e6

    goto :goto_109

    :cond_1e6
    invoke-static {v6, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e7

    :goto_109
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_111

    :cond_1e7
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e8

    goto :goto_10a

    :cond_1e8
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ea

    :goto_10a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_1e9

    goto :goto_10b

    :cond_1e9
    move-object/from16 v16, v0

    :goto_10b
    check-cast v16, Ljava/lang/Integer;

    goto :goto_111

    :cond_1ea
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1eb

    goto :goto_10c

    :cond_1eb
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ed

    :goto_10c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_1ec

    goto :goto_10d

    :cond_1ec
    move-object/from16 v16, v0

    :goto_10d
    check-cast v16, Ljava/lang/Integer;

    goto :goto_111

    :cond_1ed
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ee

    goto :goto_10e

    :cond_1ee
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f0

    :goto_10e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_1ef

    goto :goto_10f

    :cond_1ef
    move-object/from16 v16, v0

    :goto_10f
    check-cast v16, Ljava/lang/Integer;

    goto :goto_111

    :cond_1f0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_111

    :cond_1f1
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_1f2

    goto :goto_110

    :cond_1f2
    move-object/from16 v16, v0

    :goto_110
    check-cast v16, Ljava/lang/Integer;

    :goto_111
    if-eqz v16, :cond_1f3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_1f3
    iput v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->fileSize:I

    goto/16 :goto_0

    :sswitch_1a
    const-string v12, "oriLoudness"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_1f4

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_11b

    :cond_1f4
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_203

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1f7

    const/4 v10, 0x3

    if-eq v0, v10, :cond_1f5

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_11b

    :cond_1f5
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_1f6

    goto :goto_112

    :cond_1f6
    move-object/from16 v16, v0

    :goto_112
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_11b

    :cond_1f7
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f8

    goto :goto_113

    :cond_1f8
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fa

    :goto_113
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_1f9

    goto :goto_114

    :cond_1f9
    move-object/from16 v16, v0

    :goto_114
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_11b

    :cond_1fa
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fb

    goto :goto_115

    :cond_1fb
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fd

    :goto_115
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_1fc

    goto :goto_116

    :cond_1fc
    move-object/from16 v16, v0

    :goto_116
    check-cast v16, Ljava/lang/Float;

    goto :goto_11b

    :cond_1fd
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fe

    goto :goto_117

    :cond_1fe
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_200

    :goto_117
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_1ff

    goto :goto_118

    :cond_1ff
    move-object/from16 v16, v0

    :goto_118
    check-cast v16, Ljava/lang/Float;

    goto :goto_11b

    :cond_200
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_201

    goto :goto_119

    :cond_201
    invoke-static {v5, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_202

    :goto_119
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_11b

    :cond_202
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_11b

    :cond_203
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_204

    goto :goto_11a

    :cond_204
    move-object/from16 v16, v0

    :goto_11a
    check-cast v16, Ljava/lang/Float;

    :goto_11b
    if-eqz v16, :cond_205

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_11c

    :cond_205
    const/4 v11, 0x0

    :goto_11c
    iput v11, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mOriLoudness:F

    goto/16 :goto_0

    :sswitch_1b
    const-string v12, "hidden"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_206

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_126

    :cond_206
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_215

    const/4 v11, 0x2

    if-eq v0, v11, :cond_208

    const/4 v10, 0x3

    if-eq v0, v10, :cond_207

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_126

    :cond_207
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_126

    :cond_208
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_209

    goto :goto_11d

    :cond_209
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20b

    :goto_11d
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_20a

    goto :goto_11e

    :cond_20a
    move-object/from16 v16, v0

    :goto_11e
    check-cast v16, Ljava/lang/Boolean;

    goto/16 :goto_126

    :cond_20b
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20c

    goto :goto_11f

    :cond_20c
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20e

    :goto_11f
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_20d

    goto :goto_120

    :cond_20d
    move-object/from16 v16, v0

    :goto_120
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_126

    :cond_20e
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20f

    goto :goto_121

    :cond_20f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_211

    :goto_121
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_210

    goto :goto_122

    :cond_210
    move-object/from16 v16, v0

    :goto_122
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_126

    :cond_211
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_212

    goto :goto_123

    :cond_212
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_214

    :goto_123
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_213

    goto :goto_124

    :cond_213
    move-object/from16 v16, v0

    :goto_124
    check-cast v16, Ljava/lang/Boolean;

    goto :goto_126

    :cond_214
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_126

    :cond_215
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-nez v10, :cond_216

    goto :goto_125

    :cond_216
    move-object/from16 v16, v0

    :goto_125
    check-cast v16, Ljava/lang/Boolean;

    :goto_126
    if-eqz v16, :cond_217

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_217
    iput-boolean v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHidden:Z

    goto/16 :goto_0

    :sswitch_1c
    const-string v12, "height"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_218

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_130

    :cond_218
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_227

    const/4 v11, 0x2

    if-eq v0, v11, :cond_21b

    const/4 v10, 0x3

    if-eq v0, v10, :cond_219

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_130

    :cond_219
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_21a

    goto :goto_127

    :cond_21a
    move-object/from16 v16, v0

    :goto_127
    check-cast v16, Ljava/lang/Integer;

    goto/16 :goto_130

    :cond_21b
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21c

    goto :goto_128

    :cond_21c
    invoke-static {v6, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21d

    :goto_128
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_130

    :cond_21d
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21e

    goto :goto_129

    :cond_21e
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_220

    :goto_129
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_21f

    goto :goto_12a

    :cond_21f
    move-object/from16 v16, v0

    :goto_12a
    check-cast v16, Ljava/lang/Integer;

    goto :goto_130

    :cond_220
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_221

    goto :goto_12b

    :cond_221
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_223

    :goto_12b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_222

    goto :goto_12c

    :cond_222
    move-object/from16 v16, v0

    :goto_12c
    check-cast v16, Ljava/lang/Integer;

    goto :goto_130

    :cond_223
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_224

    goto :goto_12d

    :cond_224
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_226

    :goto_12d
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_225

    goto :goto_12e

    :cond_225
    move-object/from16 v16, v0

    :goto_12e
    check-cast v16, Ljava/lang/Integer;

    goto :goto_130

    :cond_226
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_130

    :cond_227
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Integer;

    if-nez v10, :cond_228

    goto :goto_12f

    :cond_228
    move-object/from16 v16, v0

    :goto_12f
    check-cast v16, Ljava/lang/Integer;

    :goto_130
    if-eqz v16, :cond_229

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_229
    iput v13, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    goto/16 :goto_0

    :sswitch_1d
    const-string v13, "codecs"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v13

    if-eq v13, v0, :cond_22a

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_13a

    :cond_22a
    sget-object v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v11, :cond_23a

    const/4 v11, 0x2

    if-eq v0, v11, :cond_22d

    const/4 v10, 0x3

    if-eq v0, v10, :cond_22b

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_13a

    :cond_22b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_22c

    goto :goto_131

    :cond_22c
    move-object/from16 v16, v0

    :goto_131
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_13a

    :cond_22d
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22e

    goto :goto_132

    :cond_22e
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_230

    :goto_132
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_22f

    goto :goto_133

    :cond_22f
    move-object/from16 v16, v0

    :goto_133
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_13a

    :cond_230
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_231

    goto :goto_134

    :cond_231
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_233

    :goto_134
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_232

    goto :goto_135

    :cond_232
    move-object/from16 v16, v0

    :goto_135
    check-cast v16, Ljava/lang/String;

    goto :goto_13a

    :cond_233
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_234

    goto :goto_136

    :cond_234
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_236

    :goto_136
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_235

    goto :goto_137

    :cond_235
    move-object/from16 v16, v0

    :goto_137
    check-cast v16, Ljava/lang/String;

    goto :goto_13a

    :cond_236
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_237

    goto :goto_138

    :cond_237
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_239

    :goto_138
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_238

    goto :goto_139

    :cond_238
    move-object/from16 v16, v0

    :goto_139
    check-cast v16, Ljava/lang/String;

    goto :goto_13a

    :cond_239
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_13a

    :cond_23a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_23b

    goto :goto_13a

    :cond_23b
    move-object/from16 v16, v0

    :goto_13a
    if-eqz v16, :cond_23c

    move-object/from16 v12, v16

    :cond_23c
    iput-object v12, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->codecs:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1e
    const-string v12, "normalizeGain"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v12

    if-eq v12, v0, :cond_23d

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_144

    :cond_23d
    sget-object v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v11, :cond_24c

    const/4 v11, 0x2

    if-eq v0, v11, :cond_240

    const/4 v10, 0x3

    if-eq v0, v10, :cond_23e

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_144

    :cond_23e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_23f

    goto :goto_13b

    :cond_23f
    move-object/from16 v16, v0

    :goto_13b
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_144

    :cond_240
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_241

    goto :goto_13c

    :cond_241
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_243

    :goto_13c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_242

    goto :goto_13d

    :cond_242
    move-object/from16 v16, v0

    :goto_13d
    check-cast v16, Ljava/lang/Float;

    goto/16 :goto_144

    :cond_243
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_244

    goto :goto_13e

    :cond_244
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_246

    :goto_13e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_245

    goto :goto_13f

    :cond_245
    move-object/from16 v16, v0

    :goto_13f
    check-cast v16, Ljava/lang/Float;

    goto :goto_144

    :cond_246
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_247

    goto :goto_140

    :cond_247
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_249

    :goto_140
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_248

    goto :goto_141

    :cond_248
    move-object/from16 v16, v0

    :goto_141
    check-cast v16, Ljava/lang/Float;

    goto :goto_144

    :cond_249
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24a

    goto :goto_142

    :cond_24a
    invoke-static {v5, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24b

    :goto_142
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_144

    :cond_24b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_144

    :cond_24c
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Float;

    if-nez v10, :cond_24d

    goto :goto_143

    :cond_24d
    move-object/from16 v16, v0

    :goto_143
    check-cast v16, Ljava/lang/Float;

    :goto_144
    if-eqz v16, :cond_24e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_145

    :cond_24e
    const/4 v11, 0x0

    :goto_145
    iput v11, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mNormalizeGain:F

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v10, "volumeInfo"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->readVolumeInfo(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;

    move-result-object v0

    iput-object v0, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mVolumeInfo:Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v13, "videoCodec"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v13

    if-eq v13, v0, :cond_24f

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_14f

    :cond_24f
    sget-object v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v11, :cond_25f

    const/4 v11, 0x2

    if-eq v0, v11, :cond_252

    const/4 v10, 0x3

    if-eq v0, v10, :cond_250

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_14f

    :cond_250
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_251

    goto :goto_146

    :cond_251
    move-object/from16 v16, v0

    :goto_146
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_14f

    :cond_252
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_253

    goto :goto_147

    :cond_253
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_255

    :goto_147
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_254

    goto :goto_148

    :cond_254
    move-object/from16 v16, v0

    :goto_148
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_14f

    :cond_255
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_256

    goto :goto_149

    :cond_256
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_258

    :goto_149
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_257

    goto :goto_14a

    :cond_257
    move-object/from16 v16, v0

    :goto_14a
    check-cast v16, Ljava/lang/String;

    goto :goto_14f

    :cond_258
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_259

    goto :goto_14b

    :cond_259
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25b

    :goto_14b
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_25a

    goto :goto_14c

    :cond_25a
    move-object/from16 v16, v0

    :goto_14c
    check-cast v16, Ljava/lang/String;

    goto :goto_14f

    :cond_25b
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25c

    goto :goto_14d

    :cond_25c
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25e

    :goto_14d
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_25d

    goto :goto_14e

    :cond_25d
    move-object/from16 v16, v0

    :goto_14e
    check-cast v16, Ljava/lang/String;

    goto :goto_14f

    :cond_25e
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_14f

    :cond_25f
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_260

    goto :goto_14f

    :cond_260
    move-object/from16 v16, v0

    :goto_14f
    if-eqz v16, :cond_261

    move-object/from16 v12, v16

    :cond_261
    iput-object v12, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_21
    const-string v10, "kvqScore"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->readKvqScore(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    move-result-object v0

    iput-object v0, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mKvqScore:Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    goto/16 :goto_0

    :sswitch_22
    const-string v13, "p2spCode"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    move-result-object v13

    if-eq v13, v0, :cond_262

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_159

    :cond_262
    sget-object v13, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v11, :cond_272

    const/4 v11, 0x2

    if-eq v0, v11, :cond_265

    const/4 v10, 0x3

    if-eq v0, v10, :cond_263

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_159

    :cond_263
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_264

    goto :goto_150

    :cond_264
    move-object/from16 v16, v0

    :goto_150
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_159

    :cond_265
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_266

    goto :goto_151

    :cond_266
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_268

    :goto_151
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_267

    goto :goto_152

    :cond_267
    move-object/from16 v16, v0

    :goto_152
    check-cast v16, Ljava/lang/String;

    goto/16 :goto_159

    :cond_268
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_269

    goto :goto_153

    :cond_269
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26b

    :goto_153
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_26a

    goto :goto_154

    :cond_26a
    move-object/from16 v16, v0

    :goto_154
    check-cast v16, Ljava/lang/String;

    goto :goto_159

    :cond_26b
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26c

    goto :goto_155

    :cond_26c
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26e

    :goto_155
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_26d

    goto :goto_156

    :cond_26d
    move-object/from16 v16, v0

    :goto_156
    check-cast v16, Ljava/lang/String;

    goto :goto_159

    :cond_26e
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26f

    goto :goto_157

    :cond_26f
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_271

    :goto_157
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->p()D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_270

    goto :goto_158

    :cond_270
    move-object/from16 v16, v0

    :goto_158
    check-cast v16, Ljava/lang/String;

    goto :goto_159

    :cond_271
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto :goto_159

    :cond_272
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-nez v10, :cond_273

    goto :goto_159

    :cond_273
    move-object/from16 v16, v0

    :goto_159
    if-eqz v16, :cond_274

    move-object/from16 v12, v16

    :cond_274
    iput-object v12, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mP2spCode:Ljava/lang/String;

    goto/16 :goto_0

    :cond_275
    :goto_15a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->M()V

    goto/16 :goto_0

    :cond_276
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/a;->i()V

    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dfd11d4 -> :sswitch_22
        -0x6d2f0234 -> :sswitch_21
        -0x61fb5fa5 -> :sswitch_20
        -0x5c8f5d18 -> :sswitch_1f
        -0x53542fd4 -> :sswitch_1e
        -0x50c50ce3 -> :sswitch_1d
        -0x48c76ed9 -> :sswitch_1c
        -0x48916256 -> :sswitch_1b
        -0x4407da51 -> :sswitch_1a
        -0x2bd7d463 -> :sswitch_19
        -0x23ee6799 -> :sswitch_18
        -0x215dd327 -> :sswitch_17
        -0x19d6d083 -> :sswitch_16
        -0x167ac84b -> :sswitch_15
        -0xad86acb -> :sswitch_14
        0xd1b -> :sswitch_13
        0x178fd -> :sswitch_12
        0x1c56f -> :sswitch_11
        0x335219 -> :sswitch_10
        0x3b9c363 -> :sswitch_f
        0x6be2dc6 -> :sswitch_e
        0x1018283b -> :sswitch_d
        0x1062f57e -> :sswitch_c
        0x14f3aed0 -> :sswitch_b
        0x1c30b72e -> :sswitch_a
        0x207cebed -> :sswitch_9
        0x26d0c0ff -> :sswitch_8
        0x2e9b2b50 -> :sswitch_7
        0x38a5ee5f -> :sswitch_6
        0x3934829d -> :sswitch_5
        0x3b3f5e03 -> :sswitch_4
        0x3fe05569 -> :sswitch_3
        0x49196428 -> :sswitch_2
        0x50c8e84d -> :sswitch_1
        0x648bf8c9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final readVideoFeature(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20316160
    const-class v0, Ljava/lang/Double;

    .line 20316161
    .line 20316162
    const-class v1, Ljava/lang/Long;

    .line 20316163
    .line 20316164
    const-class v2, Ljava/lang/Integer;

    .line 20316165
    .line 20316166
    const-class v3, Ljava/lang/Float;

    .line 20316167
    .line 20316168
    const-class v4, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 20316169
    .line 20316170
    const-string v5, "5"

    .line 20316171
    .line 20316172
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316173
    .line 20316174
    .line 20316175
    move-result-object v4

    .line 20316176
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 20316177
    .line 20316178
    if-eq v4, v5, :cond_0

    .line 20316179
    .line 20316180
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;

    .line 20316181
    .line 20316182
    return-object v4

    .line 20316183
    :cond_0
    new-instance v4, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;

    .line 20316184
    .line 20316185
    invoke-direct {v4}, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;-><init>()V

    .line 20316186
    .line 20316187
    .line 20316188
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 20316189
    .line 20316190
    .line 20316191
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 20316192
    .line 20316193
    .line 20316194
    move-result v5

    .line 20316195
    if-eqz v5, :cond_4b

    .line 20316196
    .line 20316197
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 20316198
    .line 20316199
    .line 20316200
    move-result-object v5

    .line 20316201
    if-nez v5, :cond_1

    .line 20316202
    .line 20316203
    goto/16 :goto_29

    .line 20316204
    .line 20316205
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 20316206
    .line 20316207
    .line 20316208
    move-result v6

    .line 20316209
    const/4 v7, 0x0

    .line 20316210
    const/4 v8, 0x3

    .line 20316211
    const/4 v9, 0x2

    .line 20316212
    const/4 v10, 0x1

    .line 20316213
    const/4 v11, 0x0

    .line 20316214
    sparse-switch v6, :sswitch_data_0

    .line 20316215
    .line 20316216
    .line 20316217
    goto/16 :goto_29

    .line 20316218
    .line 20316219
    :sswitch_0
    const-string v6, "blurProbability"

    .line 20316220
    .line 20316221
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316222
    .line 20316223
    .line 20316224
    move-result v5

    .line 20316225
    if-eqz v5, :cond_4a

    .line 20316226
    .line 20316227
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 20316228
    .line 20316229
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20316230
    .line 20316231
    .line 20316232
    move-result-object v6

    .line 20316233
    if-eq v6, v5, :cond_2

    .line 20316234
    .line 20316235
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316236
    .line 20316237
    .line 20316238
    goto/16 :goto_a

    .line 20316239
    .line 20316240
    :cond_2
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20316241
    .line 20316242
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20316243
    .line 20316244
    .line 20316245
    move-result v5

    .line 20316246
    aget v5, v6, v5

    .line 20316247
    .line 20316248
    if-eq v5, v10, :cond_11

    .line 20316249
    .line 20316250
    if-eq v5, v9, :cond_5

    .line 20316251
    .line 20316252
    if-eq v5, v8, :cond_3

    .line 20316253
    .line 20316254
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316255
    .line 20316256
    .line 20316257
    goto/16 :goto_a

    .line 20316258
    .line 20316259
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 20316260
    .line 20316261
    .line 20316262
    move-result v5

    .line 20316263
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316264
    .line 20316265
    .line 20316266
    move-result-object v5

    .line 20316267
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316268
    .line 20316269
    if-nez v6, :cond_4

    .line 20316270
    .line 20316271
    goto :goto_1

    .line 20316272
    :cond_4
    move-object v11, v5

    .line 20316273
    :goto_1
    check-cast v11, Ljava/lang/Float;

    .line 20316274
    .line 20316275
    goto/16 :goto_a

    .line 20316276
    .line 20316277
    :cond_5
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20316278
    .line 20316279
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316280
    .line 20316281
    .line 20316282
    move-result v5

    .line 20316283
    if-eqz v5, :cond_6

    .line 20316284
    .line 20316285
    goto :goto_2

    .line 20316286
    :cond_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316287
    .line 20316288
    .line 20316289
    move-result v5

    .line 20316290
    if-eqz v5, :cond_8

    .line 20316291
    .line 20316292
    :goto_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 20316293
    .line 20316294
    .line 20316295
    move-result v5

    .line 20316296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316297
    .line 20316298
    .line 20316299
    move-result-object v5

    .line 20316300
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316301
    .line 20316302
    if-nez v6, :cond_7

    .line 20316303
    .line 20316304
    goto :goto_3

    .line 20316305
    :cond_7
    move-object v11, v5

    .line 20316306
    :goto_3
    check-cast v11, Ljava/lang/Float;

    .line 20316307
    .line 20316308
    goto/16 :goto_a

    .line 20316309
    .line 20316310
    :cond_8
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20316311
    .line 20316312
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316313
    .line 20316314
    .line 20316315
    move-result v5

    .line 20316316
    if-eqz v5, :cond_9

    .line 20316317
    .line 20316318
    goto :goto_4

    .line 20316319
    :cond_9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316320
    .line 20316321
    .line 20316322
    move-result v5

    .line 20316323
    if-eqz v5, :cond_b

    .line 20316324
    .line 20316325
    :goto_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 20316326
    .line 20316327
    .line 20316328
    move-result-wide v5

    .line 20316329
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316330
    .line 20316331
    .line 20316332
    move-result-object v5

    .line 20316333
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316334
    .line 20316335
    if-nez v6, :cond_a

    .line 20316336
    .line 20316337
    goto :goto_5

    .line 20316338
    :cond_a
    move-object v11, v5

    .line 20316339
    :goto_5
    check-cast v11, Ljava/lang/Float;

    .line 20316340
    .line 20316341
    goto :goto_a

    .line 20316342
    :cond_b
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20316343
    .line 20316344
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316345
    .line 20316346
    .line 20316347
    move-result v5

    .line 20316348
    if-eqz v5, :cond_c

    .line 20316349
    .line 20316350
    goto :goto_6

    .line 20316351
    :cond_c
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316352
    .line 20316353
    .line 20316354
    move-result v5

    .line 20316355
    if-eqz v5, :cond_e

    .line 20316356
    .line 20316357
    :goto_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316358
    .line 20316359
    .line 20316360
    move-result-wide v5

    .line 20316361
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20316362
    .line 20316363
    .line 20316364
    move-result-object v5

    .line 20316365
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316366
    .line 20316367
    if-nez v6, :cond_d

    .line 20316368
    .line 20316369
    goto :goto_7

    .line 20316370
    :cond_d
    move-object v11, v5

    .line 20316371
    :goto_7
    check-cast v11, Ljava/lang/Float;

    .line 20316372
    .line 20316373
    goto :goto_a

    .line 20316374
    :cond_e
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316375
    .line 20316376
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316377
    .line 20316378
    .line 20316379
    move-result v5

    .line 20316380
    if-eqz v5, :cond_f

    .line 20316381
    .line 20316382
    goto :goto_8

    .line 20316383
    :cond_f
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316384
    .line 20316385
    .line 20316386
    move-result v5

    .line 20316387
    if-eqz v5, :cond_10

    .line 20316388
    .line 20316389
    :goto_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316390
    .line 20316391
    .line 20316392
    move-result-wide v5

    .line 20316393
    double-to-float v5, v5

    .line 20316394
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316395
    .line 20316396
    .line 20316397
    move-result-object v11

    .line 20316398
    goto :goto_a

    .line 20316399
    :cond_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316400
    .line 20316401
    .line 20316402
    goto :goto_a

    .line 20316403
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 20316404
    .line 20316405
    .line 20316406
    move-result-object v5

    .line 20316407
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316408
    .line 20316409
    if-nez v6, :cond_12

    .line 20316410
    .line 20316411
    goto :goto_9

    .line 20316412
    :cond_12
    move-object v11, v5

    .line 20316413
    :goto_9
    check-cast v11, Ljava/lang/Float;

    .line 20316414
    .line 20316415
    :goto_a
    if-eqz v11, :cond_13

    .line 20316416
    .line 20316417
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 20316418
    .line 20316419
    .line 20316420
    move-result v7

    .line 20316421
    :cond_13
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mBlurProbability:F

    .line 20316422
    .line 20316423
    goto/16 :goto_0

    .line 20316424
    .line 20316425
    :sswitch_1
    const-string v6, "mosScore"

    .line 20316426
    .line 20316427
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316428
    .line 20316429
    .line 20316430
    move-result v5

    .line 20316431
    if-eqz v5, :cond_4a

    .line 20316432
    .line 20316433
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 20316434
    .line 20316435
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20316436
    .line 20316437
    .line 20316438
    move-result-object v6

    .line 20316439
    if-eq v6, v5, :cond_14

    .line 20316440
    .line 20316441
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316442
    .line 20316443
    .line 20316444
    goto/16 :goto_14

    .line 20316445
    .line 20316446
    :cond_14
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20316447
    .line 20316448
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20316449
    .line 20316450
    .line 20316451
    move-result v5

    .line 20316452
    aget v5, v6, v5

    .line 20316453
    .line 20316454
    if-eq v5, v10, :cond_23

    .line 20316455
    .line 20316456
    if-eq v5, v9, :cond_17

    .line 20316457
    .line 20316458
    if-eq v5, v8, :cond_15

    .line 20316459
    .line 20316460
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316461
    .line 20316462
    .line 20316463
    goto/16 :goto_14

    .line 20316464
    .line 20316465
    :cond_15
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 20316466
    .line 20316467
    .line 20316468
    move-result v5

    .line 20316469
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316470
    .line 20316471
    .line 20316472
    move-result-object v5

    .line 20316473
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316474
    .line 20316475
    if-nez v6, :cond_16

    .line 20316476
    .line 20316477
    goto :goto_b

    .line 20316478
    :cond_16
    move-object v11, v5

    .line 20316479
    :goto_b
    check-cast v11, Ljava/lang/Float;

    .line 20316480
    .line 20316481
    goto/16 :goto_14

    .line 20316482
    .line 20316483
    :cond_17
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20316484
    .line 20316485
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316486
    .line 20316487
    .line 20316488
    move-result v5

    .line 20316489
    if-eqz v5, :cond_18

    .line 20316490
    .line 20316491
    goto :goto_c

    .line 20316492
    :cond_18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316493
    .line 20316494
    .line 20316495
    move-result v5

    .line 20316496
    if-eqz v5, :cond_1a

    .line 20316497
    .line 20316498
    :goto_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 20316499
    .line 20316500
    .line 20316501
    move-result v5

    .line 20316502
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316503
    .line 20316504
    .line 20316505
    move-result-object v5

    .line 20316506
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316507
    .line 20316508
    if-nez v6, :cond_19

    .line 20316509
    .line 20316510
    goto :goto_d

    .line 20316511
    :cond_19
    move-object v11, v5

    .line 20316512
    :goto_d
    check-cast v11, Ljava/lang/Float;

    .line 20316513
    .line 20316514
    goto/16 :goto_14

    .line 20316515
    .line 20316516
    :cond_1a
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20316517
    .line 20316518
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316519
    .line 20316520
    .line 20316521
    move-result v5

    .line 20316522
    if-eqz v5, :cond_1b

    .line 20316523
    .line 20316524
    goto :goto_e

    .line 20316525
    :cond_1b
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316526
    .line 20316527
    .line 20316528
    move-result v5

    .line 20316529
    if-eqz v5, :cond_1d

    .line 20316530
    .line 20316531
    :goto_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 20316532
    .line 20316533
    .line 20316534
    move-result-wide v5

    .line 20316535
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316536
    .line 20316537
    .line 20316538
    move-result-object v5

    .line 20316539
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316540
    .line 20316541
    if-nez v6, :cond_1c

    .line 20316542
    .line 20316543
    goto :goto_f

    .line 20316544
    :cond_1c
    move-object v11, v5

    .line 20316545
    :goto_f
    check-cast v11, Ljava/lang/Float;

    .line 20316546
    .line 20316547
    goto :goto_14

    .line 20316548
    :cond_1d
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20316549
    .line 20316550
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316551
    .line 20316552
    .line 20316553
    move-result v5

    .line 20316554
    if-eqz v5, :cond_1e

    .line 20316555
    .line 20316556
    goto :goto_10

    .line 20316557
    :cond_1e
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316558
    .line 20316559
    .line 20316560
    move-result v5

    .line 20316561
    if-eqz v5, :cond_20

    .line 20316562
    .line 20316563
    :goto_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316564
    .line 20316565
    .line 20316566
    move-result-wide v5

    .line 20316567
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20316568
    .line 20316569
    .line 20316570
    move-result-object v5

    .line 20316571
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316572
    .line 20316573
    if-nez v6, :cond_1f

    .line 20316574
    .line 20316575
    goto :goto_11

    .line 20316576
    :cond_1f
    move-object v11, v5

    .line 20316577
    :goto_11
    check-cast v11, Ljava/lang/Float;

    .line 20316578
    .line 20316579
    goto :goto_14

    .line 20316580
    :cond_20
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316581
    .line 20316582
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316583
    .line 20316584
    .line 20316585
    move-result v5

    .line 20316586
    if-eqz v5, :cond_21

    .line 20316587
    .line 20316588
    goto :goto_12

    .line 20316589
    :cond_21
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316590
    .line 20316591
    .line 20316592
    move-result v5

    .line 20316593
    if-eqz v5, :cond_22

    .line 20316594
    .line 20316595
    :goto_12
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316596
    .line 20316597
    .line 20316598
    move-result-wide v5

    .line 20316599
    double-to-float v5, v5

    .line 20316600
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316601
    .line 20316602
    .line 20316603
    move-result-object v11

    .line 20316604
    goto :goto_14

    .line 20316605
    :cond_22
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316606
    .line 20316607
    .line 20316608
    goto :goto_14

    .line 20316609
    :cond_23
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 20316610
    .line 20316611
    .line 20316612
    move-result-object v5

    .line 20316613
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316614
    .line 20316615
    if-nez v6, :cond_24

    .line 20316616
    .line 20316617
    goto :goto_13

    .line 20316618
    :cond_24
    move-object v11, v5

    .line 20316619
    :goto_13
    check-cast v11, Ljava/lang/Float;

    .line 20316620
    .line 20316621
    :goto_14
    if-eqz v11, :cond_25

    .line 20316622
    .line 20316623
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 20316624
    .line 20316625
    .line 20316626
    move-result v7

    .line 20316627
    :cond_25
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mMosScore:F

    .line 20316628
    .line 20316629
    goto/16 :goto_0

    .line 20316630
    .line 20316631
    :sswitch_2
    const-string v6, "blockyProbability"

    .line 20316632
    .line 20316633
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316634
    .line 20316635
    .line 20316636
    move-result v5

    .line 20316637
    if-eqz v5, :cond_4a

    .line 20316638
    .line 20316639
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 20316640
    .line 20316641
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20316642
    .line 20316643
    .line 20316644
    move-result-object v6

    .line 20316645
    if-eq v6, v5, :cond_26

    .line 20316646
    .line 20316647
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316648
    .line 20316649
    .line 20316650
    goto/16 :goto_1e

    .line 20316651
    .line 20316652
    :cond_26
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20316653
    .line 20316654
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20316655
    .line 20316656
    .line 20316657
    move-result v5

    .line 20316658
    aget v5, v6, v5

    .line 20316659
    .line 20316660
    if-eq v5, v10, :cond_35

    .line 20316661
    .line 20316662
    if-eq v5, v9, :cond_29

    .line 20316663
    .line 20316664
    if-eq v5, v8, :cond_27

    .line 20316665
    .line 20316666
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316667
    .line 20316668
    .line 20316669
    goto/16 :goto_1e

    .line 20316670
    .line 20316671
    :cond_27
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 20316672
    .line 20316673
    .line 20316674
    move-result v5

    .line 20316675
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316676
    .line 20316677
    .line 20316678
    move-result-object v5

    .line 20316679
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316680
    .line 20316681
    if-nez v6, :cond_28

    .line 20316682
    .line 20316683
    goto :goto_15

    .line 20316684
    :cond_28
    move-object v11, v5

    .line 20316685
    :goto_15
    check-cast v11, Ljava/lang/Float;

    .line 20316686
    .line 20316687
    goto/16 :goto_1e

    .line 20316688
    .line 20316689
    :cond_29
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20316690
    .line 20316691
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316692
    .line 20316693
    .line 20316694
    move-result v5

    .line 20316695
    if-eqz v5, :cond_2a

    .line 20316696
    .line 20316697
    goto :goto_16

    .line 20316698
    :cond_2a
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316699
    .line 20316700
    .line 20316701
    move-result v5

    .line 20316702
    if-eqz v5, :cond_2c

    .line 20316703
    .line 20316704
    :goto_16
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 20316705
    .line 20316706
    .line 20316707
    move-result v5

    .line 20316708
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316709
    .line 20316710
    .line 20316711
    move-result-object v5

    .line 20316712
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316713
    .line 20316714
    if-nez v6, :cond_2b

    .line 20316715
    .line 20316716
    goto :goto_17

    .line 20316717
    :cond_2b
    move-object v11, v5

    .line 20316718
    :goto_17
    check-cast v11, Ljava/lang/Float;

    .line 20316719
    .line 20316720
    goto/16 :goto_1e

    .line 20316721
    .line 20316722
    :cond_2c
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20316723
    .line 20316724
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316725
    .line 20316726
    .line 20316727
    move-result v5

    .line 20316728
    if-eqz v5, :cond_2d

    .line 20316729
    .line 20316730
    goto :goto_18

    .line 20316731
    :cond_2d
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316732
    .line 20316733
    .line 20316734
    move-result v5

    .line 20316735
    if-eqz v5, :cond_2f

    .line 20316736
    .line 20316737
    :goto_18
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 20316738
    .line 20316739
    .line 20316740
    move-result-wide v5

    .line 20316741
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316742
    .line 20316743
    .line 20316744
    move-result-object v5

    .line 20316745
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316746
    .line 20316747
    if-nez v6, :cond_2e

    .line 20316748
    .line 20316749
    goto :goto_19

    .line 20316750
    :cond_2e
    move-object v11, v5

    .line 20316751
    :goto_19
    check-cast v11, Ljava/lang/Float;

    .line 20316752
    .line 20316753
    goto :goto_1e

    .line 20316754
    :cond_2f
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20316755
    .line 20316756
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316757
    .line 20316758
    .line 20316759
    move-result v5

    .line 20316760
    if-eqz v5, :cond_30

    .line 20316761
    .line 20316762
    goto :goto_1a

    .line 20316763
    :cond_30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316764
    .line 20316765
    .line 20316766
    move-result v5

    .line 20316767
    if-eqz v5, :cond_32

    .line 20316768
    .line 20316769
    :goto_1a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316770
    .line 20316771
    .line 20316772
    move-result-wide v5

    .line 20316773
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20316774
    .line 20316775
    .line 20316776
    move-result-object v5

    .line 20316777
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316778
    .line 20316779
    if-nez v6, :cond_31

    .line 20316780
    .line 20316781
    goto :goto_1b

    .line 20316782
    :cond_31
    move-object v11, v5

    .line 20316783
    :goto_1b
    check-cast v11, Ljava/lang/Float;

    .line 20316784
    .line 20316785
    goto :goto_1e

    .line 20316786
    :cond_32
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316787
    .line 20316788
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316789
    .line 20316790
    .line 20316791
    move-result v5

    .line 20316792
    if-eqz v5, :cond_33

    .line 20316793
    .line 20316794
    goto :goto_1c

    .line 20316795
    :cond_33
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316796
    .line 20316797
    .line 20316798
    move-result v5

    .line 20316799
    if-eqz v5, :cond_34

    .line 20316800
    .line 20316801
    :goto_1c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316802
    .line 20316803
    .line 20316804
    move-result-wide v5

    .line 20316805
    double-to-float v5, v5

    .line 20316806
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316807
    .line 20316808
    .line 20316809
    move-result-object v11

    .line 20316810
    goto :goto_1e

    .line 20316811
    :cond_34
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316812
    .line 20316813
    .line 20316814
    goto :goto_1e

    .line 20316815
    :cond_35
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 20316816
    .line 20316817
    .line 20316818
    move-result-object v5

    .line 20316819
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316820
    .line 20316821
    if-nez v6, :cond_36

    .line 20316822
    .line 20316823
    goto :goto_1d

    .line 20316824
    :cond_36
    move-object v11, v5

    .line 20316825
    :goto_1d
    check-cast v11, Ljava/lang/Float;

    .line 20316826
    .line 20316827
    :goto_1e
    if-eqz v11, :cond_37

    .line 20316828
    .line 20316829
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 20316830
    .line 20316831
    .line 20316832
    move-result v7

    .line 20316833
    :cond_37
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mBlockyProbability:F

    .line 20316834
    .line 20316835
    goto/16 :goto_0

    .line 20316836
    .line 20316837
    :sswitch_3
    const-string v6, "avgEntropy"

    .line 20316838
    .line 20316839
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316840
    .line 20316841
    .line 20316842
    move-result v5

    .line 20316843
    if-eqz v5, :cond_4a

    .line 20316844
    .line 20316845
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 20316846
    .line 20316847
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20316848
    .line 20316849
    .line 20316850
    move-result-object v6

    .line 20316851
    if-eq v6, v5, :cond_38

    .line 20316852
    .line 20316853
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316854
    .line 20316855
    .line 20316856
    goto/16 :goto_28

    .line 20316857
    .line 20316858
    :cond_38
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20316859
    .line 20316860
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20316861
    .line 20316862
    .line 20316863
    move-result v5

    .line 20316864
    aget v5, v6, v5

    .line 20316865
    .line 20316866
    if-eq v5, v10, :cond_47

    .line 20316867
    .line 20316868
    if-eq v5, v9, :cond_3b

    .line 20316869
    .line 20316870
    if-eq v5, v8, :cond_39

    .line 20316871
    .line 20316872
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20316873
    .line 20316874
    .line 20316875
    goto/16 :goto_28

    .line 20316876
    .line 20316877
    :cond_39
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 20316878
    .line 20316879
    .line 20316880
    move-result v5

    .line 20316881
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316882
    .line 20316883
    .line 20316884
    move-result-object v5

    .line 20316885
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316886
    .line 20316887
    if-nez v6, :cond_3a

    .line 20316888
    .line 20316889
    goto :goto_1f

    .line 20316890
    :cond_3a
    move-object v11, v5

    .line 20316891
    :goto_1f
    check-cast v11, Ljava/lang/Float;

    .line 20316892
    .line 20316893
    goto/16 :goto_28

    .line 20316894
    .line 20316895
    :cond_3b
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20316896
    .line 20316897
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316898
    .line 20316899
    .line 20316900
    move-result v5

    .line 20316901
    if-eqz v5, :cond_3c

    .line 20316902
    .line 20316903
    goto :goto_20

    .line 20316904
    :cond_3c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316905
    .line 20316906
    .line 20316907
    move-result v5

    .line 20316908
    if-eqz v5, :cond_3e

    .line 20316909
    .line 20316910
    :goto_20
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 20316911
    .line 20316912
    .line 20316913
    move-result v5

    .line 20316914
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316915
    .line 20316916
    .line 20316917
    move-result-object v5

    .line 20316918
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316919
    .line 20316920
    if-nez v6, :cond_3d

    .line 20316921
    .line 20316922
    goto :goto_21

    .line 20316923
    :cond_3d
    move-object v11, v5

    .line 20316924
    :goto_21
    check-cast v11, Ljava/lang/Float;

    .line 20316925
    .line 20316926
    goto/16 :goto_28

    .line 20316927
    .line 20316928
    :cond_3e
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20316929
    .line 20316930
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316931
    .line 20316932
    .line 20316933
    move-result v5

    .line 20316934
    if-eqz v5, :cond_3f

    .line 20316935
    .line 20316936
    goto :goto_22

    .line 20316937
    :cond_3f
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316938
    .line 20316939
    .line 20316940
    move-result v5

    .line 20316941
    if-eqz v5, :cond_41

    .line 20316942
    .line 20316943
    :goto_22
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 20316944
    .line 20316945
    .line 20316946
    move-result-wide v5

    .line 20316947
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316948
    .line 20316949
    .line 20316950
    move-result-object v5

    .line 20316951
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316952
    .line 20316953
    if-nez v6, :cond_40

    .line 20316954
    .line 20316955
    goto :goto_23

    .line 20316956
    :cond_40
    move-object v11, v5

    .line 20316957
    :goto_23
    check-cast v11, Ljava/lang/Float;

    .line 20316958
    .line 20316959
    goto :goto_28

    .line 20316960
    :cond_41
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20316961
    .line 20316962
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316963
    .line 20316964
    .line 20316965
    move-result v5

    .line 20316966
    if-eqz v5, :cond_42

    .line 20316967
    .line 20316968
    goto :goto_24

    .line 20316969
    :cond_42
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316970
    .line 20316971
    .line 20316972
    move-result v5

    .line 20316973
    if-eqz v5, :cond_44

    .line 20316974
    .line 20316975
    :goto_24
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20316976
    .line 20316977
    .line 20316978
    move-result-wide v5

    .line 20316979
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20316980
    .line 20316981
    .line 20316982
    move-result-object v5

    .line 20316983
    instance-of v6, v5, Ljava/lang/Float;

    .line 20316984
    .line 20316985
    if-nez v6, :cond_43

    .line 20316986
    .line 20316987
    goto :goto_25

    .line 20316988
    :cond_43
    move-object v11, v5

    .line 20316989
    :goto_25
    check-cast v11, Ljava/lang/Float;

    .line 20316990
    .line 20316991
    goto :goto_28

    .line 20316992
    :cond_44
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316993
    .line 20316994
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316995
    .line 20316996
    .line 20316997
    move-result v5

    .line 20316998
    if-eqz v5, :cond_45

    .line 20316999
    .line 20317000
    goto :goto_26

    .line 20317001
    :cond_45
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20317002
    .line 20317003
    .line 20317004
    move-result v5

    .line 20317005
    if-eqz v5, :cond_46

    .line 20317006
    .line 20317007
    :goto_26
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 20317008
    .line 20317009
    .line 20317010
    move-result-wide v5

    .line 20317011
    double-to-float v5, v5

    .line 20317012
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20317013
    .line 20317014
    .line 20317015
    move-result-object v11

    .line 20317016
    goto :goto_28

    .line 20317017
    :cond_46
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20317018
    .line 20317019
    .line 20317020
    goto :goto_28

    .line 20317021
    :cond_47
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 20317022
    .line 20317023
    .line 20317024
    move-result-object v5

    .line 20317025
    instance-of v6, v5, Ljava/lang/Float;

    .line 20317026
    .line 20317027
    if-nez v6, :cond_48

    .line 20317028
    .line 20317029
    goto :goto_27

    .line 20317030
    :cond_48
    move-object v11, v5

    .line 20317031
    :goto_27
    check-cast v11, Ljava/lang/Float;

    .line 20317032
    .line 20317033
    :goto_28
    if-eqz v11, :cond_49

    .line 20317034
    .line 20317035
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 20317036
    .line 20317037
    .line 20317038
    move-result v7

    .line 20317039
    :cond_49
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mAvgEntropy:F

    .line 20317040
    .line 20317041
    goto/16 :goto_0

    .line 20317042
    .line 20317043
    :cond_4a
    :goto_29
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20317044
    .line 20317045
    .line 20317046
    goto/16 :goto_0

    .line 20317047
    .line 20317048
    :cond_4b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 20317049
    .line 20317050
    .line 20317051
    return-object v4

    .line 20317052
    :sswitch_data_0
    .sparse-switch
        -0x48acb6c1 -> :sswitch_3
        -0x3c4f3cf7 -> :sswitch_2
        -0xc4e95ff -> :sswitch_1
        0x350a994e -> :sswitch_0
    .end sparse-switch
.end method

.method public final readVolumeInfo(Lcom/google/gson/stream/a;)Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22151168
    const-class v0, Ljava/lang/Double;

    .line 22151169
    .line 22151170
    const-class v1, Ljava/lang/Long;

    .line 22151171
    .line 22151172
    const-class v2, Ljava/lang/Integer;

    .line 22151173
    .line 22151174
    const-class v3, Ljava/lang/Float;

    .line 22151175
    .line 22151176
    const-class v4, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 22151177
    .line 22151178
    const-string v5, "13"

    .line 22151179
    .line 22151180
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22151181
    .line 22151182
    .line 22151183
    move-result-object v4

    .line 22151184
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22151185
    .line 22151186
    if-eq v4, v5, :cond_0

    .line 22151187
    .line 22151188
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;

    .line 22151189
    .line 22151190
    return-object v4

    .line 22151191
    :cond_0
    new-instance v4, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;

    .line 22151192
    .line 22151193
    invoke-direct {v4}, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;-><init>()V

    .line 22151194
    .line 22151195
    .line 22151196
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 22151197
    .line 22151198
    .line 22151199
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 22151200
    .line 22151201
    .line 22151202
    move-result v5

    .line 22151203
    if-eqz v5, :cond_81

    .line 22151204
    .line 22151205
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 22151206
    .line 22151207
    .line 22151208
    move-result-object v5

    .line 22151209
    if-nez v5, :cond_1

    .line 22151210
    .line 22151211
    goto/16 :goto_47

    .line 22151212
    .line 22151213
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 22151214
    .line 22151215
    .line 22151216
    move-result v6

    .line 22151217
    const/4 v7, 0x0

    .line 22151218
    const/4 v8, 0x3

    .line 22151219
    const/4 v9, 0x2

    .line 22151220
    const/4 v10, 0x1

    .line 22151221
    const/4 v11, 0x0

    .line 22151222
    sparse-switch v6, :sswitch_data_0

    .line 22151223
    .line 22151224
    .line 22151225
    goto/16 :goto_47

    .line 22151226
    .line 22151227
    :sswitch_0
    const-string v6, "lraHigh"

    .line 22151228
    .line 22151229
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151230
    .line 22151231
    .line 22151232
    move-result v5

    .line 22151233
    if-eqz v5, :cond_80

    .line 22151234
    .line 22151235
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151236
    .line 22151237
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151238
    .line 22151239
    .line 22151240
    move-result-object v6

    .line 22151241
    if-eq v6, v5, :cond_2

    .line 22151242
    .line 22151243
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151244
    .line 22151245
    .line 22151246
    goto/16 :goto_a

    .line 22151247
    .line 22151248
    :cond_2
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151249
    .line 22151250
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22151251
    .line 22151252
    .line 22151253
    move-result v5

    .line 22151254
    aget v5, v6, v5

    .line 22151255
    .line 22151256
    if-eq v5, v10, :cond_11

    .line 22151257
    .line 22151258
    if-eq v5, v9, :cond_5

    .line 22151259
    .line 22151260
    if-eq v5, v8, :cond_3

    .line 22151261
    .line 22151262
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151263
    .line 22151264
    .line 22151265
    goto/16 :goto_a

    .line 22151266
    .line 22151267
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151268
    .line 22151269
    .line 22151270
    move-result v5

    .line 22151271
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151272
    .line 22151273
    .line 22151274
    move-result-object v5

    .line 22151275
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151276
    .line 22151277
    if-nez v6, :cond_4

    .line 22151278
    .line 22151279
    goto :goto_1

    .line 22151280
    :cond_4
    move-object v11, v5

    .line 22151281
    :goto_1
    check-cast v11, Ljava/lang/Float;

    .line 22151282
    .line 22151283
    goto/16 :goto_a

    .line 22151284
    .line 22151285
    :cond_5
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151286
    .line 22151287
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151288
    .line 22151289
    .line 22151290
    move-result v5

    .line 22151291
    if-eqz v5, :cond_6

    .line 22151292
    .line 22151293
    goto :goto_2

    .line 22151294
    :cond_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151295
    .line 22151296
    .line 22151297
    move-result v5

    .line 22151298
    if-eqz v5, :cond_8

    .line 22151299
    .line 22151300
    :goto_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151301
    .line 22151302
    .line 22151303
    move-result v5

    .line 22151304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151305
    .line 22151306
    .line 22151307
    move-result-object v5

    .line 22151308
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151309
    .line 22151310
    if-nez v6, :cond_7

    .line 22151311
    .line 22151312
    goto :goto_3

    .line 22151313
    :cond_7
    move-object v11, v5

    .line 22151314
    :goto_3
    check-cast v11, Ljava/lang/Float;

    .line 22151315
    .line 22151316
    goto/16 :goto_a

    .line 22151317
    .line 22151318
    :cond_8
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151319
    .line 22151320
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151321
    .line 22151322
    .line 22151323
    move-result v5

    .line 22151324
    if-eqz v5, :cond_9

    .line 22151325
    .line 22151326
    goto :goto_4

    .line 22151327
    :cond_9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151328
    .line 22151329
    .line 22151330
    move-result v5

    .line 22151331
    if-eqz v5, :cond_b

    .line 22151332
    .line 22151333
    :goto_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151334
    .line 22151335
    .line 22151336
    move-result-wide v5

    .line 22151337
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151338
    .line 22151339
    .line 22151340
    move-result-object v5

    .line 22151341
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151342
    .line 22151343
    if-nez v6, :cond_a

    .line 22151344
    .line 22151345
    goto :goto_5

    .line 22151346
    :cond_a
    move-object v11, v5

    .line 22151347
    :goto_5
    check-cast v11, Ljava/lang/Float;

    .line 22151348
    .line 22151349
    goto :goto_a

    .line 22151350
    :cond_b
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151351
    .line 22151352
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151353
    .line 22151354
    .line 22151355
    move-result v5

    .line 22151356
    if-eqz v5, :cond_c

    .line 22151357
    .line 22151358
    goto :goto_6

    .line 22151359
    :cond_c
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151360
    .line 22151361
    .line 22151362
    move-result v5

    .line 22151363
    if-eqz v5, :cond_e

    .line 22151364
    .line 22151365
    :goto_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151366
    .line 22151367
    .line 22151368
    move-result-wide v5

    .line 22151369
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151370
    .line 22151371
    .line 22151372
    move-result-object v5

    .line 22151373
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151374
    .line 22151375
    if-nez v6, :cond_d

    .line 22151376
    .line 22151377
    goto :goto_7

    .line 22151378
    :cond_d
    move-object v11, v5

    .line 22151379
    :goto_7
    check-cast v11, Ljava/lang/Float;

    .line 22151380
    .line 22151381
    goto :goto_a

    .line 22151382
    :cond_e
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151383
    .line 22151384
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151385
    .line 22151386
    .line 22151387
    move-result v5

    .line 22151388
    if-eqz v5, :cond_f

    .line 22151389
    .line 22151390
    goto :goto_8

    .line 22151391
    :cond_f
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151392
    .line 22151393
    .line 22151394
    move-result v5

    .line 22151395
    if-eqz v5, :cond_10

    .line 22151396
    .line 22151397
    :goto_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151398
    .line 22151399
    .line 22151400
    move-result-wide v5

    .line 22151401
    double-to-float v5, v5

    .line 22151402
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151403
    .line 22151404
    .line 22151405
    move-result-object v11

    .line 22151406
    goto :goto_a

    .line 22151407
    :cond_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151408
    .line 22151409
    .line 22151410
    goto :goto_a

    .line 22151411
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151412
    .line 22151413
    .line 22151414
    move-result-object v5

    .line 22151415
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151416
    .line 22151417
    if-nez v6, :cond_12

    .line 22151418
    .line 22151419
    goto :goto_9

    .line 22151420
    :cond_12
    move-object v11, v5

    .line 22151421
    :goto_9
    check-cast v11, Ljava/lang/Float;

    .line 22151422
    .line 22151423
    :goto_a
    if-eqz v11, :cond_13

    .line 22151424
    .line 22151425
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22151426
    .line 22151427
    .line 22151428
    move-result v7

    .line 22151429
    :cond_13
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraHigh:F

    .line 22151430
    .line 22151431
    goto/16 :goto_0

    .line 22151432
    .line 22151433
    :sswitch_1
    const-string v6, "lraTh"

    .line 22151434
    .line 22151435
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151436
    .line 22151437
    .line 22151438
    move-result v5

    .line 22151439
    if-eqz v5, :cond_80

    .line 22151440
    .line 22151441
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151442
    .line 22151443
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151444
    .line 22151445
    .line 22151446
    move-result-object v6

    .line 22151447
    if-eq v6, v5, :cond_14

    .line 22151448
    .line 22151449
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151450
    .line 22151451
    .line 22151452
    goto/16 :goto_14

    .line 22151453
    .line 22151454
    :cond_14
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151455
    .line 22151456
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22151457
    .line 22151458
    .line 22151459
    move-result v5

    .line 22151460
    aget v5, v6, v5

    .line 22151461
    .line 22151462
    if-eq v5, v10, :cond_23

    .line 22151463
    .line 22151464
    if-eq v5, v9, :cond_17

    .line 22151465
    .line 22151466
    if-eq v5, v8, :cond_15

    .line 22151467
    .line 22151468
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151469
    .line 22151470
    .line 22151471
    goto/16 :goto_14

    .line 22151472
    .line 22151473
    :cond_15
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151474
    .line 22151475
    .line 22151476
    move-result v5

    .line 22151477
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151478
    .line 22151479
    .line 22151480
    move-result-object v5

    .line 22151481
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151482
    .line 22151483
    if-nez v6, :cond_16

    .line 22151484
    .line 22151485
    goto :goto_b

    .line 22151486
    :cond_16
    move-object v11, v5

    .line 22151487
    :goto_b
    check-cast v11, Ljava/lang/Float;

    .line 22151488
    .line 22151489
    goto/16 :goto_14

    .line 22151490
    .line 22151491
    :cond_17
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151492
    .line 22151493
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151494
    .line 22151495
    .line 22151496
    move-result v5

    .line 22151497
    if-eqz v5, :cond_18

    .line 22151498
    .line 22151499
    goto :goto_c

    .line 22151500
    :cond_18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151501
    .line 22151502
    .line 22151503
    move-result v5

    .line 22151504
    if-eqz v5, :cond_1a

    .line 22151505
    .line 22151506
    :goto_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151507
    .line 22151508
    .line 22151509
    move-result v5

    .line 22151510
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151511
    .line 22151512
    .line 22151513
    move-result-object v5

    .line 22151514
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151515
    .line 22151516
    if-nez v6, :cond_19

    .line 22151517
    .line 22151518
    goto :goto_d

    .line 22151519
    :cond_19
    move-object v11, v5

    .line 22151520
    :goto_d
    check-cast v11, Ljava/lang/Float;

    .line 22151521
    .line 22151522
    goto/16 :goto_14

    .line 22151523
    .line 22151524
    :cond_1a
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151525
    .line 22151526
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151527
    .line 22151528
    .line 22151529
    move-result v5

    .line 22151530
    if-eqz v5, :cond_1b

    .line 22151531
    .line 22151532
    goto :goto_e

    .line 22151533
    :cond_1b
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151534
    .line 22151535
    .line 22151536
    move-result v5

    .line 22151537
    if-eqz v5, :cond_1d

    .line 22151538
    .line 22151539
    :goto_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151540
    .line 22151541
    .line 22151542
    move-result-wide v5

    .line 22151543
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151544
    .line 22151545
    .line 22151546
    move-result-object v5

    .line 22151547
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151548
    .line 22151549
    if-nez v6, :cond_1c

    .line 22151550
    .line 22151551
    goto :goto_f

    .line 22151552
    :cond_1c
    move-object v11, v5

    .line 22151553
    :goto_f
    check-cast v11, Ljava/lang/Float;

    .line 22151554
    .line 22151555
    goto :goto_14

    .line 22151556
    :cond_1d
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151557
    .line 22151558
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151559
    .line 22151560
    .line 22151561
    move-result v5

    .line 22151562
    if-eqz v5, :cond_1e

    .line 22151563
    .line 22151564
    goto :goto_10

    .line 22151565
    :cond_1e
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151566
    .line 22151567
    .line 22151568
    move-result v5

    .line 22151569
    if-eqz v5, :cond_20

    .line 22151570
    .line 22151571
    :goto_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151572
    .line 22151573
    .line 22151574
    move-result-wide v5

    .line 22151575
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151576
    .line 22151577
    .line 22151578
    move-result-object v5

    .line 22151579
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151580
    .line 22151581
    if-nez v6, :cond_1f

    .line 22151582
    .line 22151583
    goto :goto_11

    .line 22151584
    :cond_1f
    move-object v11, v5

    .line 22151585
    :goto_11
    check-cast v11, Ljava/lang/Float;

    .line 22151586
    .line 22151587
    goto :goto_14

    .line 22151588
    :cond_20
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151589
    .line 22151590
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151591
    .line 22151592
    .line 22151593
    move-result v5

    .line 22151594
    if-eqz v5, :cond_21

    .line 22151595
    .line 22151596
    goto :goto_12

    .line 22151597
    :cond_21
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151598
    .line 22151599
    .line 22151600
    move-result v5

    .line 22151601
    if-eqz v5, :cond_22

    .line 22151602
    .line 22151603
    :goto_12
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151604
    .line 22151605
    .line 22151606
    move-result-wide v5

    .line 22151607
    double-to-float v5, v5

    .line 22151608
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151609
    .line 22151610
    .line 22151611
    move-result-object v11

    .line 22151612
    goto :goto_14

    .line 22151613
    :cond_22
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151614
    .line 22151615
    .line 22151616
    goto :goto_14

    .line 22151617
    :cond_23
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151618
    .line 22151619
    .line 22151620
    move-result-object v5

    .line 22151621
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151622
    .line 22151623
    if-nez v6, :cond_24

    .line 22151624
    .line 22151625
    goto :goto_13

    .line 22151626
    :cond_24
    move-object v11, v5

    .line 22151627
    :goto_13
    check-cast v11, Ljava/lang/Float;

    .line 22151628
    .line 22151629
    :goto_14
    if-eqz v11, :cond_25

    .line 22151630
    .line 22151631
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22151632
    .line 22151633
    .line 22151634
    move-result v7

    .line 22151635
    :cond_25
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraTh:F

    .line 22151636
    .line 22151637
    goto/16 :goto_0

    .line 22151638
    .line 22151639
    :sswitch_2
    const-string v6, "lra"

    .line 22151640
    .line 22151641
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151642
    .line 22151643
    .line 22151644
    move-result v5

    .line 22151645
    if-eqz v5, :cond_80

    .line 22151646
    .line 22151647
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151648
    .line 22151649
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151650
    .line 22151651
    .line 22151652
    move-result-object v6

    .line 22151653
    if-eq v6, v5, :cond_26

    .line 22151654
    .line 22151655
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151656
    .line 22151657
    .line 22151658
    goto/16 :goto_1e

    .line 22151659
    .line 22151660
    :cond_26
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151661
    .line 22151662
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22151663
    .line 22151664
    .line 22151665
    move-result v5

    .line 22151666
    aget v5, v6, v5

    .line 22151667
    .line 22151668
    if-eq v5, v10, :cond_35

    .line 22151669
    .line 22151670
    if-eq v5, v9, :cond_29

    .line 22151671
    .line 22151672
    if-eq v5, v8, :cond_27

    .line 22151673
    .line 22151674
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151675
    .line 22151676
    .line 22151677
    goto/16 :goto_1e

    .line 22151678
    .line 22151679
    :cond_27
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151680
    .line 22151681
    .line 22151682
    move-result v5

    .line 22151683
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151684
    .line 22151685
    .line 22151686
    move-result-object v5

    .line 22151687
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151688
    .line 22151689
    if-nez v6, :cond_28

    .line 22151690
    .line 22151691
    goto :goto_15

    .line 22151692
    :cond_28
    move-object v11, v5

    .line 22151693
    :goto_15
    check-cast v11, Ljava/lang/Float;

    .line 22151694
    .line 22151695
    goto/16 :goto_1e

    .line 22151696
    .line 22151697
    :cond_29
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151698
    .line 22151699
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151700
    .line 22151701
    .line 22151702
    move-result v5

    .line 22151703
    if-eqz v5, :cond_2a

    .line 22151704
    .line 22151705
    goto :goto_16

    .line 22151706
    :cond_2a
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151707
    .line 22151708
    .line 22151709
    move-result v5

    .line 22151710
    if-eqz v5, :cond_2c

    .line 22151711
    .line 22151712
    :goto_16
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151713
    .line 22151714
    .line 22151715
    move-result v5

    .line 22151716
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151717
    .line 22151718
    .line 22151719
    move-result-object v5

    .line 22151720
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151721
    .line 22151722
    if-nez v6, :cond_2b

    .line 22151723
    .line 22151724
    goto :goto_17

    .line 22151725
    :cond_2b
    move-object v11, v5

    .line 22151726
    :goto_17
    check-cast v11, Ljava/lang/Float;

    .line 22151727
    .line 22151728
    goto/16 :goto_1e

    .line 22151729
    .line 22151730
    :cond_2c
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151731
    .line 22151732
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151733
    .line 22151734
    .line 22151735
    move-result v5

    .line 22151736
    if-eqz v5, :cond_2d

    .line 22151737
    .line 22151738
    goto :goto_18

    .line 22151739
    :cond_2d
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151740
    .line 22151741
    .line 22151742
    move-result v5

    .line 22151743
    if-eqz v5, :cond_2f

    .line 22151744
    .line 22151745
    :goto_18
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151746
    .line 22151747
    .line 22151748
    move-result-wide v5

    .line 22151749
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151750
    .line 22151751
    .line 22151752
    move-result-object v5

    .line 22151753
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151754
    .line 22151755
    if-nez v6, :cond_2e

    .line 22151756
    .line 22151757
    goto :goto_19

    .line 22151758
    :cond_2e
    move-object v11, v5

    .line 22151759
    :goto_19
    check-cast v11, Ljava/lang/Float;

    .line 22151760
    .line 22151761
    goto :goto_1e

    .line 22151762
    :cond_2f
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151763
    .line 22151764
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151765
    .line 22151766
    .line 22151767
    move-result v5

    .line 22151768
    if-eqz v5, :cond_30

    .line 22151769
    .line 22151770
    goto :goto_1a

    .line 22151771
    :cond_30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151772
    .line 22151773
    .line 22151774
    move-result v5

    .line 22151775
    if-eqz v5, :cond_32

    .line 22151776
    .line 22151777
    :goto_1a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151778
    .line 22151779
    .line 22151780
    move-result-wide v5

    .line 22151781
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151782
    .line 22151783
    .line 22151784
    move-result-object v5

    .line 22151785
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151786
    .line 22151787
    if-nez v6, :cond_31

    .line 22151788
    .line 22151789
    goto :goto_1b

    .line 22151790
    :cond_31
    move-object v11, v5

    .line 22151791
    :goto_1b
    check-cast v11, Ljava/lang/Float;

    .line 22151792
    .line 22151793
    goto :goto_1e

    .line 22151794
    :cond_32
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22151795
    .line 22151796
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151797
    .line 22151798
    .line 22151799
    move-result v5

    .line 22151800
    if-eqz v5, :cond_33

    .line 22151801
    .line 22151802
    goto :goto_1c

    .line 22151803
    :cond_33
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151804
    .line 22151805
    .line 22151806
    move-result v5

    .line 22151807
    if-eqz v5, :cond_34

    .line 22151808
    .line 22151809
    :goto_1c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151810
    .line 22151811
    .line 22151812
    move-result-wide v5

    .line 22151813
    double-to-float v5, v5

    .line 22151814
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22151815
    .line 22151816
    .line 22151817
    move-result-object v11

    .line 22151818
    goto :goto_1e

    .line 22151819
    :cond_34
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151820
    .line 22151821
    .line 22151822
    goto :goto_1e

    .line 22151823
    :cond_35
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22151824
    .line 22151825
    .line 22151826
    move-result-object v5

    .line 22151827
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151828
    .line 22151829
    if-nez v6, :cond_36

    .line 22151830
    .line 22151831
    goto :goto_1d

    .line 22151832
    :cond_36
    move-object v11, v5

    .line 22151833
    :goto_1d
    check-cast v11, Ljava/lang/Float;

    .line 22151834
    .line 22151835
    :goto_1e
    if-eqz v11, :cond_37

    .line 22151836
    .line 22151837
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22151838
    .line 22151839
    .line 22151840
    move-result v7

    .line 22151841
    :cond_37
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLra:F

    .line 22151842
    .line 22151843
    goto/16 :goto_0

    .line 22151844
    .line 22151845
    :sswitch_3
    const-string/jumbo v6, "tp"

    .line 22151846
    .line 22151847
    .line 22151848
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151849
    .line 22151850
    .line 22151851
    move-result v5

    .line 22151852
    if-eqz v5, :cond_80

    .line 22151853
    .line 22151854
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22151855
    .line 22151856
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22151857
    .line 22151858
    .line 22151859
    move-result-object v6

    .line 22151860
    if-eq v6, v5, :cond_38

    .line 22151861
    .line 22151862
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151863
    .line 22151864
    .line 22151865
    goto/16 :goto_28

    .line 22151866
    .line 22151867
    :cond_38
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22151868
    .line 22151869
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22151870
    .line 22151871
    .line 22151872
    move-result v5

    .line 22151873
    aget v5, v6, v5

    .line 22151874
    .line 22151875
    if-eq v5, v10, :cond_47

    .line 22151876
    .line 22151877
    if-eq v5, v9, :cond_3b

    .line 22151878
    .line 22151879
    if-eq v5, v8, :cond_39

    .line 22151880
    .line 22151881
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22151882
    .line 22151883
    .line 22151884
    goto/16 :goto_28

    .line 22151885
    .line 22151886
    :cond_39
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22151887
    .line 22151888
    .line 22151889
    move-result v5

    .line 22151890
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22151891
    .line 22151892
    .line 22151893
    move-result-object v5

    .line 22151894
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151895
    .line 22151896
    if-nez v6, :cond_3a

    .line 22151897
    .line 22151898
    goto :goto_1f

    .line 22151899
    :cond_3a
    move-object v11, v5

    .line 22151900
    :goto_1f
    check-cast v11, Ljava/lang/Float;

    .line 22151901
    .line 22151902
    goto/16 :goto_28

    .line 22151903
    .line 22151904
    :cond_3b
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22151905
    .line 22151906
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151907
    .line 22151908
    .line 22151909
    move-result v5

    .line 22151910
    if-eqz v5, :cond_3c

    .line 22151911
    .line 22151912
    goto :goto_20

    .line 22151913
    :cond_3c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151914
    .line 22151915
    .line 22151916
    move-result v5

    .line 22151917
    if-eqz v5, :cond_3e

    .line 22151918
    .line 22151919
    :goto_20
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22151920
    .line 22151921
    .line 22151922
    move-result v5

    .line 22151923
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151924
    .line 22151925
    .line 22151926
    move-result-object v5

    .line 22151927
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151928
    .line 22151929
    if-nez v6, :cond_3d

    .line 22151930
    .line 22151931
    goto :goto_21

    .line 22151932
    :cond_3d
    move-object v11, v5

    .line 22151933
    :goto_21
    check-cast v11, Ljava/lang/Float;

    .line 22151934
    .line 22151935
    goto/16 :goto_28

    .line 22151936
    .line 22151937
    :cond_3e
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22151938
    .line 22151939
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151940
    .line 22151941
    .line 22151942
    move-result v5

    .line 22151943
    if-eqz v5, :cond_3f

    .line 22151944
    .line 22151945
    goto :goto_22

    .line 22151946
    :cond_3f
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151947
    .line 22151948
    .line 22151949
    move-result v5

    .line 22151950
    if-eqz v5, :cond_41

    .line 22151951
    .line 22151952
    :goto_22
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22151953
    .line 22151954
    .line 22151955
    move-result-wide v5

    .line 22151956
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151957
    .line 22151958
    .line 22151959
    move-result-object v5

    .line 22151960
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151961
    .line 22151962
    if-nez v6, :cond_40

    .line 22151963
    .line 22151964
    goto :goto_23

    .line 22151965
    :cond_40
    move-object v11, v5

    .line 22151966
    :goto_23
    check-cast v11, Ljava/lang/Float;

    .line 22151967
    .line 22151968
    goto :goto_28

    .line 22151969
    :cond_41
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22151970
    .line 22151971
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151972
    .line 22151973
    .line 22151974
    move-result v5

    .line 22151975
    if-eqz v5, :cond_42

    .line 22151976
    .line 22151977
    goto :goto_24

    .line 22151978
    :cond_42
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22151979
    .line 22151980
    .line 22151981
    move-result v5

    .line 22151982
    if-eqz v5, :cond_44

    .line 22151983
    .line 22151984
    :goto_24
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22151985
    .line 22151986
    .line 22151987
    move-result-wide v5

    .line 22151988
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22151989
    .line 22151990
    .line 22151991
    move-result-object v5

    .line 22151992
    instance-of v6, v5, Ljava/lang/Float;

    .line 22151993
    .line 22151994
    if-nez v6, :cond_43

    .line 22151995
    .line 22151996
    goto :goto_25

    .line 22151997
    :cond_43
    move-object v11, v5

    .line 22151998
    :goto_25
    check-cast v11, Ljava/lang/Float;

    .line 22151999
    .line 22152000
    goto :goto_28

    .line 22152001
    :cond_44
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152002
    .line 22152003
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152004
    .line 22152005
    .line 22152006
    move-result v5

    .line 22152007
    if-eqz v5, :cond_45

    .line 22152008
    .line 22152009
    goto :goto_26

    .line 22152010
    :cond_45
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152011
    .line 22152012
    .line 22152013
    move-result v5

    .line 22152014
    if-eqz v5, :cond_46

    .line 22152015
    .line 22152016
    :goto_26
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152017
    .line 22152018
    .line 22152019
    move-result-wide v5

    .line 22152020
    double-to-float v5, v5

    .line 22152021
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152022
    .line 22152023
    .line 22152024
    move-result-object v11

    .line 22152025
    goto :goto_28

    .line 22152026
    :cond_46
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152027
    .line 22152028
    .line 22152029
    goto :goto_28

    .line 22152030
    :cond_47
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152031
    .line 22152032
    .line 22152033
    move-result-object v5

    .line 22152034
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152035
    .line 22152036
    if-nez v6, :cond_48

    .line 22152037
    .line 22152038
    goto :goto_27

    .line 22152039
    :cond_48
    move-object v11, v5

    .line 22152040
    :goto_27
    check-cast v11, Ljava/lang/Float;

    .line 22152041
    .line 22152042
    :goto_28
    if-eqz v11, :cond_49

    .line 22152043
    .line 22152044
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22152045
    .line 22152046
    .line 22152047
    move-result v7

    .line 22152048
    :cond_49
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mTp:F

    .line 22152049
    .line 22152050
    goto/16 :goto_0

    .line 22152051
    .line 22152052
    :sswitch_4
    const-string v6, "th"

    .line 22152053
    .line 22152054
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152055
    .line 22152056
    .line 22152057
    move-result v5

    .line 22152058
    if-eqz v5, :cond_80

    .line 22152059
    .line 22152060
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22152061
    .line 22152062
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152063
    .line 22152064
    .line 22152065
    move-result-object v6

    .line 22152066
    if-eq v6, v5, :cond_4a

    .line 22152067
    .line 22152068
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152069
    .line 22152070
    .line 22152071
    goto/16 :goto_32

    .line 22152072
    .line 22152073
    :cond_4a
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152074
    .line 22152075
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22152076
    .line 22152077
    .line 22152078
    move-result v5

    .line 22152079
    aget v5, v6, v5

    .line 22152080
    .line 22152081
    if-eq v5, v10, :cond_59

    .line 22152082
    .line 22152083
    if-eq v5, v9, :cond_4d

    .line 22152084
    .line 22152085
    if-eq v5, v8, :cond_4b

    .line 22152086
    .line 22152087
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152088
    .line 22152089
    .line 22152090
    goto/16 :goto_32

    .line 22152091
    .line 22152092
    :cond_4b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152093
    .line 22152094
    .line 22152095
    move-result v5

    .line 22152096
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152097
    .line 22152098
    .line 22152099
    move-result-object v5

    .line 22152100
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152101
    .line 22152102
    if-nez v6, :cond_4c

    .line 22152103
    .line 22152104
    goto :goto_29

    .line 22152105
    :cond_4c
    move-object v11, v5

    .line 22152106
    :goto_29
    check-cast v11, Ljava/lang/Float;

    .line 22152107
    .line 22152108
    goto/16 :goto_32

    .line 22152109
    .line 22152110
    :cond_4d
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152111
    .line 22152112
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152113
    .line 22152114
    .line 22152115
    move-result v5

    .line 22152116
    if-eqz v5, :cond_4e

    .line 22152117
    .line 22152118
    goto :goto_2a

    .line 22152119
    :cond_4e
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152120
    .line 22152121
    .line 22152122
    move-result v5

    .line 22152123
    if-eqz v5, :cond_50

    .line 22152124
    .line 22152125
    :goto_2a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152126
    .line 22152127
    .line 22152128
    move-result v5

    .line 22152129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152130
    .line 22152131
    .line 22152132
    move-result-object v5

    .line 22152133
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152134
    .line 22152135
    if-nez v6, :cond_4f

    .line 22152136
    .line 22152137
    goto :goto_2b

    .line 22152138
    :cond_4f
    move-object v11, v5

    .line 22152139
    :goto_2b
    check-cast v11, Ljava/lang/Float;

    .line 22152140
    .line 22152141
    goto/16 :goto_32

    .line 22152142
    .line 22152143
    :cond_50
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152144
    .line 22152145
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152146
    .line 22152147
    .line 22152148
    move-result v5

    .line 22152149
    if-eqz v5, :cond_51

    .line 22152150
    .line 22152151
    goto :goto_2c

    .line 22152152
    :cond_51
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152153
    .line 22152154
    .line 22152155
    move-result v5

    .line 22152156
    if-eqz v5, :cond_53

    .line 22152157
    .line 22152158
    :goto_2c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152159
    .line 22152160
    .line 22152161
    move-result-wide v5

    .line 22152162
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152163
    .line 22152164
    .line 22152165
    move-result-object v5

    .line 22152166
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152167
    .line 22152168
    if-nez v6, :cond_52

    .line 22152169
    .line 22152170
    goto :goto_2d

    .line 22152171
    :cond_52
    move-object v11, v5

    .line 22152172
    :goto_2d
    check-cast v11, Ljava/lang/Float;

    .line 22152173
    .line 22152174
    goto :goto_32

    .line 22152175
    :cond_53
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152176
    .line 22152177
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152178
    .line 22152179
    .line 22152180
    move-result v5

    .line 22152181
    if-eqz v5, :cond_54

    .line 22152182
    .line 22152183
    goto :goto_2e

    .line 22152184
    :cond_54
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152185
    .line 22152186
    .line 22152187
    move-result v5

    .line 22152188
    if-eqz v5, :cond_56

    .line 22152189
    .line 22152190
    :goto_2e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152191
    .line 22152192
    .line 22152193
    move-result-wide v5

    .line 22152194
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152195
    .line 22152196
    .line 22152197
    move-result-object v5

    .line 22152198
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152199
    .line 22152200
    if-nez v6, :cond_55

    .line 22152201
    .line 22152202
    goto :goto_2f

    .line 22152203
    :cond_55
    move-object v11, v5

    .line 22152204
    :goto_2f
    check-cast v11, Ljava/lang/Float;

    .line 22152205
    .line 22152206
    goto :goto_32

    .line 22152207
    :cond_56
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152208
    .line 22152209
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152210
    .line 22152211
    .line 22152212
    move-result v5

    .line 22152213
    if-eqz v5, :cond_57

    .line 22152214
    .line 22152215
    goto :goto_30

    .line 22152216
    :cond_57
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152217
    .line 22152218
    .line 22152219
    move-result v5

    .line 22152220
    if-eqz v5, :cond_58

    .line 22152221
    .line 22152222
    :goto_30
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152223
    .line 22152224
    .line 22152225
    move-result-wide v5

    .line 22152226
    double-to-float v5, v5

    .line 22152227
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152228
    .line 22152229
    .line 22152230
    move-result-object v11

    .line 22152231
    goto :goto_32

    .line 22152232
    :cond_58
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152233
    .line 22152234
    .line 22152235
    goto :goto_32

    .line 22152236
    :cond_59
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152237
    .line 22152238
    .line 22152239
    move-result-object v5

    .line 22152240
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152241
    .line 22152242
    if-nez v6, :cond_5a

    .line 22152243
    .line 22152244
    goto :goto_31

    .line 22152245
    :cond_5a
    move-object v11, v5

    .line 22152246
    :goto_31
    check-cast v11, Ljava/lang/Float;

    .line 22152247
    .line 22152248
    :goto_32
    if-eqz v11, :cond_5b

    .line 22152249
    .line 22152250
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22152251
    .line 22152252
    .line 22152253
    move-result v7

    .line 22152254
    :cond_5b
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mTh:F

    .line 22152255
    .line 22152256
    goto/16 :goto_0

    .line 22152257
    .line 22152258
    :sswitch_5
    const-string v6, "lraLow"

    .line 22152259
    .line 22152260
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152261
    .line 22152262
    .line 22152263
    move-result v5

    .line 22152264
    if-eqz v5, :cond_80

    .line 22152265
    .line 22152266
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22152267
    .line 22152268
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152269
    .line 22152270
    .line 22152271
    move-result-object v6

    .line 22152272
    if-eq v6, v5, :cond_5c

    .line 22152273
    .line 22152274
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152275
    .line 22152276
    .line 22152277
    goto/16 :goto_3c

    .line 22152278
    .line 22152279
    :cond_5c
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152280
    .line 22152281
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22152282
    .line 22152283
    .line 22152284
    move-result v5

    .line 22152285
    aget v5, v6, v5

    .line 22152286
    .line 22152287
    if-eq v5, v10, :cond_6b

    .line 22152288
    .line 22152289
    if-eq v5, v9, :cond_5f

    .line 22152290
    .line 22152291
    if-eq v5, v8, :cond_5d

    .line 22152292
    .line 22152293
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152294
    .line 22152295
    .line 22152296
    goto/16 :goto_3c

    .line 22152297
    .line 22152298
    :cond_5d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152299
    .line 22152300
    .line 22152301
    move-result v5

    .line 22152302
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152303
    .line 22152304
    .line 22152305
    move-result-object v5

    .line 22152306
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152307
    .line 22152308
    if-nez v6, :cond_5e

    .line 22152309
    .line 22152310
    goto :goto_33

    .line 22152311
    :cond_5e
    move-object v11, v5

    .line 22152312
    :goto_33
    check-cast v11, Ljava/lang/Float;

    .line 22152313
    .line 22152314
    goto/16 :goto_3c

    .line 22152315
    .line 22152316
    :cond_5f
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152317
    .line 22152318
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152319
    .line 22152320
    .line 22152321
    move-result v5

    .line 22152322
    if-eqz v5, :cond_60

    .line 22152323
    .line 22152324
    goto :goto_34

    .line 22152325
    :cond_60
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152326
    .line 22152327
    .line 22152328
    move-result v5

    .line 22152329
    if-eqz v5, :cond_62

    .line 22152330
    .line 22152331
    :goto_34
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152332
    .line 22152333
    .line 22152334
    move-result v5

    .line 22152335
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152336
    .line 22152337
    .line 22152338
    move-result-object v5

    .line 22152339
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152340
    .line 22152341
    if-nez v6, :cond_61

    .line 22152342
    .line 22152343
    goto :goto_35

    .line 22152344
    :cond_61
    move-object v11, v5

    .line 22152345
    :goto_35
    check-cast v11, Ljava/lang/Float;

    .line 22152346
    .line 22152347
    goto/16 :goto_3c

    .line 22152348
    .line 22152349
    :cond_62
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152350
    .line 22152351
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152352
    .line 22152353
    .line 22152354
    move-result v5

    .line 22152355
    if-eqz v5, :cond_63

    .line 22152356
    .line 22152357
    goto :goto_36

    .line 22152358
    :cond_63
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152359
    .line 22152360
    .line 22152361
    move-result v5

    .line 22152362
    if-eqz v5, :cond_65

    .line 22152363
    .line 22152364
    :goto_36
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152365
    .line 22152366
    .line 22152367
    move-result-wide v5

    .line 22152368
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152369
    .line 22152370
    .line 22152371
    move-result-object v5

    .line 22152372
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152373
    .line 22152374
    if-nez v6, :cond_64

    .line 22152375
    .line 22152376
    goto :goto_37

    .line 22152377
    :cond_64
    move-object v11, v5

    .line 22152378
    :goto_37
    check-cast v11, Ljava/lang/Float;

    .line 22152379
    .line 22152380
    goto :goto_3c

    .line 22152381
    :cond_65
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152382
    .line 22152383
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152384
    .line 22152385
    .line 22152386
    move-result v5

    .line 22152387
    if-eqz v5, :cond_66

    .line 22152388
    .line 22152389
    goto :goto_38

    .line 22152390
    :cond_66
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152391
    .line 22152392
    .line 22152393
    move-result v5

    .line 22152394
    if-eqz v5, :cond_68

    .line 22152395
    .line 22152396
    :goto_38
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152397
    .line 22152398
    .line 22152399
    move-result-wide v5

    .line 22152400
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152401
    .line 22152402
    .line 22152403
    move-result-object v5

    .line 22152404
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152405
    .line 22152406
    if-nez v6, :cond_67

    .line 22152407
    .line 22152408
    goto :goto_39

    .line 22152409
    :cond_67
    move-object v11, v5

    .line 22152410
    :goto_39
    check-cast v11, Ljava/lang/Float;

    .line 22152411
    .line 22152412
    goto :goto_3c

    .line 22152413
    :cond_68
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152414
    .line 22152415
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152416
    .line 22152417
    .line 22152418
    move-result v5

    .line 22152419
    if-eqz v5, :cond_69

    .line 22152420
    .line 22152421
    goto :goto_3a

    .line 22152422
    :cond_69
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152423
    .line 22152424
    .line 22152425
    move-result v5

    .line 22152426
    if-eqz v5, :cond_6a

    .line 22152427
    .line 22152428
    :goto_3a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152429
    .line 22152430
    .line 22152431
    move-result-wide v5

    .line 22152432
    double-to-float v5, v5

    .line 22152433
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152434
    .line 22152435
    .line 22152436
    move-result-object v11

    .line 22152437
    goto :goto_3c

    .line 22152438
    :cond_6a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152439
    .line 22152440
    .line 22152441
    goto :goto_3c

    .line 22152442
    :cond_6b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152443
    .line 22152444
    .line 22152445
    move-result-object v5

    .line 22152446
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152447
    .line 22152448
    if-nez v6, :cond_6c

    .line 22152449
    .line 22152450
    goto :goto_3b

    .line 22152451
    :cond_6c
    move-object v11, v5

    .line 22152452
    :goto_3b
    check-cast v11, Ljava/lang/Float;

    .line 22152453
    .line 22152454
    :goto_3c
    if-eqz v11, :cond_6d

    .line 22152455
    .line 22152456
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22152457
    .line 22152458
    .line 22152459
    move-result v7

    .line 22152460
    :cond_6d
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraLow:F

    .line 22152461
    .line 22152462
    goto/16 :goto_0

    .line 22152463
    .line 22152464
    :sswitch_6
    const-string v6, "loudness"

    .line 22152465
    .line 22152466
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152467
    .line 22152468
    .line 22152469
    move-result v5

    .line 22152470
    if-eqz v5, :cond_80

    .line 22152471
    .line 22152472
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 22152473
    .line 22152474
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22152475
    .line 22152476
    .line 22152477
    move-result-object v6

    .line 22152478
    if-eq v6, v5, :cond_6e

    .line 22152479
    .line 22152480
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152481
    .line 22152482
    .line 22152483
    goto/16 :goto_46

    .line 22152484
    .line 22152485
    :cond_6e
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22152486
    .line 22152487
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22152488
    .line 22152489
    .line 22152490
    move-result v5

    .line 22152491
    aget v5, v6, v5

    .line 22152492
    .line 22152493
    if-eq v5, v10, :cond_7d

    .line 22152494
    .line 22152495
    if-eq v5, v9, :cond_71

    .line 22152496
    .line 22152497
    if-eq v5, v8, :cond_6f

    .line 22152498
    .line 22152499
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152500
    .line 22152501
    .line 22152502
    goto/16 :goto_46

    .line 22152503
    .line 22152504
    :cond_6f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 22152505
    .line 22152506
    .line 22152507
    move-result v5

    .line 22152508
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152509
    .line 22152510
    .line 22152511
    move-result-object v5

    .line 22152512
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152513
    .line 22152514
    if-nez v6, :cond_70

    .line 22152515
    .line 22152516
    goto :goto_3d

    .line 22152517
    :cond_70
    move-object v11, v5

    .line 22152518
    :goto_3d
    check-cast v11, Ljava/lang/Float;

    .line 22152519
    .line 22152520
    goto/16 :goto_46

    .line 22152521
    .line 22152522
    :cond_71
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22152523
    .line 22152524
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152525
    .line 22152526
    .line 22152527
    move-result v5

    .line 22152528
    if-eqz v5, :cond_72

    .line 22152529
    .line 22152530
    goto :goto_3e

    .line 22152531
    :cond_72
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152532
    .line 22152533
    .line 22152534
    move-result v5

    .line 22152535
    if-eqz v5, :cond_74

    .line 22152536
    .line 22152537
    :goto_3e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 22152538
    .line 22152539
    .line 22152540
    move-result v5

    .line 22152541
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152542
    .line 22152543
    .line 22152544
    move-result-object v5

    .line 22152545
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152546
    .line 22152547
    if-nez v6, :cond_73

    .line 22152548
    .line 22152549
    goto :goto_3f

    .line 22152550
    :cond_73
    move-object v11, v5

    .line 22152551
    :goto_3f
    check-cast v11, Ljava/lang/Float;

    .line 22152552
    .line 22152553
    goto/16 :goto_46

    .line 22152554
    .line 22152555
    :cond_74
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22152556
    .line 22152557
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152558
    .line 22152559
    .line 22152560
    move-result v5

    .line 22152561
    if-eqz v5, :cond_75

    .line 22152562
    .line 22152563
    goto :goto_40

    .line 22152564
    :cond_75
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152565
    .line 22152566
    .line 22152567
    move-result v5

    .line 22152568
    if-eqz v5, :cond_77

    .line 22152569
    .line 22152570
    :goto_40
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 22152571
    .line 22152572
    .line 22152573
    move-result-wide v5

    .line 22152574
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152575
    .line 22152576
    .line 22152577
    move-result-object v5

    .line 22152578
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152579
    .line 22152580
    if-nez v6, :cond_76

    .line 22152581
    .line 22152582
    goto :goto_41

    .line 22152583
    :cond_76
    move-object v11, v5

    .line 22152584
    :goto_41
    check-cast v11, Ljava/lang/Float;

    .line 22152585
    .line 22152586
    goto :goto_46

    .line 22152587
    :cond_77
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22152588
    .line 22152589
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152590
    .line 22152591
    .line 22152592
    move-result v5

    .line 22152593
    if-eqz v5, :cond_78

    .line 22152594
    .line 22152595
    goto :goto_42

    .line 22152596
    :cond_78
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152597
    .line 22152598
    .line 22152599
    move-result v5

    .line 22152600
    if-eqz v5, :cond_7a

    .line 22152601
    .line 22152602
    :goto_42
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152603
    .line 22152604
    .line 22152605
    move-result-wide v5

    .line 22152606
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22152607
    .line 22152608
    .line 22152609
    move-result-object v5

    .line 22152610
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152611
    .line 22152612
    if-nez v6, :cond_79

    .line 22152613
    .line 22152614
    goto :goto_43

    .line 22152615
    :cond_79
    move-object v11, v5

    .line 22152616
    :goto_43
    check-cast v11, Ljava/lang/Float;

    .line 22152617
    .line 22152618
    goto :goto_46

    .line 22152619
    :cond_7a
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22152620
    .line 22152621
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152622
    .line 22152623
    .line 22152624
    move-result v5

    .line 22152625
    if-eqz v5, :cond_7b

    .line 22152626
    .line 22152627
    goto :goto_44

    .line 22152628
    :cond_7b
    invoke-static {v3, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152629
    .line 22152630
    .line 22152631
    move-result v5

    .line 22152632
    if-eqz v5, :cond_7c

    .line 22152633
    .line 22152634
    :goto_44
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 22152635
    .line 22152636
    .line 22152637
    move-result-wide v5

    .line 22152638
    double-to-float v5, v5

    .line 22152639
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22152640
    .line 22152641
    .line 22152642
    move-result-object v11

    .line 22152643
    goto :goto_46

    .line 22152644
    :cond_7c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152645
    .line 22152646
    .line 22152647
    goto :goto_46

    .line 22152648
    :cond_7d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 22152649
    .line 22152650
    .line 22152651
    move-result-object v5

    .line 22152652
    instance-of v6, v5, Ljava/lang/Float;

    .line 22152653
    .line 22152654
    if-nez v6, :cond_7e

    .line 22152655
    .line 22152656
    goto :goto_45

    .line 22152657
    :cond_7e
    move-object v11, v5

    .line 22152658
    :goto_45
    check-cast v11, Ljava/lang/Float;

    .line 22152659
    .line 22152660
    :goto_46
    if-eqz v11, :cond_7f

    .line 22152661
    .line 22152662
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 22152663
    .line 22152664
    .line 22152665
    move-result v7

    .line 22152666
    :cond_7f
    iput v7, v4, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLoudness:F

    .line 22152667
    .line 22152668
    goto/16 :goto_0

    .line 22152669
    .line 22152670
    :cond_80
    :goto_47
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22152671
    .line 22152672
    .line 22152673
    goto/16 :goto_0

    .line 22152674
    .line 22152675
    :cond_81
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 22152676
    .line 22152677
    .line 22152678
    return-object v4

    .line 22152679
    nop

    .line 22152680
    :sswitch_data_0
    .sparse-switch
        -0x6fd1a757 -> :sswitch_6
        -0x4140e247 -> :sswitch_5
        0xe74 -> :sswitch_4
        0xe7c -> :sswitch_3
        0x1a39b -> :sswitch_2
        0x627336f -> :sswitch_1
        0x1922afdd -> :sswitch_0
    .end sparse-switch
.end method

.method public write(Lcom/google/gson/stream/b;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string/jumbo v0, "writer"

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    if-eqz p2, :cond_5

    .line 34209810
    .line 34209811
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34209812
    .line 34209813
    .line 34209814
    const-string/jumbo v0, "version"

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVersion:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v0, "businessType"

    .line 34209826
    .line 34209827
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209828
    .line 34209829
    .line 34209830
    iget v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    .line 34209831
    .line 34209832
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209837
    .line 34209838
    .line 34209839
    const-string v0, "mediaType"

    .line 34209840
    .line 34209841
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209842
    .line 34209843
    .line 34209844
    iget v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 34209845
    .line 34209846
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209851
    .line 34209852
    .line 34209853
    const-string/jumbo v0, "videoId"

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209857
    .line 34209858
    .line 34209859
    iget-object v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 34209860
    .line 34209861
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209862
    .line 34209863
    .line 34209864
    const-string v0, "hideAuto"

    .line 34209865
    .line 34209866
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209867
    .line 34209868
    .line 34209869
    iget-boolean v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mHideAuto:Z

    .line 34209870
    .line 34209871
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34209872
    .line 34209873
    .line 34209874
    const-string v0, "manualDefaultSelect"

    .line 34209875
    .line 34209876
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209877
    .line 34209878
    .line 34209879
    iget-boolean v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAutoDefaultSelect:Z

    .line 34209880
    .line 34209881
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34209882
    .line 34209883
    .line 34209884
    const-string v0, "stereoType"

    .line 34209885
    .line 34209886
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209887
    .line 34209888
    .line 34209889
    iget v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mStereoType:I

    .line 34209890
    .line 34209891
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v0

    .line 34209895
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209896
    .line 34209897
    .line 34209898
    const-string v0, "adaptationSet"

    .line 34209899
    .line 34209900
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 34209904
    .line 34209905
    .line 34209906
    iget-object v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34209907
    .line 34209908
    if-eqz v0, :cond_1

    .line 34209909
    .line 34209910
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object v0

    .line 34209914
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209915
    .line 34209916
    .line 34209917
    move-result v1

    .line 34209918
    if-eqz v1, :cond_1

    .line 34209919
    .line 34209920
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object v1

    .line 34209924
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 34209925
    .line 34209926
    const-string v2, "adaptation"

    .line 34209927
    .line 34209928
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-virtual {p0, v1, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->writeAdaption(Lcom/kwai/video/player/mid/manifest/v2/Adaptation;Lcom/google/gson/stream/b;)V

    .line 34209932
    .line 34209933
    .line 34209934
    goto :goto_0

    .line 34209935
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 34209936
    .line 34209937
    .line 34209938
    iget-object v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 34209939
    .line 34209940
    if-eqz v0, :cond_2

    .line 34209941
    .line 34209942
    const-string v0, "playInfo"

    .line 34209943
    .line 34209944
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209945
    .line 34209946
    .line 34209947
    iget-object v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 34209948
    .line 34209949
    const-string/jumbo v1, "value.mPlayInfo"

    .line 34209950
    .line 34209951
    .line 34209952
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209953
    .line 34209954
    .line 34209955
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->writePlayInfo(Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;Lcom/google/gson/stream/b;)V

    .line 34209956
    .line 34209957
    .line 34209958
    :cond_2
    iget-object v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoFeature:Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;

    .line 34209959
    .line 34209960
    if-eqz v0, :cond_3

    .line 34209961
    .line 34209962
    const-string/jumbo v0, "videoFeature"

    .line 34209963
    .line 34209964
    .line 34209965
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209966
    .line 34209967
    .line 34209968
    iget-object v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoFeature:Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;

    .line 34209969
    .line 34209970
    const-string/jumbo v1, "value.mVideoFeature"

    .line 34209971
    .line 34209972
    .line 34209973
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209974
    .line 34209975
    .line 34209976
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->writeVideoFeature(Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;Lcom/google/gson/stream/b;)V

    .line 34209977
    .line 34209978
    .line 34209979
    :cond_3
    iget-object v0, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAudioFeature:Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    .line 34209980
    .line 34209981
    if-eqz v0, :cond_4

    .line 34209982
    .line 34209983
    const-string v0, "audioFeature"

    .line 34209984
    .line 34209985
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209986
    .line 34209987
    .line 34209988
    iget-object p2, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAudioFeature:Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    .line 34209989
    .line 34209990
    const-string/jumbo v0, "value.mAudioFeature"

    .line 34209991
    .line 34209992
    .line 34209993
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209994
    .line 34209995
    .line 34209996
    invoke-virtual {p0, p2, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->writeAudioFeature(Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;Lcom/google/gson/stream/b;)V

    .line 34209997
    .line 34209998
    .line 34209999
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34210000
    .line 34210001
    .line 34210002
    return-void

    .line 34210003
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 34210004
    .line 34210005
    const-string/jumbo p2, "value is null"

    .line 34210006
    .line 34210007
    .line 34210008
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34210009
    .line 34210010
    .line 34210011
    throw p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0

    .line 40501248
    check-cast p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 40501249
    .line 40501250
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->write(Lcom/google/gson/stream/b;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public final writeAdaption(Lcom/kwai/video/player/mid/manifest/v2/Adaptation;Lcom/google/gson/stream/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 40763393
    .line 40763394
    const-string v1, "10"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 40763404
    .line 40763405
    .line 40763406
    const-string v0, "id"

    .line 40763407
    .line 40763408
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763409
    .line 40763410
    .line 40763411
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mId:I

    .line 40763412
    .line 40763413
    int-to-long v0, v0

    .line 40763414
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 40763415
    .line 40763416
    .line 40763417
    const-string v0, "duration"

    .line 40763418
    .line 40763419
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763420
    .line 40763421
    .line 40763422
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mDurationMs:F

    .line 40763423
    .line 40763424
    float-to-double v0, v0

    .line 40763425
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 40763426
    .line 40763427
    .line 40763428
    const-string/jumbo v0, "vcodec"

    .line 40763429
    .line 40763430
    .line 40763431
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763432
    .line 40763433
    .line 40763434
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->vcodec:Ljava/lang/String;

    .line 40763435
    .line 40763436
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763437
    .line 40763438
    .line 40763439
    const-string v0, "representation"

    .line 40763440
    .line 40763441
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763442
    .line 40763443
    .line 40763444
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 40763445
    .line 40763446
    .line 40763447
    iget-object p1, p1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763448
    .line 40763449
    if-eqz p1, :cond_1

    .line 40763450
    .line 40763451
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object p1

    .line 40763455
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763456
    .line 40763457
    .line 40763458
    move-result v1

    .line 40763459
    if-eqz v1, :cond_1

    .line 40763460
    .line 40763461
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763462
    .line 40763463
    .line 40763464
    move-result-object v1

    .line 40763465
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 40763466
    .line 40763467
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763468
    .line 40763469
    .line 40763470
    invoke-virtual {p0, v1, p2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->writeRepresentation(Lcom/kwai/video/player/mid/manifest/v2/Representation;Lcom/google/gson/stream/b;)V

    .line 40763471
    .line 40763472
    .line 40763473
    goto :goto_0

    .line 40763474
    :cond_1
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 40763475
    .line 40763476
    .line 40763477
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 40763478
    .line 40763479
    .line 40763480
    return-void
.end method

.method public final writeAudioFeature(Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;Lcom/google/gson/stream/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34209804
    .line 34209805
    .line 34209806
    const-string v0, "audioQuality"

    .line 34209807
    .line 34209808
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209809
    .line 34209810
    .line 34209811
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioQuality:F

    .line 34209812
    .line 34209813
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v0, "musicProbability"

    .line 34209821
    .line 34209822
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209823
    .line 34209824
    .line 34209825
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mMusicProbability:F

    .line 34209826
    .line 34209827
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v0, "dialogProbability"

    .line 34209835
    .line 34209836
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209837
    .line 34209838
    .line 34209839
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mDialogProbability:F

    .line 34209840
    .line 34209841
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209846
    .line 34209847
    .line 34209848
    const-string v0, "backgroundSoundProbability"

    .line 34209849
    .line 34209850
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209851
    .line 34209852
    .line 34209853
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mBackgroundSoundProbability:F

    .line 34209854
    .line 34209855
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v0

    .line 34209859
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209860
    .line 34209861
    .line 34209862
    const-string v0, "stereophonicRichness"

    .line 34209863
    .line 34209864
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209865
    .line 34209866
    .line 34209867
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mStereophonicRichness:F

    .line 34209868
    .line 34209869
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v0

    .line 34209873
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209874
    .line 34209875
    .line 34209876
    const-string v0, "audioClip"

    .line 34209877
    .line 34209878
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209879
    .line 34209880
    .line 34209881
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioClip:F

    .line 34209882
    .line 34209883
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v0

    .line 34209887
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209888
    .line 34209889
    .line 34209890
    const-string v0, "audioSnr"

    .line 34209891
    .line 34209892
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209893
    .line 34209894
    .line 34209895
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioSnr:F

    .line 34209896
    .line 34209897
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object v0

    .line 34209901
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209902
    .line 34209903
    .line 34209904
    const-string v0, "effectiveBandwidthInHz"

    .line 34209905
    .line 34209906
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209907
    .line 34209908
    .line 34209909
    iget p1, p1, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mEffectiveBandwidthInHz:F

    .line 34209910
    .line 34209911
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object p1

    .line 34209915
    invoke-virtual {p2, p1}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209916
    .line 34209917
    .line 34209918
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34209919
    .line 34209920
    .line 34209921
    return-void
.end method

.method public final writeKvqScore(Lcom/kwai/video/player/mid/manifest/v2/KvqScore;Lcom/google/gson/stream/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34209804
    .line 34209805
    .line 34209806
    const-string v0, "FR"

    .line 34209807
    .line 34209808
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209809
    .line 34209810
    .line 34209811
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mFR:F

    .line 34209812
    .line 34209813
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v0, "NR"

    .line 34209821
    .line 34209822
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209823
    .line 34209824
    .line 34209825
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mNR:F

    .line 34209826
    .line 34209827
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v0, "FRPost"

    .line 34209835
    .line 34209836
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209837
    .line 34209838
    .line 34209839
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mFRPost:F

    .line 34209840
    .line 34209841
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209846
    .line 34209847
    .line 34209848
    const-string v0, "NRPost"

    .line 34209849
    .line 34209850
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209851
    .line 34209852
    .line 34209853
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mNRPost:F

    .line 34209854
    .line 34209855
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v0

    .line 34209859
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209860
    .line 34209861
    .line 34209862
    const-string v0, "srModelVersion"

    .line 34209863
    .line 34209864
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209865
    .line 34209866
    .line 34209867
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mSrModelVersion:Ljava/lang/String;

    .line 34209868
    .line 34209869
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209870
    .line 34209871
    .line 34209872
    const-string v0, "kvqVersion"

    .line 34209873
    .line 34209874
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209875
    .line 34209876
    .line 34209877
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mKvqVersion:Ljava/lang/String;

    .line 34209878
    .line 34209879
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209880
    .line 34209881
    .line 34209882
    const-string v0, "sharpness"

    .line 34209883
    .line 34209884
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209885
    .line 34209886
    .line 34209887
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mSharpness:F

    .line 34209888
    .line 34209889
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v0

    .line 34209893
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209894
    .line 34209895
    .line 34209896
    const-string v0, "blur"

    .line 34209897
    .line 34209898
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209899
    .line 34209900
    .line 34209901
    iget p1, p1, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mBlur:F

    .line 34209902
    .line 34209903
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object p1

    .line 34209907
    invoke-virtual {p2, p1}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209908
    .line 34209909
    .line 34209910
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34209911
    .line 34209912
    .line 34209913
    return-void
.end method

.method public final writePlayInfo(Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;Lcom/google/gson/stream/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 40763393
    .line 40763394
    const-string v1, "4"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 40763404
    .line 40763405
    .line 40763406
    const-string v0, "disableAudio"

    .line 40763407
    .line 40763408
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763409
    .line 40763410
    .line 40763411
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 40763412
    .line 40763413
    .line 40763414
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mDisableAudio:Ljava/util/List;

    .line 40763415
    .line 40763416
    if-eqz v0, :cond_1

    .line 40763417
    .line 40763418
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40763419
    .line 40763420
    .line 40763421
    move-result-object v0

    .line 40763422
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763423
    .line 40763424
    .line 40763425
    move-result v1

    .line 40763426
    if-eqz v1, :cond_1

    .line 40763427
    .line 40763428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object v1

    .line 40763432
    check-cast v1, Ljava/lang/Integer;

    .line 40763433
    .line 40763434
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40763435
    .line 40763436
    .line 40763437
    move-result v1

    .line 40763438
    int-to-long v1, v1

    .line 40763439
    invoke-virtual {p2, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 40763440
    .line 40763441
    .line 40763442
    goto :goto_0

    .line 40763443
    :cond_1
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 40763444
    .line 40763445
    .line 40763446
    const-string v0, "cdnTimeRangeLevel"

    .line 40763447
    .line 40763448
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763449
    .line 40763450
    .line 40763451
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mCdnTimeRangeLevel:I

    .line 40763452
    .line 40763453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object v0

    .line 40763457
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763458
    .line 40763459
    .line 40763460
    const-string v0, "strategyBus"

    .line 40763461
    .line 40763462
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763463
    .line 40763464
    .line 40763465
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mStrategyBus:Ljava/lang/String;

    .line 40763466
    .line 40763467
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763468
    .line 40763469
    .line 40763470
    const-string v0, "bizType"

    .line 40763471
    .line 40763472
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763473
    .line 40763474
    .line 40763475
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mBizType:I

    .line 40763476
    .line 40763477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763478
    .line 40763479
    .line 40763480
    move-result-object v0

    .line 40763481
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763482
    .line 40763483
    .line 40763484
    const-string v0, "photoInfo"

    .line 40763485
    .line 40763486
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763487
    .line 40763488
    .line 40763489
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoInfoStr()Ljava/lang/String;

    .line 40763490
    .line 40763491
    .line 40763492
    move-result-object p1

    .line 40763493
    invoke-virtual {p2, p1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763494
    .line 40763495
    .line 40763496
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 40763497
    .line 40763498
    .line 40763499
    return-void
.end method

.method public final writeRepresentation(Lcom/kwai/video/player/mid/manifest/v2/Representation;Lcom/google/gson/stream/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36503552
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 36503553
    .line 36503554
    const-string v1, "12"

    .line 36503555
    .line 36503556
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v0

    .line 36503560
    if-eqz v0, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36503564
    .line 36503565
    .line 36503566
    const-string v0, "id"

    .line 36503567
    .line 36503568
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503569
    .line 36503570
    .line 36503571
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 36503572
    .line 36503573
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503574
    .line 36503575
    .line 36503576
    move-result-object v0

    .line 36503577
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503578
    .line 36503579
    .line 36503580
    const-string/jumbo v0, "url"

    .line 36503581
    .line 36503582
    .line 36503583
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503584
    .line 36503585
    .line 36503586
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 36503587
    .line 36503588
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503589
    .line 36503590
    .line 36503591
    const-string v0, "backupUrl"

    .line 36503592
    .line 36503593
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503594
    .line 36503595
    .line 36503596
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 36503597
    .line 36503598
    .line 36503599
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 36503600
    .line 36503601
    if-eqz v0, :cond_1

    .line 36503602
    .line 36503603
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36503604
    .line 36503605
    .line 36503606
    move-result-object v0

    .line 36503607
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36503608
    .line 36503609
    .line 36503610
    move-result v1

    .line 36503611
    if-eqz v1, :cond_1

    .line 36503612
    .line 36503613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503614
    .line 36503615
    .line 36503616
    move-result-object v1

    .line 36503617
    check-cast v1, Ljava/lang/String;

    .line 36503618
    .line 36503619
    invoke-virtual {p2, v1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503620
    .line 36503621
    .line 36503622
    goto :goto_0

    .line 36503623
    :cond_1
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 36503624
    .line 36503625
    .line 36503626
    const-string v0, "m3u8Slice"

    .line 36503627
    .line 36503628
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503629
    .line 36503630
    .line 36503631
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mM3u8Slice:Ljava/lang/String;

    .line 36503632
    .line 36503633
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503634
    .line 36503635
    .line 36503636
    const-string v0, "maxBitrate"

    .line 36503637
    .line 36503638
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503639
    .line 36503640
    .line 36503641
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->maxBitrate:I

    .line 36503642
    .line 36503643
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503644
    .line 36503645
    .line 36503646
    move-result-object v0

    .line 36503647
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503648
    .line 36503649
    .line 36503650
    const-string v0, "fileSize"

    .line 36503651
    .line 36503652
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503653
    .line 36503654
    .line 36503655
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->fileSize:I

    .line 36503656
    .line 36503657
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503658
    .line 36503659
    .line 36503660
    move-result-object v0

    .line 36503661
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503662
    .line 36503663
    .line 36503664
    const-string v0, "avgBitrate"

    .line 36503665
    .line 36503666
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503667
    .line 36503668
    .line 36503669
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 36503670
    .line 36503671
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503672
    .line 36503673
    .line 36503674
    move-result-object v0

    .line 36503675
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503676
    .line 36503677
    .line 36503678
    const-string v0, "codecs"

    .line 36503679
    .line 36503680
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503681
    .line 36503682
    .line 36503683
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->codecs:Ljava/lang/String;

    .line 36503684
    .line 36503685
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503686
    .line 36503687
    .line 36503688
    const-string/jumbo v0, "videoCodec"

    .line 36503689
    .line 36503690
    .line 36503691
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503692
    .line 36503693
    .line 36503694
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    .line 36503695
    .line 36503696
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503697
    .line 36503698
    .line 36503699
    const-string/jumbo v0, "width"

    .line 36503700
    .line 36503701
    .line 36503702
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503703
    .line 36503704
    .line 36503705
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    .line 36503706
    .line 36503707
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503708
    .line 36503709
    .line 36503710
    move-result-object v0

    .line 36503711
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503712
    .line 36503713
    .line 36503714
    const-string v0, "height"

    .line 36503715
    .line 36503716
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503717
    .line 36503718
    .line 36503719
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    .line 36503720
    .line 36503721
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503722
    .line 36503723
    .line 36503724
    move-result-object v0

    .line 36503725
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503726
    .line 36503727
    .line 36503728
    const-string v0, "frameRate"

    .line 36503729
    .line 36503730
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503731
    .line 36503732
    .line 36503733
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mFrameRate:F

    .line 36503734
    .line 36503735
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36503736
    .line 36503737
    .line 36503738
    move-result-object v0

    .line 36503739
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503740
    .line 36503741
    .line 36503742
    const-string v0, "quality"

    .line 36503743
    .line 36503744
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503745
    .line 36503746
    .line 36503747
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQuality:F

    .line 36503748
    .line 36503749
    float-to-double v0, v0

    .line 36503750
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36503751
    .line 36503752
    .line 36503753
    const-string v0, "qualityType"

    .line 36503754
    .line 36503755
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503756
    .line 36503757
    .line 36503758
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 36503759
    .line 36503760
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503761
    .line 36503762
    .line 36503763
    const-string v0, "qualityLabel"

    .line 36503764
    .line 36503765
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503766
    .line 36503767
    .line 36503768
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityLabel:Ljava/lang/String;

    .line 36503769
    .line 36503770
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503771
    .line 36503772
    .line 36503773
    const-string v0, "minorInfo"

    .line 36503774
    .line 36503775
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503776
    .line 36503777
    .line 36503778
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMinorInfo:Ljava/lang/String;

    .line 36503779
    .line 36503780
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503781
    .line 36503782
    .line 36503783
    const-string v0, "bitratePattern"

    .line 36503784
    .line 36503785
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503786
    .line 36503787
    .line 36503788
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 36503789
    .line 36503790
    .line 36503791
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->bitratePattern:Ljava/util/List;

    .line 36503792
    .line 36503793
    if-eqz v0, :cond_2

    .line 36503794
    .line 36503795
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36503796
    .line 36503797
    .line 36503798
    move-result-object v0

    .line 36503799
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36503800
    .line 36503801
    .line 36503802
    move-result v1

    .line 36503803
    if-eqz v1, :cond_2

    .line 36503804
    .line 36503805
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503806
    .line 36503807
    .line 36503808
    move-result-object v1

    .line 36503809
    check-cast v1, Ljava/lang/Integer;

    .line 36503810
    .line 36503811
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36503812
    .line 36503813
    .line 36503814
    move-result v1

    .line 36503815
    int-to-long v1, v1

    .line 36503816
    invoke-virtual {p2, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503817
    .line 36503818
    .line 36503819
    goto :goto_1

    .line 36503820
    :cond_2
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 36503821
    .line 36503822
    .line 36503823
    const-string v0, "featureP2sp"

    .line 36503824
    .line 36503825
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503826
    .line 36503827
    .line 36503828
    iget-boolean v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mFeatureP2sp:Z

    .line 36503829
    .line 36503830
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503831
    .line 36503832
    .line 36503833
    const-string v0, "p2spCode"

    .line 36503834
    .line 36503835
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503836
    .line 36503837
    .line 36503838
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mP2spCode:Ljava/lang/String;

    .line 36503839
    .line 36503840
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503841
    .line 36503842
    .line 36503843
    const-string v0, "hidden"

    .line 36503844
    .line 36503845
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503846
    .line 36503847
    .line 36503848
    iget-boolean v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHidden:Z

    .line 36503849
    .line 36503850
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503851
    .line 36503852
    .line 36503853
    const-string v0, "disableAdaptive"

    .line 36503854
    .line 36503855
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503856
    .line 36503857
    .line 36503858
    iget-boolean v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDisableAdaptive:Z

    .line 36503859
    .line 36503860
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503861
    .line 36503862
    .line 36503863
    const-string v0, "adaptiveType"

    .line 36503864
    .line 36503865
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503866
    .line 36503867
    .line 36503868
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mAdaptiveType:I

    .line 36503869
    .line 36503870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503871
    .line 36503872
    .line 36503873
    move-result-object v0

    .line 36503874
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503875
    .line 36503876
    .line 36503877
    const-string v0, "defaultSelect"

    .line 36503878
    .line 36503879
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503880
    .line 36503881
    .line 36503882
    iget-boolean v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDefaultSelect:Z

    .line 36503883
    .line 36503884
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503885
    .line 36503886
    .line 36503887
    const-string v0, "comment"

    .line 36503888
    .line 36503889
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503890
    .line 36503891
    .line 36503892
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mComment:Ljava/lang/String;

    .line 36503893
    .line 36503894
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503895
    .line 36503896
    .line 36503897
    const-string v0, "hdrType"

    .line 36503898
    .line 36503899
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503900
    .line 36503901
    .line 36503902
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDynamicType:I

    .line 36503903
    .line 36503904
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503905
    .line 36503906
    .line 36503907
    move-result-object v0

    .line 36503908
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503909
    .line 36503910
    .line 36503911
    const-string v0, "agc"

    .line 36503912
    .line 36503913
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503914
    .line 36503915
    .line 36503916
    iget-boolean v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mAgc:Z

    .line 36503917
    .line 36503918
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503919
    .line 36503920
    .line 36503921
    const-string v0, "mute"

    .line 36503922
    .line 36503923
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503924
    .line 36503925
    .line 36503926
    iget-boolean v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMute:Z

    .line 36503927
    .line 36503928
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503929
    .line 36503930
    .line 36503931
    const-string v0, "oriLoudness"

    .line 36503932
    .line 36503933
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503934
    .line 36503935
    .line 36503936
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mOriLoudness:F

    .line 36503937
    .line 36503938
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36503939
    .line 36503940
    .line 36503941
    move-result-object v0

    .line 36503942
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503943
    .line 36503944
    .line 36503945
    const-string v0, "makeupGain"

    .line 36503946
    .line 36503947
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503948
    .line 36503949
    .line 36503950
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMakeupGain:F

    .line 36503951
    .line 36503952
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36503953
    .line 36503954
    .line 36503955
    move-result-object v0

    .line 36503956
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503957
    .line 36503958
    .line 36503959
    const-string v0, "normalizeGain"

    .line 36503960
    .line 36503961
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503962
    .line 36503963
    .line 36503964
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mNormalizeGain:F

    .line 36503965
    .line 36503966
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36503967
    .line 36503968
    .line 36503969
    move-result-object v0

    .line 36503970
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503971
    .line 36503972
    .line 36503973
    const-string v0, "realLoudness"

    .line 36503974
    .line 36503975
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503976
    .line 36503977
    .line 36503978
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mRealLoudness:F

    .line 36503979
    .line 36503980
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36503981
    .line 36503982
    .line 36503983
    move-result-object v0

    .line 36503984
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503985
    .line 36503986
    .line 36503987
    const-string v0, "realNormalizeGain"

    .line 36503988
    .line 36503989
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503990
    .line 36503991
    .line 36503992
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mRealNormalizeGain:F

    .line 36503993
    .line 36503994
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36503995
    .line 36503996
    .line 36503997
    move-result-object v0

    .line 36503998
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 36503999
    .line 36504000
    .line 36504001
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mVolumeInfo:Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;

    .line 36504002
    .line 36504003
    if-eqz v0, :cond_3

    .line 36504004
    .line 36504005
    const-string/jumbo v0, "volumeInfo"

    .line 36504006
    .line 36504007
    .line 36504008
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36504009
    .line 36504010
    .line 36504011
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mVolumeInfo:Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;

    .line 36504012
    .line 36504013
    const-string v1, "representation.mVolumeInfo"

    .line 36504014
    .line 36504015
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36504016
    .line 36504017
    .line 36504018
    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->writeVolumeInfo(Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;Lcom/google/gson/stream/b;)V

    .line 36504019
    .line 36504020
    .line 36504021
    :cond_3
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mKvqScore:Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    .line 36504022
    .line 36504023
    if-eqz v0, :cond_4

    .line 36504024
    .line 36504025
    const-string v0, "kvqScore"

    .line 36504026
    .line 36504027
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36504028
    .line 36504029
    .line 36504030
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mKvqScore:Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    .line 36504031
    .line 36504032
    const-string v1, "representation.mKvqScore"

    .line 36504033
    .line 36504034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36504035
    .line 36504036
    .line 36504037
    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;->writeKvqScore(Lcom/kwai/video/player/mid/manifest/v2/KvqScore;Lcom/google/gson/stream/b;)V

    .line 36504038
    .line 36504039
    .line 36504040
    :cond_4
    const-string v0, "cacheKey"

    .line 36504041
    .line 36504042
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36504043
    .line 36504044
    .line 36504045
    iget-object p1, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->cacheKey:Ljava/lang/String;

    .line 36504046
    .line 36504047
    invoke-virtual {p2, p1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36504048
    .line 36504049
    .line 36504050
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36504051
    .line 36504052
    .line 36504053
    return-void
.end method

.method public final writeVideoFeature(Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;Lcom/google/gson/stream/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 40763393
    .line 40763394
    const-string v1, "6"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 40763404
    .line 40763405
    .line 40763406
    const-string v0, "mosScore"

    .line 40763407
    .line 40763408
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763409
    .line 40763410
    .line 40763411
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mMosScore:F

    .line 40763412
    .line 40763413
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v0

    .line 40763417
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763418
    .line 40763419
    .line 40763420
    const-string v0, "avgEntropy"

    .line 40763421
    .line 40763422
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763423
    .line 40763424
    .line 40763425
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mAvgEntropy:F

    .line 40763426
    .line 40763427
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object v0

    .line 40763431
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763432
    .line 40763433
    .line 40763434
    const-string v0, "blockyProbability"

    .line 40763435
    .line 40763436
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763437
    .line 40763438
    .line 40763439
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mBlockyProbability:F

    .line 40763440
    .line 40763441
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object v0

    .line 40763445
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763446
    .line 40763447
    .line 40763448
    const-string v0, "blurProbability"

    .line 40763449
    .line 40763450
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763451
    .line 40763452
    .line 40763453
    iget p1, p1, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mBlurProbability:F

    .line 40763454
    .line 40763455
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object p1

    .line 40763459
    invoke-virtual {p2, p1}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763460
    .line 40763461
    .line 40763462
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 40763463
    .line 40763464
    .line 40763465
    return-void
.end method

.method public final writeVolumeInfo(Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;Lcom/google/gson/stream/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 40763393
    .line 40763394
    const-string v1, "14"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 40763404
    .line 40763405
    .line 40763406
    const-string v0, "loudness"

    .line 40763407
    .line 40763408
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763409
    .line 40763410
    .line 40763411
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLoudness:F

    .line 40763412
    .line 40763413
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v0

    .line 40763417
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763418
    .line 40763419
    .line 40763420
    const-string v0, "th"

    .line 40763421
    .line 40763422
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763423
    .line 40763424
    .line 40763425
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mTh:F

    .line 40763426
    .line 40763427
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object v0

    .line 40763431
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763432
    .line 40763433
    .line 40763434
    const-string v0, "lra"

    .line 40763435
    .line 40763436
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763437
    .line 40763438
    .line 40763439
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLra:F

    .line 40763440
    .line 40763441
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object v0

    .line 40763445
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763446
    .line 40763447
    .line 40763448
    const-string v0, "lraTh"

    .line 40763449
    .line 40763450
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763451
    .line 40763452
    .line 40763453
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraTh:F

    .line 40763454
    .line 40763455
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object v0

    .line 40763459
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763460
    .line 40763461
    .line 40763462
    const-string v0, "lraLow"

    .line 40763463
    .line 40763464
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763465
    .line 40763466
    .line 40763467
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraLow:F

    .line 40763468
    .line 40763469
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object v0

    .line 40763473
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763474
    .line 40763475
    .line 40763476
    const-string v0, "lraHigh"

    .line 40763477
    .line 40763478
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763479
    .line 40763480
    .line 40763481
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraHigh:F

    .line 40763482
    .line 40763483
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763484
    .line 40763485
    .line 40763486
    move-result-object v0

    .line 40763487
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763488
    .line 40763489
    .line 40763490
    const-string/jumbo v0, "tp"

    .line 40763491
    .line 40763492
    .line 40763493
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 40763494
    .line 40763495
    .line 40763496
    iget p1, p1, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mTp:F

    .line 40763497
    .line 40763498
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763499
    .line 40763500
    .line 40763501
    move-result-object p1

    .line 40763502
    invoke-virtual {p2, p1}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 40763503
    .line 40763504
    .line 40763505
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 40763506
    .line 40763507
    .line 40763508
    return-void
.end method
