.class public Llv7/a;
.super Lyg/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llv7/a$a;
    }
.end annotation


# instance fields
.field public a:Lkv7/a;

.field public b:Llv7/a$a;

.field public c:Llv7/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()J
    .locals 3

    .line 131072
    const-class v0, Llv7/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131093
    .line 131094
    .line 131095
    move-result-wide v0

    .line 131096
    return-wide v0
.end method


# virtual methods
.method public b(Lkv7/a;)V
    .locals 0

    return-void
.end method

.method public onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Llv7/a;

    .line 51118081
    .line 51118082
    const-string v5, "6"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118096
    .line 51118097
    .line 51118098
    const/4 p1, -0x1

    .line 51118099
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    sparse-switch v0, :sswitch_data_0

    .line 51118104
    .line 51118105
    .line 51118106
    goto :goto_0

    .line 51118107
    :sswitch_0
    const-string v0, "DecodeProducer"

    .line 51118108
    .line 51118109
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p2

    .line 51118113
    if-nez p2, :cond_1

    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    const/4 p1, 0x2

    .line 51118117
    goto :goto_0

    .line 51118118
    :sswitch_1
    const-string v0, "DiskCacheProducer"

    .line 51118119
    .line 51118120
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p2

    .line 51118124
    if-nez p2, :cond_2

    .line 51118125
    .line 51118126
    goto :goto_0

    .line 51118127
    :cond_2
    const/4 p1, 0x1

    .line 51118128
    goto :goto_0

    .line 51118129
    :sswitch_2
    const-string v0, "NetworkFetchProducer"

    .line 51118130
    .line 51118131
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result p2

    .line 51118135
    if-nez p2, :cond_3

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_3
    const/4 p1, 0x0

    .line 51118139
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 51118140
    .line 51118141
    .line 51118142
    return-void

    .line 51118143
    :pswitch_0
    iget-object p1, p0, Llv7/a;->b:Llv7/a$a;

    .line 51118144
    .line 51118145
    if-eqz p1, :cond_4

    .line 51118146
    .line 51118147
    invoke-static {}, Llv7/a;->a()J

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-wide v0

    .line 51118151
    invoke-virtual {p1, v0, v1}, Llv7/a$a;->b(J)V

    .line 51118152
    .line 51118153
    .line 51118154
    iget-object p1, p0, Llv7/a;->a:Lkv7/a;

    .line 51118155
    .line 51118156
    iget-object p2, p0, Llv7/a;->b:Llv7/a$a;

    .line 51118157
    .line 51118158
    invoke-virtual {p2}, Llv7/a$a;->a()J

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-wide v0

    .line 51118162
    iput-wide v0, p1, Lkv7/a;->k:J

    .line 51118163
    .line 51118164
    :cond_4
    if-eqz p3, :cond_7

    .line 51118165
    .line 51118166
    const-string p1, "imageFormat"

    .line 51118167
    .line 51118168
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118169
    .line 51118170
    .line 51118171
    move-result p2

    .line 51118172
    if-eqz p2, :cond_5

    .line 51118173
    .line 51118174
    iget-object p2, p0, Llv7/a;->a:Lkv7/a;

    .line 51118175
    .line 51118176
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p1

    .line 51118180
    check-cast p1, Ljava/lang/String;

    .line 51118181
    .line 51118182
    iput-object p1, p2, Lkv7/a;->c:Ljava/lang/String;

    .line 51118183
    .line 51118184
    :cond_5
    const-string p1, "requestedImageSize"

    .line 51118185
    .line 51118186
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118187
    .line 51118188
    .line 51118189
    move-result p2

    .line 51118190
    if-eqz p2, :cond_6

    .line 51118191
    .line 51118192
    iget-object p2, p0, Llv7/a;->a:Lkv7/a;

    .line 51118193
    .line 51118194
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object p1

    .line 51118198
    check-cast p1, Ljava/lang/String;

    .line 51118199
    .line 51118200
    iput-object p1, p2, Lkv7/a;->e:Ljava/lang/String;

    .line 51118201
    .line 51118202
    :cond_6
    const-string p1, "encodedImageSize"

    .line 51118203
    .line 51118204
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118205
    .line 51118206
    .line 51118207
    move-result p2

    .line 51118208
    if-eqz p2, :cond_7

    .line 51118209
    .line 51118210
    iget-object p2, p0, Llv7/a;->a:Lkv7/a;

    .line 51118211
    .line 51118212
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object p1

    .line 51118216
    check-cast p1, Ljava/lang/String;

    .line 51118217
    .line 51118218
    iput-object p1, p2, Lkv7/a;->f:Ljava/lang/String;

    .line 51118219
    .line 51118220
    :cond_7
    return-void

    .line 51118221
    :pswitch_1
    iget-object p1, p0, Llv7/a;->c:Llv7/a$a;

    .line 51118222
    .line 51118223
    if-eqz p1, :cond_8

    .line 51118224
    .line 51118225
    invoke-static {}, Llv7/a;->a()J

    .line 51118226
    .line 51118227
    .line 51118228
    move-result-wide p2

    .line 51118229
    invoke-virtual {p1, p2, p3}, Llv7/a$a;->b(J)V

    .line 51118230
    .line 51118231
    .line 51118232
    iget-object p1, p0, Llv7/a;->a:Lkv7/a;

    .line 51118233
    .line 51118234
    iget-object p2, p0, Llv7/a;->c:Llv7/a$a;

    .line 51118235
    .line 51118236
    invoke-virtual {p2}, Llv7/a$a;->a()J

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-wide p2

    .line 51118240
    iput-wide p2, p1, Lkv7/a;->j:J

    .line 51118241
    .line 51118242
    :cond_8
    return-void

    .line 51118243
    :pswitch_2
    if-eqz p3, :cond_a

    .line 51118244
    .line 51118245
    invoke-static {p3}, Lcom/yxcorp/image/network/ImageHttpStatistics;->restoreFromMap(Ljava/util/Map;)Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object p1

    .line 51118249
    iget-object p2, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 51118250
    .line 51118251
    if-eqz p2, :cond_9

    .line 51118252
    .line 51118253
    iget-object p3, p0, Llv7/a;->a:Lkv7/a;

    .line 51118254
    .line 51118255
    iget-wide v0, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    .line 51118256
    .line 51118257
    iput-wide v0, p3, Lkv7/a;->i:J

    .line 51118258
    .line 51118259
    iget-wide v0, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    .line 51118260
    .line 51118261
    iput-wide v0, p3, Lkv7/a;->g:J

    .line 51118262
    .line 51118263
    iget-object p2, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    .line 51118264
    .line 51118265
    iput-object p2, p3, Lkv7/a;->n:Ljava/lang/String;

    .line 51118266
    .line 51118267
    :cond_9
    iget-object p2, p0, Llv7/a;->a:Lkv7/a;

    .line 51118268
    .line 51118269
    invoke-virtual {p1}, Lcom/yxcorp/image/network/ImageHttpStatistics;->getFetchTime()J

    .line 51118270
    .line 51118271
    .line 51118272
    move-result-wide v0

    .line 51118273
    iput-wide v0, p2, Lkv7/a;->h:J

    .line 51118274
    .line 51118275
    iget-object p2, p0, Llv7/a;->a:Lkv7/a;

    .line 51118276
    .line 51118277
    iget p1, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mByteSize:I

    .line 51118278
    .line 51118279
    int-to-long v0, p1

    .line 51118280
    iput-wide v0, p2, Lkv7/a;->d:J

    .line 51118281
    .line 51118282
    :cond_a
    return-void

    .line 51118283
    nop

    .line 51118284
    :sswitch_data_0
    .sparse-switch
        -0x48fa9b02 -> :sswitch_2
        0x271e6a77 -> :sswitch_1
        0x552dc3c0 -> :sswitch_0
    .end sparse-switch

    .line 51118285
    .line 51118286
    .line 51118287
    .line 51118288
    .line 51118289
    .line 51118290
    .line 51118291
    .line 51118292
    .line 51118293
    .line 51118294
    .line 51118295
    .line 51118296
    .line 51118297
    .line 51118298
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onProducerStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Llv7/a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816588
    .line 33816589
    .line 33816590
    const-string p1, "DiskCacheProducer"

    .line 33816591
    .line 33816592
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result p1

    .line 33816596
    if-nez p1, :cond_3

    .line 33816597
    .line 33816598
    const-string p1, "DecodeProducer"

    .line 33816599
    .line 33816600
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    if-nez p1, :cond_1

    .line 33816605
    .line 33816606
    return-void

    .line 33816607
    :cond_1
    iget-object p1, p0, Llv7/a;->b:Llv7/a$a;

    .line 33816608
    .line 33816609
    if-nez p1, :cond_2

    .line 33816610
    .line 33816611
    new-instance p1, Llv7/a$a;

    .line 33816612
    .line 33816613
    invoke-direct {p1, p0}, Llv7/a$a;-><init>(Llv7/a;)V

    .line 33816614
    .line 33816615
    .line 33816616
    iput-object p1, p0, Llv7/a;->b:Llv7/a$a;

    .line 33816617
    .line 33816618
    :cond_2
    iget-object p1, p0, Llv7/a;->b:Llv7/a$a;

    .line 33816619
    .line 33816620
    invoke-static {}, Llv7/a;->a()J

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-wide v0

    .line 33816624
    invoke-virtual {p1, v0, v1}, Llv7/a$a;->c(J)V

    .line 33816625
    .line 33816626
    .line 33816627
    return-void

    .line 33816628
    :cond_3
    iget-object p1, p0, Llv7/a;->c:Llv7/a$a;

    .line 33816629
    .line 33816630
    if-nez p1, :cond_4

    .line 33816631
    .line 33816632
    new-instance p1, Llv7/a$a;

    .line 33816633
    .line 33816634
    invoke-direct {p1, p0}, Llv7/a$a;-><init>(Llv7/a;)V

    .line 33816635
    .line 33816636
    .line 33816637
    iput-object p1, p0, Llv7/a;->c:Llv7/a$a;

    .line 33816638
    .line 33816639
    :cond_4
    iget-object p1, p0, Llv7/a;->c:Llv7/a$a;

    .line 33816640
    .line 33816641
    invoke-static {}, Llv7/a;->a()J

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-wide v0

    .line 33816645
    invoke-virtual {p1, v0, v1}, Llv7/a$a;->c(J)V

    .line 33816646
    .line 33816647
    .line 33816648
    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    .line 68747264
    const-class v0, Llv7/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Llv7/a;

    .line 68747277
    .line 68747278
    const-string v7, "4"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p2

    .line 68747288
    if-eqz p2, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-object p2, p0, Llv7/a;->a:Lkv7/a;

    .line 68747292
    .line 68747293
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p3

    .line 68747297
    const/4 p4, 0x0

    .line 68747298
    invoke-virtual {p3, p1, p4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object p1

    .line 68747302
    iput-object p1, p2, Lkv7/a;->a:Lcom/facebook/cache/common/CacheKey;

    .line 68747303
    .line 68747304
    return-void
.end method

.method public onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 9

    .line 68747264
    const-class v0, Llv7/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v1

    .line 68747270
    if-eqz v1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v5

    .line 68747276
    const-class v7, Llv7/a;

    .line 68747277
    .line 68747278
    const-string v8, "1"

    .line 68747279
    .line 68747280
    move-object v2, p1

    .line 68747281
    move-object v3, p2

    .line 68747282
    move-object v4, p3

    .line 68747283
    move-object v6, p0

    .line 68747284
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p3

    .line 68747288
    if-eqz p3, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string p3, "3"

    .line 68747292
    .line 68747293
    invoke-static {p1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p1

    .line 68747297
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747298
    .line 68747299
    if-eq p1, p2, :cond_1

    .line 68747300
    .line 68747301
    check-cast p1, Lkv7/a;

    .line 68747302
    .line 68747303
    goto :goto_0

    .line 68747304
    :cond_1
    new-instance p1, Lkv7/a;

    .line 68747305
    .line 68747306
    invoke-direct {p1}, Lkv7/a;-><init>()V

    .line 68747307
    .line 68747308
    .line 68747309
    :goto_0
    iput-object p1, p0, Llv7/a;->a:Lkv7/a;

    .line 68747310
    .line 68747311
    const-wide/16 p2, 0x0

    .line 68747312
    .line 68747313
    iput-wide p2, p1, Lkv7/a;->o:J

    .line 68747314
    .line 68747315
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Llv7/a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p2, p0, Llv7/a;->a:Lkv7/a;

    .line 51118096
    .line 51118097
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-wide v0

    .line 51118101
    iput-wide v0, p2, Lkv7/a;->o:J

    .line 51118102
    .line 51118103
    iget-object p2, p0, Llv7/a;->a:Lkv7/a;

    .line 51118104
    .line 51118105
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p3

    .line 51118109
    iput-object p3, p2, Lkv7/a;->b:Landroid/net/Uri;

    .line 51118110
    .line 51118111
    iget-object p2, p0, Llv7/a;->a:Lkv7/a;

    .line 51118112
    .line 51118113
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p3

    .line 51118117
    const/4 v0, 0x0

    .line 51118118
    invoke-virtual {p3, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    iput-object p1, p2, Lkv7/a;->a:Lcom/facebook/cache/common/CacheKey;

    .line 51118123
    .line 51118124
    iget-object p1, p0, Llv7/a;->a:Lkv7/a;

    .line 51118125
    .line 51118126
    invoke-virtual {p0, p1}, Llv7/a;->b(Lkv7/a;)V

    .line 51118127
    .line 51118128
    .line 51118129
    return-void
.end method

.method public onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Llv7/a;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Llv7/a;->a:Lkv7/a;

    .line 51118096
    .line 51118097
    invoke-static {p2}, Lmf/e;->a(Ljava/lang/String;)I

    .line 51118098
    .line 51118099
    .line 51118100
    move-result p2

    .line 51118101
    invoke-static {p2}, Lmf/e;->b(I)Ljava/lang/String;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p2

    .line 51118105
    iput-object p2, p1, Lkv7/a;->p:Ljava/lang/String;

    .line 51118106
    .line 51118107
    return-void
.end method

.method public requiresExtraMap(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
