.class public final Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/tube/TubeInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/tube/TubeInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/TubeChannelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/TubePurchaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/TubeRightsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/tube/TubeChannelInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/TubeRankInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/TubeContentTag;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/ExtraParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 524289
    .line 524290
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->m:Lbt/a;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 6

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/yxcorp/gifshow/tube/TubeContentTag;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const-class v2, Lcom/yxcorp/gifshow/tube/ExtraParams;

    .line 16973853
    .line 16973854
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973859
    .line 16973860
    sget-object v4, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973861
    .line 16973862
    new-instance v5, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 16973863
    .line 16973864
    invoke-direct {v5}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-direct {v3, v4, v5}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object v3, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973871
    .line 16973872
    sget-object v3, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;->c:Lbt/a;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    iput-object v3, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973879
    .line 16973880
    sget-object v4, Lcom/yxcorp/gifshow/tube/TubePurchaseInfo$TypeAdapter;->b:Lbt/a;

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    iput-object v4, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973887
    .line 16973888
    sget-object v4, Lcom/yxcorp/gifshow/tube/TubeRightsInfo$TypeAdapter;->b:Lbt/a;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    iput-object v4, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 16973895
    .line 16973896
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973897
    .line 16973898
    new-instance v5, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 16973899
    .line 16973900
    invoke-direct {v5}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-direct {v4, v3, v5}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iput-object v4, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 16973913
    .line 16973914
    sget-object v0, Lcom/kwai/framework/model/user/User$TypeAdapter;->K:Lbt/a;

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 16973921
    .line 16973922
    sget-object v0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$TypeAdapter;->d:Lbt/a;

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 16973929
    .line 16973930
    sget-object v0, Lcom/yxcorp/gifshow/tube/TubeRankInfo$TypeAdapter;->c:Lbt/a;

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 16973949
    .line 16973950
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19464192
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;

    .line 19464193
    .line 19464194
    const-string v1, "3"

    .line 19464195
    .line 19464196
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464197
    .line 19464198
    .line 19464199
    move-result-object v0

    .line 19464200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19464201
    .line 19464202
    if-eq v0, v1, :cond_0

    .line 19464203
    .line 19464204
    check-cast v0, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 19464205
    .line 19464206
    goto/16 :goto_3

    .line 19464207
    .line 19464208
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19464209
    .line 19464210
    .line 19464211
    move-result-object v0

    .line 19464212
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19464213
    .line 19464214
    const/4 v2, 0x0

    .line 19464215
    if-ne v1, v0, :cond_1

    .line 19464216
    .line 19464217
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19464218
    .line 19464219
    .line 19464220
    :goto_0
    move-object v0, v2

    .line 19464221
    goto/16 :goto_3

    .line 19464222
    .line 19464223
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19464224
    .line 19464225
    if-eq v1, v0, :cond_2

    .line 19464226
    .line 19464227
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19464228
    .line 19464229
    .line 19464230
    goto :goto_0

    .line 19464231
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19464232
    .line 19464233
    .line 19464234
    new-instance v0, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 19464235
    .line 19464236
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/TubeInfo;-><init>()V

    .line 19464237
    .line 19464238
    .line 19464239
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19464240
    .line 19464241
    .line 19464242
    move-result v1

    .line 19464243
    if-eqz v1, :cond_28

    .line 19464244
    .line 19464245
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19464246
    .line 19464247
    .line 19464248
    move-result-object v1

    .line 19464249
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464250
    .line 19464251
    .line 19464252
    const/4 v2, -0x1

    .line 19464253
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19464254
    .line 19464255
    .line 19464256
    move-result v3

    .line 19464257
    sparse-switch v3, :sswitch_data_0

    .line 19464258
    .line 19464259
    .line 19464260
    goto/16 :goto_2

    .line 19464261
    .line 19464262
    :sswitch_0
    const-string v3, "coverUrls"

    .line 19464263
    .line 19464264
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464265
    .line 19464266
    .line 19464267
    move-result v1

    .line 19464268
    if-nez v1, :cond_3

    .line 19464269
    .line 19464270
    goto/16 :goto_2

    .line 19464271
    .line 19464272
    :cond_3
    const/16 v2, 0x24

    .line 19464273
    .line 19464274
    goto/16 :goto_2

    .line 19464275
    .line 19464276
    :sswitch_1
    const-string v3, "rankingInfo"

    .line 19464277
    .line 19464278
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464279
    .line 19464280
    .line 19464281
    move-result v1

    .line 19464282
    if-nez v1, :cond_4

    .line 19464283
    .line 19464284
    goto/16 :goto_2

    .line 19464285
    .line 19464286
    :cond_4
    const/16 v2, 0x23

    .line 19464287
    .line 19464288
    goto/16 :goto_2

    .line 19464289
    .line 19464290
    :sswitch_2
    const-string v3, "collected"

    .line 19464291
    .line 19464292
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464293
    .line 19464294
    .line 19464295
    move-result v1

    .line 19464296
    if-nez v1, :cond_5

    .line 19464297
    .line 19464298
    goto/16 :goto_2

    .line 19464299
    .line 19464300
    :cond_5
    const/16 v2, 0x22

    .line 19464301
    .line 19464302
    goto/16 :goto_2

    .line 19464303
    .line 19464304
    :sswitch_3
    const-string v3, "serverExpTag"

    .line 19464305
    .line 19464306
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464307
    .line 19464308
    .line 19464309
    move-result v1

    .line 19464310
    if-nez v1, :cond_6

    .line 19464311
    .line 19464312
    goto/16 :goto_2

    .line 19464313
    .line 19464314
    :cond_6
    const/16 v2, 0x21

    .line 19464315
    .line 19464316
    goto/16 :goto_2

    .line 19464317
    .line 19464318
    :sswitch_4
    const-string v3, "subscribeCount"

    .line 19464319
    .line 19464320
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464321
    .line 19464322
    .line 19464323
    move-result v1

    .line 19464324
    if-nez v1, :cond_7

    .line 19464325
    .line 19464326
    goto/16 :goto_2

    .line 19464327
    .line 19464328
    :cond_7
    const/16 v2, 0x20

    .line 19464329
    .line 19464330
    goto/16 :goto_2

    .line 19464331
    .line 19464332
    :sswitch_5
    const-string v3, "channels"

    .line 19464333
    .line 19464334
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464335
    .line 19464336
    .line 19464337
    move-result v1

    .line 19464338
    if-nez v1, :cond_8

    .line 19464339
    .line 19464340
    goto/16 :goto_2

    .line 19464341
    .line 19464342
    :cond_8
    const/16 v2, 0x1f

    .line 19464343
    .line 19464344
    goto/16 :goto_2

    .line 19464345
    .line 19464346
    :sswitch_6
    const-string v3, "landscape"

    .line 19464347
    .line 19464348
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464349
    .line 19464350
    .line 19464351
    move-result v1

    .line 19464352
    if-nez v1, :cond_9

    .line 19464353
    .line 19464354
    goto/16 :goto_2

    .line 19464355
    .line 19464356
    :cond_9
    const/16 v2, 0x1e

    .line 19464357
    .line 19464358
    goto/16 :goto_2

    .line 19464359
    .line 19464360
    :sswitch_7
    const-string v3, "extraParams"

    .line 19464361
    .line 19464362
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464363
    .line 19464364
    .line 19464365
    move-result v1

    .line 19464366
    if-nez v1, :cond_a

    .line 19464367
    .line 19464368
    goto/16 :goto_2

    .line 19464369
    .line 19464370
    :cond_a
    const/16 v2, 0x1d

    .line 19464371
    .line 19464372
    goto/16 :goto_2

    .line 19464373
    .line 19464374
    :sswitch_8
    const-string v3, "totalEpisodeCountIgnoreStatus"

    .line 19464375
    .line 19464376
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464377
    .line 19464378
    .line 19464379
    move-result v1

    .line 19464380
    if-nez v1, :cond_b

    .line 19464381
    .line 19464382
    goto/16 :goto_2

    .line 19464383
    .line 19464384
    :cond_b
    const/16 v2, 0x1c

    .line 19464385
    .line 19464386
    goto/16 :goto_2

    .line 19464387
    .line 19464388
    :sswitch_9
    const-string v3, "scheduleTime"

    .line 19464389
    .line 19464390
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464391
    .line 19464392
    .line 19464393
    move-result v1

    .line 19464394
    if-nez v1, :cond_c

    .line 19464395
    .line 19464396
    goto/16 :goto_2

    .line 19464397
    .line 19464398
    :cond_c
    const/16 v2, 0x1b

    .line 19464399
    .line 19464400
    goto/16 :goto_2

    .line 19464401
    .line 19464402
    :sswitch_a
    const-string v3, "scheduleEpisodeName"

    .line 19464403
    .line 19464404
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464405
    .line 19464406
    .line 19464407
    move-result v1

    .line 19464408
    if-nez v1, :cond_d

    .line 19464409
    .line 19464410
    goto/16 :goto_2

    .line 19464411
    .line 19464412
    :cond_d
    const/16 v2, 0x1a

    .line 19464413
    .line 19464414
    goto/16 :goto_2

    .line 19464415
    .line 19464416
    :sswitch_b
    const-string v3, "lastEpisodeName"

    .line 19464417
    .line 19464418
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464419
    .line 19464420
    .line 19464421
    move-result v1

    .line 19464422
    if-nez v1, :cond_e

    .line 19464423
    .line 19464424
    goto/16 :goto_2

    .line 19464425
    .line 19464426
    :cond_e
    const/16 v2, 0x19

    .line 19464427
    .line 19464428
    goto/16 :goto_2

    .line 19464429
    .line 19464430
    :sswitch_c
    const-string v3, "isSubscribed"

    .line 19464431
    .line 19464432
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464433
    .line 19464434
    .line 19464435
    move-result v1

    .line 19464436
    if-nez v1, :cond_f

    .line 19464437
    .line 19464438
    goto/16 :goto_2

    .line 19464439
    .line 19464440
    :cond_f
    const/16 v2, 0x18

    .line 19464441
    .line 19464442
    goto/16 :goto_2

    .line 19464443
    .line 19464444
    :sswitch_d
    const-string v3, "channel"

    .line 19464445
    .line 19464446
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464447
    .line 19464448
    .line 19464449
    move-result v1

    .line 19464450
    if-nez v1, :cond_10

    .line 19464451
    .line 19464452
    goto/16 :goto_2

    .line 19464453
    .line 19464454
    :cond_10
    const/16 v2, 0x17

    .line 19464455
    .line 19464456
    goto/16 :goto_2

    .line 19464457
    .line 19464458
    :sswitch_e
    const-string v3, "unsettleRightInfo"

    .line 19464459
    .line 19464460
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464461
    .line 19464462
    .line 19464463
    move-result v1

    .line 19464464
    if-nez v1, :cond_11

    .line 19464465
    .line 19464466
    goto/16 :goto_2

    .line 19464467
    .line 19464468
    :cond_11
    const/16 v2, 0x16

    .line 19464469
    .line 19464470
    goto/16 :goto_2

    .line 19464471
    .line 19464472
    :sswitch_f
    const-string v3, "lastEpisode"

    .line 19464473
    .line 19464474
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464475
    .line 19464476
    .line 19464477
    move-result v1

    .line 19464478
    if-nez v1, :cond_12

    .line 19464479
    .line 19464480
    goto/16 :goto_2

    .line 19464481
    .line 19464482
    :cond_12
    const/16 v2, 0x15

    .line 19464483
    .line 19464484
    goto/16 :goto_2

    .line 19464485
    .line 19464486
    :sswitch_10
    const-string v3, "contentTag"

    .line 19464487
    .line 19464488
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464489
    .line 19464490
    .line 19464491
    move-result v1

    .line 19464492
    if-nez v1, :cond_13

    .line 19464493
    .line 19464494
    goto/16 :goto_2

    .line 19464495
    .line 19464496
    :cond_13
    const/16 v2, 0x14

    .line 19464497
    .line 19464498
    goto/16 :goto_2

    .line 19464499
    .line 19464500
    :sswitch_11
    const-string v3, "llsid"

    .line 19464501
    .line 19464502
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464503
    .line 19464504
    .line 19464505
    move-result v1

    .line 19464506
    if-nez v1, :cond_14

    .line 19464507
    .line 19464508
    goto/16 :goto_2

    .line 19464509
    .line 19464510
    :cond_14
    const/16 v2, 0x13

    .line 19464511
    .line 19464512
    goto/16 :goto_2

    .line 19464513
    .line 19464514
    :sswitch_12
    const-string v3, "name"

    .line 19464515
    .line 19464516
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464517
    .line 19464518
    .line 19464519
    move-result v1

    .line 19464520
    if-nez v1, :cond_15

    .line 19464521
    .line 19464522
    goto/16 :goto_2

    .line 19464523
    .line 19464524
    :cond_15
    const/16 v2, 0x12

    .line 19464525
    .line 19464526
    goto/16 :goto_2

    .line 19464527
    .line 19464528
    :sswitch_13
    const-string v3, "bizType"

    .line 19464529
    .line 19464530
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464531
    .line 19464532
    .line 19464533
    move-result v1

    .line 19464534
    if-nez v1, :cond_16

    .line 19464535
    .line 19464536
    goto/16 :goto_2

    .line 19464537
    .line 19464538
    :cond_16
    const/16 v2, 0x11

    .line 19464539
    .line 19464540
    goto/16 :goto_2

    .line 19464541
    .line 19464542
    :sswitch_14
    const-string v3, "likeCount"

    .line 19464543
    .line 19464544
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464545
    .line 19464546
    .line 19464547
    move-result v1

    .line 19464548
    if-nez v1, :cond_17

    .line 19464549
    .line 19464550
    goto/16 :goto_2

    .line 19464551
    .line 19464552
    :cond_17
    const/16 v2, 0x10

    .line 19464553
    .line 19464554
    goto/16 :goto_2

    .line 19464555
    .line 19464556
    :sswitch_15
    const-string v3, "lastSeenEpisode"

    .line 19464557
    .line 19464558
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464559
    .line 19464560
    .line 19464561
    move-result v1

    .line 19464562
    if-nez v1, :cond_18

    .line 19464563
    .line 19464564
    goto/16 :goto_2

    .line 19464565
    .line 19464566
    :cond_18
    const/16 v2, 0xf

    .line 19464567
    .line 19464568
    goto/16 :goto_2

    .line 19464569
    .line 19464570
    :sswitch_16
    const-string v3, "tubeType"

    .line 19464571
    .line 19464572
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464573
    .line 19464574
    .line 19464575
    move-result v1

    .line 19464576
    if-nez v1, :cond_19

    .line 19464577
    .line 19464578
    goto/16 :goto_2

    .line 19464579
    .line 19464580
    :cond_19
    const/16 v2, 0xe

    .line 19464581
    .line 19464582
    goto/16 :goto_2

    .line 19464583
    .line 19464584
    :sswitch_17
    const-string v3, "popularityValue"

    .line 19464585
    .line 19464586
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464587
    .line 19464588
    .line 19464589
    move-result v1

    .line 19464590
    if-nez v1, :cond_1a

    .line 19464591
    .line 19464592
    goto/16 :goto_2

    .line 19464593
    .line 19464594
    :cond_1a
    const/16 v2, 0xd

    .line 19464595
    .line 19464596
    goto/16 :goto_2

    .line 19464597
    .line 19464598
    :sswitch_18
    const-string v3, "tagIcons"

    .line 19464599
    .line 19464600
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464601
    .line 19464602
    .line 19464603
    move-result v1

    .line 19464604
    if-nez v1, :cond_1b

    .line 19464605
    .line 19464606
    goto/16 :goto_2

    .line 19464607
    .line 19464608
    :cond_1b
    const/16 v2, 0xc

    .line 19464609
    .line 19464610
    goto/16 :goto_2

    .line 19464611
    .line 19464612
    :sswitch_19
    const-string v3, "tubeId"

    .line 19464613
    .line 19464614
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464615
    .line 19464616
    .line 19464617
    move-result v1

    .line 19464618
    if-nez v1, :cond_1c

    .line 19464619
    .line 19464620
    goto/16 :goto_2

    .line 19464621
    .line 19464622
    :cond_1c
    const/16 v2, 0xb

    .line 19464623
    .line 19464624
    goto/16 :goto_2

    .line 19464625
    .line 19464626
    :sswitch_1a
    const-string v3, "canReserved"

    .line 19464627
    .line 19464628
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464629
    .line 19464630
    .line 19464631
    move-result v1

    .line 19464632
    if-nez v1, :cond_1d

    .line 19464633
    .line 19464634
    goto/16 :goto_2

    .line 19464635
    .line 19464636
    :cond_1d
    const/16 v2, 0xa

    .line 19464637
    .line 19464638
    goto/16 :goto_2

    .line 19464639
    .line 19464640
    :sswitch_1b
    const-string v3, "expTag"

    .line 19464641
    .line 19464642
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464643
    .line 19464644
    .line 19464645
    move-result v1

    .line 19464646
    if-nez v1, :cond_1e

    .line 19464647
    .line 19464648
    goto/16 :goto_2

    .line 19464649
    .line 19464650
    :cond_1e
    const/16 v2, 0x9

    .line 19464651
    .line 19464652
    goto/16 :goto_2

    .line 19464653
    .line 19464654
    :sswitch_1c
    const-string v3, "totalEpisodeCount"

    .line 19464655
    .line 19464656
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464657
    .line 19464658
    .line 19464659
    move-result v1

    .line 19464660
    if-nez v1, :cond_1f

    .line 19464661
    .line 19464662
    goto/16 :goto_2

    .line 19464663
    .line 19464664
    :cond_1f
    const/16 v2, 0x8

    .line 19464665
    .line 19464666
    goto/16 :goto_2

    .line 19464667
    .line 19464668
    :sswitch_1d
    const-string v3, "multipleChannels"

    .line 19464669
    .line 19464670
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464671
    .line 19464672
    .line 19464673
    move-result v1

    .line 19464674
    if-nez v1, :cond_20

    .line 19464675
    .line 19464676
    goto :goto_2

    .line 19464677
    :cond_20
    const/4 v2, 0x7

    .line 19464678
    goto :goto_2

    .line 19464679
    :sswitch_1e
    const-string v3, "author"

    .line 19464680
    .line 19464681
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464682
    .line 19464683
    .line 19464684
    move-result v1

    .line 19464685
    if-nez v1, :cond_21

    .line 19464686
    .line 19464687
    goto :goto_2

    .line 19464688
    :cond_21
    const/4 v2, 0x6

    .line 19464689
    goto :goto_2

    .line 19464690
    :sswitch_1f
    const-string v3, "isFinished"

    .line 19464691
    .line 19464692
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464693
    .line 19464694
    .line 19464695
    move-result v1

    .line 19464696
    if-nez v1, :cond_22

    .line 19464697
    .line 19464698
    goto :goto_2

    .line 19464699
    :cond_22
    const/4 v2, 0x5

    .line 19464700
    goto :goto_2

    .line 19464701
    :sswitch_20
    const-string v3, "viewCount"

    .line 19464702
    .line 19464703
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464704
    .line 19464705
    .line 19464706
    move-result v1

    .line 19464707
    if-nez v1, :cond_23

    .line 19464708
    .line 19464709
    goto :goto_2

    .line 19464710
    :cond_23
    const/4 v2, 0x4

    .line 19464711
    goto :goto_2

    .line 19464712
    :sswitch_21
    const-string v3, "firstEpisode"

    .line 19464713
    .line 19464714
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464715
    .line 19464716
    .line 19464717
    move-result v1

    .line 19464718
    if-nez v1, :cond_24

    .line 19464719
    .line 19464720
    goto :goto_2

    .line 19464721
    :cond_24
    const/4 v2, 0x3

    .line 19464722
    goto :goto_2

    .line 19464723
    :sswitch_22
    const-string v3, "description"

    .line 19464724
    .line 19464725
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464726
    .line 19464727
    .line 19464728
    move-result v1

    .line 19464729
    if-nez v1, :cond_25

    .line 19464730
    .line 19464731
    goto :goto_2

    .line 19464732
    :cond_25
    const/4 v2, 0x2

    .line 19464733
    goto :goto_2

    .line 19464734
    :sswitch_23
    const-string v3, "purchaseInfo"

    .line 19464735
    .line 19464736
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464737
    .line 19464738
    .line 19464739
    move-result v1

    .line 19464740
    if-nez v1, :cond_26

    .line 19464741
    .line 19464742
    goto :goto_2

    .line 19464743
    :cond_26
    const/4 v2, 0x1

    .line 19464744
    goto :goto_2

    .line 19464745
    :sswitch_24
    const-string v3, "isOffline"

    .line 19464746
    .line 19464747
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464748
    .line 19464749
    .line 19464750
    move-result v1

    .line 19464751
    if-nez v1, :cond_27

    .line 19464752
    .line 19464753
    goto :goto_2

    .line 19464754
    :cond_27
    const/4 v2, 0x0

    .line 19464755
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19464756
    .line 19464757
    .line 19464758
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19464759
    .line 19464760
    .line 19464761
    goto/16 :goto_1

    .line 19464762
    .line 19464763
    :pswitch_0
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19464764
    .line 19464765
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 19464766
    .line 19464767
    new-instance v3, Lpsi/s;

    .line 19464768
    .line 19464769
    invoke-direct {v3, p0}, Lpsi/s;-><init>(Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;)V

    .line 19464770
    .line 19464771
    .line 19464772
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19464773
    .line 19464774
    .line 19464775
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19464776
    .line 19464777
    .line 19464778
    move-result-object v1

    .line 19464779
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19464780
    .line 19464781
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19464782
    .line 19464783
    goto/16 :goto_1

    .line 19464784
    .line 19464785
    :pswitch_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 19464786
    .line 19464787
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464788
    .line 19464789
    .line 19464790
    move-result-object v1

    .line 19464791
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubeRankInfo;

    .line 19464792
    .line 19464793
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeRankInfo:Lcom/yxcorp/gifshow/tube/TubeRankInfo;

    .line 19464794
    .line 19464795
    goto/16 :goto_1

    .line 19464796
    .line 19464797
    :pswitch_2
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->collected:Z

    .line 19464798
    .line 19464799
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19464800
    .line 19464801
    .line 19464802
    move-result v1

    .line 19464803
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->collected:Z

    .line 19464804
    .line 19464805
    goto/16 :goto_1

    .line 19464806
    .line 19464807
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464808
    .line 19464809
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464810
    .line 19464811
    .line 19464812
    move-result-object v1

    .line 19464813
    check-cast v1, Ljava/lang/String;

    .line 19464814
    .line 19464815
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->serverExpTag:Ljava/lang/String;

    .line 19464816
    .line 19464817
    goto/16 :goto_1

    .line 19464818
    .line 19464819
    :pswitch_4
    iget-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mSubscribeCount:J

    .line 19464820
    .line 19464821
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19464822
    .line 19464823
    .line 19464824
    move-result-wide v1

    .line 19464825
    iput-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mSubscribeCount:J

    .line 19464826
    .line 19464827
    goto/16 :goto_1

    .line 19464828
    .line 19464829
    :pswitch_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19464830
    .line 19464831
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464832
    .line 19464833
    .line 19464834
    move-result-object v1

    .line 19464835
    check-cast v1, Ljava/util/List;

    .line 19464836
    .line 19464837
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mChannels:Ljava/util/List;

    .line 19464838
    .line 19464839
    goto/16 :goto_1

    .line 19464840
    .line 19464841
    :pswitch_6
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isLandscape:Z

    .line 19464842
    .line 19464843
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19464844
    .line 19464845
    .line 19464846
    move-result v1

    .line 19464847
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isLandscape:Z

    .line 19464848
    .line 19464849
    goto/16 :goto_1

    .line 19464850
    .line 19464851
    :pswitch_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 19464852
    .line 19464853
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464854
    .line 19464855
    .line 19464856
    move-result-object v1

    .line 19464857
    check-cast v1, Lcom/yxcorp/gifshow/tube/ExtraParams;

    .line 19464858
    .line 19464859
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mExtraParams:Lcom/yxcorp/gifshow/tube/ExtraParams;

    .line 19464860
    .line 19464861
    goto/16 :goto_1

    .line 19464862
    .line 19464863
    :pswitch_8
    iget-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCountIgnoreStatus:J

    .line 19464864
    .line 19464865
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19464866
    .line 19464867
    .line 19464868
    move-result-wide v1

    .line 19464869
    iput-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCountIgnoreStatus:J

    .line 19464870
    .line 19464871
    goto/16 :goto_1

    .line 19464872
    .line 19464873
    :pswitch_9
    iget-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mScheduleTime:J

    .line 19464874
    .line 19464875
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19464876
    .line 19464877
    .line 19464878
    move-result-wide v1

    .line 19464879
    iput-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mScheduleTime:J

    .line 19464880
    .line 19464881
    goto/16 :goto_1

    .line 19464882
    .line 19464883
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464884
    .line 19464885
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464886
    .line 19464887
    .line 19464888
    move-result-object v1

    .line 19464889
    check-cast v1, Ljava/lang/String;

    .line 19464890
    .line 19464891
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->scheduleEpisodeName:Ljava/lang/String;

    .line 19464892
    .line 19464893
    goto/16 :goto_1

    .line 19464894
    .line 19464895
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464896
    .line 19464897
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464898
    .line 19464899
    .line 19464900
    move-result-object v1

    .line 19464901
    check-cast v1, Ljava/lang/String;

    .line 19464902
    .line 19464903
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLastEpisodeName:Ljava/lang/String;

    .line 19464904
    .line 19464905
    goto/16 :goto_1

    .line 19464906
    .line 19464907
    :pswitch_c
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isSubscribed:Z

    .line 19464908
    .line 19464909
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19464910
    .line 19464911
    .line 19464912
    move-result v1

    .line 19464913
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isSubscribed:Z

    .line 19464914
    .line 19464915
    goto/16 :goto_1

    .line 19464916
    .line 19464917
    :pswitch_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19464918
    .line 19464919
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464920
    .line 19464921
    .line 19464922
    move-result-object v1

    .line 19464923
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 19464924
    .line 19464925
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mChannel:Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 19464926
    .line 19464927
    goto/16 :goto_1

    .line 19464928
    .line 19464929
    :pswitch_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19464930
    .line 19464931
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464932
    .line 19464933
    .line 19464934
    move-result-object v1

    .line 19464935
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubeRightsInfo;

    .line 19464936
    .line 19464937
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mRightsInfo:Lcom/yxcorp/gifshow/tube/TubeRightsInfo;

    .line 19464938
    .line 19464939
    goto/16 :goto_1

    .line 19464940
    .line 19464941
    :pswitch_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 19464942
    .line 19464943
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464944
    .line 19464945
    .line 19464946
    move-result-object v1

    .line 19464947
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 19464948
    .line 19464949
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLatestEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 19464950
    .line 19464951
    goto/16 :goto_1

    .line 19464952
    .line 19464953
    :pswitch_10
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 19464954
    .line 19464955
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464956
    .line 19464957
    .line 19464958
    move-result-object v1

    .line 19464959
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubeContentTag;

    .line 19464960
    .line 19464961
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeContentTag:Lcom/yxcorp/gifshow/tube/TubeContentTag;

    .line 19464962
    .line 19464963
    goto/16 :goto_1

    .line 19464964
    .line 19464965
    :pswitch_11
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464966
    .line 19464967
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464968
    .line 19464969
    .line 19464970
    move-result-object v1

    .line 19464971
    check-cast v1, Ljava/lang/String;

    .line 19464972
    .line 19464973
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->llsid:Ljava/lang/String;

    .line 19464974
    .line 19464975
    goto/16 :goto_1

    .line 19464976
    .line 19464977
    :pswitch_12
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464978
    .line 19464979
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464980
    .line 19464981
    .line 19464982
    move-result-object v1

    .line 19464983
    check-cast v1, Ljava/lang/String;

    .line 19464984
    .line 19464985
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mName:Ljava/lang/String;

    .line 19464986
    .line 19464987
    goto/16 :goto_1

    .line 19464988
    .line 19464989
    :pswitch_13
    iget v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mBizType:I

    .line 19464990
    .line 19464991
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464992
    .line 19464993
    .line 19464994
    move-result v1

    .line 19464995
    iput v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mBizType:I

    .line 19464996
    .line 19464997
    goto/16 :goto_1

    .line 19464998
    .line 19464999
    :pswitch_14
    iget-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLikeCount:J

    .line 19465000
    .line 19465001
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19465002
    .line 19465003
    .line 19465004
    move-result-wide v1

    .line 19465005
    iput-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLikeCount:J

    .line 19465006
    .line 19465007
    goto/16 :goto_1

    .line 19465008
    .line 19465009
    :pswitch_15
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 19465010
    .line 19465011
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465012
    .line 19465013
    .line 19465014
    move-result-object v1

    .line 19465015
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 19465016
    .line 19465017
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLastSeenEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 19465018
    .line 19465019
    goto/16 :goto_1

    .line 19465020
    .line 19465021
    :pswitch_16
    iget v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeType:I

    .line 19465022
    .line 19465023
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19465024
    .line 19465025
    .line 19465026
    move-result v1

    .line 19465027
    iput v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeType:I

    .line 19465028
    .line 19465029
    goto/16 :goto_1

    .line 19465030
    .line 19465031
    :pswitch_17
    iget-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->popularityValue:J

    .line 19465032
    .line 19465033
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19465034
    .line 19465035
    .line 19465036
    move-result-wide v1

    .line 19465037
    iput-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->popularityValue:J

    .line 19465038
    .line 19465039
    goto/16 :goto_1

    .line 19465040
    .line 19465041
    :pswitch_18
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19465042
    .line 19465043
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465044
    .line 19465045
    .line 19465046
    move-result-object v1

    .line 19465047
    check-cast v1, Ljava/util/List;

    .line 19465048
    .line 19465049
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->tagIcons:Ljava/util/List;

    .line 19465050
    .line 19465051
    goto/16 :goto_1

    .line 19465052
    .line 19465053
    :pswitch_19
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465054
    .line 19465055
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465056
    .line 19465057
    .line 19465058
    move-result-object v1

    .line 19465059
    check-cast v1, Ljava/lang/String;

    .line 19465060
    .line 19465061
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 19465062
    .line 19465063
    goto/16 :goto_1

    .line 19465064
    .line 19465065
    :pswitch_1a
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCanReserved:Z

    .line 19465066
    .line 19465067
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19465068
    .line 19465069
    .line 19465070
    move-result v1

    .line 19465071
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCanReserved:Z

    .line 19465072
    .line 19465073
    goto/16 :goto_1

    .line 19465074
    .line 19465075
    :pswitch_1b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465076
    .line 19465077
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465078
    .line 19465079
    .line 19465080
    move-result-object v1

    .line 19465081
    check-cast v1, Ljava/lang/String;

    .line 19465082
    .line 19465083
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->expTag:Ljava/lang/String;

    .line 19465084
    .line 19465085
    goto/16 :goto_1

    .line 19465086
    .line 19465087
    :pswitch_1c
    iget-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCount:J

    .line 19465088
    .line 19465089
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19465090
    .line 19465091
    .line 19465092
    move-result-wide v1

    .line 19465093
    iput-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCount:J

    .line 19465094
    .line 19465095
    goto/16 :goto_1

    .line 19465096
    .line 19465097
    :pswitch_1d
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19465098
    .line 19465099
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465100
    .line 19465101
    .line 19465102
    move-result-object v1

    .line 19465103
    check-cast v1, Ljava/util/List;

    .line 19465104
    .line 19465105
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mMultipleChannels:Ljava/util/List;

    .line 19465106
    .line 19465107
    goto/16 :goto_1

    .line 19465108
    .line 19465109
    :pswitch_1e
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 19465110
    .line 19465111
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465112
    .line 19465113
    .line 19465114
    move-result-object v1

    .line 19465115
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 19465116
    .line 19465117
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 19465118
    .line 19465119
    goto/16 :goto_1

    .line 19465120
    .line 19465121
    :pswitch_1f
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isFinished:Z

    .line 19465122
    .line 19465123
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19465124
    .line 19465125
    .line 19465126
    move-result v1

    .line 19465127
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isFinished:Z

    .line 19465128
    .line 19465129
    goto/16 :goto_1

    .line 19465130
    .line 19465131
    :pswitch_20
    iget-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mViewCount:J

    .line 19465132
    .line 19465133
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19465134
    .line 19465135
    .line 19465136
    move-result-wide v1

    .line 19465137
    iput-wide v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mViewCount:J

    .line 19465138
    .line 19465139
    goto/16 :goto_1

    .line 19465140
    .line 19465141
    :pswitch_21
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 19465142
    .line 19465143
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465144
    .line 19465145
    .line 19465146
    move-result-object v1

    .line 19465147
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 19465148
    .line 19465149
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mFirstEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 19465150
    .line 19465151
    goto/16 :goto_1

    .line 19465152
    .line 19465153
    :pswitch_22
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465154
    .line 19465155
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465156
    .line 19465157
    .line 19465158
    move-result-object v1

    .line 19465159
    check-cast v1, Ljava/lang/String;

    .line 19465160
    .line 19465161
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mDescription:Ljava/lang/String;

    .line 19465162
    .line 19465163
    goto/16 :goto_1

    .line 19465164
    .line 19465165
    :pswitch_23
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19465166
    .line 19465167
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465168
    .line 19465169
    .line 19465170
    move-result-object v1

    .line 19465171
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubePurchaseInfo;

    .line 19465172
    .line 19465173
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mPurchaseInfo:Lcom/yxcorp/gifshow/tube/TubePurchaseInfo;

    .line 19465174
    .line 19465175
    goto/16 :goto_1

    .line 19465176
    .line 19465177
    :pswitch_24
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isOffline:Z

    .line 19465178
    .line 19465179
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19465180
    .line 19465181
    .line 19465182
    move-result v1

    .line 19465183
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isOffline:Z

    .line 19465184
    .line 19465185
    goto/16 :goto_1

    .line 19465186
    .line 19465187
    :cond_28
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19465188
    .line 19465189
    .line 19465190
    :goto_3
    return-object v0

    .line 19465191
    nop

    .line 19465192
    :sswitch_data_0
    .sparse-switch
        -0x7edcaaa7 -> :sswitch_24
        -0x6df08ab1 -> :sswitch_23
        -0x66ca7c04 -> :sswitch_22
        -0x60c5e2d5 -> :sswitch_21
        -0x5f4efa96 -> :sswitch_20
        -0x576f9844 -> :sswitch_1f
        -0x53d2de75 -> :sswitch_1e
        -0x5387e200 -> :sswitch_1d
        -0x506f6ec8 -> :sswitch_1c
        -0x4cd753c3 -> :sswitch_1b
        -0x375b60e8 -> :sswitch_1a
        -0x336f0941 -> :sswitch_19
        -0x2ec4ac60 -> :sswitch_18
        -0x1578b0c4 -> :sswitch_17
        -0x13cc6022 -> :sswitch_16
        -0x10ffed76 -> :sswitch_15
        -0xb4d2848 -> :sswitch_14
        -0x5d14113 -> :sswitch_13
        0x337a8b -> :sswitch_12
        0x624bf4e -> :sswitch_11
        0xfc49461 -> :sswitch_10
        0x143fce85 -> :sswitch_f
        0x1f9a4c26 -> :sswitch_e
        0x2c0b7d03 -> :sswitch_d
        0x38b6c924 -> :sswitch_c
        0x3b1ff2b0 -> :sswitch_b
        0x441d980f -> :sswitch_a
        0x45453604 -> :sswitch_9
        0x4b1d65bc -> :sswitch_8
        0x4b3c2db6 -> :sswitch_7
        0x5545f2bb -> :sswitch_6
        0x556423d0 -> :sswitch_5
        0x57dd41e5 -> :sswitch_4
        0x5a320960 -> :sswitch_3
        0x7043cb49 -> :sswitch_2
        0x72229a04 -> :sswitch_1
        0x7600fd3b -> :sswitch_0
    .end sparse-switch

    .line 19465193
    .line 19465194
    .line 19465195
    .line 19465196
    .line 19465197
    .line 19465198
    .line 19465199
    .line 19465200
    .line 19465201
    .line 19465202
    .line 19465203
    .line 19465204
    .line 19465205
    .line 19465206
    .line 19465207
    .line 19465208
    .line 19465209
    .line 19465210
    .line 19465211
    .line 19465212
    .line 19465213
    .line 19465214
    .line 19465215
    .line 19465216
    .line 19465217
    .line 19465218
    .line 19465219
    .line 19465220
    .line 19465221
    .line 19465222
    .line 19465223
    .line 19465224
    .line 19465225
    .line 19465226
    .line 19465227
    .line 19465228
    .line 19465229
    .line 19465230
    .line 19465231
    .line 19465232
    .line 19465233
    .line 19465234
    .line 19465235
    .line 19465236
    .line 19465237
    .line 19465238
    .line 19465239
    .line 19465240
    .line 19465241
    .line 19465242
    .line 19465243
    .line 19465244
    .line 19465245
    .line 19465246
    .line 19465247
    .line 19465248
    .line 19465249
    .line 19465250
    .line 19465251
    .line 19465252
    .line 19465253
    .line 19465254
    .line 19465255
    .line 19465256
    .line 19465257
    .line 19465258
    .line 19465259
    .line 19465260
    .line 19465261
    .line 19465262
    .line 19465263
    .line 19465264
    .line 19465265
    .line 19465266
    .line 19465267
    .line 19465268
    .line 19465269
    .line 19465270
    .line 19465271
    .line 19465272
    .line 19465273
    .line 19465274
    .line 19465275
    .line 19465276
    .line 19465277
    .line 19465278
    .line 19465279
    .line 19465280
    .line 19465281
    .line 19465282
    .line 19465283
    .line 19465284
    .line 19465285
    .line 19465286
    .line 19465287
    .line 19465288
    .line 19465289
    .line 19465290
    .line 19465291
    .line 19465292
    .line 19465293
    .line 19465294
    .line 19465295
    .line 19465296
    .line 19465297
    .line 19465298
    .line 19465299
    .line 19465300
    .line 19465301
    .line 19465302
    .line 19465303
    .line 19465304
    .line 19465305
    .line 19465306
    .line 19465307
    .line 19465308
    .line 19465309
    .line 19465310
    .line 19465311
    .line 19465312
    .line 19465313
    .line 19465314
    .line 19465315
    .line 19465316
    .line 19465317
    .line 19465318
    .line 19465319
    .line 19465320
    .line 19465321
    .line 19465322
    .line 19465323
    .line 19465324
    .line 19465325
    .line 19465326
    .line 19465327
    .line 19465328
    .line 19465329
    .line 19465330
    .line 19465331
    .line 19465332
    .line 19465333
    .line 19465334
    .line 19465335
    .line 19465336
    .line 19465337
    .line 19465338
    .line 19465339
    .line 19465340
    .line 19465341
    .line 19465342
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34930688
    check-cast p2, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 34930689
    .line 34930690
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;

    .line 34930691
    .line 34930692
    const-string v1, "2"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result v0

    .line 34930698
    if-eqz v0, :cond_0

    .line 34930699
    .line 34930700
    goto/16 :goto_0

    .line 34930701
    .line 34930702
    :cond_0
    if-nez p2, :cond_1

    .line 34930703
    .line 34930704
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34930705
    .line 34930706
    .line 34930707
    goto/16 :goto_0

    .line 34930708
    .line 34930709
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34930710
    .line 34930711
    .line 34930712
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 34930713
    .line 34930714
    if-eqz v0, :cond_2

    .line 34930715
    .line 34930716
    const-string v0, "tubeId"

    .line 34930717
    .line 34930718
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930719
    .line 34930720
    .line 34930721
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34930722
    .line 34930723
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 34930724
    .line 34930725
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930726
    .line 34930727
    .line 34930728
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mName:Ljava/lang/String;

    .line 34930729
    .line 34930730
    if-eqz v0, :cond_3

    .line 34930731
    .line 34930732
    const-string v0, "name"

    .line 34930733
    .line 34930734
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930735
    .line 34930736
    .line 34930737
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34930738
    .line 34930739
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mName:Ljava/lang/String;

    .line 34930740
    .line 34930741
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930742
    .line 34930743
    .line 34930744
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->tagIcons:Ljava/util/List;

    .line 34930745
    .line 34930746
    if-eqz v0, :cond_4

    .line 34930747
    .line 34930748
    const-string v0, "tagIcons"

    .line 34930749
    .line 34930750
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930751
    .line 34930752
    .line 34930753
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34930754
    .line 34930755
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->tagIcons:Ljava/util/List;

    .line 34930756
    .line 34930757
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930758
    .line 34930759
    .line 34930760
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mChannel:Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 34930761
    .line 34930762
    if-eqz v0, :cond_5

    .line 34930763
    .line 34930764
    const-string v0, "channel"

    .line 34930765
    .line 34930766
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930767
    .line 34930768
    .line 34930769
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34930770
    .line 34930771
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mChannel:Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 34930772
    .line 34930773
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930774
    .line 34930775
    .line 34930776
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mPurchaseInfo:Lcom/yxcorp/gifshow/tube/TubePurchaseInfo;

    .line 34930777
    .line 34930778
    if-eqz v0, :cond_6

    .line 34930779
    .line 34930780
    const-string v0, "purchaseInfo"

    .line 34930781
    .line 34930782
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930783
    .line 34930784
    .line 34930785
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34930786
    .line 34930787
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mPurchaseInfo:Lcom/yxcorp/gifshow/tube/TubePurchaseInfo;

    .line 34930788
    .line 34930789
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930790
    .line 34930791
    .line 34930792
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mRightsInfo:Lcom/yxcorp/gifshow/tube/TubeRightsInfo;

    .line 34930793
    .line 34930794
    if-eqz v0, :cond_7

    .line 34930795
    .line 34930796
    const-string v0, "unsettleRightInfo"

    .line 34930797
    .line 34930798
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930799
    .line 34930800
    .line 34930801
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34930802
    .line 34930803
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mRightsInfo:Lcom/yxcorp/gifshow/tube/TubeRightsInfo;

    .line 34930804
    .line 34930805
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930806
    .line 34930807
    .line 34930808
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mChannels:Ljava/util/List;

    .line 34930809
    .line 34930810
    if-eqz v0, :cond_8

    .line 34930811
    .line 34930812
    const-string v0, "channels"

    .line 34930813
    .line 34930814
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930815
    .line 34930816
    .line 34930817
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 34930818
    .line 34930819
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mChannels:Ljava/util/List;

    .line 34930820
    .line 34930821
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930822
    .line 34930823
    .line 34930824
    :cond_8
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mMultipleChannels:Ljava/util/List;

    .line 34930825
    .line 34930826
    if-eqz v0, :cond_9

    .line 34930827
    .line 34930828
    const-string v0, "multipleChannels"

    .line 34930829
    .line 34930830
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930831
    .line 34930832
    .line 34930833
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 34930834
    .line 34930835
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mMultipleChannels:Ljava/util/List;

    .line 34930836
    .line 34930837
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930838
    .line 34930839
    .line 34930840
    :cond_9
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mDescription:Ljava/lang/String;

    .line 34930841
    .line 34930842
    if-eqz v0, :cond_a

    .line 34930843
    .line 34930844
    const-string v0, "description"

    .line 34930845
    .line 34930846
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930847
    .line 34930848
    .line 34930849
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34930850
    .line 34930851
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mDescription:Ljava/lang/String;

    .line 34930852
    .line 34930853
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930854
    .line 34930855
    .line 34930856
    :cond_a
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930857
    .line 34930858
    if-eqz v0, :cond_b

    .line 34930859
    .line 34930860
    const-string v0, "coverUrls"

    .line 34930861
    .line 34930862
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930863
    .line 34930864
    .line 34930865
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34930866
    .line 34930867
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 34930868
    .line 34930869
    new-instance v2, Lpsi/r;

    .line 34930870
    .line 34930871
    invoke-direct {v2, p0}, Lpsi/r;-><init>(Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;)V

    .line 34930872
    .line 34930873
    .line 34930874
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34930875
    .line 34930876
    .line 34930877
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930878
    .line 34930879
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34930880
    .line 34930881
    .line 34930882
    :cond_b
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34930883
    .line 34930884
    if-eqz v0, :cond_c

    .line 34930885
    .line 34930886
    const-string v0, "author"

    .line 34930887
    .line 34930888
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930889
    .line 34930890
    .line 34930891
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 34930892
    .line 34930893
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34930894
    .line 34930895
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930896
    .line 34930897
    .line 34930898
    :cond_c
    const-string v0, "landscape"

    .line 34930899
    .line 34930900
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930901
    .line 34930902
    .line 34930903
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->isLandscape:Z

    .line 34930904
    .line 34930905
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34930906
    .line 34930907
    .line 34930908
    const-string v0, "isOffline"

    .line 34930909
    .line 34930910
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930911
    .line 34930912
    .line 34930913
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->isOffline:Z

    .line 34930914
    .line 34930915
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34930916
    .line 34930917
    .line 34930918
    const-string v0, "isFinished"

    .line 34930919
    .line 34930920
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930921
    .line 34930922
    .line 34930923
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->isFinished:Z

    .line 34930924
    .line 34930925
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34930926
    .line 34930927
    .line 34930928
    const-string v0, "collected"

    .line 34930929
    .line 34930930
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930931
    .line 34930932
    .line 34930933
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->collected:Z

    .line 34930934
    .line 34930935
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34930936
    .line 34930937
    .line 34930938
    const-string v0, "likeCount"

    .line 34930939
    .line 34930940
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930941
    .line 34930942
    .line 34930943
    iget-wide v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLikeCount:J

    .line 34930944
    .line 34930945
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34930946
    .line 34930947
    .line 34930948
    const-string v0, "popularityValue"

    .line 34930949
    .line 34930950
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930951
    .line 34930952
    .line 34930953
    iget-wide v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->popularityValue:J

    .line 34930954
    .line 34930955
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34930956
    .line 34930957
    .line 34930958
    const-string v0, "subscribeCount"

    .line 34930959
    .line 34930960
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930961
    .line 34930962
    .line 34930963
    iget-wide v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mSubscribeCount:J

    .line 34930964
    .line 34930965
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34930966
    .line 34930967
    .line 34930968
    const-string v0, "viewCount"

    .line 34930969
    .line 34930970
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930971
    .line 34930972
    .line 34930973
    iget-wide v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mViewCount:J

    .line 34930974
    .line 34930975
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34930976
    .line 34930977
    .line 34930978
    const-string v0, "totalEpisodeCount"

    .line 34930979
    .line 34930980
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930981
    .line 34930982
    .line 34930983
    iget-wide v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCount:J

    .line 34930984
    .line 34930985
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34930986
    .line 34930987
    .line 34930988
    const-string v0, "totalEpisodeCountIgnoreStatus"

    .line 34930989
    .line 34930990
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930991
    .line 34930992
    .line 34930993
    iget-wide v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCountIgnoreStatus:J

    .line 34930994
    .line 34930995
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34930996
    .line 34930997
    .line 34930998
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLastEpisodeName:Ljava/lang/String;

    .line 34930999
    .line 34931000
    if-eqz v0, :cond_d

    .line 34931001
    .line 34931002
    const-string v0, "lastEpisodeName"

    .line 34931003
    .line 34931004
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931005
    .line 34931006
    .line 34931007
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34931008
    .line 34931009
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLastEpisodeName:Ljava/lang/String;

    .line 34931010
    .line 34931011
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931012
    .line 34931013
    .line 34931014
    :cond_d
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->scheduleEpisodeName:Ljava/lang/String;

    .line 34931015
    .line 34931016
    if-eqz v0, :cond_e

    .line 34931017
    .line 34931018
    const-string v0, "scheduleEpisodeName"

    .line 34931019
    .line 34931020
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931021
    .line 34931022
    .line 34931023
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34931024
    .line 34931025
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->scheduleEpisodeName:Ljava/lang/String;

    .line 34931026
    .line 34931027
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931028
    .line 34931029
    .line 34931030
    :cond_e
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mFirstEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34931031
    .line 34931032
    if-eqz v0, :cond_f

    .line 34931033
    .line 34931034
    const-string v0, "firstEpisode"

    .line 34931035
    .line 34931036
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931037
    .line 34931038
    .line 34931039
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 34931040
    .line 34931041
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mFirstEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34931042
    .line 34931043
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931044
    .line 34931045
    .line 34931046
    :cond_f
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLatestEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34931047
    .line 34931048
    if-eqz v0, :cond_10

    .line 34931049
    .line 34931050
    const-string v0, "lastEpisode"

    .line 34931051
    .line 34931052
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931053
    .line 34931054
    .line 34931055
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 34931056
    .line 34931057
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLatestEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34931058
    .line 34931059
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931060
    .line 34931061
    .line 34931062
    :cond_10
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLastSeenEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34931063
    .line 34931064
    if-eqz v0, :cond_11

    .line 34931065
    .line 34931066
    const-string v0, "lastSeenEpisode"

    .line 34931067
    .line 34931068
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931069
    .line 34931070
    .line 34931071
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 34931072
    .line 34931073
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLastSeenEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34931074
    .line 34931075
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931076
    .line 34931077
    .line 34931078
    :cond_11
    const-string v0, "isSubscribed"

    .line 34931079
    .line 34931080
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931081
    .line 34931082
    .line 34931083
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->isSubscribed:Z

    .line 34931084
    .line 34931085
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34931086
    .line 34931087
    .line 34931088
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeRankInfo:Lcom/yxcorp/gifshow/tube/TubeRankInfo;

    .line 34931089
    .line 34931090
    if-eqz v0, :cond_12

    .line 34931091
    .line 34931092
    const-string v0, "rankingInfo"

    .line 34931093
    .line 34931094
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931095
    .line 34931096
    .line 34931097
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 34931098
    .line 34931099
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeRankInfo:Lcom/yxcorp/gifshow/tube/TubeRankInfo;

    .line 34931100
    .line 34931101
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931102
    .line 34931103
    .line 34931104
    :cond_12
    const-string v0, "bizType"

    .line 34931105
    .line 34931106
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931107
    .line 34931108
    .line 34931109
    iget v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mBizType:I

    .line 34931110
    .line 34931111
    int-to-long v0, v0

    .line 34931112
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34931113
    .line 34931114
    .line 34931115
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeContentTag:Lcom/yxcorp/gifshow/tube/TubeContentTag;

    .line 34931116
    .line 34931117
    if-eqz v0, :cond_13

    .line 34931118
    .line 34931119
    const-string v0, "contentTag"

    .line 34931120
    .line 34931121
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931122
    .line 34931123
    .line 34931124
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 34931125
    .line 34931126
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeContentTag:Lcom/yxcorp/gifshow/tube/TubeContentTag;

    .line 34931127
    .line 34931128
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931129
    .line 34931130
    .line 34931131
    :cond_13
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mExtraParams:Lcom/yxcorp/gifshow/tube/ExtraParams;

    .line 34931132
    .line 34931133
    if-eqz v0, :cond_14

    .line 34931134
    .line 34931135
    const-string v0, "extraParams"

    .line 34931136
    .line 34931137
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931138
    .line 34931139
    .line 34931140
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 34931141
    .line 34931142
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mExtraParams:Lcom/yxcorp/gifshow/tube/ExtraParams;

    .line 34931143
    .line 34931144
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931145
    .line 34931146
    .line 34931147
    :cond_14
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->llsid:Ljava/lang/String;

    .line 34931148
    .line 34931149
    if-eqz v0, :cond_15

    .line 34931150
    .line 34931151
    const-string v0, "llsid"

    .line 34931152
    .line 34931153
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931154
    .line 34931155
    .line 34931156
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34931157
    .line 34931158
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->llsid:Ljava/lang/String;

    .line 34931159
    .line 34931160
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931161
    .line 34931162
    .line 34931163
    :cond_15
    const-string v0, "tubeType"

    .line 34931164
    .line 34931165
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931166
    .line 34931167
    .line 34931168
    iget v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeType:I

    .line 34931169
    .line 34931170
    int-to-long v0, v0

    .line 34931171
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34931172
    .line 34931173
    .line 34931174
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->expTag:Ljava/lang/String;

    .line 34931175
    .line 34931176
    if-eqz v0, :cond_16

    .line 34931177
    .line 34931178
    const-string v0, "expTag"

    .line 34931179
    .line 34931180
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931181
    .line 34931182
    .line 34931183
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34931184
    .line 34931185
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->expTag:Ljava/lang/String;

    .line 34931186
    .line 34931187
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931188
    .line 34931189
    .line 34931190
    :cond_16
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->serverExpTag:Ljava/lang/String;

    .line 34931191
    .line 34931192
    if-eqz v0, :cond_17

    .line 34931193
    .line 34931194
    const-string v0, "serverExpTag"

    .line 34931195
    .line 34931196
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931197
    .line 34931198
    .line 34931199
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34931200
    .line 34931201
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->serverExpTag:Ljava/lang/String;

    .line 34931202
    .line 34931203
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931204
    .line 34931205
    .line 34931206
    :cond_17
    const-string v0, "canReserved"

    .line 34931207
    .line 34931208
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931209
    .line 34931210
    .line 34931211
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCanReserved:Z

    .line 34931212
    .line 34931213
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34931214
    .line 34931215
    .line 34931216
    const-string v0, "scheduleTime"

    .line 34931217
    .line 34931218
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931219
    .line 34931220
    .line 34931221
    iget-wide v0, p2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mScheduleTime:J

    .line 34931222
    .line 34931223
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34931224
    .line 34931225
    .line 34931226
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34931227
    .line 34931228
    .line 34931229
    :goto_0
    return-void
.end method
