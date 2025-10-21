.class public final Lh60/o2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/o2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lh60/o2$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Lh60/o2$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Lh60/o2$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Lh60/o2$a;->a:Lh60/o2$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.content.packages.LiveCommentVoiceRecognizeInputPackage"

    .line 983050
    .line 983051
    const/16 v3, 0x11

    .line 983052
    .line 983053
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 983054
    .line 983055
    .line 983056
    const-string v0, "recognizeBeginTimestamp"

    .line 983057
    .line 983058
    const/4 v2, 0x1

    .line 983059
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983060
    .line 983061
    .line 983062
    new-instance v0, Lh60/e1$a$a;

    .line 983063
    .line 983064
    invoke-direct {v0, v2}, Lh60/e1$a$a;-><init>(I)V

    .line 983065
    .line 983066
    .line 983067
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983068
    .line 983069
    .line 983070
    const-string v0, "recognizeEndTimestamp"

    .line 983071
    .line 983072
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983073
    .line 983074
    .line 983075
    new-instance v0, Lh60/e1$a$a;

    .line 983076
    .line 983077
    const/4 v4, 0x2

    .line 983078
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983079
    .line 983080
    .line 983081
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983082
    .line 983083
    .line 983084
    const-string v0, "totalSuccessCount"

    .line 983085
    .line 983086
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983087
    .line 983088
    .line 983089
    new-instance v0, Lh60/e1$a$a;

    .line 983090
    .line 983091
    const/4 v4, 0x3

    .line 983092
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983093
    .line 983094
    .line 983095
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983096
    .line 983097
    .line 983098
    const-string v0, "totalFailCount"

    .line 983099
    .line 983100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983101
    .line 983102
    .line 983103
    new-instance v0, Lh60/e1$a$a;

    .line 983104
    .line 983105
    const/4 v4, 0x4

    .line 983106
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983107
    .line 983108
    .line 983109
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983110
    .line 983111
    .line 983112
    const-string v0, "transOpusSuccessCount"

    .line 983113
    .line 983114
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983115
    .line 983116
    .line 983117
    new-instance v0, Lh60/e1$a$a;

    .line 983118
    .line 983119
    const/4 v4, 0x5

    .line 983120
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983121
    .line 983122
    .line 983123
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983124
    .line 983125
    .line 983126
    const-string v0, "transOpusFailCount"

    .line 983127
    .line 983128
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983129
    .line 983130
    .line 983131
    new-instance v0, Lh60/e1$a$a;

    .line 983132
    .line 983133
    const/4 v4, 0x6

    .line 983134
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983135
    .line 983136
    .line 983137
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983138
    .line 983139
    .line 983140
    const-string v0, "networkSuccessCount"

    .line 983141
    .line 983142
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983143
    .line 983144
    .line 983145
    new-instance v0, Lh60/e1$a$a;

    .line 983146
    .line 983147
    const/4 v4, 0x7

    .line 983148
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983149
    .line 983150
    .line 983151
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983152
    .line 983153
    .line 983154
    const-string v0, "networkFailCount"

    .line 983155
    .line 983156
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983157
    .line 983158
    .line 983159
    new-instance v0, Lh60/e1$a$a;

    .line 983160
    .line 983161
    const/16 v4, 0x8

    .line 983162
    .line 983163
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983164
    .line 983165
    .line 983166
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983167
    .line 983168
    .line 983169
    const-string v0, "networkRequestAverageCost"

    .line 983170
    .line 983171
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983172
    .line 983173
    .line 983174
    new-instance v0, Lh60/e1$a$a;

    .line 983175
    .line 983176
    const/16 v4, 0x9

    .line 983177
    .line 983178
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983179
    .line 983180
    .line 983181
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983182
    .line 983183
    .line 983184
    const-string v0, "networkRequestMaxCost"

    .line 983185
    .line 983186
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983187
    .line 983188
    .line 983189
    new-instance v0, Lh60/e1$a$a;

    .line 983190
    .line 983191
    const/16 v4, 0xa

    .line 983192
    .line 983193
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983194
    .line 983195
    .line 983196
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983197
    .line 983198
    .line 983199
    const-string v0, "transOpusAverageCost"

    .line 983200
    .line 983201
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983202
    .line 983203
    .line 983204
    new-instance v0, Lh60/e1$a$a;

    .line 983205
    .line 983206
    const/16 v4, 0xb

    .line 983207
    .line 983208
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983209
    .line 983210
    .line 983211
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983212
    .line 983213
    .line 983214
    const-string v0, "transOpusMaxCost"

    .line 983215
    .line 983216
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983217
    .line 983218
    .line 983219
    new-instance v0, Lh60/e1$a$a;

    .line 983220
    .line 983221
    const/16 v4, 0xc

    .line 983222
    .line 983223
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983224
    .line 983225
    .line 983226
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983227
    .line 983228
    .line 983229
    const-string v0, "audioRecordCount"

    .line 983230
    .line 983231
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983232
    .line 983233
    .line 983234
    new-instance v0, Lh60/e1$a$a;

    .line 983235
    .line 983236
    const/16 v4, 0xd

    .line 983237
    .line 983238
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983239
    .line 983240
    .line 983241
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983242
    .line 983243
    .line 983244
    const-string v0, "audioRecordChannel"

    .line 983245
    .line 983246
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983247
    .line 983248
    .line 983249
    new-instance v0, Lh60/e1$a$a;

    .line 983250
    .line 983251
    const/16 v4, 0xe

    .line 983252
    .line 983253
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983254
    .line 983255
    .line 983256
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983257
    .line 983258
    .line 983259
    const-string v0, "audioRecordSampleRate"

    .line 983260
    .line 983261
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983262
    .line 983263
    .line 983264
    new-instance v0, Lh60/e1$a$a;

    .line 983265
    .line 983266
    const/16 v4, 0xf

    .line 983267
    .line 983268
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983269
    .line 983270
    .line 983271
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983272
    .line 983273
    .line 983274
    const-string v0, "requestId"

    .line 983275
    .line 983276
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983277
    .line 983278
    .line 983279
    new-instance v0, Lh60/e1$a$a;

    .line 983280
    .line 983281
    const/16 v4, 0x10

    .line 983282
    .line 983283
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 983284
    .line 983285
    .line 983286
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983287
    .line 983288
    .line 983289
    const-string v0, "requestModel"

    .line 983290
    .line 983291
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983292
    .line 983293
    .line 983294
    new-instance v0, Lh60/e1$a$a;

    .line 983295
    .line 983296
    invoke-direct {v0, v3}, Lh60/e1$a$a;-><init>(I)V

    .line 983297
    .line 983298
    .line 983299
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983300
    .line 983301
    .line 983302
    sput-object v1, Lh60/o2$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983303
    .line 983304
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 9

    .line 35979264
    check-cast p2, Lh60/o2;

    .line 35979265
    .line 35979266
    const-class v0, Lh60/o2$a;

    .line 35979267
    .line 35979268
    const-string v1, "3"

    .line 35979269
    .line 35979270
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979271
    .line 35979272
    .line 35979273
    move-result v0

    .line 35979274
    if-eqz v0, :cond_0

    .line 35979275
    .line 35979276
    goto/16 :goto_21

    .line 35979277
    .line 35979278
    :cond_0
    const-string v0, "encoder"

    .line 35979279
    .line 35979280
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979281
    .line 35979282
    .line 35979283
    const-string v0, "value"

    .line 35979284
    .line 35979285
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979286
    .line 35979287
    .line 35979288
    invoke-virtual {p0}, Lh60/o2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35979289
    .line 35979290
    .line 35979291
    move-result-object v0

    .line 35979292
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 35979293
    .line 35979294
    .line 35979295
    move-result-object p1

    .line 35979296
    sget-object v1, Lh60/o2;->Companion:Lh60/o2$b;

    .line 35979297
    .line 35979298
    const/4 v1, 0x0

    .line 35979299
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979300
    .line 35979301
    .line 35979302
    move-result v2

    .line 35979303
    const-wide/16 v3, 0x0

    .line 35979304
    .line 35979305
    const/4 v5, 0x1

    .line 35979306
    if-eqz v2, :cond_1

    .line 35979307
    .line 35979308
    goto :goto_0

    .line 35979309
    :cond_1
    iget-wide v6, p2, Lh60/o2;->a:J

    .line 35979310
    .line 35979311
    cmp-long v2, v6, v3

    .line 35979312
    .line 35979313
    if-eqz v2, :cond_2

    .line 35979314
    .line 35979315
    :goto_0
    const/4 v2, 0x1

    .line 35979316
    goto :goto_1

    .line 35979317
    :cond_2
    const/4 v2, 0x0

    .line 35979318
    :goto_1
    if-eqz v2, :cond_3

    .line 35979319
    .line 35979320
    iget-wide v6, p2, Lh60/o2;->a:J

    .line 35979321
    .line 35979322
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35979323
    .line 35979324
    .line 35979325
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979326
    .line 35979327
    .line 35979328
    move-result v2

    .line 35979329
    if-eqz v2, :cond_4

    .line 35979330
    .line 35979331
    goto :goto_2

    .line 35979332
    :cond_4
    iget-wide v6, p2, Lh60/o2;->b:J

    .line 35979333
    .line 35979334
    cmp-long v2, v6, v3

    .line 35979335
    .line 35979336
    if-eqz v2, :cond_5

    .line 35979337
    .line 35979338
    :goto_2
    const/4 v2, 0x1

    .line 35979339
    goto :goto_3

    .line 35979340
    :cond_5
    const/4 v2, 0x0

    .line 35979341
    :goto_3
    if-eqz v2, :cond_6

    .line 35979342
    .line 35979343
    iget-wide v6, p2, Lh60/o2;->b:J

    .line 35979344
    .line 35979345
    invoke-interface {p1, v0, v5, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35979346
    .line 35979347
    .line 35979348
    :cond_6
    const/4 v2, 0x2

    .line 35979349
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979350
    .line 35979351
    .line 35979352
    move-result v6

    .line 35979353
    if-eqz v6, :cond_7

    .line 35979354
    .line 35979355
    goto :goto_4

    .line 35979356
    :cond_7
    iget v6, p2, Lh60/o2;->c:I

    .line 35979357
    .line 35979358
    if-eqz v6, :cond_8

    .line 35979359
    .line 35979360
    :goto_4
    const/4 v6, 0x1

    .line 35979361
    goto :goto_5

    .line 35979362
    :cond_8
    const/4 v6, 0x0

    .line 35979363
    :goto_5
    if-eqz v6, :cond_9

    .line 35979364
    .line 35979365
    iget v6, p2, Lh60/o2;->c:I

    .line 35979366
    .line 35979367
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979368
    .line 35979369
    .line 35979370
    :cond_9
    const/4 v2, 0x3

    .line 35979371
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979372
    .line 35979373
    .line 35979374
    move-result v6

    .line 35979375
    if-eqz v6, :cond_a

    .line 35979376
    .line 35979377
    goto :goto_6

    .line 35979378
    :cond_a
    iget v6, p2, Lh60/o2;->d:I

    .line 35979379
    .line 35979380
    if-eqz v6, :cond_b

    .line 35979381
    .line 35979382
    :goto_6
    const/4 v6, 0x1

    .line 35979383
    goto :goto_7

    .line 35979384
    :cond_b
    const/4 v6, 0x0

    .line 35979385
    :goto_7
    if-eqz v6, :cond_c

    .line 35979386
    .line 35979387
    iget v6, p2, Lh60/o2;->d:I

    .line 35979388
    .line 35979389
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979390
    .line 35979391
    .line 35979392
    :cond_c
    const/4 v2, 0x4

    .line 35979393
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979394
    .line 35979395
    .line 35979396
    move-result v6

    .line 35979397
    if-eqz v6, :cond_d

    .line 35979398
    .line 35979399
    goto :goto_8

    .line 35979400
    :cond_d
    iget v6, p2, Lh60/o2;->e:I

    .line 35979401
    .line 35979402
    if-eqz v6, :cond_e

    .line 35979403
    .line 35979404
    :goto_8
    const/4 v6, 0x1

    .line 35979405
    goto :goto_9

    .line 35979406
    :cond_e
    const/4 v6, 0x0

    .line 35979407
    :goto_9
    if-eqz v6, :cond_f

    .line 35979408
    .line 35979409
    iget v6, p2, Lh60/o2;->e:I

    .line 35979410
    .line 35979411
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979412
    .line 35979413
    .line 35979414
    :cond_f
    const/4 v2, 0x5

    .line 35979415
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979416
    .line 35979417
    .line 35979418
    move-result v6

    .line 35979419
    if-eqz v6, :cond_10

    .line 35979420
    .line 35979421
    goto :goto_a

    .line 35979422
    :cond_10
    iget v6, p2, Lh60/o2;->f:I

    .line 35979423
    .line 35979424
    if-eqz v6, :cond_11

    .line 35979425
    .line 35979426
    :goto_a
    const/4 v6, 0x1

    .line 35979427
    goto :goto_b

    .line 35979428
    :cond_11
    const/4 v6, 0x0

    .line 35979429
    :goto_b
    if-eqz v6, :cond_12

    .line 35979430
    .line 35979431
    iget v6, p2, Lh60/o2;->f:I

    .line 35979432
    .line 35979433
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979434
    .line 35979435
    .line 35979436
    :cond_12
    const/4 v2, 0x6

    .line 35979437
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979438
    .line 35979439
    .line 35979440
    move-result v6

    .line 35979441
    if-eqz v6, :cond_13

    .line 35979442
    .line 35979443
    goto :goto_c

    .line 35979444
    :cond_13
    iget v6, p2, Lh60/o2;->g:I

    .line 35979445
    .line 35979446
    if-eqz v6, :cond_14

    .line 35979447
    .line 35979448
    :goto_c
    const/4 v6, 0x1

    .line 35979449
    goto :goto_d

    .line 35979450
    :cond_14
    const/4 v6, 0x0

    .line 35979451
    :goto_d
    if-eqz v6, :cond_15

    .line 35979452
    .line 35979453
    iget v6, p2, Lh60/o2;->g:I

    .line 35979454
    .line 35979455
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979456
    .line 35979457
    .line 35979458
    :cond_15
    const/4 v2, 0x7

    .line 35979459
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979460
    .line 35979461
    .line 35979462
    move-result v6

    .line 35979463
    if-eqz v6, :cond_16

    .line 35979464
    .line 35979465
    goto :goto_e

    .line 35979466
    :cond_16
    iget v6, p2, Lh60/o2;->h:I

    .line 35979467
    .line 35979468
    if-eqz v6, :cond_17

    .line 35979469
    .line 35979470
    :goto_e
    const/4 v6, 0x1

    .line 35979471
    goto :goto_f

    .line 35979472
    :cond_17
    const/4 v6, 0x0

    .line 35979473
    :goto_f
    if-eqz v6, :cond_18

    .line 35979474
    .line 35979475
    iget v6, p2, Lh60/o2;->h:I

    .line 35979476
    .line 35979477
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979478
    .line 35979479
    .line 35979480
    :cond_18
    const/16 v2, 0x8

    .line 35979481
    .line 35979482
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979483
    .line 35979484
    .line 35979485
    move-result v6

    .line 35979486
    if-eqz v6, :cond_19

    .line 35979487
    .line 35979488
    goto :goto_10

    .line 35979489
    :cond_19
    iget-wide v6, p2, Lh60/o2;->i:J

    .line 35979490
    .line 35979491
    cmp-long v8, v6, v3

    .line 35979492
    .line 35979493
    if-eqz v8, :cond_1a

    .line 35979494
    .line 35979495
    :goto_10
    const/4 v6, 0x1

    .line 35979496
    goto :goto_11

    .line 35979497
    :cond_1a
    const/4 v6, 0x0

    .line 35979498
    :goto_11
    if-eqz v6, :cond_1b

    .line 35979499
    .line 35979500
    iget-wide v6, p2, Lh60/o2;->i:J

    .line 35979501
    .line 35979502
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35979503
    .line 35979504
    .line 35979505
    :cond_1b
    const/16 v2, 0x9

    .line 35979506
    .line 35979507
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979508
    .line 35979509
    .line 35979510
    move-result v6

    .line 35979511
    if-eqz v6, :cond_1c

    .line 35979512
    .line 35979513
    goto :goto_12

    .line 35979514
    :cond_1c
    iget-wide v6, p2, Lh60/o2;->j:J

    .line 35979515
    .line 35979516
    cmp-long v8, v6, v3

    .line 35979517
    .line 35979518
    if-eqz v8, :cond_1d

    .line 35979519
    .line 35979520
    :goto_12
    const/4 v6, 0x1

    .line 35979521
    goto :goto_13

    .line 35979522
    :cond_1d
    const/4 v6, 0x0

    .line 35979523
    :goto_13
    if-eqz v6, :cond_1e

    .line 35979524
    .line 35979525
    iget-wide v6, p2, Lh60/o2;->j:J

    .line 35979526
    .line 35979527
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35979528
    .line 35979529
    .line 35979530
    :cond_1e
    const/16 v2, 0xa

    .line 35979531
    .line 35979532
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979533
    .line 35979534
    .line 35979535
    move-result v6

    .line 35979536
    if-eqz v6, :cond_1f

    .line 35979537
    .line 35979538
    goto :goto_14

    .line 35979539
    :cond_1f
    iget-wide v6, p2, Lh60/o2;->k:J

    .line 35979540
    .line 35979541
    cmp-long v8, v6, v3

    .line 35979542
    .line 35979543
    if-eqz v8, :cond_20

    .line 35979544
    .line 35979545
    :goto_14
    const/4 v6, 0x1

    .line 35979546
    goto :goto_15

    .line 35979547
    :cond_20
    const/4 v6, 0x0

    .line 35979548
    :goto_15
    if-eqz v6, :cond_21

    .line 35979549
    .line 35979550
    iget-wide v6, p2, Lh60/o2;->k:J

    .line 35979551
    .line 35979552
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35979553
    .line 35979554
    .line 35979555
    :cond_21
    const/16 v2, 0xb

    .line 35979556
    .line 35979557
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979558
    .line 35979559
    .line 35979560
    move-result v6

    .line 35979561
    if-eqz v6, :cond_22

    .line 35979562
    .line 35979563
    goto :goto_16

    .line 35979564
    :cond_22
    iget-wide v6, p2, Lh60/o2;->l:J

    .line 35979565
    .line 35979566
    cmp-long v8, v6, v3

    .line 35979567
    .line 35979568
    if-eqz v8, :cond_23

    .line 35979569
    .line 35979570
    :goto_16
    const/4 v3, 0x1

    .line 35979571
    goto :goto_17

    .line 35979572
    :cond_23
    const/4 v3, 0x0

    .line 35979573
    :goto_17
    if-eqz v3, :cond_24

    .line 35979574
    .line 35979575
    iget-wide v3, p2, Lh60/o2;->l:J

    .line 35979576
    .line 35979577
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35979578
    .line 35979579
    .line 35979580
    :cond_24
    const/16 v2, 0xc

    .line 35979581
    .line 35979582
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979583
    .line 35979584
    .line 35979585
    move-result v3

    .line 35979586
    if-eqz v3, :cond_25

    .line 35979587
    .line 35979588
    goto :goto_18

    .line 35979589
    :cond_25
    iget v3, p2, Lh60/o2;->m:I

    .line 35979590
    .line 35979591
    if-eqz v3, :cond_26

    .line 35979592
    .line 35979593
    :goto_18
    const/4 v3, 0x1

    .line 35979594
    goto :goto_19

    .line 35979595
    :cond_26
    const/4 v3, 0x0

    .line 35979596
    :goto_19
    if-eqz v3, :cond_27

    .line 35979597
    .line 35979598
    iget v3, p2, Lh60/o2;->m:I

    .line 35979599
    .line 35979600
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979601
    .line 35979602
    .line 35979603
    :cond_27
    const/16 v2, 0xd

    .line 35979604
    .line 35979605
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979606
    .line 35979607
    .line 35979608
    move-result v3

    .line 35979609
    if-eqz v3, :cond_28

    .line 35979610
    .line 35979611
    goto :goto_1a

    .line 35979612
    :cond_28
    iget v3, p2, Lh60/o2;->n:I

    .line 35979613
    .line 35979614
    if-eqz v3, :cond_29

    .line 35979615
    .line 35979616
    :goto_1a
    const/4 v3, 0x1

    .line 35979617
    goto :goto_1b

    .line 35979618
    :cond_29
    const/4 v3, 0x0

    .line 35979619
    :goto_1b
    if-eqz v3, :cond_2a

    .line 35979620
    .line 35979621
    iget v3, p2, Lh60/o2;->n:I

    .line 35979622
    .line 35979623
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979624
    .line 35979625
    .line 35979626
    :cond_2a
    const/16 v2, 0xe

    .line 35979627
    .line 35979628
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979629
    .line 35979630
    .line 35979631
    move-result v3

    .line 35979632
    if-eqz v3, :cond_2b

    .line 35979633
    .line 35979634
    goto :goto_1c

    .line 35979635
    :cond_2b
    iget v3, p2, Lh60/o2;->o:I

    .line 35979636
    .line 35979637
    if-eqz v3, :cond_2c

    .line 35979638
    .line 35979639
    :goto_1c
    const/4 v3, 0x1

    .line 35979640
    goto :goto_1d

    .line 35979641
    :cond_2c
    const/4 v3, 0x0

    .line 35979642
    :goto_1d
    if-eqz v3, :cond_2d

    .line 35979643
    .line 35979644
    iget v3, p2, Lh60/o2;->o:I

    .line 35979645
    .line 35979646
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979647
    .line 35979648
    .line 35979649
    :cond_2d
    const/16 v2, 0xf

    .line 35979650
    .line 35979651
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979652
    .line 35979653
    .line 35979654
    move-result v3

    .line 35979655
    const-string v4, ""

    .line 35979656
    .line 35979657
    if-eqz v3, :cond_2e

    .line 35979658
    .line 35979659
    goto :goto_1e

    .line 35979660
    :cond_2e
    iget-object v3, p2, Lh60/o2;->p:Ljava/lang/String;

    .line 35979661
    .line 35979662
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979663
    .line 35979664
    .line 35979665
    move-result v3

    .line 35979666
    if-nez v3, :cond_2f

    .line 35979667
    .line 35979668
    :goto_1e
    const/4 v3, 0x1

    .line 35979669
    goto :goto_1f

    .line 35979670
    :cond_2f
    const/4 v3, 0x0

    .line 35979671
    :goto_1f
    if-eqz v3, :cond_30

    .line 35979672
    .line 35979673
    iget-object v3, p2, Lh60/o2;->p:Ljava/lang/String;

    .line 35979674
    .line 35979675
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979676
    .line 35979677
    .line 35979678
    :cond_30
    const/16 v2, 0x10

    .line 35979679
    .line 35979680
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979681
    .line 35979682
    .line 35979683
    move-result v3

    .line 35979684
    if-eqz v3, :cond_31

    .line 35979685
    .line 35979686
    goto :goto_20

    .line 35979687
    :cond_31
    iget-object v3, p2, Lh60/o2;->q:Ljava/lang/String;

    .line 35979688
    .line 35979689
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979690
    .line 35979691
    .line 35979692
    move-result v3

    .line 35979693
    if-nez v3, :cond_32

    .line 35979694
    .line 35979695
    :goto_20
    const/4 v1, 0x1

    .line 35979696
    :cond_32
    if-eqz v1, :cond_33

    .line 35979697
    .line 35979698
    iget-object p2, p2, Lh60/o2;->q:Ljava/lang/String;

    .line 35979699
    .line 35979700
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979701
    .line 35979702
    .line 35979703
    :cond_33
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35979704
    .line 35979705
    .line 35979706
    :goto_21
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lh60/o2$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 393216
    const/16 v0, 0x11

    .line 393217
    .line 393218
    new-array v0, v0, [Lmhk/g;

    .line 393219
    .line 393220
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    aput-object v1, v0, v2

    .line 393224
    .line 393225
    const/4 v2, 0x1

    .line 393226
    aput-object v1, v0, v2

    .line 393227
    .line 393228
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 393229
    .line 393230
    const/4 v3, 0x2

    .line 393231
    aput-object v2, v0, v3

    .line 393232
    .line 393233
    const/4 v3, 0x3

    .line 393234
    aput-object v2, v0, v3

    .line 393235
    .line 393236
    const/4 v3, 0x4

    .line 393237
    aput-object v2, v0, v3

    .line 393238
    .line 393239
    const/4 v3, 0x5

    .line 393240
    aput-object v2, v0, v3

    .line 393241
    .line 393242
    const/4 v3, 0x6

    .line 393243
    aput-object v2, v0, v3

    .line 393244
    .line 393245
    const/4 v3, 0x7

    .line 393246
    aput-object v2, v0, v3

    .line 393247
    .line 393248
    const/16 v3, 0x8

    .line 393249
    .line 393250
    aput-object v1, v0, v3

    .line 393251
    .line 393252
    const/16 v3, 0x9

    .line 393253
    .line 393254
    aput-object v1, v0, v3

    .line 393255
    .line 393256
    const/16 v3, 0xa

    .line 393257
    .line 393258
    aput-object v1, v0, v3

    .line 393259
    .line 393260
    const/16 v3, 0xb

    .line 393261
    .line 393262
    aput-object v1, v0, v3

    .line 393263
    .line 393264
    const/16 v1, 0xc

    .line 393265
    .line 393266
    aput-object v2, v0, v1

    .line 393267
    .line 393268
    const/16 v1, 0xd

    .line 393269
    .line 393270
    aput-object v2, v0, v1

    .line 393271
    .line 393272
    const/16 v1, 0xe

    .line 393273
    .line 393274
    aput-object v2, v0, v1

    .line 393275
    .line 393276
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 393277
    .line 393278
    const/16 v2, 0xf

    .line 393279
    .line 393280
    aput-object v1, v0, v2

    .line 393281
    .line 393282
    const/16 v2, 0x10

    .line 393283
    .line 393284
    aput-object v1, v0, v2

    .line 393285
    .line 393286
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 47

    .line 21495808
    move-object/from16 v0, p1

    .line 21495809
    .line 21495810
    const-class v1, Lh60/o2$a;

    .line 21495811
    .line 21495812
    const-string v2, "2"

    .line 21495813
    .line 21495814
    move-object/from16 v3, p0

    .line 21495815
    .line 21495816
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495817
    .line 21495818
    .line 21495819
    move-result-object v1

    .line 21495820
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21495821
    .line 21495822
    if-eq v1, v2, :cond_0

    .line 21495823
    .line 21495824
    check-cast v1, Lh60/o2;

    .line 21495825
    .line 21495826
    goto/16 :goto_6

    .line 21495827
    .line 21495828
    :cond_0
    const-string v1, "decoder"

    .line 21495829
    .line 21495830
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21495831
    .line 21495832
    .line 21495833
    invoke-virtual/range {p0 .. p0}, Lh60/o2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 21495834
    .line 21495835
    .line 21495836
    move-result-object v1

    .line 21495837
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 21495838
    .line 21495839
    .line 21495840
    move-result-object v0

    .line 21495841
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 21495842
    .line 21495843
    .line 21495844
    move-result v2

    .line 21495845
    const/16 v4, 0xb

    .line 21495846
    .line 21495847
    const/16 v5, 0xa

    .line 21495848
    .line 21495849
    const/16 v6, 0x9

    .line 21495850
    .line 21495851
    const/4 v7, 0x7

    .line 21495852
    const/4 v8, 0x6

    .line 21495853
    const/4 v9, 0x5

    .line 21495854
    const/4 v10, 0x3

    .line 21495855
    const/4 v15, 0x2

    .line 21495856
    const/16 v11, 0x8

    .line 21495857
    .line 21495858
    const/4 v12, 0x4

    .line 21495859
    const/4 v13, 0x1

    .line 21495860
    const/4 v14, 0x0

    .line 21495861
    if-eqz v2, :cond_1

    .line 21495862
    .line 21495863
    invoke-interface {v0, v1, v14}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495864
    .line 21495865
    .line 21495866
    move-result-wide v20

    .line 21495867
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495868
    .line 21495869
    .line 21495870
    move-result-wide v13

    .line 21495871
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495872
    .line 21495873
    .line 21495874
    move-result v2

    .line 21495875
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495876
    .line 21495877
    .line 21495878
    move-result v10

    .line 21495879
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495880
    .line 21495881
    .line 21495882
    move-result v12

    .line 21495883
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495884
    .line 21495885
    .line 21495886
    move-result v9

    .line 21495887
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495888
    .line 21495889
    .line 21495890
    move-result v8

    .line 21495891
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495892
    .line 21495893
    .line 21495894
    move-result v7

    .line 21495895
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495896
    .line 21495897
    .line 21495898
    move-result-wide v22

    .line 21495899
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495900
    .line 21495901
    .line 21495902
    move-result-wide v24

    .line 21495903
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495904
    .line 21495905
    .line 21495906
    move-result-wide v5

    .line 21495907
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495908
    .line 21495909
    .line 21495910
    move-result-wide v26

    .line 21495911
    const/16 v4, 0xc

    .line 21495912
    .line 21495913
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495914
    .line 21495915
    .line 21495916
    move-result v4

    .line 21495917
    const/16 v11, 0xd

    .line 21495918
    .line 21495919
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495920
    .line 21495921
    .line 21495922
    move-result v11

    .line 21495923
    const/16 v15, 0xe

    .line 21495924
    .line 21495925
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495926
    .line 21495927
    .line 21495928
    move-result v15

    .line 21495929
    move/from16 v16, v2

    .line 21495930
    .line 21495931
    const/16 v2, 0xf

    .line 21495932
    .line 21495933
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495934
    .line 21495935
    .line 21495936
    move-result-object v2

    .line 21495937
    move-wide/from16 v18, v13

    .line 21495938
    .line 21495939
    const/16 v14, 0x10

    .line 21495940
    .line 21495941
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495942
    .line 21495943
    .line 21495944
    move-result-object v13

    .line 21495945
    const v14, 0x1ffff

    .line 21495946
    .line 21495947
    .line 21495948
    move-object/from16 v37, v2

    .line 21495949
    .line 21495950
    move/from16 v34, v4

    .line 21495951
    .line 21495952
    move-wide/from16 v30, v5

    .line 21495953
    .line 21495954
    move/from16 v35, v11

    .line 21495955
    .line 21495956
    move-object/from16 v38, v13

    .line 21495957
    .line 21495958
    move/from16 v36, v15

    .line 21495959
    .line 21495960
    move-wide/from16 v28, v24

    .line 21495961
    .line 21495962
    move-wide/from16 v32, v26

    .line 21495963
    .line 21495964
    const v15, 0x1ffff

    .line 21495965
    .line 21495966
    .line 21495967
    move/from16 v25, v7

    .line 21495968
    .line 21495969
    move/from16 v24, v8

    .line 21495970
    .line 21495971
    move-wide/from16 v26, v22

    .line 21495972
    .line 21495973
    move/from16 v23, v9

    .line 21495974
    .line 21495975
    move/from16 v22, v12

    .line 21495976
    .line 21495977
    move-wide/from16 v45, v20

    .line 21495978
    .line 21495979
    move/from16 v21, v10

    .line 21495980
    .line 21495981
    move/from16 v20, v16

    .line 21495982
    .line 21495983
    move-wide/from16 v16, v45

    .line 21495984
    .line 21495985
    goto/16 :goto_5

    .line 21495986
    .line 21495987
    :cond_1
    const/4 v2, 0x0

    .line 21495988
    const/16 v14, 0x10

    .line 21495989
    .line 21495990
    const/16 v17, 0x0

    .line 21495991
    .line 21495992
    const-wide/16 v20, 0x0

    .line 21495993
    .line 21495994
    move-object/from16 v32, v17

    .line 21495995
    .line 21495996
    move-wide/from16 v22, v20

    .line 21495997
    .line 21495998
    move-wide/from16 v30, v22

    .line 21495999
    .line 21496000
    move-wide/from16 v35, v30

    .line 21496001
    .line 21496002
    move-wide/from16 v37, v35

    .line 21496003
    .line 21496004
    move-wide/from16 v39, v37

    .line 21496005
    .line 21496006
    move-wide/from16 v41, v39

    .line 21496007
    .line 21496008
    const/16 v21, 0x0

    .line 21496009
    .line 21496010
    const/16 v24, 0x0

    .line 21496011
    .line 21496012
    const/16 v25, 0x0

    .line 21496013
    .line 21496014
    const/16 v26, 0x0

    .line 21496015
    .line 21496016
    const/16 v27, 0x0

    .line 21496017
    .line 21496018
    const/16 v28, 0x0

    .line 21496019
    .line 21496020
    const/16 v29, 0x0

    .line 21496021
    .line 21496022
    const/16 v34, 0x0

    .line 21496023
    .line 21496024
    const/16 v43, 0x1

    .line 21496025
    .line 21496026
    move-object/from16 v20, v32

    .line 21496027
    .line 21496028
    const/16 v17, 0x0

    .line 21496029
    .line 21496030
    :goto_0
    if-eqz v43, :cond_2

    .line 21496031
    .line 21496032
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 21496033
    .line 21496034
    .line 21496035
    move-result v13

    .line 21496036
    packed-switch v13, :pswitch_data_0

    .line 21496037
    .line 21496038
    .line 21496039
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 21496040
    .line 21496041
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 21496042
    .line 21496043
    .line 21496044
    throw v0

    .line 21496045
    :pswitch_0
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496046
    .line 21496047
    .line 21496048
    move-result-object v32

    .line 21496049
    const/high16 v13, 0x10000

    .line 21496050
    .line 21496051
    or-int/2addr v2, v13

    .line 21496052
    const/16 v13, 0xf

    .line 21496053
    .line 21496054
    goto :goto_1

    .line 21496055
    :pswitch_1
    const/16 v13, 0xf

    .line 21496056
    .line 21496057
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496058
    .line 21496059
    .line 21496060
    move-result-object v20

    .line 21496061
    const v44, 0x8000

    .line 21496062
    .line 21496063
    .line 21496064
    or-int v2, v2, v44

    .line 21496065
    .line 21496066
    :goto_1
    const/4 v13, 0x1

    .line 21496067
    goto :goto_0

    .line 21496068
    :pswitch_2
    const/16 v13, 0xf

    .line 21496069
    .line 21496070
    const/16 v14, 0xe

    .line 21496071
    .line 21496072
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496073
    .line 21496074
    .line 21496075
    move-result v34

    .line 21496076
    or-int/lit16 v2, v2, 0x4000

    .line 21496077
    .line 21496078
    goto :goto_2

    .line 21496079
    :pswitch_3
    const/16 v13, 0xf

    .line 21496080
    .line 21496081
    const/16 v14, 0xd

    .line 21496082
    .line 21496083
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496084
    .line 21496085
    .line 21496086
    move-result v28

    .line 21496087
    or-int/lit16 v2, v2, 0x2000

    .line 21496088
    .line 21496089
    :goto_2
    const/4 v4, 0x0

    .line 21496090
    const/16 v14, 0xc

    .line 21496091
    .line 21496092
    goto/16 :goto_4

    .line 21496093
    .line 21496094
    :pswitch_4
    const/16 v13, 0xf

    .line 21496095
    .line 21496096
    const/16 v14, 0xc

    .line 21496097
    .line 21496098
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496099
    .line 21496100
    .line 21496101
    move-result v21

    .line 21496102
    or-int/lit16 v2, v2, 0x1000

    .line 21496103
    .line 21496104
    goto/16 :goto_3

    .line 21496105
    .line 21496106
    :pswitch_5
    const/16 v13, 0xf

    .line 21496107
    .line 21496108
    const/16 v14, 0xc

    .line 21496109
    .line 21496110
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496111
    .line 21496112
    .line 21496113
    move-result-wide v41

    .line 21496114
    or-int/lit16 v2, v2, 0x800

    .line 21496115
    .line 21496116
    goto :goto_3

    .line 21496117
    :pswitch_6
    const/16 v13, 0xf

    .line 21496118
    .line 21496119
    const/16 v14, 0xc

    .line 21496120
    .line 21496121
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496122
    .line 21496123
    .line 21496124
    move-result-wide v22

    .line 21496125
    or-int/lit16 v2, v2, 0x400

    .line 21496126
    .line 21496127
    goto :goto_3

    .line 21496128
    :pswitch_7
    const/16 v13, 0xf

    .line 21496129
    .line 21496130
    const/16 v14, 0xc

    .line 21496131
    .line 21496132
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496133
    .line 21496134
    .line 21496135
    move-result-wide v39

    .line 21496136
    or-int/lit16 v2, v2, 0x200

    .line 21496137
    .line 21496138
    goto :goto_3

    .line 21496139
    :pswitch_8
    const/16 v13, 0xf

    .line 21496140
    .line 21496141
    const/16 v14, 0xc

    .line 21496142
    .line 21496143
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496144
    .line 21496145
    .line 21496146
    move-result-wide v37

    .line 21496147
    or-int/lit16 v2, v2, 0x100

    .line 21496148
    .line 21496149
    goto :goto_3

    .line 21496150
    :pswitch_9
    const/16 v13, 0xf

    .line 21496151
    .line 21496152
    const/16 v14, 0xc

    .line 21496153
    .line 21496154
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496155
    .line 21496156
    .line 21496157
    move-result v24

    .line 21496158
    or-int/lit16 v2, v2, 0x80

    .line 21496159
    .line 21496160
    goto :goto_3

    .line 21496161
    :pswitch_a
    const/16 v13, 0xf

    .line 21496162
    .line 21496163
    const/16 v14, 0xc

    .line 21496164
    .line 21496165
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496166
    .line 21496167
    .line 21496168
    move-result v25

    .line 21496169
    or-int/lit8 v2, v2, 0x40

    .line 21496170
    .line 21496171
    goto :goto_3

    .line 21496172
    :pswitch_b
    const/16 v13, 0xf

    .line 21496173
    .line 21496174
    const/16 v14, 0xc

    .line 21496175
    .line 21496176
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496177
    .line 21496178
    .line 21496179
    move-result v26

    .line 21496180
    or-int/lit8 v2, v2, 0x20

    .line 21496181
    .line 21496182
    goto :goto_3

    .line 21496183
    :pswitch_c
    const/16 v13, 0xf

    .line 21496184
    .line 21496185
    const/16 v14, 0xc

    .line 21496186
    .line 21496187
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496188
    .line 21496189
    .line 21496190
    move-result v29

    .line 21496191
    or-int/lit8 v2, v2, 0x10

    .line 21496192
    .line 21496193
    goto :goto_3

    .line 21496194
    :pswitch_d
    const/16 v13, 0xf

    .line 21496195
    .line 21496196
    const/16 v14, 0xc

    .line 21496197
    .line 21496198
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496199
    .line 21496200
    .line 21496201
    move-result v27

    .line 21496202
    or-int/lit8 v2, v2, 0x8

    .line 21496203
    .line 21496204
    goto :goto_3

    .line 21496205
    :pswitch_e
    const/16 v13, 0xf

    .line 21496206
    .line 21496207
    const/16 v14, 0xc

    .line 21496208
    .line 21496209
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496210
    .line 21496211
    .line 21496212
    move-result v17

    .line 21496213
    or-int/lit8 v2, v2, 0x4

    .line 21496214
    .line 21496215
    :goto_3
    const/4 v4, 0x0

    .line 21496216
    goto :goto_4

    .line 21496217
    :pswitch_f
    const/4 v4, 0x1

    .line 21496218
    const/16 v13, 0xf

    .line 21496219
    .line 21496220
    const/16 v14, 0xc

    .line 21496221
    .line 21496222
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496223
    .line 21496224
    .line 21496225
    move-result-wide v30

    .line 21496226
    or-int/lit8 v2, v2, 0x2

    .line 21496227
    .line 21496228
    goto :goto_3

    .line 21496229
    :pswitch_10
    const/4 v4, 0x0

    .line 21496230
    const/16 v13, 0xf

    .line 21496231
    .line 21496232
    const/16 v14, 0xc

    .line 21496233
    .line 21496234
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496235
    .line 21496236
    .line 21496237
    move-result-wide v35

    .line 21496238
    or-int/lit8 v2, v2, 0x1

    .line 21496239
    .line 21496240
    :goto_4
    const/16 v4, 0xb

    .line 21496241
    .line 21496242
    const/4 v13, 0x1

    .line 21496243
    const/16 v14, 0x10

    .line 21496244
    .line 21496245
    goto/16 :goto_0

    .line 21496246
    .line 21496247
    :pswitch_11
    const/4 v4, 0x0

    .line 21496248
    const/16 v13, 0xf

    .line 21496249
    .line 21496250
    const/16 v4, 0xb

    .line 21496251
    .line 21496252
    const/4 v13, 0x1

    .line 21496253
    const/16 v43, 0x0

    .line 21496254
    .line 21496255
    goto/16 :goto_0

    .line 21496256
    .line 21496257
    :cond_2
    move v15, v2

    .line 21496258
    move-wide/from16 v18, v30

    .line 21496259
    .line 21496260
    move-wide/from16 v30, v22

    .line 21496261
    .line 21496262
    move/from16 v23, v26

    .line 21496263
    .line 21496264
    move/from16 v22, v29

    .line 21496265
    .line 21496266
    move-object/from16 v45, v20

    .line 21496267
    .line 21496268
    move/from16 v20, v17

    .line 21496269
    .line 21496270
    move-wide/from16 v16, v35

    .line 21496271
    .line 21496272
    move/from16 v35, v28

    .line 21496273
    .line 21496274
    move/from16 v36, v34

    .line 21496275
    .line 21496276
    move-wide/from16 v28, v39

    .line 21496277
    .line 21496278
    move/from16 v34, v21

    .line 21496279
    .line 21496280
    move/from16 v21, v27

    .line 21496281
    .line 21496282
    move-wide/from16 v26, v37

    .line 21496283
    .line 21496284
    move-object/from16 v37, v45

    .line 21496285
    .line 21496286
    move-object/from16 v38, v32

    .line 21496287
    .line 21496288
    move-wide/from16 v32, v41

    .line 21496289
    .line 21496290
    move/from16 v46, v25

    .line 21496291
    .line 21496292
    move/from16 v25, v24

    .line 21496293
    .line 21496294
    move/from16 v24, v46

    .line 21496295
    .line 21496296
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 21496297
    .line 21496298
    .line 21496299
    new-instance v1, Lh60/o2;

    .line 21496300
    .line 21496301
    move-object v14, v1

    .line 21496302
    const/16 v39, 0x0

    .line 21496303
    .line 21496304
    invoke-direct/range {v14 .. v39}, Lh60/o2;-><init>(IJJIIIIIIJJJJIIILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 21496305
    .line 21496306
    .line 21496307
    :goto_6
    return-object v1

    .line 21496308
    :pswitch_data_0
    .packed-switch -0x1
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

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 262144
    sget-object v0, Lh60/o2$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
