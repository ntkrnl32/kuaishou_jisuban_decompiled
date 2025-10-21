.class public Lcom/kwai/video/player/KsMediaMeta;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;
    }
.end annotation


# instance fields
.field public mAnalyzeDnsTime:I

.field public mAudioStream:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

.field public mBitrate:J

.field public mDurationUS:J

.field public mFormat:Ljava/lang/String;

.field public mHttpCode:I

.field public mHttpConnectTime:I

.field public mHttpContentLength:Ljava/lang/String;

.field public mHttpContentRange:Ljava/lang/String;

.field public mHttpFirstDataTime:I

.field public mHttpRedirect:Ljava/lang/String;

.field public mHttpXCache:Ljava/lang/String;

.field public mMediaMeta:Landroid/os/Bundle;

.field public mStartUS:J

.field public mStreamId:Ljava/lang/String;

.field public final mStreams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoStream:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/KsMediaMeta;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaMeta;->mStreams:Ljava/util/ArrayList;

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput v0, p0, Lcom/kwai/video/player/KsMediaMeta;->mHttpConnectTime:I

    .line 327703
    .line 327704
    iput v0, p0, Lcom/kwai/video/player/KsMediaMeta;->mHttpFirstDataTime:I

    .line 327705
    .line 327706
    return-void
.end method

.method public static parse(Landroid/os/Bundle;)Lcom/kwai/video/player/KsMediaMeta;
    .locals 11

    .line 19202048
    const-string v0, "first_data_time"

    .line 19202049
    .line 19202050
    const-string v1, "connect_time"

    .line 19202051
    .line 19202052
    const-class v2, Lcom/kwai/video/player/KsMediaMeta;

    .line 19202053
    .line 19202054
    const/4 v3, 0x0

    .line 19202055
    const-string v4, "9"

    .line 19202056
    .line 19202057
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202058
    .line 19202059
    .line 19202060
    move-result-object v2

    .line 19202061
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19202062
    .line 19202063
    if-eq v2, v4, :cond_0

    .line 19202064
    .line 19202065
    check-cast v2, Lcom/kwai/video/player/KsMediaMeta;

    .line 19202066
    .line 19202067
    return-object v2

    .line 19202068
    :cond_0
    if-nez p0, :cond_1

    .line 19202069
    .line 19202070
    return-object v3

    .line 19202071
    :cond_1
    new-instance v2, Lcom/kwai/video/player/KsMediaMeta;

    .line 19202072
    .line 19202073
    invoke-direct {v2}, Lcom/kwai/video/player/KsMediaMeta;-><init>()V

    .line 19202074
    .line 19202075
    .line 19202076
    iput-object p0, v2, Lcom/kwai/video/player/KsMediaMeta;->mMediaMeta:Landroid/os/Bundle;

    .line 19202077
    .line 19202078
    const-string p0, "format"

    .line 19202079
    .line 19202080
    invoke-virtual {v2, p0}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202081
    .line 19202082
    .line 19202083
    move-result-object p0

    .line 19202084
    iput-object p0, v2, Lcom/kwai/video/player/KsMediaMeta;->mFormat:Ljava/lang/String;

    .line 19202085
    .line 19202086
    const-string p0, "duration_us"

    .line 19202087
    .line 19202088
    invoke-virtual {v2, p0}, Lcom/kwai/video/player/KsMediaMeta;->getLong(Ljava/lang/String;)J

    .line 19202089
    .line 19202090
    .line 19202091
    move-result-wide v3

    .line 19202092
    iput-wide v3, v2, Lcom/kwai/video/player/KsMediaMeta;->mDurationUS:J

    .line 19202093
    .line 19202094
    const-string p0, "start_us"

    .line 19202095
    .line 19202096
    invoke-virtual {v2, p0}, Lcom/kwai/video/player/KsMediaMeta;->getLong(Ljava/lang/String;)J

    .line 19202097
    .line 19202098
    .line 19202099
    move-result-wide v3

    .line 19202100
    iput-wide v3, v2, Lcom/kwai/video/player/KsMediaMeta;->mStartUS:J

    .line 19202101
    .line 19202102
    const-string p0, "bitrate"

    .line 19202103
    .line 19202104
    invoke-virtual {v2, p0}, Lcom/kwai/video/player/KsMediaMeta;->getLong(Ljava/lang/String;)J

    .line 19202105
    .line 19202106
    .line 19202107
    move-result-wide v3

    .line 19202108
    iput-wide v3, v2, Lcom/kwai/video/player/KsMediaMeta;->mBitrate:J

    .line 19202109
    .line 19202110
    const-string/jumbo v3, "video"

    .line 19202111
    .line 19202112
    .line 19202113
    const/4 v4, -0x1

    .line 19202114
    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/player/KsMediaMeta;->getInt(Ljava/lang/String;I)I

    .line 19202115
    .line 19202116
    .line 19202117
    move-result v5

    .line 19202118
    const-string v6, "audio"

    .line 19202119
    .line 19202120
    invoke-virtual {v2, v6, v4}, Lcom/kwai/video/player/KsMediaMeta;->getInt(Ljava/lang/String;I)I

    .line 19202121
    .line 19202122
    .line 19202123
    move-result v7

    .line 19202124
    const-string v8, "http_x_cache"

    .line 19202125
    .line 19202126
    invoke-virtual {v2, v8}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-object v8

    .line 19202130
    iput-object v8, v2, Lcom/kwai/video/player/KsMediaMeta;->mFormat:Ljava/lang/String;

    .line 19202131
    .line 19202132
    const-string v8, "http_redirect"

    .line 19202133
    .line 19202134
    invoke-virtual {v2, v8}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202135
    .line 19202136
    .line 19202137
    move-result-object v8

    .line 19202138
    iput-object v8, v2, Lcom/kwai/video/player/KsMediaMeta;->mHttpRedirect:Ljava/lang/String;

    .line 19202139
    .line 19202140
    const-string v8, "http_content_range"

    .line 19202141
    .line 19202142
    invoke-virtual {v2, v8}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202143
    .line 19202144
    .line 19202145
    move-result-object v8

    .line 19202146
    iput-object v8, v2, Lcom/kwai/video/player/KsMediaMeta;->mHttpContentRange:Ljava/lang/String;

    .line 19202147
    .line 19202148
    const-string v8, "http_content_length"

    .line 19202149
    .line 19202150
    invoke-virtual {v2, v8}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202151
    .line 19202152
    .line 19202153
    move-result-object v8

    .line 19202154
    iput-object v8, v2, Lcom/kwai/video/player/KsMediaMeta;->mHttpContentLength:Ljava/lang/String;

    .line 19202155
    .line 19202156
    const-string v8, "analyze_dns_time"

    .line 19202157
    .line 19202158
    const/4 v9, 0x0

    .line 19202159
    invoke-virtual {v2, v8, v9}, Lcom/kwai/video/player/KsMediaMeta;->getInt(Ljava/lang/String;I)I

    .line 19202160
    .line 19202161
    .line 19202162
    move-result v8

    .line 19202163
    iput v8, v2, Lcom/kwai/video/player/KsMediaMeta;->mAnalyzeDnsTime:I

    .line 19202164
    .line 19202165
    const-string v8, "http_code"

    .line 19202166
    .line 19202167
    invoke-virtual {v2, v8, v9}, Lcom/kwai/video/player/KsMediaMeta;->getInt(Ljava/lang/String;I)I

    .line 19202168
    .line 19202169
    .line 19202170
    move-result v8

    .line 19202171
    iput v8, v2, Lcom/kwai/video/player/KsMediaMeta;->mHttpCode:I

    .line 19202172
    .line 19202173
    const-string v8, "streamId"

    .line 19202174
    .line 19202175
    invoke-virtual {v2, v8}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202176
    .line 19202177
    .line 19202178
    move-result-object v8

    .line 19202179
    iput-object v8, v2, Lcom/kwai/video/player/KsMediaMeta;->mStreamId:Ljava/lang/String;

    .line 19202180
    .line 19202181
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202182
    .line 19202183
    .line 19202184
    move-result-object v8

    .line 19202185
    if-eqz v8, :cond_2

    .line 19202186
    .line 19202187
    invoke-virtual {v2, v1}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202188
    .line 19202189
    .line 19202190
    move-result-object v1

    .line 19202191
    new-instance v8, Ljava/lang/Double;

    .line 19202192
    .line 19202193
    invoke-direct {v8, v1}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V

    .line 19202194
    .line 19202195
    .line 19202196
    invoke-virtual {v8}, Ljava/lang/Double;->intValue()I

    .line 19202197
    .line 19202198
    .line 19202199
    move-result v1

    .line 19202200
    iput v1, v2, Lcom/kwai/video/player/KsMediaMeta;->mHttpConnectTime:I

    .line 19202201
    .line 19202202
    :cond_2
    invoke-virtual {v2, v0}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202203
    .line 19202204
    .line 19202205
    move-result-object v1

    .line 19202206
    if-eqz v1, :cond_3

    .line 19202207
    .line 19202208
    invoke-virtual {v2, v0}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202209
    .line 19202210
    .line 19202211
    move-result-object v0

    .line 19202212
    new-instance v1, Ljava/lang/Double;

    .line 19202213
    .line 19202214
    invoke-direct {v1, v0}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V

    .line 19202215
    .line 19202216
    .line 19202217
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 19202218
    .line 19202219
    .line 19202220
    move-result v0

    .line 19202221
    iput v0, v2, Lcom/kwai/video/player/KsMediaMeta;->mHttpFirstDataTime:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202222
    .line 19202223
    goto :goto_0

    .line 19202224
    :catch_0
    iput v9, v2, Lcom/kwai/video/player/KsMediaMeta;->mHttpConnectTime:I

    .line 19202225
    .line 19202226
    iput v9, v2, Lcom/kwai/video/player/KsMediaMeta;->mHttpFirstDataTime:I

    .line 19202227
    .line 19202228
    :cond_3
    :goto_0
    const-string v0, "streams"

    .line 19202229
    .line 19202230
    invoke-virtual {v2, v0}, Lcom/kwai/video/player/KsMediaMeta;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19202231
    .line 19202232
    .line 19202233
    move-result-object v0

    .line 19202234
    if-nez v0, :cond_4

    .line 19202235
    .line 19202236
    return-object v2

    .line 19202237
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19202238
    .line 19202239
    .line 19202240
    move-result-object v0

    .line 19202241
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19202242
    .line 19202243
    .line 19202244
    move-result v1

    .line 19202245
    if-eqz v1, :cond_9

    .line 19202246
    .line 19202247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202248
    .line 19202249
    .line 19202250
    move-result-object v1

    .line 19202251
    check-cast v1, Landroid/os/Bundle;

    .line 19202252
    .line 19202253
    add-int/lit8 v4, v4, 0x1

    .line 19202254
    .line 19202255
    if-nez v1, :cond_5

    .line 19202256
    .line 19202257
    goto :goto_1

    .line 19202258
    :cond_5
    new-instance v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 19202259
    .line 19202260
    invoke-direct {v8, v4}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;-><init>(I)V

    .line 19202261
    .line 19202262
    .line 19202263
    iput-object v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mMeta:Landroid/os/Bundle;

    .line 19202264
    .line 19202265
    const-string/jumbo v1, "type"

    .line 19202266
    .line 19202267
    .line 19202268
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202269
    .line 19202270
    .line 19202271
    move-result-object v1

    .line 19202272
    iput-object v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mType:Ljava/lang/String;

    .line 19202273
    .line 19202274
    const-string v1, "language"

    .line 19202275
    .line 19202276
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202277
    .line 19202278
    .line 19202279
    move-result-object v1

    .line 19202280
    iput-object v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mLanguage:Ljava/lang/String;

    .line 19202281
    .line 19202282
    iget-object v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mType:Ljava/lang/String;

    .line 19202283
    .line 19202284
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202285
    .line 19202286
    .line 19202287
    move-result v1

    .line 19202288
    if-eqz v1, :cond_6

    .line 19202289
    .line 19202290
    goto :goto_1

    .line 19202291
    :cond_6
    const-string v1, "codec_name"

    .line 19202292
    .line 19202293
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202294
    .line 19202295
    .line 19202296
    move-result-object v1

    .line 19202297
    iput-object v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mCodecName:Ljava/lang/String;

    .line 19202298
    .line 19202299
    const-string v1, "codec_profile"

    .line 19202300
    .line 19202301
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202302
    .line 19202303
    .line 19202304
    move-result-object v1

    .line 19202305
    iput-object v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mCodecProfile:Ljava/lang/String;

    .line 19202306
    .line 19202307
    const-string v1, "codec_long_name"

    .line 19202308
    .line 19202309
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202310
    .line 19202311
    .line 19202312
    move-result-object v1

    .line 19202313
    iput-object v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mCodecLongName:Ljava/lang/String;

    .line 19202314
    .line 19202315
    invoke-virtual {v8, p0}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    .line 19202316
    .line 19202317
    .line 19202318
    move-result v1

    .line 19202319
    int-to-long v9, v1

    .line 19202320
    iput-wide v9, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mBitrate:J

    .line 19202321
    .line 19202322
    iget-object v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mType:Ljava/lang/String;

    .line 19202323
    .line 19202324
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19202325
    .line 19202326
    .line 19202327
    move-result v1

    .line 19202328
    if-eqz v1, :cond_7

    .line 19202329
    .line 19202330
    const-string/jumbo v1, "width"

    .line 19202331
    .line 19202332
    .line 19202333
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    .line 19202334
    .line 19202335
    .line 19202336
    move-result v1

    .line 19202337
    iput v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mWidth:I

    .line 19202338
    .line 19202339
    const-string v1, "height"

    .line 19202340
    .line 19202341
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    .line 19202342
    .line 19202343
    .line 19202344
    move-result v1

    .line 19202345
    iput v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mHeight:I

    .line 19202346
    .line 19202347
    const-string v1, "fps_num"

    .line 19202348
    .line 19202349
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    .line 19202350
    .line 19202351
    .line 19202352
    move-result v1

    .line 19202353
    iput v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mFpsNum:I

    .line 19202354
    .line 19202355
    const-string v1, "fps_den"

    .line 19202356
    .line 19202357
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    .line 19202358
    .line 19202359
    .line 19202360
    move-result v1

    .line 19202361
    iput v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mFpsDen:I

    .line 19202362
    .line 19202363
    const-string v1, "tbr_num"

    .line 19202364
    .line 19202365
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    .line 19202366
    .line 19202367
    .line 19202368
    move-result v1

    .line 19202369
    iput v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mTbrNum:I

    .line 19202370
    .line 19202371
    const-string v1, "tbr_den"

    .line 19202372
    .line 19202373
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    .line 19202374
    .line 19202375
    .line 19202376
    move-result v1

    .line 19202377
    iput v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mTbrDen:I

    .line 19202378
    .line 19202379
    const-string v1, "sar_num"

    .line 19202380
    .line 19202381
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    .line 19202382
    .line 19202383
    .line 19202384
    move-result v1

    .line 19202385
    iput v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mSarNum:I

    .line 19202386
    .line 19202387
    const-string v1, "sar_den"

    .line 19202388
    .line 19202389
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    .line 19202390
    .line 19202391
    .line 19202392
    move-result v1

    .line 19202393
    iput v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mSarDen:I

    .line 19202394
    .line 19202395
    if-ne v5, v4, :cond_8

    .line 19202396
    .line 19202397
    iput-object v8, v2, Lcom/kwai/video/player/KsMediaMeta;->mVideoStream:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 19202398
    .line 19202399
    goto :goto_2

    .line 19202400
    :cond_7
    iget-object v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mType:Ljava/lang/String;

    .line 19202401
    .line 19202402
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19202403
    .line 19202404
    .line 19202405
    move-result v1

    .line 19202406
    if-eqz v1, :cond_8

    .line 19202407
    .line 19202408
    const-string v1, "sample_rate"

    .line 19202409
    .line 19202410
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    .line 19202411
    .line 19202412
    .line 19202413
    move-result v1

    .line 19202414
    iput v1, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mSampleRate:I

    .line 19202415
    .line 19202416
    const-string v1, "channel_layout"

    .line 19202417
    .line 19202418
    invoke-virtual {v8, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getLong(Ljava/lang/String;)J

    .line 19202419
    .line 19202420
    .line 19202421
    move-result-wide v9

    .line 19202422
    iput-wide v9, v8, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mChannelLayout:J

    .line 19202423
    .line 19202424
    if-ne v7, v4, :cond_8

    .line 19202425
    .line 19202426
    iput-object v8, v2, Lcom/kwai/video/player/KsMediaMeta;->mAudioStream:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 19202427
    .line 19202428
    :cond_8
    :goto_2
    iget-object v1, v2, Lcom/kwai/video/player/KsMediaMeta;->mStreams:Ljava/util/ArrayList;

    .line 19202429
    .line 19202430
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202431
    .line 19202432
    .line 19202433
    goto/16 :goto_1

    .line 19202434
    .line 19202435
    :cond_9
    return-object v2
.end method


# virtual methods
.method public getDurationInline()Ljava/lang/String;
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/player/KsMediaMeta;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/player/KsMediaMeta;->mDurationUS:J

    .line 720912
    .line 720913
    const-wide/16 v2, 0x1388

    .line 720914
    .line 720915
    add-long/2addr v0, v2

    .line 720916
    const-wide/32 v2, 0xf4240

    .line 720917
    .line 720918
    .line 720919
    div-long/2addr v0, v2

    .line 720920
    const-wide/16 v2, 0x3c

    .line 720921
    .line 720922
    div-long v4, v0, v2

    .line 720923
    .line 720924
    rem-long/2addr v0, v2

    .line 720925
    div-long v6, v4, v2

    .line 720926
    .line 720927
    rem-long/2addr v4, v2

    .line 720928
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720929
    .line 720930
    const/4 v3, 0x3

    .line 720931
    new-array v3, v3, [Ljava/lang/Object;

    .line 720932
    .line 720933
    const/4 v8, 0x0

    .line 720934
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v6

    .line 720938
    aput-object v6, v3, v8

    .line 720939
    .line 720940
    const/4 v6, 0x1

    .line 720941
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v4

    .line 720945
    aput-object v4, v3, v6

    .line 720946
    .line 720947
    const/4 v4, 0x2

    .line 720948
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    aput-object v0, v3, v4

    .line 720953
    .line 720954
    const-string v0, "%02d:%02d:%02d"

    .line 720955
    .line 720956
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    return-object v0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaMeta;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/Number;

    .line 24117261
    .line 24117262
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    const/4 v0, 0x0

    .line 24117268
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/KsMediaMeta;->getInt(Ljava/lang/String;I)I

    .line 24117269
    .line 24117270
    .line 24117271
    move-result p1

    .line 24117272
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaMeta;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_1

    .line 34078748
    .line 34078749
    return p2

    .line 34078750
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078754
    return p1

    .line 34078755
    :catch_0
    return p2
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/KsMediaMeta;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24969231
    .line 24969232
    .line 24969233
    move-result-wide v0

    .line 24969234
    return-wide v0

    .line 24969235
    :cond_0
    const-wide/16 v0, 0x0

    .line 24969236
    .line 24969237
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/player/KsMediaMeta;->getLong(Ljava/lang/String;J)J

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-wide v0

    .line 24969241
    return-wide v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaMeta;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p1

    .line 34078741
    return-wide p1

    .line 34078742
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v0

    .line 34078750
    if-eqz v0, :cond_1

    .line 34078751
    .line 34078752
    return-wide p2

    .line 34078753
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078757
    return-wide p1

    .line 34078758
    :catch_0
    return-wide p2
.end method

.method public getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaMeta;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/util/ArrayList;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaMeta;->mMediaMeta:Landroid/os/Bundle;

    .line 24117264
    .line 24117265
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaMeta;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaMeta;->mMediaMeta:Landroid/os/Bundle;

    .line 24117264
    .line 24117265
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method
