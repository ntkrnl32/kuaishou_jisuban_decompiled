.class public final Lh60/l1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/l1;",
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
.field public static final a:Lh60/l1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Lh60/l1$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Lh60/l1$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Lh60/l1$a;->a:Lh60/l1$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.content.packages.GameZoneGamePackage"

    .line 983050
    .line 983051
    const/16 v3, 0x10

    .line 983052
    .line 983053
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 983054
    .line 983055
    .line 983056
    const-string v0, "categoryId"

    .line 983057
    .line 983058
    const/4 v2, 0x1

    .line 983059
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983060
    .line 983061
    .line 983062
    new-instance v0, Lh60/i1$a$a;

    .line 983063
    .line 983064
    invoke-direct {v0, v2}, Lh60/i1$a$a;-><init>(I)V

    .line 983065
    .line 983066
    .line 983067
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983068
    .line 983069
    .line 983070
    const-string v0, "categoryName"

    .line 983071
    .line 983072
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983073
    .line 983074
    .line 983075
    new-instance v0, Lh60/i1$a$a;

    .line 983076
    .line 983077
    const/4 v4, 0x2

    .line 983078
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983079
    .line 983080
    .line 983081
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983082
    .line 983083
    .line 983084
    const-string v0, "gameId"

    .line 983085
    .line 983086
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983087
    .line 983088
    .line 983089
    new-instance v0, Lh60/i1$a$a;

    .line 983090
    .line 983091
    const/4 v4, 0x3

    .line 983092
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983093
    .line 983094
    .line 983095
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983096
    .line 983097
    .line 983098
    const-string v0, "gameName"

    .line 983099
    .line 983100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983101
    .line 983102
    .line 983103
    new-instance v0, Lh60/i1$a$a;

    .line 983104
    .line 983105
    const/4 v4, 0x4

    .line 983106
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983107
    .line 983108
    .line 983109
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983110
    .line 983111
    .line 983112
    const-string v0, "gameScore"

    .line 983113
    .line 983114
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983115
    .line 983116
    .line 983117
    new-instance v0, Lh60/i1$a$a;

    .line 983118
    .line 983119
    const/4 v4, 0x5

    .line 983120
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983121
    .line 983122
    .line 983123
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983124
    .line 983125
    .line 983126
    const-string v0, "position"

    .line 983127
    .line 983128
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983129
    .line 983130
    .line 983131
    new-instance v0, Lh60/i1$a$a;

    .line 983132
    .line 983133
    const/4 v4, 0x6

    .line 983134
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983135
    .line 983136
    .line 983137
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983138
    .line 983139
    .line 983140
    const-string v0, "isFullscreen"

    .line 983141
    .line 983142
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983143
    .line 983144
    .line 983145
    new-instance v0, Lh60/i1$a$a;

    .line 983146
    .line 983147
    const/16 v4, 0x8

    .line 983148
    .line 983149
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983150
    .line 983151
    .line 983152
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983153
    .line 983154
    .line 983155
    const-string v0, "liveRoomCount"

    .line 983156
    .line 983157
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983158
    .line 983159
    .line 983160
    new-instance v0, Lh60/i1$a$a;

    .line 983161
    .line 983162
    const/16 v4, 0x9

    .line 983163
    .line 983164
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983165
    .line 983166
    .line 983167
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983168
    .line 983169
    .line 983170
    const-string v0, "reviewCount"

    .line 983171
    .line 983172
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983173
    .line 983174
    .line 983175
    new-instance v0, Lh60/i1$a$a;

    .line 983176
    .line 983177
    const/16 v4, 0xa

    .line 983178
    .line 983179
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983180
    .line 983181
    .line 983182
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983183
    .line 983184
    .line 983185
    const-string v0, "liveRoomCountText"

    .line 983186
    .line 983187
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983188
    .line 983189
    .line 983190
    new-instance v0, Lh60/i1$a$a;

    .line 983191
    .line 983192
    const/16 v4, 0xc

    .line 983193
    .line 983194
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983195
    .line 983196
    .line 983197
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983198
    .line 983199
    .line 983200
    const-string v0, "reviewCountText"

    .line 983201
    .line 983202
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983203
    .line 983204
    .line 983205
    new-instance v0, Lh60/i1$a$a;

    .line 983206
    .line 983207
    const/16 v4, 0xd

    .line 983208
    .line 983209
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983210
    .line 983211
    .line 983212
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983213
    .line 983214
    .line 983215
    const-string v0, "downloadChannelName"

    .line 983216
    .line 983217
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983218
    .line 983219
    .line 983220
    new-instance v0, Lh60/i1$a$a;

    .line 983221
    .line 983222
    const/16 v4, 0xe

    .line 983223
    .line 983224
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983225
    .line 983226
    .line 983227
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983228
    .line 983229
    .line 983230
    const-string v0, "downloadChannelPackage"

    .line 983231
    .line 983232
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983233
    .line 983234
    .line 983235
    new-instance v0, Lh60/i1$a$a;

    .line 983236
    .line 983237
    const/16 v4, 0xf

    .line 983238
    .line 983239
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983240
    .line 983241
    .line 983242
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983243
    .line 983244
    .line 983245
    const-string v0, "downloadChannelType"

    .line 983246
    .line 983247
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983248
    .line 983249
    .line 983250
    new-instance v0, Lh60/i1$a$a;

    .line 983251
    .line 983252
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 983253
    .line 983254
    .line 983255
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983256
    .line 983257
    .line 983258
    const-string v0, "gamePackageName"

    .line 983259
    .line 983260
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983261
    .line 983262
    .line 983263
    new-instance v0, Lh60/i1$a$a;

    .line 983264
    .line 983265
    const/16 v3, 0x11

    .line 983266
    .line 983267
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 983268
    .line 983269
    .line 983270
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983271
    .line 983272
    .line 983273
    const-string v0, "gamePackageSize"

    .line 983274
    .line 983275
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983276
    .line 983277
    .line 983278
    new-instance v0, Lh60/i1$a$a;

    .line 983279
    .line 983280
    const/16 v2, 0x12

    .line 983281
    .line 983282
    invoke-direct {v0, v2}, Lh60/i1$a$a;-><init>(I)V

    .line 983283
    .line 983284
    .line 983285
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983286
    .line 983287
    .line 983288
    sput-object v1, Lh60/l1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983289
    .line 983290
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
    check-cast p2, Lh60/l1;

    .line 35979265
    .line 35979266
    const-class v0, Lh60/l1$a;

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
    goto/16 :goto_1f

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
    invoke-virtual {p0}, Lh60/l1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/l1;->Companion:Lh60/l1$b;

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
    const-string v3, ""

    .line 35979304
    .line 35979305
    const/4 v4, 0x1

    .line 35979306
    if-eqz v2, :cond_1

    .line 35979307
    .line 35979308
    goto :goto_0

    .line 35979309
    :cond_1
    iget-object v2, p2, Lh60/l1;->a:Ljava/lang/String;

    .line 35979310
    .line 35979311
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979312
    .line 35979313
    .line 35979314
    move-result v2

    .line 35979315
    if-nez v2, :cond_2

    .line 35979316
    .line 35979317
    :goto_0
    const/4 v2, 0x1

    .line 35979318
    goto :goto_1

    .line 35979319
    :cond_2
    const/4 v2, 0x0

    .line 35979320
    :goto_1
    if-eqz v2, :cond_3

    .line 35979321
    .line 35979322
    iget-object v2, p2, Lh60/l1;->a:Ljava/lang/String;

    .line 35979323
    .line 35979324
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979325
    .line 35979326
    .line 35979327
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979328
    .line 35979329
    .line 35979330
    move-result v2

    .line 35979331
    if-eqz v2, :cond_4

    .line 35979332
    .line 35979333
    goto :goto_2

    .line 35979334
    :cond_4
    iget-object v2, p2, Lh60/l1;->b:Ljava/lang/String;

    .line 35979335
    .line 35979336
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979337
    .line 35979338
    .line 35979339
    move-result v2

    .line 35979340
    if-nez v2, :cond_5

    .line 35979341
    .line 35979342
    :goto_2
    const/4 v2, 0x1

    .line 35979343
    goto :goto_3

    .line 35979344
    :cond_5
    const/4 v2, 0x0

    .line 35979345
    :goto_3
    if-eqz v2, :cond_6

    .line 35979346
    .line 35979347
    iget-object v2, p2, Lh60/l1;->b:Ljava/lang/String;

    .line 35979348
    .line 35979349
    invoke-interface {p1, v0, v4, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979350
    .line 35979351
    .line 35979352
    :cond_6
    const/4 v2, 0x2

    .line 35979353
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979354
    .line 35979355
    .line 35979356
    move-result v5

    .line 35979357
    if-eqz v5, :cond_7

    .line 35979358
    .line 35979359
    goto :goto_4

    .line 35979360
    :cond_7
    iget-object v5, p2, Lh60/l1;->c:Ljava/lang/String;

    .line 35979361
    .line 35979362
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979363
    .line 35979364
    .line 35979365
    move-result v5

    .line 35979366
    if-nez v5, :cond_8

    .line 35979367
    .line 35979368
    :goto_4
    const/4 v5, 0x1

    .line 35979369
    goto :goto_5

    .line 35979370
    :cond_8
    const/4 v5, 0x0

    .line 35979371
    :goto_5
    if-eqz v5, :cond_9

    .line 35979372
    .line 35979373
    iget-object v5, p2, Lh60/l1;->c:Ljava/lang/String;

    .line 35979374
    .line 35979375
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979376
    .line 35979377
    .line 35979378
    :cond_9
    const/4 v2, 0x3

    .line 35979379
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979380
    .line 35979381
    .line 35979382
    move-result v5

    .line 35979383
    if-eqz v5, :cond_a

    .line 35979384
    .line 35979385
    goto :goto_6

    .line 35979386
    :cond_a
    iget-object v5, p2, Lh60/l1;->d:Ljava/lang/String;

    .line 35979387
    .line 35979388
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979389
    .line 35979390
    .line 35979391
    move-result v5

    .line 35979392
    if-nez v5, :cond_b

    .line 35979393
    .line 35979394
    :goto_6
    const/4 v5, 0x1

    .line 35979395
    goto :goto_7

    .line 35979396
    :cond_b
    const/4 v5, 0x0

    .line 35979397
    :goto_7
    if-eqz v5, :cond_c

    .line 35979398
    .line 35979399
    iget-object v5, p2, Lh60/l1;->d:Ljava/lang/String;

    .line 35979400
    .line 35979401
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979402
    .line 35979403
    .line 35979404
    :cond_c
    const/4 v2, 0x4

    .line 35979405
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979406
    .line 35979407
    .line 35979408
    move-result v5

    .line 35979409
    if-eqz v5, :cond_d

    .line 35979410
    .line 35979411
    goto :goto_8

    .line 35979412
    :cond_d
    iget-object v5, p2, Lh60/l1;->e:Ljava/lang/String;

    .line 35979413
    .line 35979414
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979415
    .line 35979416
    .line 35979417
    move-result v5

    .line 35979418
    if-nez v5, :cond_e

    .line 35979419
    .line 35979420
    :goto_8
    const/4 v5, 0x1

    .line 35979421
    goto :goto_9

    .line 35979422
    :cond_e
    const/4 v5, 0x0

    .line 35979423
    :goto_9
    if-eqz v5, :cond_f

    .line 35979424
    .line 35979425
    iget-object v5, p2, Lh60/l1;->e:Ljava/lang/String;

    .line 35979426
    .line 35979427
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979428
    .line 35979429
    .line 35979430
    :cond_f
    const/4 v2, 0x5

    .line 35979431
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979432
    .line 35979433
    .line 35979434
    move-result v5

    .line 35979435
    if-eqz v5, :cond_10

    .line 35979436
    .line 35979437
    goto :goto_a

    .line 35979438
    :cond_10
    iget v5, p2, Lh60/l1;->f:I

    .line 35979439
    .line 35979440
    if-eqz v5, :cond_11

    .line 35979441
    .line 35979442
    :goto_a
    const/4 v5, 0x1

    .line 35979443
    goto :goto_b

    .line 35979444
    :cond_11
    const/4 v5, 0x0

    .line 35979445
    :goto_b
    if-eqz v5, :cond_12

    .line 35979446
    .line 35979447
    iget v5, p2, Lh60/l1;->f:I

    .line 35979448
    .line 35979449
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979450
    .line 35979451
    .line 35979452
    :cond_12
    const/4 v2, 0x6

    .line 35979453
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979454
    .line 35979455
    .line 35979456
    move-result v5

    .line 35979457
    if-eqz v5, :cond_13

    .line 35979458
    .line 35979459
    goto :goto_c

    .line 35979460
    :cond_13
    iget-boolean v5, p2, Lh60/l1;->g:Z

    .line 35979461
    .line 35979462
    if-eqz v5, :cond_14

    .line 35979463
    .line 35979464
    :goto_c
    const/4 v5, 0x1

    .line 35979465
    goto :goto_d

    .line 35979466
    :cond_14
    const/4 v5, 0x0

    .line 35979467
    :goto_d
    if-eqz v5, :cond_15

    .line 35979468
    .line 35979469
    iget-boolean v5, p2, Lh60/l1;->g:Z

    .line 35979470
    .line 35979471
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35979472
    .line 35979473
    .line 35979474
    :cond_15
    const/4 v2, 0x7

    .line 35979475
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979476
    .line 35979477
    .line 35979478
    move-result v5

    .line 35979479
    if-eqz v5, :cond_16

    .line 35979480
    .line 35979481
    goto :goto_e

    .line 35979482
    :cond_16
    iget v5, p2, Lh60/l1;->h:I

    .line 35979483
    .line 35979484
    if-eqz v5, :cond_17

    .line 35979485
    .line 35979486
    :goto_e
    const/4 v5, 0x1

    .line 35979487
    goto :goto_f

    .line 35979488
    :cond_17
    const/4 v5, 0x0

    .line 35979489
    :goto_f
    if-eqz v5, :cond_18

    .line 35979490
    .line 35979491
    iget v5, p2, Lh60/l1;->h:I

    .line 35979492
    .line 35979493
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979494
    .line 35979495
    .line 35979496
    :cond_18
    const/16 v2, 0x8

    .line 35979497
    .line 35979498
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979499
    .line 35979500
    .line 35979501
    move-result v5

    .line 35979502
    if-eqz v5, :cond_19

    .line 35979503
    .line 35979504
    goto :goto_10

    .line 35979505
    :cond_19
    iget v5, p2, Lh60/l1;->i:I

    .line 35979506
    .line 35979507
    if-eqz v5, :cond_1a

    .line 35979508
    .line 35979509
    :goto_10
    const/4 v5, 0x1

    .line 35979510
    goto :goto_11

    .line 35979511
    :cond_1a
    const/4 v5, 0x0

    .line 35979512
    :goto_11
    if-eqz v5, :cond_1b

    .line 35979513
    .line 35979514
    iget v5, p2, Lh60/l1;->i:I

    .line 35979515
    .line 35979516
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979517
    .line 35979518
    .line 35979519
    :cond_1b
    const/16 v2, 0x9

    .line 35979520
    .line 35979521
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979522
    .line 35979523
    .line 35979524
    move-result v5

    .line 35979525
    if-eqz v5, :cond_1c

    .line 35979526
    .line 35979527
    goto :goto_12

    .line 35979528
    :cond_1c
    iget-object v5, p2, Lh60/l1;->j:Ljava/lang/String;

    .line 35979529
    .line 35979530
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979531
    .line 35979532
    .line 35979533
    move-result v5

    .line 35979534
    if-nez v5, :cond_1d

    .line 35979535
    .line 35979536
    :goto_12
    const/4 v5, 0x1

    .line 35979537
    goto :goto_13

    .line 35979538
    :cond_1d
    const/4 v5, 0x0

    .line 35979539
    :goto_13
    if-eqz v5, :cond_1e

    .line 35979540
    .line 35979541
    iget-object v5, p2, Lh60/l1;->j:Ljava/lang/String;

    .line 35979542
    .line 35979543
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979544
    .line 35979545
    .line 35979546
    :cond_1e
    const/16 v2, 0xa

    .line 35979547
    .line 35979548
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979549
    .line 35979550
    .line 35979551
    move-result v5

    .line 35979552
    if-eqz v5, :cond_1f

    .line 35979553
    .line 35979554
    goto :goto_14

    .line 35979555
    :cond_1f
    iget-object v5, p2, Lh60/l1;->k:Ljava/lang/String;

    .line 35979556
    .line 35979557
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979558
    .line 35979559
    .line 35979560
    move-result v5

    .line 35979561
    if-nez v5, :cond_20

    .line 35979562
    .line 35979563
    :goto_14
    const/4 v5, 0x1

    .line 35979564
    goto :goto_15

    .line 35979565
    :cond_20
    const/4 v5, 0x0

    .line 35979566
    :goto_15
    if-eqz v5, :cond_21

    .line 35979567
    .line 35979568
    iget-object v5, p2, Lh60/l1;->k:Ljava/lang/String;

    .line 35979569
    .line 35979570
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979571
    .line 35979572
    .line 35979573
    :cond_21
    const/16 v2, 0xb

    .line 35979574
    .line 35979575
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979576
    .line 35979577
    .line 35979578
    move-result v5

    .line 35979579
    if-eqz v5, :cond_22

    .line 35979580
    .line 35979581
    goto :goto_16

    .line 35979582
    :cond_22
    iget-object v5, p2, Lh60/l1;->l:Ljava/lang/String;

    .line 35979583
    .line 35979584
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979585
    .line 35979586
    .line 35979587
    move-result v5

    .line 35979588
    if-nez v5, :cond_23

    .line 35979589
    .line 35979590
    :goto_16
    const/4 v5, 0x1

    .line 35979591
    goto :goto_17

    .line 35979592
    :cond_23
    const/4 v5, 0x0

    .line 35979593
    :goto_17
    if-eqz v5, :cond_24

    .line 35979594
    .line 35979595
    iget-object v5, p2, Lh60/l1;->l:Ljava/lang/String;

    .line 35979596
    .line 35979597
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979598
    .line 35979599
    .line 35979600
    :cond_24
    const/16 v2, 0xc

    .line 35979601
    .line 35979602
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979603
    .line 35979604
    .line 35979605
    move-result v5

    .line 35979606
    if-eqz v5, :cond_25

    .line 35979607
    .line 35979608
    goto :goto_18

    .line 35979609
    :cond_25
    iget-object v5, p2, Lh60/l1;->m:Ljava/lang/String;

    .line 35979610
    .line 35979611
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979612
    .line 35979613
    .line 35979614
    move-result v5

    .line 35979615
    if-nez v5, :cond_26

    .line 35979616
    .line 35979617
    :goto_18
    const/4 v5, 0x1

    .line 35979618
    goto :goto_19

    .line 35979619
    :cond_26
    const/4 v5, 0x0

    .line 35979620
    :goto_19
    if-eqz v5, :cond_27

    .line 35979621
    .line 35979622
    iget-object v5, p2, Lh60/l1;->m:Ljava/lang/String;

    .line 35979623
    .line 35979624
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979625
    .line 35979626
    .line 35979627
    :cond_27
    const/16 v2, 0xd

    .line 35979628
    .line 35979629
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979630
    .line 35979631
    .line 35979632
    move-result v5

    .line 35979633
    if-eqz v5, :cond_28

    .line 35979634
    .line 35979635
    goto :goto_1a

    .line 35979636
    :cond_28
    iget v5, p2, Lh60/l1;->n:I

    .line 35979637
    .line 35979638
    if-eqz v5, :cond_29

    .line 35979639
    .line 35979640
    :goto_1a
    const/4 v5, 0x1

    .line 35979641
    goto :goto_1b

    .line 35979642
    :cond_29
    const/4 v5, 0x0

    .line 35979643
    :goto_1b
    if-eqz v5, :cond_2a

    .line 35979644
    .line 35979645
    iget v5, p2, Lh60/l1;->n:I

    .line 35979646
    .line 35979647
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979648
    .line 35979649
    .line 35979650
    :cond_2a
    const/16 v2, 0xe

    .line 35979651
    .line 35979652
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979653
    .line 35979654
    .line 35979655
    move-result v5

    .line 35979656
    if-eqz v5, :cond_2b

    .line 35979657
    .line 35979658
    goto :goto_1c

    .line 35979659
    :cond_2b
    iget-object v5, p2, Lh60/l1;->o:Ljava/lang/String;

    .line 35979660
    .line 35979661
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979662
    .line 35979663
    .line 35979664
    move-result v3

    .line 35979665
    if-nez v3, :cond_2c

    .line 35979666
    .line 35979667
    :goto_1c
    const/4 v3, 0x1

    .line 35979668
    goto :goto_1d

    .line 35979669
    :cond_2c
    const/4 v3, 0x0

    .line 35979670
    :goto_1d
    if-eqz v3, :cond_2d

    .line 35979671
    .line 35979672
    iget-object v3, p2, Lh60/l1;->o:Ljava/lang/String;

    .line 35979673
    .line 35979674
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979675
    .line 35979676
    .line 35979677
    :cond_2d
    const/16 v2, 0xf

    .line 35979678
    .line 35979679
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979680
    .line 35979681
    .line 35979682
    move-result v3

    .line 35979683
    if-eqz v3, :cond_2e

    .line 35979684
    .line 35979685
    goto :goto_1e

    .line 35979686
    :cond_2e
    iget-wide v5, p2, Lh60/l1;->p:J

    .line 35979687
    .line 35979688
    const-wide/16 v7, 0x0

    .line 35979689
    .line 35979690
    cmp-long v3, v5, v7

    .line 35979691
    .line 35979692
    if-eqz v3, :cond_2f

    .line 35979693
    .line 35979694
    :goto_1e
    const/4 v1, 0x1

    .line 35979695
    :cond_2f
    if-eqz v1, :cond_30

    .line 35979696
    .line 35979697
    iget-wide v3, p2, Lh60/l1;->p:J

    .line 35979698
    .line 35979699
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35979700
    .line 35979701
    .line 35979702
    :cond_30
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35979703
    .line 35979704
    .line 35979705
    :goto_1f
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
    const-class v0, Lh60/l1$a;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 393216
    const/16 v0, 0x10

    .line 393217
    .line 393218
    new-array v0, v0, [Lmhk/g;

    .line 393219
    .line 393220
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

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
    const/4 v2, 0x2

    .line 393229
    aput-object v1, v0, v2

    .line 393230
    .line 393231
    const/4 v2, 0x3

    .line 393232
    aput-object v1, v0, v2

    .line 393233
    .line 393234
    const/4 v2, 0x4

    .line 393235
    aput-object v1, v0, v2

    .line 393236
    .line 393237
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 393238
    .line 393239
    const/4 v3, 0x5

    .line 393240
    aput-object v2, v0, v3

    .line 393241
    .line 393242
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 393243
    .line 393244
    const/4 v4, 0x6

    .line 393245
    aput-object v3, v0, v4

    .line 393246
    .line 393247
    const/4 v3, 0x7

    .line 393248
    aput-object v2, v0, v3

    .line 393249
    .line 393250
    const/16 v3, 0x8

    .line 393251
    .line 393252
    aput-object v2, v0, v3

    .line 393253
    .line 393254
    const/16 v3, 0x9

    .line 393255
    .line 393256
    aput-object v1, v0, v3

    .line 393257
    .line 393258
    const/16 v3, 0xa

    .line 393259
    .line 393260
    aput-object v1, v0, v3

    .line 393261
    .line 393262
    const/16 v3, 0xb

    .line 393263
    .line 393264
    aput-object v1, v0, v3

    .line 393265
    .line 393266
    const/16 v3, 0xc

    .line 393267
    .line 393268
    aput-object v1, v0, v3

    .line 393269
    .line 393270
    const/16 v3, 0xd

    .line 393271
    .line 393272
    aput-object v2, v0, v3

    .line 393273
    .line 393274
    const/16 v2, 0xe

    .line 393275
    .line 393276
    aput-object v1, v0, v2

    .line 393277
    .line 393278
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 393279
    .line 393280
    const/16 v2, 0xf

    .line 393281
    .line 393282
    aput-object v1, v0, v2

    .line 393283
    .line 393284
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 38

    .line 21495808
    move-object/from16 v0, p1

    .line 21495809
    .line 21495810
    const-class v1, Lh60/l1$a;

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
    check-cast v1, Lh60/l1;

    .line 21495825
    .line 21495826
    goto/16 :goto_5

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
    invoke-virtual/range {p0 .. p0}, Lh60/l1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v14, 0x2

    .line 21495855
    const/4 v15, 0x4

    .line 21495856
    const/16 v10, 0x8

    .line 21495857
    .line 21495858
    const/4 v11, 0x3

    .line 21495859
    const/4 v12, 0x1

    .line 21495860
    const/4 v13, 0x0

    .line 21495861
    if-eqz v2, :cond_1

    .line 21495862
    .line 21495863
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495864
    .line 21495865
    .line 21495866
    move-result-object v2

    .line 21495867
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495868
    .line 21495869
    .line 21495870
    move-result-object v12

    .line 21495871
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495872
    .line 21495873
    .line 21495874
    move-result-object v13

    .line 21495875
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495876
    .line 21495877
    .line 21495878
    move-result-object v11

    .line 21495879
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495880
    .line 21495881
    .line 21495882
    move-result-object v14

    .line 21495883
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495884
    .line 21495885
    .line 21495886
    move-result v9

    .line 21495887
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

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
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495896
    .line 21495897
    .line 21495898
    move-result v10

    .line 21495899
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495900
    .line 21495901
    .line 21495902
    move-result-object v6

    .line 21495903
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495904
    .line 21495905
    .line 21495906
    move-result-object v5

    .line 21495907
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495908
    .line 21495909
    .line 21495910
    move-result-object v4

    .line 21495911
    const/16 v15, 0xc

    .line 21495912
    .line 21495913
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495914
    .line 21495915
    .line 21495916
    move-result-object v15

    .line 21495917
    move-object/from16 v18, v2

    .line 21495918
    .line 21495919
    const/16 v2, 0xd

    .line 21495920
    .line 21495921
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495922
    .line 21495923
    .line 21495924
    move-result v2

    .line 21495925
    move/from16 v17, v2

    .line 21495926
    .line 21495927
    const/16 v2, 0xe

    .line 21495928
    .line 21495929
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495930
    .line 21495931
    .line 21495932
    move-result-object v2

    .line 21495933
    move-object/from16 v16, v13

    .line 21495934
    .line 21495935
    const/16 v13, 0xf

    .line 21495936
    .line 21495937
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495938
    .line 21495939
    .line 21495940
    move-result-wide v19

    .line 21495941
    const v13, 0xffff

    .line 21495942
    .line 21495943
    .line 21495944
    move-object/from16 v29, v2

    .line 21495945
    .line 21495946
    move-object/from16 v26, v4

    .line 21495947
    .line 21495948
    move-object/from16 v25, v5

    .line 21495949
    .line 21495950
    move-object/from16 v24, v6

    .line 21495951
    .line 21495952
    move/from16 v22, v7

    .line 21495953
    .line 21495954
    move/from16 v21, v8

    .line 21495955
    .line 21495956
    move/from16 v23, v10

    .line 21495957
    .line 21495958
    move-object/from16 v27, v15

    .line 21495959
    .line 21495960
    move/from16 v28, v17

    .line 21495961
    .line 21495962
    move-object/from16 v15, v18

    .line 21495963
    .line 21495964
    move-wide/from16 v30, v19

    .line 21495965
    .line 21495966
    move/from16 v20, v9

    .line 21495967
    .line 21495968
    move-object/from16 v18, v11

    .line 21495969
    .line 21495970
    move-object/from16 v19, v14

    .line 21495971
    .line 21495972
    move-object/from16 v17, v16

    .line 21495973
    .line 21495974
    const v14, 0xffff

    .line 21495975
    .line 21495976
    .line 21495977
    move-object/from16 v16, v12

    .line 21495978
    .line 21495979
    goto/16 :goto_4

    .line 21495980
    .line 21495981
    :cond_1
    const/4 v2, 0x0

    .line 21495982
    const/16 v13, 0xf

    .line 21495983
    .line 21495984
    const/16 v19, 0x0

    .line 21495985
    .line 21495986
    const-wide/16 v20, 0x0

    .line 21495987
    .line 21495988
    move-object/from16 v22, v19

    .line 21495989
    .line 21495990
    move-object/from16 v23, v22

    .line 21495991
    .line 21495992
    move-object/from16 v24, v23

    .line 21495993
    .line 21495994
    move-object/from16 v29, v24

    .line 21495995
    .line 21495996
    move-object/from16 v30, v29

    .line 21495997
    .line 21495998
    move-object/from16 v31, v30

    .line 21495999
    .line 21496000
    move-object/from16 v32, v31

    .line 21496001
    .line 21496002
    move-object/from16 v33, v32

    .line 21496003
    .line 21496004
    move-wide/from16 v34, v20

    .line 21496005
    .line 21496006
    const/16 v21, 0x0

    .line 21496007
    .line 21496008
    const/16 v25, 0x0

    .line 21496009
    .line 21496010
    const/16 v26, 0x0

    .line 21496011
    .line 21496012
    const/16 v27, 0x0

    .line 21496013
    .line 21496014
    const/16 v28, 0x0

    .line 21496015
    .line 21496016
    const/16 v36, 0x1

    .line 21496017
    .line 21496018
    move-object/from16 v20, v33

    .line 21496019
    .line 21496020
    :goto_0
    if-eqz v36, :cond_2

    .line 21496021
    .line 21496022
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 21496023
    .line 21496024
    .line 21496025
    move-result v12

    .line 21496026
    packed-switch v12, :pswitch_data_0

    .line 21496027
    .line 21496028
    .line 21496029
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 21496030
    .line 21496031
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 21496032
    .line 21496033
    .line 21496034
    throw v0

    .line 21496035
    :pswitch_0
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496036
    .line 21496037
    .line 21496038
    move-result-wide v34

    .line 21496039
    const v12, 0x8000

    .line 21496040
    .line 21496041
    .line 21496042
    or-int/2addr v2, v12

    .line 21496043
    const/16 v12, 0xe

    .line 21496044
    .line 21496045
    goto :goto_1

    .line 21496046
    :pswitch_1
    const/16 v12, 0xe

    .line 21496047
    .line 21496048
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496049
    .line 21496050
    .line 21496051
    move-result-object v20

    .line 21496052
    or-int/lit16 v2, v2, 0x4000

    .line 21496053
    .line 21496054
    :goto_1
    const/4 v12, 0x1

    .line 21496055
    goto :goto_0

    .line 21496056
    :pswitch_2
    const/16 v12, 0xe

    .line 21496057
    .line 21496058
    const/16 v13, 0xd

    .line 21496059
    .line 21496060
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496061
    .line 21496062
    .line 21496063
    move-result v21

    .line 21496064
    or-int/lit16 v2, v2, 0x2000

    .line 21496065
    .line 21496066
    const/4 v4, 0x0

    .line 21496067
    const/16 v13, 0xc

    .line 21496068
    .line 21496069
    goto/16 :goto_3

    .line 21496070
    .line 21496071
    :pswitch_3
    const/16 v12, 0xe

    .line 21496072
    .line 21496073
    const/16 v13, 0xc

    .line 21496074
    .line 21496075
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496076
    .line 21496077
    .line 21496078
    move-result-object v33

    .line 21496079
    or-int/lit16 v2, v2, 0x1000

    .line 21496080
    .line 21496081
    goto/16 :goto_2

    .line 21496082
    .line 21496083
    :pswitch_4
    const/16 v12, 0xe

    .line 21496084
    .line 21496085
    const/16 v13, 0xc

    .line 21496086
    .line 21496087
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496088
    .line 21496089
    .line 21496090
    move-result-object v22

    .line 21496091
    or-int/lit16 v2, v2, 0x800

    .line 21496092
    .line 21496093
    goto :goto_2

    .line 21496094
    :pswitch_5
    const/16 v12, 0xe

    .line 21496095
    .line 21496096
    const/16 v13, 0xc

    .line 21496097
    .line 21496098
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496099
    .line 21496100
    .line 21496101
    move-result-object v23

    .line 21496102
    or-int/lit16 v2, v2, 0x400

    .line 21496103
    .line 21496104
    goto :goto_2

    .line 21496105
    :pswitch_6
    const/16 v12, 0xe

    .line 21496106
    .line 21496107
    const/16 v13, 0xc

    .line 21496108
    .line 21496109
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496110
    .line 21496111
    .line 21496112
    move-result-object v24

    .line 21496113
    or-int/lit16 v2, v2, 0x200

    .line 21496114
    .line 21496115
    goto :goto_2

    .line 21496116
    :pswitch_7
    const/16 v12, 0xe

    .line 21496117
    .line 21496118
    const/16 v13, 0xc

    .line 21496119
    .line 21496120
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496121
    .line 21496122
    .line 21496123
    move-result v28

    .line 21496124
    or-int/lit16 v2, v2, 0x100

    .line 21496125
    .line 21496126
    goto :goto_2

    .line 21496127
    :pswitch_8
    const/16 v12, 0xe

    .line 21496128
    .line 21496129
    const/16 v13, 0xc

    .line 21496130
    .line 21496131
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496132
    .line 21496133
    .line 21496134
    move-result v25

    .line 21496135
    or-int/lit16 v2, v2, 0x80

    .line 21496136
    .line 21496137
    goto :goto_2

    .line 21496138
    :pswitch_9
    const/16 v12, 0xe

    .line 21496139
    .line 21496140
    const/16 v13, 0xc

    .line 21496141
    .line 21496142
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 21496143
    .line 21496144
    .line 21496145
    move-result v26

    .line 21496146
    or-int/lit8 v2, v2, 0x40

    .line 21496147
    .line 21496148
    goto :goto_2

    .line 21496149
    :pswitch_a
    const/16 v12, 0xe

    .line 21496150
    .line 21496151
    const/16 v13, 0xc

    .line 21496152
    .line 21496153
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496154
    .line 21496155
    .line 21496156
    move-result v27

    .line 21496157
    or-int/lit8 v2, v2, 0x20

    .line 21496158
    .line 21496159
    goto :goto_2

    .line 21496160
    :pswitch_b
    const/16 v12, 0xe

    .line 21496161
    .line 21496162
    const/16 v13, 0xc

    .line 21496163
    .line 21496164
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496165
    .line 21496166
    .line 21496167
    move-result-object v32

    .line 21496168
    or-int/lit8 v2, v2, 0x10

    .line 21496169
    .line 21496170
    goto :goto_2

    .line 21496171
    :pswitch_c
    const/16 v12, 0xe

    .line 21496172
    .line 21496173
    const/16 v13, 0xc

    .line 21496174
    .line 21496175
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496176
    .line 21496177
    .line 21496178
    move-result-object v29

    .line 21496179
    or-int/lit8 v2, v2, 0x8

    .line 21496180
    .line 21496181
    goto :goto_2

    .line 21496182
    :pswitch_d
    const/16 v12, 0xe

    .line 21496183
    .line 21496184
    const/16 v13, 0xc

    .line 21496185
    .line 21496186
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496187
    .line 21496188
    .line 21496189
    move-result-object v31

    .line 21496190
    or-int/lit8 v2, v2, 0x4

    .line 21496191
    .line 21496192
    :goto_2
    const/4 v4, 0x0

    .line 21496193
    goto :goto_3

    .line 21496194
    :pswitch_e
    const/4 v4, 0x1

    .line 21496195
    const/16 v12, 0xe

    .line 21496196
    .line 21496197
    const/16 v13, 0xc

    .line 21496198
    .line 21496199
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496200
    .line 21496201
    .line 21496202
    move-result-object v30

    .line 21496203
    or-int/lit8 v2, v2, 0x2

    .line 21496204
    .line 21496205
    goto :goto_2

    .line 21496206
    :pswitch_f
    const/4 v4, 0x0

    .line 21496207
    const/16 v12, 0xe

    .line 21496208
    .line 21496209
    const/16 v13, 0xc

    .line 21496210
    .line 21496211
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496212
    .line 21496213
    .line 21496214
    move-result-object v19

    .line 21496215
    or-int/lit8 v2, v2, 0x1

    .line 21496216
    .line 21496217
    :goto_3
    const/16 v4, 0xb

    .line 21496218
    .line 21496219
    const/4 v12, 0x1

    .line 21496220
    const/16 v13, 0xf

    .line 21496221
    .line 21496222
    goto/16 :goto_0

    .line 21496223
    .line 21496224
    :pswitch_10
    const/4 v4, 0x0

    .line 21496225
    const/16 v12, 0xe

    .line 21496226
    .line 21496227
    const/16 v13, 0xc

    .line 21496228
    .line 21496229
    const/16 v4, 0xb

    .line 21496230
    .line 21496231
    const/4 v12, 0x1

    .line 21496232
    const/16 v13, 0xf

    .line 21496233
    .line 21496234
    const/16 v36, 0x0

    .line 21496235
    .line 21496236
    goto/16 :goto_0

    .line 21496237
    .line 21496238
    :cond_2
    move v14, v2

    .line 21496239
    move-object/from16 v15, v19

    .line 21496240
    .line 21496241
    move-object/from16 v18, v29

    .line 21496242
    .line 21496243
    move-object/from16 v16, v30

    .line 21496244
    .line 21496245
    move-object/from16 v17, v31

    .line 21496246
    .line 21496247
    move-object/from16 v19, v32

    .line 21496248
    .line 21496249
    move-wide/from16 v30, v34

    .line 21496250
    .line 21496251
    move-object/from16 v29, v20

    .line 21496252
    .line 21496253
    move/from16 v20, v27

    .line 21496254
    .line 21496255
    move-object/from16 v27, v33

    .line 21496256
    .line 21496257
    move/from16 v37, v28

    .line 21496258
    .line 21496259
    move/from16 v28, v21

    .line 21496260
    .line 21496261
    move/from16 v21, v26

    .line 21496262
    .line 21496263
    move-object/from16 v26, v22

    .line 21496264
    .line 21496265
    move/from16 v22, v25

    .line 21496266
    .line 21496267
    move-object/from16 v25, v23

    .line 21496268
    .line 21496269
    move/from16 v23, v37

    .line 21496270
    .line 21496271
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 21496272
    .line 21496273
    .line 21496274
    new-instance v1, Lh60/l1;

    .line 21496275
    .line 21496276
    move-object v13, v1

    .line 21496277
    const/16 v32, 0x0

    .line 21496278
    .line 21496279
    invoke-direct/range {v13 .. v32}, Lh60/l1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLqhk/i1;)V

    .line 21496280
    .line 21496281
    .line 21496282
    :goto_5
    return-object v1

    .line 21496283
    nop

    .line 21496284
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lh60/l1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
