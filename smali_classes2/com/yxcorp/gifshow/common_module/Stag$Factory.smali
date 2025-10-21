.class public Lcom/yxcorp/gifshow/common_module/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/common_module/Stag$Factory;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_module/Stag$Factory;->b:Ljava/util/HashMap;

    .line 65557
    .line 65558
    new-array v0, v1, [Lws/i;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_module/Stag$Factory;->c:[Lws/i;

    .line 65561
    .line 65562
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/common_module/Stag$Factory;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    const/16 v0, 0x2e

    .line 17367061
    .line 17367062
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    const/4 v2, -0x1

    .line 17367067
    if-ne v0, v2, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 v1, 0x0

    .line 17367071
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/yxcorp/gifshow/common_module/Stag$Factory;

    .line 34996227
    .line 34996228
    const-string v2, "7"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v2

    .line 34996234
    if-eq v2, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 34996237
    .line 34996238
    return-object v2

    .line 34996239
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object v2

    .line 34996243
    invoke-static {v2}, Lcom/yxcorp/gifshow/common_module/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v2

    .line 34996247
    const/4 v9, 0x0

    .line 34996248
    if-nez v2, :cond_1

    .line 34996249
    .line 34996250
    return-object v9

    .line 34996251
    :cond_1
    monitor-enter p0

    .line 34996252
    :try_start_0
    const-string v3, "6"

    .line 34996253
    .line 34996254
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object v1

    .line 34996258
    if-eq v1, v0, :cond_2

    .line 34996259
    .line 34996260
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996261
    .line 34996262
    monitor-exit p0

    .line 34996263
    goto :goto_2

    .line 34996264
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_module/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34996265
    .line 34996266
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v1

    .line 34996270
    check-cast v1, Ljava/lang/Integer;

    .line 34996271
    .line 34996272
    if-eqz v1, :cond_3

    .line 34996273
    .line 34996274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34996275
    .line 34996276
    .line 34996277
    move-result v0

    .line 34996278
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/common_module/Stag$Factory;->c(I)Lws/i;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34996282
    monitor-exit p0

    .line 34996283
    goto :goto_2

    .line 34996284
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_module/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34996285
    .line 34996286
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v1

    .line 34996290
    if-eqz v1, :cond_4

    .line 34996291
    .line 34996292
    goto :goto_1

    .line 34996293
    :cond_4
    const-class v1, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 34996294
    .line 34996295
    const/4 v10, 0x0

    .line 34996296
    const-class v3, Lcom/yxcorp/gifshow/common_module/Stag$Factory;

    .line 34996297
    .line 34996298
    const-string v4, "5"

    .line 34996299
    .line 34996300
    const/4 v8, 0x0

    .line 34996301
    move-object v5, p0

    .line 34996302
    move-object v6, v1

    .line 34996303
    move-object v7, v2

    .line 34996304
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v3

    .line 34996308
    if-eq v3, v0, :cond_5

    .line 34996309
    .line 34996310
    check-cast v3, Lws/i;

    .line 34996311
    .line 34996312
    move-object v1, v3

    .line 34996313
    goto :goto_0

    .line 34996314
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/gifshow/common_module/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v0

    .line 34996318
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_module/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34996319
    .line 34996320
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object v3

    .line 34996324
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result v0

    .line 34996331
    if-eqz v0, :cond_6

    .line 34996332
    .line 34996333
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/common_module/Stag$Factory;->c(I)Lws/i;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34996337
    move-object v1, v0

    .line 34996338
    goto :goto_0

    .line 34996339
    :cond_6
    move-object v1, v9

    .line 34996340
    :goto_0
    if-eqz v1, :cond_7

    .line 34996341
    .line 34996342
    monitor-exit p0

    .line 34996343
    goto :goto_2

    .line 34996344
    :cond_7
    :goto_1
    monitor-exit p0

    .line 34996345
    move-object v1, v9

    .line 34996346
    :goto_2
    if-eqz v1, :cond_8

    .line 34996347
    .line 34996348
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object v9

    .line 34996352
    :cond_8
    return-object v9

    .line 34996353
    :catchall_0
    move-exception p1

    .line 34996354
    monitor-exit p0

    .line 34996355
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lcom/yxcorp/gifshow/common_module/Stag$Factory;

    .line 17956867
    .line 17956868
    const-string v2, "4"

    .line 17956869
    .line 17956870
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    if-eq v2, v0, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Lws/i;

    .line 17956877
    .line 17956878
    return-object v2

    .line 17956879
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_module/Stag$Factory;->c:[Lws/i;

    .line 17956880
    .line 17956881
    aget-object v2, v2, p1

    .line 17956882
    .line 17956883
    if-nez v2, :cond_3

    .line 17956884
    .line 17956885
    const/4 v2, 0x0

    .line 17956886
    const-string v3, "3"

    .line 17956887
    .line 17956888
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v1

    .line 17956892
    if-eq v1, v0, :cond_1

    .line 17956893
    .line 17956894
    check-cast v1, Lws/i;

    .line 17956895
    .line 17956896
    move-object v2, v1

    .line 17956897
    goto :goto_0

    .line 17956898
    :cond_1
    if-eqz p1, :cond_2

    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/model/StagFactoryksfeaturesftcoronacoronacommon;

    .line 17956902
    .line 17956903
    invoke-direct {v2}, Lcom/yxcorp/gifshow/corona/common/model/StagFactoryksfeaturesftcoronacoronacommon;-><init>()V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_module/Stag$Factory;->c:[Lws/i;

    .line 17956907
    .line 17956908
    aput-object v2, v0, p1

    .line 17956909
    .line 17956910
    :cond_3
    return-object v2
.end method
