.class public Lcom/yxcorp/gifshow/detail/plc/helper/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/plc/helper/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/plc/helper/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/i;Lcom/yxcorp/gifshow/detail/plc/helper/i$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/i;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lgkf/b;->b(Lgkf/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lgkf/b;->a(Lgkf/c;)Z

    move-result v0

    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V
    .locals 7

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    if-nez p1, :cond_1

    .line 18350092
    .line 18350093
    return-void

    .line 18350094
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 18350095
    .line 18350096
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    const/4 v1, -0x1

    .line 18350100
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v2

    .line 18350104
    sparse-switch v2, :sswitch_data_0

    .line 18350105
    .line 18350106
    .line 18350107
    goto/16 :goto_0

    .line 18350108
    .line 18350109
    :sswitch_0
    const-string v2, "start"

    .line 18350110
    .line 18350111
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v0

    .line 18350115
    if-nez v0, :cond_2

    .line 18350116
    .line 18350117
    goto :goto_0

    .line 18350118
    :cond_2
    const/4 v1, 0x7

    .line 18350119
    goto :goto_0

    .line 18350120
    :sswitch_1
    const-string v2, "pause"

    .line 18350121
    .line 18350122
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v0

    .line 18350126
    if-nez v0, :cond_3

    .line 18350127
    .line 18350128
    goto :goto_0

    .line 18350129
    :cond_3
    const/4 v1, 0x6

    .line 18350130
    goto :goto_0

    .line 18350131
    :sswitch_2
    const-string v2, "error"

    .line 18350132
    .line 18350133
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v0

    .line 18350137
    if-nez v0, :cond_4

    .line 18350138
    .line 18350139
    goto :goto_0

    .line 18350140
    :cond_4
    const/4 v1, 0x5

    .line 18350141
    goto :goto_0

    .line 18350142
    :sswitch_3
    const-string v2, "wait"

    .line 18350143
    .line 18350144
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v0

    .line 18350148
    if-nez v0, :cond_5

    .line 18350149
    .line 18350150
    goto :goto_0

    .line 18350151
    :cond_5
    const/4 v1, 0x4

    .line 18350152
    goto :goto_0

    .line 18350153
    :sswitch_4
    const-string v2, "complete"

    .line 18350154
    .line 18350155
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v0

    .line 18350159
    if-nez v0, :cond_6

    .line 18350160
    .line 18350161
    goto :goto_0

    .line 18350162
    :cond_6
    const/4 v1, 0x3

    .line 18350163
    goto :goto_0

    .line 18350164
    :sswitch_5
    const-string v2, "resume"

    .line 18350165
    .line 18350166
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v0

    .line 18350170
    if-nez v0, :cond_7

    .line 18350171
    .line 18350172
    goto :goto_0

    .line 18350173
    :cond_7
    const/4 v1, 0x2

    .line 18350174
    goto :goto_0

    .line 18350175
    :sswitch_6
    const-string v2, "progress"

    .line 18350176
    .line 18350177
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v0

    .line 18350181
    if-nez v0, :cond_8

    .line 18350182
    .line 18350183
    goto :goto_0

    .line 18350184
    :cond_8
    const/4 v1, 0x1

    .line 18350185
    goto :goto_0

    .line 18350186
    :sswitch_7
    const-string v2, "cancel"

    .line 18350187
    .line 18350188
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v0

    .line 18350192
    if-nez v0, :cond_9

    .line 18350193
    .line 18350194
    goto :goto_0

    .line 18350195
    :cond_9
    const/4 v1, 0x0

    .line 18350196
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 18350197
    .line 18350198
    .line 18350199
    goto/16 :goto_2

    .line 18350200
    .line 18350201
    :pswitch_0
    iget-wide v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 18350202
    .line 18350203
    const-wide/16 v2, 0x0

    .line 18350204
    .line 18350205
    cmp-long p1, v0, v2

    .line 18350206
    .line 18350207
    if-nez p1, :cond_c

    .line 18350208
    .line 18350209
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350210
    .line 18350211
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/i;->g:Lvse/l;

    .line 18350212
    .line 18350213
    if-eqz p1, :cond_c

    .line 18350214
    .line 18350215
    invoke-interface {p1}, Lvse/l;->z()V

    .line 18350216
    .line 18350217
    .line 18350218
    goto/16 :goto_2

    .line 18350219
    .line 18350220
    :pswitch_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350221
    .line 18350222
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->g:Lvse/l;

    .line 18350223
    .line 18350224
    if-eqz v0, :cond_a

    .line 18350225
    .line 18350226
    iget-wide v1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 18350227
    .line 18350228
    iget-wide v3, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 18350229
    .line 18350230
    invoke-interface {v0, v1, v2, v3, v4}, Lvse/l;->G(JJ)V

    .line 18350231
    .line 18350232
    .line 18350233
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350234
    .line 18350235
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 18350236
    .line 18350237
    iget-wide v2, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 18350238
    .line 18350239
    iget-wide v4, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 18350240
    .line 18350241
    iget v6, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mPercent:I

    .line 18350242
    .line 18350243
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->f(JJI)V

    .line 18350244
    .line 18350245
    .line 18350246
    goto/16 :goto_2

    .line 18350247
    .line 18350248
    :pswitch_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350249
    .line 18350250
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 18350251
    .line 18350252
    iget-wide v2, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 18350253
    .line 18350254
    iget-wide v4, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 18350255
    .line 18350256
    iget v6, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mPercent:I

    .line 18350257
    .line 18350258
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->f(JJI)V

    .line 18350259
    .line 18350260
    .line 18350261
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 18350262
    .line 18350263
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v0

    .line 18350267
    if-eqz v0, :cond_b

    .line 18350268
    .line 18350269
    const-string p1, "download error"

    .line 18350270
    .line 18350271
    goto :goto_1

    .line 18350272
    :cond_b
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 18350273
    .line 18350274
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350275
    .line 18350276
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 18350277
    .line 18350278
    new-instance v1, Ljava/lang/Exception;

    .line 18350279
    .line 18350280
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->g(Ljava/lang/Exception;)V

    .line 18350284
    .line 18350285
    .line 18350286
    goto :goto_2

    .line 18350287
    :pswitch_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350288
    .line 18350289
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/i;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 18350290
    .line 18350291
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->c()V

    .line 18350292
    .line 18350293
    .line 18350294
    goto :goto_2

    .line 18350295
    :pswitch_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350296
    .line 18350297
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 18350298
    .line 18350299
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->b()V

    .line 18350300
    .line 18350301
    .line 18350302
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350303
    .line 18350304
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->g:Lvse/l;

    .line 18350305
    .line 18350306
    if-eqz v0, :cond_c

    .line 18350307
    .line 18350308
    iget-wide v1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 18350309
    .line 18350310
    iget-wide v3, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 18350311
    .line 18350312
    invoke-interface {v0, v1, v2, v3, v4}, Lvse/l;->m(JJ)V

    .line 18350313
    .line 18350314
    .line 18350315
    goto :goto_2

    .line 18350316
    :pswitch_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350317
    .line 18350318
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 18350319
    .line 18350320
    iget-wide v2, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 18350321
    .line 18350322
    iget-wide v4, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 18350323
    .line 18350324
    iget v6, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mPercent:I

    .line 18350325
    .line 18350326
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->d(JJI)V

    .line 18350327
    .line 18350328
    .line 18350329
    goto :goto_2

    .line 18350330
    :pswitch_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350331
    .line 18350332
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 18350333
    .line 18350334
    iget-wide v2, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 18350335
    .line 18350336
    iget-wide v4, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 18350337
    .line 18350338
    iget v6, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mPercent:I

    .line 18350339
    .line 18350340
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->d(JJI)V

    .line 18350341
    .line 18350342
    .line 18350343
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350344
    .line 18350345
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 18350346
    .line 18350347
    iget-wide v2, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 18350348
    .line 18350349
    iget-wide v4, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 18350350
    .line 18350351
    iget v6, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mPercent:I

    .line 18350352
    .line 18350353
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->e(JJI)V

    .line 18350354
    .line 18350355
    .line 18350356
    goto :goto_2

    .line 18350357
    :pswitch_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;->a:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18350358
    .line 18350359
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/i;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 18350360
    .line 18350361
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->onDownloadCancel()V

    .line 18350362
    .line 18350363
    .line 18350364
    :cond_c
    :goto_2
    return-void

    .line 18350365
    nop

    .line 18350366
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_7
        -0x3bab3dd3 -> :sswitch_6
        -0x37b237d3 -> :sswitch_5
        -0x23bacec7 -> :sswitch_4
        0x379175 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 18350367
    .line 18350368
    .line 18350369
    .line 18350370
    .line 18350371
    .line 18350372
    .line 18350373
    .line 18350374
    .line 18350375
    .line 18350376
    .line 18350377
    .line 18350378
    .line 18350379
    .line 18350380
    .line 18350381
    .line 18350382
    .line 18350383
    .line 18350384
    .line 18350385
    .line 18350386
    .line 18350387
    .line 18350388
    .line 18350389
    .line 18350390
    .line 18350391
    .line 18350392
    .line 18350393
    .line 18350394
    .line 18350395
    .line 18350396
    .line 18350397
    .line 18350398
    .line 18350399
    .line 18350400
    :pswitch_data_0
    .packed-switch 0x0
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
