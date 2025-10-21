.class public final Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mAperture:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "aperture"
    .end annotation
.end field

.field public mDatetime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "datetime"
    .end annotation
.end field

.field public mExposureTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exposure_time"
    .end annotation
.end field

.field public mFlash:I
    .annotation runtime Lxs/c;
        value = "flash"
    .end annotation
.end field

.field public mFocalLength:D
    .annotation runtime Lxs/c;
        value = "focal_length"
    .end annotation
.end field

.field public mGpsAltitude:D
    .annotation runtime Lxs/c;
        value = "gps_altitude"
    .end annotation
.end field

.field public mGpsAltitudeRef:I
    .annotation runtime Lxs/c;
        value = "gps_altitude_ref"
    .end annotation
.end field

.field public mGpsDatestamp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gps_datestamp"
    .end annotation
.end field

.field public mGpsLatitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gps_latitude"
    .end annotation
.end field

.field public mGpsLatitudeRef:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gps_latitude_ref"
    .end annotation
.end field

.field public mGpsLongitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gps_longitude"
    .end annotation
.end field

.field public mGpsLongitudeRef:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gps_longitude_ref"
    .end annotation
.end field

.field public mGpsProcessingMethod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gps_processing_method"
    .end annotation
.end field

.field public mGpsTimestamp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gps_timestamp"
    .end annotation
.end field

.field public mImageLength:I
    .annotation runtime Lxs/c;
        value = "image_length"
    .end annotation
.end field

.field public mImageWidth:I
    .annotation runtime Lxs/c;
        value = "image_width"
    .end annotation
.end field

.field public mIso:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iso"
    .end annotation
.end field

.field public mMake:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "make"
    .end annotation
.end field

.field public mModel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "model"
    .end annotation
.end field

.field public mOrientation:I
    .annotation runtime Lxs/c;
        value = "orientation"
    .end annotation
.end field

.field public mSoftWare:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "software"
    .end annotation
.end field

.field public mUserComment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_comment"
    .end annotation
.end field

.field public mWhiteBalance:I
    .annotation runtime Lxs/c;
        value = "white_balance"
    .end annotation
.end field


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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 18743296
    const-string v0, "d60e71f5814ff67a"

    .line 18743297
    .line 18743298
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;

    .line 18743299
    .line 18743300
    const/4 v2, 0x0

    .line 18743301
    const-string v3, "2"

    .line 18743302
    .line 18743303
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743304
    .line 18743305
    .line 18743306
    move-result-object v1

    .line 18743307
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18743308
    .line 18743309
    if-eq v1, v2, :cond_0

    .line 18743310
    .line 18743311
    check-cast v1, Ljava/lang/String;

    .line 18743312
    .line 18743313
    return-object v1

    .line 18743314
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18743315
    .line 18743316
    .line 18743317
    move-result v1

    .line 18743318
    if-eqz v1, :cond_1

    .line 18743319
    .line 18743320
    const-string p0, ""

    .line 18743321
    .line 18743322
    return-object p0

    .line 18743323
    :cond_1
    :try_start_0
    const-string v1, "UTF-8"

    .line 18743324
    .line 18743325
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 18743326
    .line 18743327
    .line 18743328
    move-result-object v1

    .line 18743329
    new-instance v2, Ljava/lang/String;

    .line 18743330
    .line 18743331
    const/4 v3, 0x2

    .line 18743332
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 18743333
    .line 18743334
    .line 18743335
    move-result-object v3

    .line 18743336
    invoke-static {v1, v0, v3}, Lsk0/a;->a([BLjava/lang/String;[B)[B

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object v0

    .line 18743340
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18743341
    .line 18743342
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18743343
    .line 18743344
    .line 18743345
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18743346
    .line 18743347
    .line 18743348
    move-result v0

    .line 18743349
    if-eqz v0, :cond_2

    .line 18743350
    .line 18743351
    return-object p0

    .line 18743352
    :cond_2
    return-object v2

    .line 18743353
    :catch_0
    return-object p0
.end method

.method public static parseFromFile(Ljava/io/File;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;
    .locals 8

    .line 18350080
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "1"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    if-eqz p0, :cond_2

    .line 18350097
    .line 18350098
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v0

    .line 18350102
    if-nez v0, :cond_1

    .line 18350103
    .line 18350104
    goto/16 :goto_0

    .line 18350105
    .line 18350106
    :cond_1
    :try_start_0
    new-instance v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;

    .line 18350107
    .line 18350108
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;-><init>()V

    .line 18350109
    .line 18350110
    .line 18350111
    new-instance v2, Lt2/a;

    .line 18350112
    .line 18350113
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object p0

    .line 18350117
    invoke-direct {v2, p0}, Lt2/a;-><init>(Ljava/lang/String;)V

    .line 18350118
    .line 18350119
    .line 18350120
    const-string p0, "Orientation"

    .line 18350121
    .line 18350122
    const/4 v3, -0x1

    .line 18350123
    invoke-virtual {v2, p0, v3}, Lt2/a;->h(Ljava/lang/String;I)I

    .line 18350124
    .line 18350125
    .line 18350126
    move-result p0

    .line 18350127
    iput p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mOrientation:I

    .line 18350128
    .line 18350129
    const-string p0, "DateTime"

    .line 18350130
    .line 18350131
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object p0

    .line 18350135
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mDatetime:Ljava/lang/String;

    .line 18350136
    .line 18350137
    const-string p0, "Make"

    .line 18350138
    .line 18350139
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object p0

    .line 18350143
    invoke-static {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object p0

    .line 18350147
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mMake:Ljava/lang/String;

    .line 18350148
    .line 18350149
    const-string p0, "Model"

    .line 18350150
    .line 18350151
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object p0

    .line 18350155
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mModel:Ljava/lang/String;

    .line 18350156
    .line 18350157
    const-string p0, "Flash"

    .line 18350158
    .line 18350159
    invoke-virtual {v2, p0, v3}, Lt2/a;->h(Ljava/lang/String;I)I

    .line 18350160
    .line 18350161
    .line 18350162
    move-result p0

    .line 18350163
    iput p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mFlash:I

    .line 18350164
    .line 18350165
    const-string p0, "ImageWidth"

    .line 18350166
    .line 18350167
    invoke-virtual {v2, p0, v3}, Lt2/a;->h(Ljava/lang/String;I)I

    .line 18350168
    .line 18350169
    .line 18350170
    move-result p0

    .line 18350171
    iput p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mImageWidth:I

    .line 18350172
    .line 18350173
    const-string p0, "ImageLength"

    .line 18350174
    .line 18350175
    invoke-virtual {v2, p0, v3}, Lt2/a;->h(Ljava/lang/String;I)I

    .line 18350176
    .line 18350177
    .line 18350178
    move-result p0

    .line 18350179
    iput p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mImageLength:I

    .line 18350180
    .line 18350181
    const-string p0, "GPSLatitude"

    .line 18350182
    .line 18350183
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p0

    .line 18350187
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsLatitude:Ljava/lang/String;

    .line 18350188
    .line 18350189
    const-string p0, "GPSLongitude"

    .line 18350190
    .line 18350191
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object p0

    .line 18350195
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsLongitude:Ljava/lang/String;

    .line 18350196
    .line 18350197
    const-string p0, "GPSLatitudeRef"

    .line 18350198
    .line 18350199
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object p0

    .line 18350203
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsLatitudeRef:Ljava/lang/String;

    .line 18350204
    .line 18350205
    const-string p0, "GPSLongitudeRef"

    .line 18350206
    .line 18350207
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object p0

    .line 18350211
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsLongitudeRef:Ljava/lang/String;

    .line 18350212
    .line 18350213
    const-string p0, "ExposureTime"

    .line 18350214
    .line 18350215
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object p0

    .line 18350219
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mExposureTime:Ljava/lang/String;

    .line 18350220
    .line 18350221
    const-string p0, "FNumber"

    .line 18350222
    .line 18350223
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object p0

    .line 18350227
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mAperture:Ljava/lang/String;

    .line 18350228
    .line 18350229
    const-string p0, "ISOSpeedRatings"

    .line 18350230
    .line 18350231
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object p0

    .line 18350235
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mIso:Ljava/lang/String;

    .line 18350236
    .line 18350237
    const-string p0, "GPSAltitude"

    .line 18350238
    .line 18350239
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 18350240
    .line 18350241
    invoke-virtual {v2, p0, v4, v5}, Lt2/a;->g(Ljava/lang/String;D)D

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-wide v6

    .line 18350245
    iput-wide v6, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsAltitude:D

    .line 18350246
    .line 18350247
    const-string p0, "GPSAltitudeRef"

    .line 18350248
    .line 18350249
    invoke-virtual {v2, p0, v3}, Lt2/a;->h(Ljava/lang/String;I)I

    .line 18350250
    .line 18350251
    .line 18350252
    move-result p0

    .line 18350253
    iput p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsAltitudeRef:I

    .line 18350254
    .line 18350255
    const-string p0, "GPSTimeStamp"

    .line 18350256
    .line 18350257
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object p0

    .line 18350261
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsTimestamp:Ljava/lang/String;

    .line 18350262
    .line 18350263
    const-string p0, "GPSDateStamp"

    .line 18350264
    .line 18350265
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object p0

    .line 18350269
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsDatestamp:Ljava/lang/String;

    .line 18350270
    .line 18350271
    const-string p0, "WhiteBalance"

    .line 18350272
    .line 18350273
    invoke-virtual {v2, p0, v3}, Lt2/a;->h(Ljava/lang/String;I)I

    .line 18350274
    .line 18350275
    .line 18350276
    move-result p0

    .line 18350277
    iput p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mWhiteBalance:I

    .line 18350278
    .line 18350279
    const-string p0, "FocalLength"

    .line 18350280
    .line 18350281
    invoke-virtual {v2, p0, v4, v5}, Lt2/a;->g(Ljava/lang/String;D)D

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-wide v3

    .line 18350285
    iput-wide v3, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mFocalLength:D

    .line 18350286
    .line 18350287
    const-string p0, "GPSProcessingMethod"

    .line 18350288
    .line 18350289
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object p0

    .line 18350293
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsProcessingMethod:Ljava/lang/String;

    .line 18350294
    .line 18350295
    const-string p0, "Software"

    .line 18350296
    .line 18350297
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object p0

    .line 18350301
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mSoftWare:Ljava/lang/String;

    .line 18350302
    .line 18350303
    const-string p0, "UserComment"

    .line 18350304
    .line 18350305
    invoke-virtual {v2, p0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object p0

    .line 18350309
    iput-object p0, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mUserComment:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350310
    .line 18350311
    return-object v0

    .line 18350312
    :catch_0
    move-exception p0

    .line 18350313
    const-string v0, "ExifInfo"

    .line 18350314
    .line 18350315
    const-string v2, "parseFromFile: "

    .line 18350316
    .line 18350317
    invoke-static {v0, v2, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350318
    .line 18350319
    .line 18350320
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static parseFromJsonString(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    return-object v1

    .line 17039383
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17039384
    .line 17039385
    const-class v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;

    .line 17039386
    .line 17039387
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p0

    .line 17039391
    check-cast p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039392
    .line 17039393
    move-object v1, p0

    .line 17039394
    goto :goto_0

    .line 17039395
    :catch_0
    move-exception p0

    .line 17039396
    invoke-static {p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/Throwable;)V

    .line 17039397
    .line 17039398
    .line 17039399
    :goto_0
    return-object v1
.end method


# virtual methods
.method public toPhotoMeta()Lf47/m$m;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lf47/m$m;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lf47/m$m;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lf47/m$m;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mOrientation:I

    .line 524309
    .line 524310
    iput v1, v0, Lf47/m$m;->a:I

    .line 524311
    .line 524312
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mDatetime:Ljava/lang/String;

    .line 524313
    .line 524314
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    iput-object v1, v0, Lf47/m$m;->b:Ljava/lang/String;

    .line 524319
    .line 524320
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mMake:Ljava/lang/String;

    .line 524321
    .line 524322
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    iput-object v1, v0, Lf47/m$m;->c:Ljava/lang/String;

    .line 524327
    .line 524328
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mModel:Ljava/lang/String;

    .line 524329
    .line 524330
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    iput-object v1, v0, Lf47/m$m;->d:Ljava/lang/String;

    .line 524335
    .line 524336
    iget v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mFlash:I

    .line 524337
    .line 524338
    iput v1, v0, Lf47/m$m;->e:I

    .line 524339
    .line 524340
    iget v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mImageWidth:I

    .line 524341
    .line 524342
    iput v1, v0, Lf47/m$m;->f:I

    .line 524343
    .line 524344
    iget v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mImageLength:I

    .line 524345
    .line 524346
    iput v1, v0, Lf47/m$m;->g:I

    .line 524347
    .line 524348
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsLatitude:Ljava/lang/String;

    .line 524349
    .line 524350
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v1

    .line 524354
    iput-object v1, v0, Lf47/m$m;->h:Ljava/lang/String;

    .line 524355
    .line 524356
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsLongitude:Ljava/lang/String;

    .line 524357
    .line 524358
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v1

    .line 524362
    iput-object v1, v0, Lf47/m$m;->i:Ljava/lang/String;

    .line 524363
    .line 524364
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsLatitudeRef:Ljava/lang/String;

    .line 524365
    .line 524366
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    iput-object v1, v0, Lf47/m$m;->j:Ljava/lang/String;

    .line 524371
    .line 524372
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsLongitudeRef:Ljava/lang/String;

    .line 524373
    .line 524374
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    iput-object v1, v0, Lf47/m$m;->k:Ljava/lang/String;

    .line 524379
    .line 524380
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mExposureTime:Ljava/lang/String;

    .line 524381
    .line 524382
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v1

    .line 524386
    iput-object v1, v0, Lf47/m$m;->l:Ljava/lang/String;

    .line 524387
    .line 524388
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mAperture:Ljava/lang/String;

    .line 524389
    .line 524390
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v1

    .line 524394
    iput-object v1, v0, Lf47/m$m;->m:Ljava/lang/String;

    .line 524395
    .line 524396
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mIso:Ljava/lang/String;

    .line 524397
    .line 524398
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v1

    .line 524402
    iput-object v1, v0, Lf47/m$m;->n:Ljava/lang/String;

    .line 524403
    .line 524404
    iget-wide v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsAltitude:D

    .line 524405
    .line 524406
    iput-wide v1, v0, Lf47/m$m;->o:D

    .line 524407
    .line 524408
    iget v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsAltitudeRef:I

    .line 524409
    .line 524410
    iput v1, v0, Lf47/m$m;->p:I

    .line 524411
    .line 524412
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsTimestamp:Ljava/lang/String;

    .line 524413
    .line 524414
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v1

    .line 524418
    iput-object v1, v0, Lf47/m$m;->q:Ljava/lang/String;

    .line 524419
    .line 524420
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsDatestamp:Ljava/lang/String;

    .line 524421
    .line 524422
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v1

    .line 524426
    iput-object v1, v0, Lf47/m$m;->r:Ljava/lang/String;

    .line 524427
    .line 524428
    iget v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mWhiteBalance:I

    .line 524429
    .line 524430
    iput v1, v0, Lf47/m$m;->s:I

    .line 524431
    .line 524432
    iget-wide v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mFocalLength:D

    .line 524433
    .line 524434
    iput-wide v1, v0, Lf47/m$m;->t:D

    .line 524435
    .line 524436
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mGpsProcessingMethod:Ljava/lang/String;

    .line 524437
    .line 524438
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v1

    .line 524442
    iput-object v1, v0, Lf47/m$m;->u:Ljava/lang/String;

    .line 524443
    .line 524444
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mSoftWare:Ljava/lang/String;

    .line 524445
    .line 524446
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v1

    .line 524450
    iput-object v1, v0, Lf47/m$m;->w:Ljava/lang/String;

    .line 524451
    .line 524452
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->mUserComment:Ljava/lang/String;

    .line 524453
    .line 524454
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v1

    .line 524458
    iput-object v1, v0, Lf47/m$m;->x:Ljava/lang/String;

    .line 524459
    .line 524460
    return-object v0
.end method
