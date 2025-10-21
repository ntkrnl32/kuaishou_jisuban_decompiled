.class public final Ljxd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/d;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljxd/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljxd/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ljxd/d;->a:Ljxd/d;

    .line 65542
    .line 65543
    const-string v0, "\\[(\\d+)\\]"

    .line 65544
    .line 65545
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ljxd/d;->b:Ljava/util/regex/Pattern;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Ljxd/d;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, ""

    .line 18022417
    .line 18022418
    if-nez p0, :cond_1

    .line 18022419
    .line 18022420
    return-object v0

    .line 18022421
    :cond_1
    sget-object v2, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 18022422
    .line 18022423
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    :goto_0
    move-object v3, p0

    .line 18022428
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p0

    .line 18022432
    if-eqz p0, :cond_4

    .line 18022433
    .line 18022434
    const/4 p0, 0x0

    .line 18022435
    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v4

    .line 18022439
    const/4 p0, 0x1

    .line 18022440
    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v5

    .line 18022444
    if-eqz v4, :cond_2

    .line 18022445
    .line 18022446
    if-eqz v5, :cond_2

    .line 18022447
    .line 18022448
    if-eqz v3, :cond_3

    .line 18022449
    .line 18022450
    const/4 v6, 0x0

    .line 18022451
    const/4 v7, 0x4

    .line 18022452
    const/4 v8, 0x0

    .line 18022453
    invoke-static/range {v3 .. v8}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p0

    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_3
    move-object v3, v1

    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_4
    if-nez v3, :cond_5

    .line 18022461
    .line 18022462
    goto :goto_2

    .line 18022463
    :cond_5
    move-object v0, v3

    .line 18022464
    :goto_2
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52101120
    const-class v4, Ljxd/d;

    .line 52101121
    .line 52101122
    const/4 v3, 0x0

    .line 52101123
    const-string v5, "2"

    .line 52101124
    .line 52101125
    move-object v0, p0

    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Ljava/lang/String;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const/4 v0, 0x0

    .line 52101140
    const/4 v1, 0x1

    .line 52101141
    if-eqz p0, :cond_2

    .line 52101142
    .line 52101143
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 52101144
    .line 52101145
    .line 52101146
    move-result v2

    .line 52101147
    if-nez v2, :cond_1

    .line 52101148
    .line 52101149
    goto :goto_0

    .line 52101150
    :cond_1
    const/4 v2, 0x0

    .line 52101151
    goto :goto_1

    .line 52101152
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 52101153
    :goto_1
    const-string v3, ""

    .line 52101154
    .line 52101155
    if-eqz v2, :cond_3

    .line 52101156
    .line 52101157
    return-object v3

    .line 52101158
    :cond_3
    if-eqz p1, :cond_5

    .line 52101159
    .line 52101160
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52101161
    .line 52101162
    .line 52101163
    move-result v2

    .line 52101164
    if-eqz v2, :cond_4

    .line 52101165
    .line 52101166
    goto :goto_2

    .line 52101167
    :cond_4
    const/4 v2, 0x0

    .line 52101168
    goto :goto_3

    .line 52101169
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 52101170
    :goto_3
    if-nez v2, :cond_e

    .line 52101171
    .line 52101172
    if-eqz p2, :cond_6

    .line 52101173
    .line 52101174
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 52101175
    .line 52101176
    .line 52101177
    move-result v2

    .line 52101178
    if-eqz v2, :cond_7

    .line 52101179
    .line 52101180
    :cond_6
    const/4 v0, 0x1

    .line 52101181
    :cond_7
    if-eqz v0, :cond_8

    .line 52101182
    .line 52101183
    goto :goto_7

    .line 52101184
    :cond_8
    sget-object v0, Ljxd/d;->b:Ljava/util/regex/Pattern;

    .line 52101185
    .line 52101186
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object v0

    .line 52101190
    :goto_4
    move-object v4, p0

    .line 52101191
    :cond_9
    :goto_5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 52101192
    .line 52101193
    .line 52101194
    move-result p0

    .line 52101195
    if-eqz p0, :cond_c

    .line 52101196
    .line 52101197
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 52101198
    .line 52101199
    .line 52101200
    move-result-object v5

    .line 52101201
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52101202
    .line 52101203
    .line 52101204
    move-result-object p0

    .line 52101205
    if-eqz p0, :cond_9

    .line 52101206
    .line 52101207
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52101208
    .line 52101209
    .line 52101210
    move-result v2

    .line 52101211
    if-ltz v2, :cond_9

    .line 52101212
    .line 52101213
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52101214
    .line 52101215
    .line 52101216
    move-result v6

    .line 52101217
    if-lt v2, v6, :cond_a

    .line 52101218
    .line 52101219
    goto :goto_5

    .line 52101220
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52101221
    .line 52101222
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101223
    .line 52101224
    .line 52101225
    const-string v7, " @"

    .line 52101226
    .line 52101227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101228
    .line 52101229
    .line 52101230
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101231
    .line 52101232
    .line 52101233
    move-result-object v2

    .line 52101234
    check-cast v2, Ljava/lang/String;

    .line 52101235
    .line 52101236
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101237
    .line 52101238
    .line 52101239
    const-string v2, "(O"

    .line 52101240
    .line 52101241
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101242
    .line 52101243
    .line 52101244
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101245
    .line 52101246
    .line 52101247
    const-string p0, ") "

    .line 52101248
    .line 52101249
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101250
    .line 52101251
    .line 52101252
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101253
    .line 52101254
    .line 52101255
    move-result-object v6

    .line 52101256
    if-eqz v4, :cond_b

    .line 52101257
    .line 52101258
    const-string p0, "oldStr"

    .line 52101259
    .line 52101260
    invoke-static {v5, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101261
    .line 52101262
    .line 52101263
    const/4 v7, 0x0

    .line 52101264
    const/4 v8, 0x4

    .line 52101265
    const/4 v9, 0x0

    .line 52101266
    invoke-static/range {v4 .. v9}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 52101267
    .line 52101268
    .line 52101269
    move-result-object p0

    .line 52101270
    goto :goto_4

    .line 52101271
    :cond_b
    const/4 p0, 0x0

    .line 52101272
    goto :goto_4

    .line 52101273
    :cond_c
    if-nez v4, :cond_d

    .line 52101274
    .line 52101275
    goto :goto_6

    .line 52101276
    :cond_d
    move-object v3, v4

    .line 52101277
    :goto_6
    return-object v3

    .line 52101278
    :cond_e
    :goto_7
    return-object p0
.end method
