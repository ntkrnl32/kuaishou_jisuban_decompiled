.class public final Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;",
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
            "Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$VipEntryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 524289
    .line 524290
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->n:Lbt/a;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/yxcorp/gifshow/tube/SerialInfo$VipEntryInfo;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const-class v2, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;

    .line 16973853
    .line 16973854
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    sget-object v3, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams$TypeAdapter;->b:Lbt/a;

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    iput-object v3, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973865
    .line 16973866
    sget-object v3, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$TypeAdapter;->b:Lbt/a;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    iput-object v3, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973873
    .line 16973874
    sget-object v3, Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams$TypeAdapter;->b:Lbt/a;

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    iput-object v3, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973881
    .line 16973882
    sget-object v3, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;->g:Lbt/a;

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    iput-object v3, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 16973889
    .line 16973890
    sget-object v3, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo$TypeAdapter;->b:Lbt/a;

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    iput-object v3, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 16973897
    .line 16973898
    sget-object v3, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;->c:Lbt/a;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    iput-object v3, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 16973905
    .line 16973906
    sget-object v3, Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams$TypeAdapter;->b:Lbt/a;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    iput-object v3, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 16973931
    .line 16973932
    sget-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo$TypeAdapter;->b:Lbt/a;

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 16973939
    .line 16973940
    sget-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->e:Lbt/a;

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 16973947
    .line 16973948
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
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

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
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 19464235
    .line 19464236
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;-><init>()V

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
    if-eqz v1, :cond_1c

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
    const-string v3, "commercialSeriesJumpInfo"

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
    const/16 v2, 0x18

    .line 19464273
    .line 19464274
    goto/16 :goto_2

    .line 19464275
    .line 19464276
    :sswitch_1
    const-string v3, "serialPanelInfo"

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
    const/16 v2, 0x17

    .line 19464287
    .line 19464288
    goto/16 :goto_2

    .line 19464289
    .line 19464290
    :sswitch_2
    const-string v3, "verticalAdConfig"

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
    const/16 v2, 0x16

    .line 19464301
    .line 19464302
    goto/16 :goto_2

    .line 19464303
    .line 19464304
    :sswitch_3
    const-string v3, "midButtonInfo"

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
    const/16 v2, 0x15

    .line 19464315
    .line 19464316
    goto/16 :goto_2

    .line 19464317
    .line 19464318
    :sswitch_4
    const-string v3, "recommendUrl"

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
    const/16 v2, 0x14

    .line 19464329
    .line 19464330
    goto/16 :goto_2

    .line 19464331
    .line 19464332
    :sswitch_5
    const-string v3, "enabledNewCommercialTubeSelectionPanel"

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
    const/16 v2, 0x13

    .line 19464343
    .line 19464344
    goto/16 :goto_2

    .line 19464345
    .line 19464346
    :sswitch_6
    const-string v3, "tubeStreamType"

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
    const/16 v2, 0x12

    .line 19464357
    .line 19464358
    goto/16 :goto_2

    .line 19464359
    .line 19464360
    :sswitch_7
    const-string v3, "commercialMiniSeriesType"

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
    const/16 v2, 0x11

    .line 19464371
    .line 19464372
    goto/16 :goto_2

    .line 19464373
    .line 19464374
    :sswitch_8
    const-string v3, "sideSlideInfo"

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
    const/16 v2, 0x10

    .line 19464385
    .line 19464386
    goto/16 :goto_2

    .line 19464387
    .line 19464388
    :sswitch_9
    const-string v3, "serialMemberInfo"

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
    const/16 v2, 0xf

    .line 19464399
    .line 19464400
    goto/16 :goto_2

    .line 19464401
    .line 19464402
    :sswitch_a
    const-string v3, "nextEpisodeUrl"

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
    const/16 v2, 0xe

    .line 19464413
    .line 19464414
    goto/16 :goto_2

    .line 19464415
    .line 19464416
    :sswitch_b
    const-string v3, "tags"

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
    const/16 v2, 0xd

    .line 19464427
    .line 19464428
    goto/16 :goto_2

    .line 19464429
    .line 19464430
    :sswitch_c
    const-string v3, "vipEntryInfo"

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
    const/16 v2, 0xc

    .line 19464441
    .line 19464442
    goto/16 :goto_2

    .line 19464443
    .line 19464444
    :sswitch_d
    const-string v3, "verticalTubeIaaAdTime"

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
    const/16 v2, 0xb

    .line 19464455
    .line 19464456
    goto/16 :goto_2

    .line 19464457
    .line 19464458
    :sswitch_e
    const-string v3, "commercialBottomBarTagInfo"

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
    const/16 v2, 0xa

    .line 19464469
    .line 19464470
    goto/16 :goto_2

    .line 19464471
    .line 19464472
    :sswitch_f
    const-string v3, "commercialItemTagInfo"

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
    const/16 v2, 0x9

    .line 19464483
    .line 19464484
    goto/16 :goto_2

    .line 19464485
    .line 19464486
    :sswitch_10
    const-string v3, "labels"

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
    const/16 v2, 0x8

    .line 19464497
    .line 19464498
    goto/16 :goto_2

    .line 19464499
    .line 19464500
    :sswitch_11
    const-string v3, "orgType"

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
    goto :goto_2

    .line 19464509
    :cond_14
    const/4 v2, 0x7

    .line 19464510
    goto :goto_2

    .line 19464511
    :sswitch_12
    const-string v3, "lastPagejumpIntoSerialInfo"

    .line 19464512
    .line 19464513
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464514
    .line 19464515
    .line 19464516
    move-result v1

    .line 19464517
    if-nez v1, :cond_15

    .line 19464518
    .line 19464519
    goto :goto_2

    .line 19464520
    :cond_15
    const/4 v2, 0x6

    .line 19464521
    goto :goto_2

    .line 19464522
    :sswitch_13
    const-string v3, "tubeSeriesPhotoLandscapeSlideId"

    .line 19464523
    .line 19464524
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464525
    .line 19464526
    .line 19464527
    move-result v1

    .line 19464528
    if-nez v1, :cond_16

    .line 19464529
    .line 19464530
    goto :goto_2

    .line 19464531
    :cond_16
    const/4 v2, 0x5

    .line 19464532
    goto :goto_2

    .line 19464533
    :sswitch_14
    const-string v3, "isFinished"

    .line 19464534
    .line 19464535
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464536
    .line 19464537
    .line 19464538
    move-result v1

    .line 19464539
    if-nez v1, :cond_17

    .line 19464540
    .line 19464541
    goto :goto_2

    .line 19464542
    :cond_17
    const/4 v2, 0x4

    .line 19464543
    goto :goto_2

    .line 19464544
    :sswitch_15
    const-string v3, "description"

    .line 19464545
    .line 19464546
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464547
    .line 19464548
    .line 19464549
    move-result v1

    .line 19464550
    if-nez v1, :cond_18

    .line 19464551
    .line 19464552
    goto :goto_2

    .line 19464553
    :cond_18
    const/4 v2, 0x3

    .line 19464554
    goto :goto_2

    .line 19464555
    :sswitch_16
    const-string v3, "serialNameActionUrl"

    .line 19464556
    .line 19464557
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464558
    .line 19464559
    .line 19464560
    move-result v1

    .line 19464561
    if-nez v1, :cond_19

    .line 19464562
    .line 19464563
    goto :goto_2

    .line 19464564
    :cond_19
    const/4 v2, 0x2

    .line 19464565
    goto :goto_2

    .line 19464566
    :sswitch_17
    const-string v3, "seriesAdConfig"

    .line 19464567
    .line 19464568
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464569
    .line 19464570
    .line 19464571
    move-result v1

    .line 19464572
    if-nez v1, :cond_1a

    .line 19464573
    .line 19464574
    goto :goto_2

    .line 19464575
    :cond_1a
    const/4 v2, 0x1

    .line 19464576
    goto :goto_2

    .line 19464577
    :sswitch_18
    const-string v3, "titleTags"

    .line 19464578
    .line 19464579
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464580
    .line 19464581
    .line 19464582
    move-result v1

    .line 19464583
    if-nez v1, :cond_1b

    .line 19464584
    .line 19464585
    goto :goto_2

    .line 19464586
    :cond_1b
    const/4 v2, 0x0

    .line 19464587
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19464588
    .line 19464589
    .line 19464590
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19464591
    .line 19464592
    .line 19464593
    goto/16 :goto_1

    .line 19464594
    .line 19464595
    :pswitch_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19464596
    .line 19464597
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464598
    .line 19464599
    .line 19464600
    move-result-object v1

    .line 19464601
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;

    .line 19464602
    .line 19464603
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialSeriesJumpInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;

    .line 19464604
    .line 19464605
    goto/16 :goto_1

    .line 19464606
    .line 19464607
    :pswitch_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 19464608
    .line 19464609
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464610
    .line 19464611
    .line 19464612
    move-result-object v1

    .line 19464613
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;

    .line 19464614
    .line 19464615
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialPanelInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;

    .line 19464616
    .line 19464617
    goto/16 :goto_1

    .line 19464618
    .line 19464619
    :pswitch_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 19464620
    .line 19464621
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464622
    .line 19464623
    .line 19464624
    move-result-object v1

    .line 19464625
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 19464626
    .line 19464627
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 19464628
    .line 19464629
    goto/16 :goto_1

    .line 19464630
    .line 19464631
    :pswitch_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 19464632
    .line 19464633
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464634
    .line 19464635
    .line 19464636
    move-result-object v1

    .line 19464637
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;

    .line 19464638
    .line 19464639
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mMidButtonInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;

    .line 19464640
    .line 19464641
    goto/16 :goto_1

    .line 19464642
    .line 19464643
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464644
    .line 19464645
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464646
    .line 19464647
    .line 19464648
    move-result-object v1

    .line 19464649
    check-cast v1, Ljava/lang/String;

    .line 19464650
    .line 19464651
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->recommendUrl:Ljava/lang/String;

    .line 19464652
    .line 19464653
    goto/16 :goto_1

    .line 19464654
    .line 19464655
    :pswitch_5
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->enabledNewCommercialTubeSelectionPanel:Z

    .line 19464656
    .line 19464657
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19464658
    .line 19464659
    .line 19464660
    move-result v1

    .line 19464661
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->enabledNewCommercialTubeSelectionPanel:Z

    .line 19464662
    .line 19464663
    goto/16 :goto_1

    .line 19464664
    .line 19464665
    :pswitch_6
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeStreamType:I

    .line 19464666
    .line 19464667
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464668
    .line 19464669
    .line 19464670
    move-result v1

    .line 19464671
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeStreamType:I

    .line 19464672
    .line 19464673
    goto/16 :goto_1

    .line 19464674
    .line 19464675
    :pswitch_7
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialMiniSeriesType:I

    .line 19464676
    .line 19464677
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464678
    .line 19464679
    .line 19464680
    move-result v1

    .line 19464681
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialMiniSeriesType:I

    .line 19464682
    .line 19464683
    goto/16 :goto_1

    .line 19464684
    .line 19464685
    :pswitch_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19464686
    .line 19464687
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464688
    .line 19464689
    .line 19464690
    move-result-object v1

    .line 19464691
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 19464692
    .line 19464693
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->sideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 19464694
    .line 19464695
    goto/16 :goto_1

    .line 19464696
    .line 19464697
    :pswitch_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 19464698
    .line 19464699
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464700
    .line 19464701
    .line 19464702
    move-result-object v1

    .line 19464703
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 19464704
    .line 19464705
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 19464706
    .line 19464707
    goto/16 :goto_1

    .line 19464708
    .line 19464709
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464710
    .line 19464711
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464712
    .line 19464713
    .line 19464714
    move-result-object v1

    .line 19464715
    check-cast v1, Ljava/lang/String;

    .line 19464716
    .line 19464717
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->nextEpisodeUrl:Ljava/lang/String;

    .line 19464718
    .line 19464719
    goto/16 :goto_1

    .line 19464720
    .line 19464721
    :pswitch_b
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19464722
    .line 19464723
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19464724
    .line 19464725
    new-instance v3, Lcom/yxcorp/gifshow/tube/e;

    .line 19464726
    .line 19464727
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/tube/e;-><init>(Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;)V

    .line 19464728
    .line 19464729
    .line 19464730
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19464731
    .line 19464732
    .line 19464733
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19464734
    .line 19464735
    .line 19464736
    move-result-object v1

    .line 19464737
    check-cast v1, [Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 19464738
    .line 19464739
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 19464740
    .line 19464741
    goto/16 :goto_1

    .line 19464742
    .line 19464743
    :pswitch_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 19464744
    .line 19464745
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464746
    .line 19464747
    .line 19464748
    move-result-object v1

    .line 19464749
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$VipEntryInfo;

    .line 19464750
    .line 19464751
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->vipEntryInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$VipEntryInfo;

    .line 19464752
    .line 19464753
    goto/16 :goto_1

    .line 19464754
    .line 19464755
    :pswitch_d
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalTubeIaaAdTime:F

    .line 19464756
    .line 19464757
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 19464758
    .line 19464759
    .line 19464760
    move-result v1

    .line 19464761
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalTubeIaaAdTime:F

    .line 19464762
    .line 19464763
    goto/16 :goto_1

    .line 19464764
    .line 19464765
    :pswitch_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 19464766
    .line 19464767
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464768
    .line 19464769
    .line 19464770
    move-result-object v1

    .line 19464771
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 19464772
    .line 19464773
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialBottomBarTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 19464774
    .line 19464775
    goto/16 :goto_1

    .line 19464776
    .line 19464777
    :pswitch_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 19464778
    .line 19464779
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464780
    .line 19464781
    .line 19464782
    move-result-object v1

    .line 19464783
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 19464784
    .line 19464785
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialItemTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 19464786
    .line 19464787
    goto/16 :goto_1

    .line 19464788
    .line 19464789
    :pswitch_10
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19464790
    .line 19464791
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19464792
    .line 19464793
    new-instance v3, Lcom/yxcorp/gifshow/tube/d;

    .line 19464794
    .line 19464795
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/tube/d;-><init>(Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;)V

    .line 19464796
    .line 19464797
    .line 19464798
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19464799
    .line 19464800
    .line 19464801
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19464802
    .line 19464803
    .line 19464804
    move-result-object v1

    .line 19464805
    check-cast v1, [Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 19464806
    .line 19464807
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 19464808
    .line 19464809
    goto/16 :goto_1

    .line 19464810
    .line 19464811
    :pswitch_11
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->orgType:I

    .line 19464812
    .line 19464813
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464814
    .line 19464815
    .line 19464816
    move-result v1

    .line 19464817
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->orgType:I

    .line 19464818
    .line 19464819
    goto/16 :goto_1

    .line 19464820
    .line 19464821
    :pswitch_12
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 19464822
    .line 19464823
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464824
    .line 19464825
    .line 19464826
    move-result-object v1

    .line 19464827
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 19464828
    .line 19464829
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mLastPageJumpIntoSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 19464830
    .line 19464831
    goto/16 :goto_1

    .line 19464832
    .line 19464833
    :pswitch_13
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464834
    .line 19464835
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464836
    .line 19464837
    .line 19464838
    move-result-object v1

    .line 19464839
    check-cast v1, Ljava/lang/String;

    .line 19464840
    .line 19464841
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mTubeSeriesPhotoLandscapeSlideId:Ljava/lang/String;

    .line 19464842
    .line 19464843
    goto/16 :goto_1

    .line 19464844
    .line 19464845
    :pswitch_14
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->isFinished:Z

    .line 19464846
    .line 19464847
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19464848
    .line 19464849
    .line 19464850
    move-result v1

    .line 19464851
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->isFinished:Z

    .line 19464852
    .line 19464853
    goto/16 :goto_1

    .line 19464854
    .line 19464855
    :pswitch_15
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464856
    .line 19464857
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464858
    .line 19464859
    .line 19464860
    move-result-object v1

    .line 19464861
    check-cast v1, Ljava/lang/String;

    .line 19464862
    .line 19464863
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->description:Ljava/lang/String;

    .line 19464864
    .line 19464865
    goto/16 :goto_1

    .line 19464866
    .line 19464867
    :pswitch_16
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464868
    .line 19464869
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464870
    .line 19464871
    .line 19464872
    move-result-object v1

    .line 19464873
    check-cast v1, Ljava/lang/String;

    .line 19464874
    .line 19464875
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialNameActionUrl:Ljava/lang/String;

    .line 19464876
    .line 19464877
    goto/16 :goto_1

    .line 19464878
    .line 19464879
    :pswitch_17
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19464880
    .line 19464881
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464882
    .line 19464883
    .line 19464884
    move-result-object v1

    .line 19464885
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 19464886
    .line 19464887
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 19464888
    .line 19464889
    goto/16 :goto_1

    .line 19464890
    .line 19464891
    :pswitch_18
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19464892
    .line 19464893
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19464894
    .line 19464895
    new-instance v3, Lcom/yxcorp/gifshow/tube/f;

    .line 19464896
    .line 19464897
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/tube/f;-><init>(Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;)V

    .line 19464898
    .line 19464899
    .line 19464900
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19464901
    .line 19464902
    .line 19464903
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19464904
    .line 19464905
    .line 19464906
    move-result-object v1

    .line 19464907
    check-cast v1, [Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 19464908
    .line 19464909
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->titleTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 19464910
    .line 19464911
    goto/16 :goto_1

    .line 19464912
    .line 19464913
    :cond_1c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19464914
    .line 19464915
    .line 19464916
    :goto_3
    return-object v0

    .line 19464917
    nop

    .line 19464918
    :sswitch_data_0
    .sparse-switch
        -0x7f4d216f -> :sswitch_18
        -0x724c6f24 -> :sswitch_17
        -0x68e19486 -> :sswitch_16
        -0x66ca7c04 -> :sswitch_15
        -0x576f9844 -> :sswitch_14
        -0x50e20d98 -> :sswitch_13
        -0x484b99eb -> :sswitch_12
        -0x47d05fc2 -> :sswitch_11
        -0x422fa001 -> :sswitch_10
        -0x3e63d8d5 -> :sswitch_f
        -0x3cecac36 -> :sswitch_e
        -0x348740c1 -> :sswitch_d
        -0x27547f5d -> :sswitch_c
        0x363419 -> :sswitch_b
        0x11831cc7 -> :sswitch_a
        0x12407f7c -> :sswitch_9
        0x1efc2a68 -> :sswitch_8
        0x35c1abf2 -> :sswitch_7
        0x3a38987e -> :sswitch_6
        0x4e0f9ea5 -> :sswitch_5
        0x60e6b313 -> :sswitch_4
        0x6b285f68 -> :sswitch_3
        0x70b08adb -> :sswitch_2
        0x70fad53e -> :sswitch_1
        0x7ba9ff7d -> :sswitch_0
    .end sparse-switch

    .line 19464919
    .line 19464920
    .line 19464921
    .line 19464922
    .line 19464923
    .line 19464924
    .line 19464925
    .line 19464926
    .line 19464927
    .line 19464928
    .line 19464929
    .line 19464930
    .line 19464931
    .line 19464932
    .line 19464933
    .line 19464934
    .line 19464935
    .line 19464936
    .line 19464937
    .line 19464938
    .line 19464939
    .line 19464940
    .line 19464941
    .line 19464942
    .line 19464943
    .line 19464944
    .line 19464945
    .line 19464946
    .line 19464947
    .line 19464948
    .line 19464949
    .line 19464950
    .line 19464951
    .line 19464952
    .line 19464953
    .line 19464954
    .line 19464955
    .line 19464956
    .line 19464957
    .line 19464958
    .line 19464959
    .line 19464960
    .line 19464961
    .line 19464962
    .line 19464963
    .line 19464964
    .line 19464965
    .line 19464966
    .line 19464967
    .line 19464968
    .line 19464969
    .line 19464970
    .line 19464971
    .line 19464972
    .line 19464973
    .line 19464974
    .line 19464975
    .line 19464976
    .line 19464977
    .line 19464978
    .line 19464979
    .line 19464980
    .line 19464981
    .line 19464982
    .line 19464983
    .line 19464984
    .line 19464985
    .line 19464986
    .line 19464987
    .line 19464988
    .line 19464989
    .line 19464990
    .line 19464991
    .line 19464992
    .line 19464993
    .line 19464994
    .line 19464995
    .line 19464996
    .line 19464997
    .line 19464998
    .line 19464999
    .line 19465000
    .line 19465001
    .line 19465002
    .line 19465003
    .line 19465004
    .line 19465005
    .line 19465006
    .line 19465007
    .line 19465008
    .line 19465009
    .line 19465010
    .line 19465011
    .line 19465012
    .line 19465013
    .line 19465014
    .line 19465015
    .line 19465016
    .line 19465017
    .line 19465018
    .line 19465019
    .line 19465020
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 34930689
    .line 34930690
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;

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
    const-string v0, "commercialMiniSeriesType"

    .line 34930713
    .line 34930714
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930715
    .line 34930716
    .line 34930717
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialMiniSeriesType:I

    .line 34930718
    .line 34930719
    int-to-long v0, v0

    .line 34930720
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34930721
    .line 34930722
    .line 34930723
    const-string v0, "orgType"

    .line 34930724
    .line 34930725
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930726
    .line 34930727
    .line 34930728
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->orgType:I

    .line 34930729
    .line 34930730
    int-to-long v0, v0

    .line 34930731
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34930732
    .line 34930733
    .line 34930734
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->nextEpisodeUrl:Ljava/lang/String;

    .line 34930735
    .line 34930736
    if-eqz v0, :cond_2

    .line 34930737
    .line 34930738
    const-string v0, "nextEpisodeUrl"

    .line 34930739
    .line 34930740
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930741
    .line 34930742
    .line 34930743
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34930744
    .line 34930745
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->nextEpisodeUrl:Ljava/lang/String;

    .line 34930746
    .line 34930747
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930748
    .line 34930749
    .line 34930750
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->description:Ljava/lang/String;

    .line 34930751
    .line 34930752
    if-eqz v0, :cond_3

    .line 34930753
    .line 34930754
    const-string v0, "description"

    .line 34930755
    .line 34930756
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930757
    .line 34930758
    .line 34930759
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34930760
    .line 34930761
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->description:Ljava/lang/String;

    .line 34930762
    .line 34930763
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930764
    .line 34930765
    .line 34930766
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 34930767
    .line 34930768
    if-eqz v0, :cond_4

    .line 34930769
    .line 34930770
    const-string v0, "labels"

    .line 34930771
    .line 34930772
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930773
    .line 34930774
    .line 34930775
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34930776
    .line 34930777
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34930778
    .line 34930779
    new-instance v2, Lcom/yxcorp/gifshow/tube/a;

    .line 34930780
    .line 34930781
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/tube/a;-><init>(Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;)V

    .line 34930782
    .line 34930783
    .line 34930784
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34930785
    .line 34930786
    .line 34930787
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 34930788
    .line 34930789
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34930790
    .line 34930791
    .line 34930792
    :cond_4
    const-string v0, "enabledNewCommercialTubeSelectionPanel"

    .line 34930793
    .line 34930794
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930795
    .line 34930796
    .line 34930797
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->enabledNewCommercialTubeSelectionPanel:Z

    .line 34930798
    .line 34930799
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34930800
    .line 34930801
    .line 34930802
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34930803
    .line 34930804
    if-eqz v0, :cond_5

    .line 34930805
    .line 34930806
    const-string v0, "tags"

    .line 34930807
    .line 34930808
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930809
    .line 34930810
    .line 34930811
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34930812
    .line 34930813
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34930814
    .line 34930815
    new-instance v2, Lcom/yxcorp/gifshow/tube/b;

    .line 34930816
    .line 34930817
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/tube/b;-><init>(Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;)V

    .line 34930818
    .line 34930819
    .line 34930820
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34930821
    .line 34930822
    .line 34930823
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34930824
    .line 34930825
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34930826
    .line 34930827
    .line 34930828
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialSeriesJumpInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;

    .line 34930829
    .line 34930830
    if-eqz v0, :cond_6

    .line 34930831
    .line 34930832
    const-string v0, "commercialSeriesJumpInfo"

    .line 34930833
    .line 34930834
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930835
    .line 34930836
    .line 34930837
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34930838
    .line 34930839
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialSeriesJumpInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;

    .line 34930840
    .line 34930841
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930842
    .line 34930843
    .line 34930844
    :cond_6
    const-string v0, "verticalTubeIaaAdTime"

    .line 34930845
    .line 34930846
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930847
    .line 34930848
    .line 34930849
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalTubeIaaAdTime:F

    .line 34930850
    .line 34930851
    float-to-double v0, v0

    .line 34930852
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34930853
    .line 34930854
    .line 34930855
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 34930856
    .line 34930857
    if-eqz v0, :cond_7

    .line 34930858
    .line 34930859
    const-string v0, "seriesAdConfig"

    .line 34930860
    .line 34930861
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930862
    .line 34930863
    .line 34930864
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34930865
    .line 34930866
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 34930867
    .line 34930868
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930869
    .line 34930870
    .line 34930871
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->sideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 34930872
    .line 34930873
    if-eqz v0, :cond_8

    .line 34930874
    .line 34930875
    const-string v0, "sideSlideInfo"

    .line 34930876
    .line 34930877
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930878
    .line 34930879
    .line 34930880
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 34930881
    .line 34930882
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->sideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 34930883
    .line 34930884
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930885
    .line 34930886
    .line 34930887
    :cond_8
    const-string v0, "isFinished"

    .line 34930888
    .line 34930889
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930890
    .line 34930891
    .line 34930892
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->isFinished:Z

    .line 34930893
    .line 34930894
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34930895
    .line 34930896
    .line 34930897
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->titleTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34930898
    .line 34930899
    if-eqz v0, :cond_9

    .line 34930900
    .line 34930901
    const-string v0, "titleTags"

    .line 34930902
    .line 34930903
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930904
    .line 34930905
    .line 34930906
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34930907
    .line 34930908
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34930909
    .line 34930910
    new-instance v2, Lcom/yxcorp/gifshow/tube/c;

    .line 34930911
    .line 34930912
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/tube/c;-><init>(Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;)V

    .line 34930913
    .line 34930914
    .line 34930915
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34930916
    .line 34930917
    .line 34930918
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->titleTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34930919
    .line 34930920
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34930921
    .line 34930922
    .line 34930923
    :cond_9
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->recommendUrl:Ljava/lang/String;

    .line 34930924
    .line 34930925
    if-eqz v0, :cond_a

    .line 34930926
    .line 34930927
    const-string v0, "recommendUrl"

    .line 34930928
    .line 34930929
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930930
    .line 34930931
    .line 34930932
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34930933
    .line 34930934
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->recommendUrl:Ljava/lang/String;

    .line 34930935
    .line 34930936
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930937
    .line 34930938
    .line 34930939
    :cond_a
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialNameActionUrl:Ljava/lang/String;

    .line 34930940
    .line 34930941
    if-eqz v0, :cond_b

    .line 34930942
    .line 34930943
    const-string v0, "serialNameActionUrl"

    .line 34930944
    .line 34930945
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930946
    .line 34930947
    .line 34930948
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34930949
    .line 34930950
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialNameActionUrl:Ljava/lang/String;

    .line 34930951
    .line 34930952
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930953
    .line 34930954
    .line 34930955
    :cond_b
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 34930956
    .line 34930957
    if-eqz v0, :cond_c

    .line 34930958
    .line 34930959
    const-string v0, "verticalAdConfig"

    .line 34930960
    .line 34930961
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930962
    .line 34930963
    .line 34930964
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 34930965
    .line 34930966
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 34930967
    .line 34930968
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930969
    .line 34930970
    .line 34930971
    :cond_c
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialBottomBarTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 34930972
    .line 34930973
    if-eqz v0, :cond_d

    .line 34930974
    .line 34930975
    const-string v0, "commercialBottomBarTagInfo"

    .line 34930976
    .line 34930977
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930978
    .line 34930979
    .line 34930980
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 34930981
    .line 34930982
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialBottomBarTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 34930983
    .line 34930984
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34930985
    .line 34930986
    .line 34930987
    :cond_d
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialItemTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 34930988
    .line 34930989
    if-eqz v0, :cond_e

    .line 34930990
    .line 34930991
    const-string v0, "commercialItemTagInfo"

    .line 34930992
    .line 34930993
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930994
    .line 34930995
    .line 34930996
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 34930997
    .line 34930998
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialItemTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 34930999
    .line 34931000
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931001
    .line 34931002
    .line 34931003
    :cond_e
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 34931004
    .line 34931005
    if-eqz v0, :cond_f

    .line 34931006
    .line 34931007
    const-string v0, "serialMemberInfo"

    .line 34931008
    .line 34931009
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931010
    .line 34931011
    .line 34931012
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 34931013
    .line 34931014
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 34931015
    .line 34931016
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931017
    .line 34931018
    .line 34931019
    :cond_f
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->vipEntryInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$VipEntryInfo;

    .line 34931020
    .line 34931021
    if-eqz v0, :cond_10

    .line 34931022
    .line 34931023
    const-string v0, "vipEntryInfo"

    .line 34931024
    .line 34931025
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931026
    .line 34931027
    .line 34931028
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 34931029
    .line 34931030
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->vipEntryInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$VipEntryInfo;

    .line 34931031
    .line 34931032
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931033
    .line 34931034
    .line 34931035
    :cond_10
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialPanelInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;

    .line 34931036
    .line 34931037
    if-eqz v0, :cond_11

    .line 34931038
    .line 34931039
    const-string v0, "serialPanelInfo"

    .line 34931040
    .line 34931041
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931042
    .line 34931043
    .line 34931044
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 34931045
    .line 34931046
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialPanelInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;

    .line 34931047
    .line 34931048
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931049
    .line 34931050
    .line 34931051
    :cond_11
    const-string v0, "tubeStreamType"

    .line 34931052
    .line 34931053
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931054
    .line 34931055
    .line 34931056
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeStreamType:I

    .line 34931057
    .line 34931058
    int-to-long v0, v0

    .line 34931059
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34931060
    .line 34931061
    .line 34931062
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mTubeSeriesPhotoLandscapeSlideId:Ljava/lang/String;

    .line 34931063
    .line 34931064
    if-eqz v0, :cond_12

    .line 34931065
    .line 34931066
    const-string v0, "tubeSeriesPhotoLandscapeSlideId"

    .line 34931067
    .line 34931068
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931069
    .line 34931070
    .line 34931071
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34931072
    .line 34931073
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mTubeSeriesPhotoLandscapeSlideId:Ljava/lang/String;

    .line 34931074
    .line 34931075
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931076
    .line 34931077
    .line 34931078
    :cond_12
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mMidButtonInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;

    .line 34931079
    .line 34931080
    if-eqz v0, :cond_13

    .line 34931081
    .line 34931082
    const-string v0, "midButtonInfo"

    .line 34931083
    .line 34931084
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931085
    .line 34931086
    .line 34931087
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 34931088
    .line 34931089
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mMidButtonInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;

    .line 34931090
    .line 34931091
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931092
    .line 34931093
    .line 34931094
    :cond_13
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mLastPageJumpIntoSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 34931095
    .line 34931096
    if-eqz v0, :cond_14

    .line 34931097
    .line 34931098
    const-string v0, "lastPagejumpIntoSerialInfo"

    .line 34931099
    .line 34931100
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34931101
    .line 34931102
    .line 34931103
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 34931104
    .line 34931105
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mLastPageJumpIntoSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 34931106
    .line 34931107
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34931108
    .line 34931109
    .line 34931110
    :cond_14
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34931111
    .line 34931112
    .line 34931113
    :goto_0
    return-void
.end method
