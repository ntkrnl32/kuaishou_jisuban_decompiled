.class public final Ljv7/g;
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

.method public static a(ILjava/lang/String;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Ljv7/g;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p2}, Ljv7/g;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Long;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-wide v0

    .line 51118107
    const-wide/16 v2, 0x0

    .line 51118108
    .line 51118109
    cmp-long v4, v0, v2

    .line 51118110
    .line 51118111
    if-nez v4, :cond_1

    .line 51118112
    .line 51118113
    return-object p1

    .line 51118114
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    new-instance p1, Landroid/text/TextPaint;

    .line 51118123
    .line 51118124
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 51118125
    .line 51118126
    .line 51118127
    int-to-float p0, p0

    .line 51118128
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 51118129
    .line 51118130
    .line 51118131
    const-string p0, " "

    .line 51118132
    .line 51118133
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51118134
    .line 51118135
    .line 51118136
    move-result p1

    .line 51118137
    const v1, 0x7f060050

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 51118141
    .line 51118142
    .line 51118143
    move-result v1

    .line 51118144
    int-to-float v1, v1

    .line 51118145
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51118146
    .line 51118147
    mul-float v1, v1, v4

    .line 51118148
    .line 51118149
    div-float/2addr v1, p1

    .line 51118150
    float-to-int v1, v1

    .line 51118151
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v4

    .line 51118155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51118156
    .line 51118157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118158
    .line 51118159
    .line 51118160
    const-string v6, "textWidth="

    .line 51118161
    .line 51118162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    .line 51118168
    const-string p1, " spaceCount="

    .line 51118169
    .line 51118170
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p1

    .line 51118180
    const/4 v5, 0x0

    .line 51118181
    new-array v6, v5, [Ljava/lang/Object;

    .line 51118182
    .line 51118183
    const-string v7, "PhotoLabelUtil"

    .line 51118184
    .line 51118185
    invoke-virtual {v4, v7, p1, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118186
    .line 51118187
    .line 51118188
    invoke-static {p2}, Ljv7/g;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Long;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-wide p1

    .line 51118196
    cmp-long v4, p1, v2

    .line 51118197
    .line 51118198
    if-lez v4, :cond_3

    .line 51118199
    .line 51118200
    const/4 p1, 0x0

    .line 51118201
    :goto_0
    if-ge p1, v1, :cond_2

    .line 51118202
    .line 51118203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118204
    .line 51118205
    .line 51118206
    add-int/lit8 p1, p1, 0x1

    .line 51118207
    .line 51118208
    goto :goto_0

    .line 51118209
    :cond_2
    const p1, 0x7f112953

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object p1

    .line 51118216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118217
    .line 51118218
    .line 51118219
    :goto_1
    if-ge v5, v1, :cond_3

    .line 51118220
    .line 51118221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118222
    .line 51118223
    .line 51118224
    add-int/lit8 v5, v5, 0x1

    .line 51118225
    .line 51118226
    goto :goto_1

    .line 51118227
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118228
    .line 51118229
    .line 51118230
    move-result-object p0

    .line 51118231
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Ljava/lang/String;
    .locals 3

    .line 35979264
    const-class v0, Ljv7/g;

    .line 35979265
    .line 35979266
    const-string v1, "1"

    .line 35979267
    .line 35979268
    const/4 v2, 0x0

    .line 35979269
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35979270
    .line 35979271
    .line 35979272
    move-result-object v0

    .line 35979273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979274
    .line 35979275
    if-eq v0, v1, :cond_0

    .line 35979276
    .line 35979277
    check-cast v0, Ljava/lang/String;

    .line 35979278
    .line 35979279
    return-object v0

    .line 35979280
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35979281
    .line 35979282
    .line 35979283
    move-result-object v0

    .line 35979284
    if-eqz v0, :cond_1

    .line 35979285
    .line 35979286
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35979287
    .line 35979288
    .line 35979289
    move-result-object v0

    .line 35979290
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 35979291
    .line 35979292
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35979293
    .line 35979294
    .line 35979295
    move-result v0

    .line 35979296
    if-nez v0, :cond_1

    .line 35979297
    .line 35979298
    return-object v2

    .line 35979299
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisplayTime()Ljava/lang/String;

    .line 35979300
    .line 35979301
    .line 35979302
    move-result-object v0

    .line 35979303
    const/16 v1, 0x8

    .line 35979304
    .line 35979305
    if-eq p1, v1, :cond_3

    .line 35979306
    .line 35979307
    const/16 v1, 0x52

    .line 35979308
    .line 35979309
    if-eq p1, v1, :cond_3

    .line 35979310
    .line 35979311
    const/16 v1, 0x5a

    .line 35979312
    .line 35979313
    if-eq p1, v1, :cond_3

    .line 35979314
    .line 35979315
    const/16 v1, 0xa9

    .line 35979316
    .line 35979317
    if-ne p1, v1, :cond_2

    .line 35979318
    .line 35979319
    goto :goto_0

    .line 35979320
    :cond_2
    const/4 p1, 0x0

    .line 35979321
    goto :goto_1

    .line 35979322
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 35979323
    :goto_1
    if-eqz p1, :cond_4

    .line 35979324
    .line 35979325
    if-eqz v0, :cond_4

    .line 35979326
    .line 35979327
    return-object v0

    .line 35979328
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 35979329
    .line 35979330
    .line 35979331
    move-result-wide v1

    .line 35979332
    if-eqz v0, :cond_5

    .line 35979333
    .line 35979334
    goto :goto_2

    .line 35979335
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35979336
    .line 35979337
    .line 35979338
    move-result-object p0

    .line 35979339
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35979340
    .line 35979341
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35979342
    .line 35979343
    .line 35979344
    move-result-object p1

    .line 35979345
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35979346
    .line 35979347
    .line 35979348
    move-result p0

    .line 35979349
    if-eqz p0, :cond_6

    .line 35979350
    .line 35979351
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->d(J)Ljava/lang/String;

    .line 35979352
    .line 35979353
    .line 35979354
    move-result-object v0

    .line 35979355
    goto :goto_2

    .line 35979356
    :cond_6
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 35979357
    .line 35979358
    invoke-static {p0, v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 35979359
    .line 35979360
    .line 35979361
    move-result-object v0

    .line 35979362
    :goto_2
    return-object v0
.end method

.method public static c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Long;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ljv7/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Long;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170449
    .line 17170450
    if-eqz p0, :cond_1

    .line 17170451
    .line 17170452
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 17170453
    .line 17170454
    if-eqz p0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/EditInfo;->mEditTime:Ljava/lang/Long;

    .line 17170457
    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-wide v0

    .line 17170464
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    return-object p0
.end method

.method public static d(Landroid/view/View;Landroid/widget/TextView;Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;)V
    .locals 7

    .line 68747264
    const-class v5, Ljv7/g;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "3"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    if-eqz p0, :cond_3

    .line 68747281
    .line 68747282
    if-eqz p1, :cond_3

    .line 68747283
    .line 68747284
    if-nez p2, :cond_1

    .line 68747285
    .line 68747286
    goto :goto_0

    .line 68747287
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p0

    .line 68747291
    if-nez p0, :cond_2

    .line 68747292
    .line 68747293
    invoke-static {p2}, Ljv7/g;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Long;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p0

    .line 68747297
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68747298
    .line 68747299
    .line 68747300
    move-result-wide v0

    .line 68747301
    const-wide/16 v2, 0x0

    .line 68747302
    .line 68747303
    cmp-long p0, v0, v2

    .line 68747304
    .line 68747305
    if-lez p0, :cond_2

    .line 68747306
    .line 68747307
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747308
    .line 68747309
    .line 68747310
    move-result p0

    .line 68747311
    if-nez p0, :cond_2

    .line 68747312
    .line 68747313
    const/4 p0, 0x0

    .line 68747314
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68747315
    .line 68747316
    .line 68747317
    goto :goto_0

    .line 68747318
    :cond_2
    const/16 p0, 0x8

    .line 68747319
    .line 68747320
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68747321
    .line 68747322
    .line 68747323
    :cond_3
    :goto_0
    return-void
.end method
