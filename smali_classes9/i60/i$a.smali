.class public final Li60/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li60/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Li60/i;",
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
.field public static final a:Li60/i$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 2097152
    new-instance v0, Li60/i$a;

    .line 2097153
    .line 2097154
    invoke-direct {v0}, Li60/i$a;-><init>()V

    .line 2097155
    .line 2097156
    .line 2097157
    sput-object v0, Li60/i$a;->a:Li60/i$a;

    .line 2097158
    .line 2097159
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2097160
    .line 2097161
    const-string v2, "com.kuaishou.client.log.event.packages.TaskEvent"

    .line 2097162
    .line 2097163
    const/16 v3, 0x13

    .line 2097164
    .line 2097165
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 2097166
    .line 2097167
    .line 2097168
    const-string v0, "sessionId"

    .line 2097169
    .line 2097170
    const/4 v2, 0x1

    .line 2097171
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097172
    .line 2097173
    .line 2097174
    new-instance v0, Li60/f;

    .line 2097175
    .line 2097176
    invoke-direct {v0, v2}, Li60/f;-><init>(I)V

    .line 2097177
    .line 2097178
    .line 2097179
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097180
    .line 2097181
    .line 2097182
    const-string v0, "action"

    .line 2097183
    .line 2097184
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097185
    .line 2097186
    .line 2097187
    new-instance v0, Li60/f;

    .line 2097188
    .line 2097189
    const/4 v4, 0x2

    .line 2097190
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097191
    .line 2097192
    .line 2097193
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097194
    .line 2097195
    .line 2097196
    const-string v0, "action2"

    .line 2097197
    .line 2097198
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097199
    .line 2097200
    .line 2097201
    new-instance v0, Li60/f;

    .line 2097202
    .line 2097203
    const/16 v4, 0xe

    .line 2097204
    .line 2097205
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097206
    .line 2097207
    .line 2097208
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097209
    .line 2097210
    .line 2097211
    const-string v0, "status"

    .line 2097212
    .line 2097213
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097214
    .line 2097215
    .line 2097216
    new-instance v0, Li60/f;

    .line 2097217
    .line 2097218
    const/4 v4, 0x3

    .line 2097219
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097220
    .line 2097221
    .line 2097222
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097223
    .line 2097224
    .line 2097225
    const-string v0, "urlPackage"

    .line 2097226
    .line 2097227
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097228
    .line 2097229
    .line 2097230
    new-instance v0, Li60/f;

    .line 2097231
    .line 2097232
    const/4 v4, 0x4

    .line 2097233
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097234
    .line 2097235
    .line 2097236
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097237
    .line 2097238
    .line 2097239
    const-string v0, "elementPackage"

    .line 2097240
    .line 2097241
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097242
    .line 2097243
    .line 2097244
    new-instance v0, Li60/f;

    .line 2097245
    .line 2097246
    const/4 v4, 0x5

    .line 2097247
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097248
    .line 2097249
    .line 2097250
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097251
    .line 2097252
    .line 2097253
    const-string v0, "trigger"

    .line 2097254
    .line 2097255
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097256
    .line 2097257
    .line 2097258
    new-instance v0, Li60/f;

    .line 2097259
    .line 2097260
    const/4 v4, 0x6

    .line 2097261
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097262
    .line 2097263
    .line 2097264
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097265
    .line 2097266
    .line 2097267
    const-string v0, "resultPackage"

    .line 2097268
    .line 2097269
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097270
    .line 2097271
    .line 2097272
    new-instance v0, Li60/f;

    .line 2097273
    .line 2097274
    const/4 v4, 0x7

    .line 2097275
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097276
    .line 2097277
    .line 2097278
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097279
    .line 2097280
    .line 2097281
    const-string v0, "contentPackage"

    .line 2097282
    .line 2097283
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097284
    .line 2097285
    .line 2097286
    new-instance v0, Li60/f;

    .line 2097287
    .line 2097288
    const/16 v4, 0x8

    .line 2097289
    .line 2097290
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097291
    .line 2097292
    .line 2097293
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097294
    .line 2097295
    .line 2097296
    const-string v0, "taskDetailPackage"

    .line 2097297
    .line 2097298
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097299
    .line 2097300
    .line 2097301
    new-instance v0, Li60/f;

    .line 2097302
    .line 2097303
    const/16 v4, 0x9

    .line 2097304
    .line 2097305
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097306
    .line 2097307
    .line 2097308
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097309
    .line 2097310
    .line 2097311
    const-string v0, "referUrlPackage"

    .line 2097312
    .line 2097313
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097314
    .line 2097315
    .line 2097316
    new-instance v0, Li60/f;

    .line 2097317
    .line 2097318
    const/16 v4, 0xa

    .line 2097319
    .line 2097320
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097321
    .line 2097322
    .line 2097323
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097324
    .line 2097325
    .line 2097326
    const-string v0, "referElementPackage"

    .line 2097327
    .line 2097328
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097329
    .line 2097330
    .line 2097331
    new-instance v0, Li60/f;

    .line 2097332
    .line 2097333
    const/16 v4, 0xb

    .line 2097334
    .line 2097335
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097336
    .line 2097337
    .line 2097338
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097339
    .line 2097340
    .line 2097341
    const-string v0, "ratio"

    .line 2097342
    .line 2097343
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097344
    .line 2097345
    .line 2097346
    new-instance v0, Li60/f;

    .line 2097347
    .line 2097348
    const/16 v4, 0xc

    .line 2097349
    .line 2097350
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097351
    .line 2097352
    .line 2097353
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097354
    .line 2097355
    .line 2097356
    const-string v0, "contentWrapper"

    .line 2097357
    .line 2097358
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097359
    .line 2097360
    .line 2097361
    new-instance v0, Li60/f;

    .line 2097362
    .line 2097363
    const/16 v4, 0xd

    .line 2097364
    .line 2097365
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097366
    .line 2097367
    .line 2097368
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097369
    .line 2097370
    .line 2097371
    const-string v0, "areaPackage"

    .line 2097372
    .line 2097373
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097374
    .line 2097375
    .line 2097376
    new-instance v0, Li60/f;

    .line 2097377
    .line 2097378
    const/16 v4, 0xf

    .line 2097379
    .line 2097380
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097381
    .line 2097382
    .line 2097383
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097384
    .line 2097385
    .line 2097386
    const-string v0, "internalStidContainer"

    .line 2097387
    .line 2097388
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097389
    .line 2097390
    .line 2097391
    new-instance v0, Li60/f;

    .line 2097392
    .line 2097393
    const/16 v4, 0x10

    .line 2097394
    .line 2097395
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097396
    .line 2097397
    .line 2097398
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097399
    .line 2097400
    .line 2097401
    const-string v0, "internalStidContainerJson"

    .line 2097402
    .line 2097403
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097404
    .line 2097405
    .line 2097406
    new-instance v0, Li60/f;

    .line 2097407
    .line 2097408
    const/16 v4, 0x11

    .line 2097409
    .line 2097410
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097411
    .line 2097412
    .line 2097413
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097414
    .line 2097415
    .line 2097416
    const-string v0, "interStidContainer"

    .line 2097417
    .line 2097418
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097419
    .line 2097420
    .line 2097421
    new-instance v0, Li60/f;

    .line 2097422
    .line 2097423
    const/16 v4, 0x12

    .line 2097424
    .line 2097425
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097426
    .line 2097427
    .line 2097428
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097429
    .line 2097430
    .line 2097431
    const-string v0, "interStExParams"

    .line 2097432
    .line 2097433
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097434
    .line 2097435
    .line 2097436
    new-instance v0, Li60/f;

    .line 2097437
    .line 2097438
    invoke-direct {v0, v3}, Li60/f;-><init>(I)V

    .line 2097439
    .line 2097440
    .line 2097441
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097442
    .line 2097443
    .line 2097444
    sput-object v1, Li60/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2097445
    .line 2097446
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
    .locals 7

    .line 35979264
    check-cast p2, Li60/i;

    .line 35979265
    .line 35979266
    const-class v0, Li60/i$a;

    .line 35979267
    .line 35979268
    const-string v1, "4"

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
    goto/16 :goto_25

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
    invoke-virtual {p0}, Li60/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Li60/i;->Companion:Li60/i$b;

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
    iget-object v2, p2, Li60/i;->a:Ljava/lang/String;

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
    iget-object v2, p2, Li60/i;->a:Ljava/lang/String;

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
    iget v2, p2, Li60/i;->b:I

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
    iget v2, p2, Li60/i;->b:I

    .line 35979344
    .line 35979345
    invoke-interface {p1, v0, v4, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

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
    move-result v5

    .line 35979353
    if-eqz v5, :cond_7

    .line 35979354
    .line 35979355
    goto :goto_4

    .line 35979356
    :cond_7
    iget-object v5, p2, Li60/i;->c:Ljava/lang/String;

    .line 35979357
    .line 35979358
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979359
    .line 35979360
    .line 35979361
    move-result v5

    .line 35979362
    if-nez v5, :cond_8

    .line 35979363
    .line 35979364
    :goto_4
    const/4 v5, 0x1

    .line 35979365
    goto :goto_5

    .line 35979366
    :cond_8
    const/4 v5, 0x0

    .line 35979367
    :goto_5
    if-eqz v5, :cond_9

    .line 35979368
    .line 35979369
    iget-object v5, p2, Li60/i;->c:Ljava/lang/String;

    .line 35979370
    .line 35979371
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979372
    .line 35979373
    .line 35979374
    :cond_9
    const/4 v2, 0x3

    .line 35979375
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979376
    .line 35979377
    .line 35979378
    move-result v5

    .line 35979379
    if-eqz v5, :cond_a

    .line 35979380
    .line 35979381
    goto :goto_6

    .line 35979382
    :cond_a
    iget v5, p2, Li60/i;->d:I

    .line 35979383
    .line 35979384
    if-eqz v5, :cond_b

    .line 35979385
    .line 35979386
    :goto_6
    const/4 v5, 0x1

    .line 35979387
    goto :goto_7

    .line 35979388
    :cond_b
    const/4 v5, 0x0

    .line 35979389
    :goto_7
    if-eqz v5, :cond_c

    .line 35979390
    .line 35979391
    iget v5, p2, Li60/i;->d:I

    .line 35979392
    .line 35979393
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979394
    .line 35979395
    .line 35979396
    :cond_c
    const/4 v2, 0x4

    .line 35979397
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979398
    .line 35979399
    .line 35979400
    move-result v5

    .line 35979401
    if-eqz v5, :cond_d

    .line 35979402
    .line 35979403
    goto :goto_8

    .line 35979404
    :cond_d
    iget-object v5, p2, Li60/i;->e:Li60/j;

    .line 35979405
    .line 35979406
    if-eqz v5, :cond_e

    .line 35979407
    .line 35979408
    :goto_8
    const/4 v5, 0x1

    .line 35979409
    goto :goto_9

    .line 35979410
    :cond_e
    const/4 v5, 0x0

    .line 35979411
    :goto_9
    if-eqz v5, :cond_f

    .line 35979412
    .line 35979413
    sget-object v5, Li60/j$a;->a:Li60/j$a;

    .line 35979414
    .line 35979415
    iget-object v6, p2, Li60/i;->e:Li60/j;

    .line 35979416
    .line 35979417
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979418
    .line 35979419
    .line 35979420
    :cond_f
    const/4 v2, 0x5

    .line 35979421
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979422
    .line 35979423
    .line 35979424
    move-result v5

    .line 35979425
    if-eqz v5, :cond_10

    .line 35979426
    .line 35979427
    goto :goto_a

    .line 35979428
    :cond_10
    iget-object v5, p2, Li60/i;->f:Li60/c;

    .line 35979429
    .line 35979430
    if-eqz v5, :cond_11

    .line 35979431
    .line 35979432
    :goto_a
    const/4 v5, 0x1

    .line 35979433
    goto :goto_b

    .line 35979434
    :cond_11
    const/4 v5, 0x0

    .line 35979435
    :goto_b
    if-eqz v5, :cond_12

    .line 35979436
    .line 35979437
    sget-object v5, Li60/c$a;->a:Li60/c$a;

    .line 35979438
    .line 35979439
    iget-object v6, p2, Li60/i;->f:Li60/c;

    .line 35979440
    .line 35979441
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979442
    .line 35979443
    .line 35979444
    :cond_12
    const/4 v2, 0x6

    .line 35979445
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979446
    .line 35979447
    .line 35979448
    move-result v5

    .line 35979449
    if-eqz v5, :cond_13

    .line 35979450
    .line 35979451
    goto :goto_c

    .line 35979452
    :cond_13
    iget v5, p2, Li60/i;->g:I

    .line 35979453
    .line 35979454
    if-eqz v5, :cond_14

    .line 35979455
    .line 35979456
    :goto_c
    const/4 v5, 0x1

    .line 35979457
    goto :goto_d

    .line 35979458
    :cond_14
    const/4 v5, 0x0

    .line 35979459
    :goto_d
    if-eqz v5, :cond_15

    .line 35979460
    .line 35979461
    iget v5, p2, Li60/i;->g:I

    .line 35979462
    .line 35979463
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979464
    .line 35979465
    .line 35979466
    :cond_15
    const/4 v2, 0x7

    .line 35979467
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979468
    .line 35979469
    .line 35979470
    move-result v5

    .line 35979471
    if-eqz v5, :cond_16

    .line 35979472
    .line 35979473
    goto :goto_e

    .line 35979474
    :cond_16
    iget-object v5, p2, Li60/i;->h:Li60/g;

    .line 35979475
    .line 35979476
    if-eqz v5, :cond_17

    .line 35979477
    .line 35979478
    :goto_e
    const/4 v5, 0x1

    .line 35979479
    goto :goto_f

    .line 35979480
    :cond_17
    const/4 v5, 0x0

    .line 35979481
    :goto_f
    if-eqz v5, :cond_18

    .line 35979482
    .line 35979483
    sget-object v5, Li60/g$a;->a:Li60/g$a;

    .line 35979484
    .line 35979485
    iget-object v6, p2, Li60/i;->h:Li60/g;

    .line 35979486
    .line 35979487
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979488
    .line 35979489
    .line 35979490
    :cond_18
    const/16 v2, 0x8

    .line 35979491
    .line 35979492
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979493
    .line 35979494
    .line 35979495
    move-result v5

    .line 35979496
    if-eqz v5, :cond_19

    .line 35979497
    .line 35979498
    goto :goto_10

    .line 35979499
    :cond_19
    iget-object v5, p2, Li60/i;->i:Lh60/t0;

    .line 35979500
    .line 35979501
    if-eqz v5, :cond_1a

    .line 35979502
    .line 35979503
    :goto_10
    const/4 v5, 0x1

    .line 35979504
    goto :goto_11

    .line 35979505
    :cond_1a
    const/4 v5, 0x0

    .line 35979506
    :goto_11
    if-eqz v5, :cond_1b

    .line 35979507
    .line 35979508
    sget-object v5, Lh60/t0$a;->a:Lh60/t0$a;

    .line 35979509
    .line 35979510
    iget-object v6, p2, Li60/i;->i:Lh60/t0;

    .line 35979511
    .line 35979512
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979513
    .line 35979514
    .line 35979515
    :cond_1b
    const/16 v2, 0x9

    .line 35979516
    .line 35979517
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979518
    .line 35979519
    .line 35979520
    move-result v5

    .line 35979521
    if-eqz v5, :cond_1c

    .line 35979522
    .line 35979523
    goto :goto_12

    .line 35979524
    :cond_1c
    iget-object v5, p2, Li60/i;->j:Lj60/g0;

    .line 35979525
    .line 35979526
    if-eqz v5, :cond_1d

    .line 35979527
    .line 35979528
    :goto_12
    const/4 v5, 0x1

    .line 35979529
    goto :goto_13

    .line 35979530
    :cond_1d
    const/4 v5, 0x0

    .line 35979531
    :goto_13
    if-eqz v5, :cond_1e

    .line 35979532
    .line 35979533
    sget-object v5, Lj60/g0$a;->a:Lj60/g0$a;

    .line 35979534
    .line 35979535
    iget-object v6, p2, Li60/i;->j:Lj60/g0;

    .line 35979536
    .line 35979537
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979538
    .line 35979539
    .line 35979540
    :cond_1e
    const/16 v2, 0xa

    .line 35979541
    .line 35979542
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979543
    .line 35979544
    .line 35979545
    move-result v5

    .line 35979546
    if-eqz v5, :cond_1f

    .line 35979547
    .line 35979548
    goto :goto_14

    .line 35979549
    :cond_1f
    iget-object v5, p2, Li60/i;->k:Li60/j;

    .line 35979550
    .line 35979551
    if-eqz v5, :cond_20

    .line 35979552
    .line 35979553
    :goto_14
    const/4 v5, 0x1

    .line 35979554
    goto :goto_15

    .line 35979555
    :cond_20
    const/4 v5, 0x0

    .line 35979556
    :goto_15
    if-eqz v5, :cond_21

    .line 35979557
    .line 35979558
    sget-object v5, Li60/j$a;->a:Li60/j$a;

    .line 35979559
    .line 35979560
    iget-object v6, p2, Li60/i;->k:Li60/j;

    .line 35979561
    .line 35979562
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979563
    .line 35979564
    .line 35979565
    :cond_21
    const/16 v2, 0xb

    .line 35979566
    .line 35979567
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979568
    .line 35979569
    .line 35979570
    move-result v5

    .line 35979571
    if-eqz v5, :cond_22

    .line 35979572
    .line 35979573
    goto :goto_16

    .line 35979574
    :cond_22
    iget-object v5, p2, Li60/i;->l:Li60/c;

    .line 35979575
    .line 35979576
    if-eqz v5, :cond_23

    .line 35979577
    .line 35979578
    :goto_16
    const/4 v5, 0x1

    .line 35979579
    goto :goto_17

    .line 35979580
    :cond_23
    const/4 v5, 0x0

    .line 35979581
    :goto_17
    if-eqz v5, :cond_24

    .line 35979582
    .line 35979583
    sget-object v5, Li60/c$a;->a:Li60/c$a;

    .line 35979584
    .line 35979585
    iget-object v6, p2, Li60/i;->l:Li60/c;

    .line 35979586
    .line 35979587
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979588
    .line 35979589
    .line 35979590
    :cond_24
    const/16 v2, 0xc

    .line 35979591
    .line 35979592
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979593
    .line 35979594
    .line 35979595
    move-result v5

    .line 35979596
    if-eqz v5, :cond_25

    .line 35979597
    .line 35979598
    goto :goto_18

    .line 35979599
    :cond_25
    iget v5, p2, Li60/i;->m:F

    .line 35979600
    .line 35979601
    const/4 v6, 0x0

    .line 35979602
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 35979603
    .line 35979604
    .line 35979605
    move-result v5

    .line 35979606
    if-eqz v5, :cond_26

    .line 35979607
    .line 35979608
    :goto_18
    const/4 v5, 0x1

    .line 35979609
    goto :goto_19

    .line 35979610
    :cond_26
    const/4 v5, 0x0

    .line 35979611
    :goto_19
    if-eqz v5, :cond_27

    .line 35979612
    .line 35979613
    iget v5, p2, Li60/i;->m:F

    .line 35979614
    .line 35979615
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->o(Lkotlinx/serialization/descriptors/c;IF)V

    .line 35979616
    .line 35979617
    .line 35979618
    :cond_27
    const/16 v2, 0xd

    .line 35979619
    .line 35979620
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979621
    .line 35979622
    .line 35979623
    move-result v5

    .line 35979624
    if-eqz v5, :cond_28

    .line 35979625
    .line 35979626
    goto :goto_1a

    .line 35979627
    :cond_28
    iget-object v5, p2, Li60/i;->n:Ljava/lang/String;

    .line 35979628
    .line 35979629
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979630
    .line 35979631
    .line 35979632
    move-result v5

    .line 35979633
    if-nez v5, :cond_29

    .line 35979634
    .line 35979635
    :goto_1a
    const/4 v5, 0x1

    .line 35979636
    goto :goto_1b

    .line 35979637
    :cond_29
    const/4 v5, 0x0

    .line 35979638
    :goto_1b
    if-eqz v5, :cond_2a

    .line 35979639
    .line 35979640
    iget-object v5, p2, Li60/i;->n:Ljava/lang/String;

    .line 35979641
    .line 35979642
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979643
    .line 35979644
    .line 35979645
    :cond_2a
    const/16 v2, 0xe

    .line 35979646
    .line 35979647
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979648
    .line 35979649
    .line 35979650
    move-result v5

    .line 35979651
    if-eqz v5, :cond_2b

    .line 35979652
    .line 35979653
    goto :goto_1c

    .line 35979654
    :cond_2b
    iget-object v5, p2, Li60/i;->o:Li60/a;

    .line 35979655
    .line 35979656
    if-eqz v5, :cond_2c

    .line 35979657
    .line 35979658
    :goto_1c
    const/4 v5, 0x1

    .line 35979659
    goto :goto_1d

    .line 35979660
    :cond_2c
    const/4 v5, 0x0

    .line 35979661
    :goto_1d
    if-eqz v5, :cond_2d

    .line 35979662
    .line 35979663
    sget-object v5, Li60/a$a;->a:Li60/a$a;

    .line 35979664
    .line 35979665
    iget-object v6, p2, Li60/i;->o:Li60/a;

    .line 35979666
    .line 35979667
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979668
    .line 35979669
    .line 35979670
    :cond_2d
    const/16 v2, 0xf

    .line 35979671
    .line 35979672
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979673
    .line 35979674
    .line 35979675
    move-result v5

    .line 35979676
    if-eqz v5, :cond_2e

    .line 35979677
    .line 35979678
    goto :goto_1e

    .line 35979679
    :cond_2e
    iget-object v5, p2, Li60/i;->p:Lx37/b;

    .line 35979680
    .line 35979681
    if-eqz v5, :cond_2f

    .line 35979682
    .line 35979683
    :goto_1e
    const/4 v5, 0x1

    .line 35979684
    goto :goto_1f

    .line 35979685
    :cond_2f
    const/4 v5, 0x0

    .line 35979686
    :goto_1f
    if-eqz v5, :cond_30

    .line 35979687
    .line 35979688
    sget-object v5, Lx37/b$a;->a:Lx37/b$a;

    .line 35979689
    .line 35979690
    iget-object v6, p2, Li60/i;->p:Lx37/b;

    .line 35979691
    .line 35979692
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979693
    .line 35979694
    .line 35979695
    :cond_30
    const/16 v2, 0x10

    .line 35979696
    .line 35979697
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979698
    .line 35979699
    .line 35979700
    move-result v5

    .line 35979701
    if-eqz v5, :cond_31

    .line 35979702
    .line 35979703
    goto :goto_20

    .line 35979704
    :cond_31
    iget-object v5, p2, Li60/i;->q:Ljava/lang/String;

    .line 35979705
    .line 35979706
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979707
    .line 35979708
    .line 35979709
    move-result v5

    .line 35979710
    if-nez v5, :cond_32

    .line 35979711
    .line 35979712
    :goto_20
    const/4 v5, 0x1

    .line 35979713
    goto :goto_21

    .line 35979714
    :cond_32
    const/4 v5, 0x0

    .line 35979715
    :goto_21
    if-eqz v5, :cond_33

    .line 35979716
    .line 35979717
    iget-object v5, p2, Li60/i;->q:Ljava/lang/String;

    .line 35979718
    .line 35979719
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979720
    .line 35979721
    .line 35979722
    :cond_33
    const/16 v2, 0x11

    .line 35979723
    .line 35979724
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979725
    .line 35979726
    .line 35979727
    move-result v5

    .line 35979728
    if-eqz v5, :cond_34

    .line 35979729
    .line 35979730
    goto :goto_22

    .line 35979731
    :cond_34
    iget-object v5, p2, Li60/i;->r:Lx37/b;

    .line 35979732
    .line 35979733
    if-eqz v5, :cond_35

    .line 35979734
    .line 35979735
    :goto_22
    const/4 v5, 0x1

    .line 35979736
    goto :goto_23

    .line 35979737
    :cond_35
    const/4 v5, 0x0

    .line 35979738
    :goto_23
    if-eqz v5, :cond_36

    .line 35979739
    .line 35979740
    sget-object v5, Lx37/b$a;->a:Lx37/b$a;

    .line 35979741
    .line 35979742
    iget-object v6, p2, Li60/i;->r:Lx37/b;

    .line 35979743
    .line 35979744
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979745
    .line 35979746
    .line 35979747
    :cond_36
    const/16 v2, 0x12

    .line 35979748
    .line 35979749
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979750
    .line 35979751
    .line 35979752
    move-result v5

    .line 35979753
    if-eqz v5, :cond_37

    .line 35979754
    .line 35979755
    goto :goto_24

    .line 35979756
    :cond_37
    iget-object v5, p2, Li60/i;->s:Ljava/lang/String;

    .line 35979757
    .line 35979758
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979759
    .line 35979760
    .line 35979761
    move-result v3

    .line 35979762
    if-nez v3, :cond_38

    .line 35979763
    .line 35979764
    :goto_24
    const/4 v1, 0x1

    .line 35979765
    :cond_38
    if-eqz v1, :cond_39

    .line 35979766
    .line 35979767
    iget-object p2, p2, Li60/i;->s:Ljava/lang/String;

    .line 35979768
    .line 35979769
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979770
    .line 35979771
    .line 35979772
    :cond_39
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35979773
    .line 35979774
    .line 35979775
    :goto_25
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
    const-class v0, Li60/i$a;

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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 393216
    const-class v0, Li60/i$a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, [Lmhk/g;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/16 v0, 0x13

    .line 393232
    .line 393233
    new-array v0, v0, [Lmhk/g;

    .line 393234
    .line 393235
    const/4 v1, 0x0

    .line 393236
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 393237
    .line 393238
    aput-object v2, v0, v1

    .line 393239
    .line 393240
    const/4 v1, 0x1

    .line 393241
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 393242
    .line 393243
    aput-object v3, v0, v1

    .line 393244
    .line 393245
    const/4 v1, 0x2

    .line 393246
    aput-object v2, v0, v1

    .line 393247
    .line 393248
    const/4 v1, 0x3

    .line 393249
    aput-object v3, v0, v1

    .line 393250
    .line 393251
    const/4 v1, 0x4

    .line 393252
    sget-object v4, Li60/j$a;->a:Li60/j$a;

    .line 393253
    .line 393254
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v5

    .line 393258
    aput-object v5, v0, v1

    .line 393259
    .line 393260
    const/4 v1, 0x5

    .line 393261
    sget-object v5, Li60/c$a;->a:Li60/c$a;

    .line 393262
    .line 393263
    invoke-static {v5}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v6

    .line 393267
    aput-object v6, v0, v1

    .line 393268
    .line 393269
    const/4 v1, 0x6

    .line 393270
    aput-object v3, v0, v1

    .line 393271
    .line 393272
    const/4 v1, 0x7

    .line 393273
    sget-object v3, Li60/g$a;->a:Li60/g$a;

    .line 393274
    .line 393275
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v3

    .line 393279
    aput-object v3, v0, v1

    .line 393280
    .line 393281
    const/16 v1, 0x8

    .line 393282
    .line 393283
    sget-object v3, Lh60/t0$a;->a:Lh60/t0$a;

    .line 393284
    .line 393285
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v3

    .line 393289
    aput-object v3, v0, v1

    .line 393290
    .line 393291
    const/16 v1, 0x9

    .line 393292
    .line 393293
    sget-object v3, Lj60/g0$a;->a:Lj60/g0$a;

    .line 393294
    .line 393295
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v3

    .line 393299
    aput-object v3, v0, v1

    .line 393300
    .line 393301
    const/16 v1, 0xa

    .line 393302
    .line 393303
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v3

    .line 393307
    aput-object v3, v0, v1

    .line 393308
    .line 393309
    const/16 v1, 0xb

    .line 393310
    .line 393311
    invoke-static {v5}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v3

    .line 393315
    aput-object v3, v0, v1

    .line 393316
    .line 393317
    const/16 v1, 0xc

    .line 393318
    .line 393319
    sget-object v3, Lqhk/a0;->a:Lqhk/a0;

    .line 393320
    .line 393321
    aput-object v3, v0, v1

    .line 393322
    .line 393323
    const/16 v1, 0xd

    .line 393324
    .line 393325
    aput-object v2, v0, v1

    .line 393326
    .line 393327
    const/16 v1, 0xe

    .line 393328
    .line 393329
    sget-object v3, Li60/a$a;->a:Li60/a$a;

    .line 393330
    .line 393331
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393332
    .line 393333
    .line 393334
    move-result-object v3

    .line 393335
    aput-object v3, v0, v1

    .line 393336
    .line 393337
    const/16 v1, 0xf

    .line 393338
    .line 393339
    sget-object v3, Lx37/b$a;->a:Lx37/b$a;

    .line 393340
    .line 393341
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393342
    .line 393343
    .line 393344
    move-result-object v4

    .line 393345
    aput-object v4, v0, v1

    .line 393346
    .line 393347
    const/16 v1, 0x10

    .line 393348
    .line 393349
    aput-object v2, v0, v1

    .line 393350
    .line 393351
    const/16 v1, 0x11

    .line 393352
    .line 393353
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393354
    .line 393355
    .line 393356
    move-result-object v3

    .line 393357
    aput-object v3, v0, v1

    .line 393358
    .line 393359
    const/16 v1, 0x12

    .line 393360
    .line 393361
    aput-object v2, v0, v1

    .line 393362
    .line 393363
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 44

    .line 21495808
    move-object/from16 v0, p1

    .line 21495809
    .line 21495810
    const-class v1, Li60/i$a;

    .line 21495811
    .line 21495812
    const-string v2, "3"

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
    check-cast v1, Li60/i;

    .line 21495825
    .line 21495826
    goto/16 :goto_a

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
    invoke-virtual/range {p0 .. p0}, Li60/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v13, 0x0

    .line 21495846
    const/4 v14, 0x3

    .line 21495847
    const/4 v15, 0x5

    .line 21495848
    const/4 v4, 0x6

    .line 21495849
    const/4 v5, 0x7

    .line 21495850
    const/4 v6, 0x2

    .line 21495851
    const/4 v7, 0x4

    .line 21495852
    const/16 v8, 0x8

    .line 21495853
    .line 21495854
    const/4 v9, 0x1

    .line 21495855
    const/4 v10, 0x0

    .line 21495856
    if-eqz v2, :cond_1

    .line 21495857
    .line 21495858
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495859
    .line 21495860
    .line 21495861
    move-result-object v2

    .line 21495862
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495863
    .line 21495864
    .line 21495865
    move-result v9

    .line 21495866
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495867
    .line 21495868
    .line 21495869
    move-result-object v6

    .line 21495870
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495871
    .line 21495872
    .line 21495873
    move-result v10

    .line 21495874
    sget-object v14, Li60/j$a;->a:Li60/j$a;

    .line 21495875
    .line 21495876
    invoke-interface {v0, v1, v7, v14, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495877
    .line 21495878
    .line 21495879
    move-result-object v7

    .line 21495880
    sget-object v11, Li60/c$a;->a:Li60/c$a;

    .line 21495881
    .line 21495882
    invoke-interface {v0, v1, v15, v11, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495883
    .line 21495884
    .line 21495885
    move-result-object v15

    .line 21495886
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495887
    .line 21495888
    .line 21495889
    move-result v4

    .line 21495890
    sget-object v12, Li60/g$a;->a:Li60/g$a;

    .line 21495891
    .line 21495892
    invoke-interface {v0, v1, v5, v12, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495893
    .line 21495894
    .line 21495895
    move-result-object v5

    .line 21495896
    sget-object v12, Lh60/t0$a;->a:Lh60/t0$a;

    .line 21495897
    .line 21495898
    invoke-interface {v0, v1, v8, v12, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495899
    .line 21495900
    .line 21495901
    move-result-object v8

    .line 21495902
    sget-object v12, Lj60/g0$a;->a:Lj60/g0$a;

    .line 21495903
    .line 21495904
    move-object/from16 v25, v2

    .line 21495905
    .line 21495906
    const/16 v2, 0x9

    .line 21495907
    .line 21495908
    invoke-interface {v0, v1, v2, v12, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495909
    .line 21495910
    .line 21495911
    move-result-object v2

    .line 21495912
    const/16 v12, 0xa

    .line 21495913
    .line 21495914
    invoke-interface {v0, v1, v12, v14, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495915
    .line 21495916
    .line 21495917
    move-result-object v12

    .line 21495918
    const/16 v14, 0xb

    .line 21495919
    .line 21495920
    invoke-interface {v0, v1, v14, v11, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495921
    .line 21495922
    .line 21495923
    move-result-object v11

    .line 21495924
    const/16 v14, 0xc

    .line 21495925
    .line 21495926
    invoke-interface {v0, v1, v14}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 21495927
    .line 21495928
    .line 21495929
    move-result v14

    .line 21495930
    const/16 v13, 0xd

    .line 21495931
    .line 21495932
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495933
    .line 21495934
    .line 21495935
    move-result-object v13

    .line 21495936
    move-object/from16 v20, v2

    .line 21495937
    .line 21495938
    sget-object v2, Li60/a$a;->a:Li60/a$a;

    .line 21495939
    .line 21495940
    move/from16 v19, v10

    .line 21495941
    .line 21495942
    const/16 v3, 0xe

    .line 21495943
    .line 21495944
    const/4 v10, 0x0

    .line 21495945
    invoke-interface {v0, v1, v3, v2, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495946
    .line 21495947
    .line 21495948
    move-result-object v2

    .line 21495949
    sget-object v3, Lx37/b$a;->a:Lx37/b$a;

    .line 21495950
    .line 21495951
    move-object/from16 v21, v2

    .line 21495952
    .line 21495953
    const/16 v2, 0xf

    .line 21495954
    .line 21495955
    invoke-interface {v0, v1, v2, v3, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495956
    .line 21495957
    .line 21495958
    move-result-object v2

    .line 21495959
    move-object/from16 v17, v2

    .line 21495960
    .line 21495961
    const/16 v2, 0x10

    .line 21495962
    .line 21495963
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495964
    .line 21495965
    .line 21495966
    move-result-object v2

    .line 21495967
    move-object/from16 v18, v2

    .line 21495968
    .line 21495969
    const/16 v2, 0x11

    .line 21495970
    .line 21495971
    invoke-interface {v0, v1, v2, v3, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495972
    .line 21495973
    .line 21495974
    move-result-object v2

    .line 21495975
    const/16 v3, 0x12

    .line 21495976
    .line 21495977
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495978
    .line 21495979
    .line 21495980
    move-result-object v3

    .line 21495981
    const v10, 0x7ffff

    .line 21495982
    .line 21495983
    .line 21495984
    move-object/from16 v42, v3

    .line 21495985
    .line 21495986
    move/from16 v30, v4

    .line 21495987
    .line 21495988
    move-object/from16 v26, v6

    .line 21495989
    .line 21495990
    move-object/from16 v37, v13

    .line 21495991
    .line 21495992
    move/from16 v36, v14

    .line 21495993
    .line 21495994
    move-object/from16 v40, v18

    .line 21495995
    .line 21495996
    move/from16 v27, v19

    .line 21495997
    .line 21495998
    move-object/from16 v24, v25

    .line 21495999
    .line 21496000
    const v23, 0x7ffff

    .line 21496001
    .line 21496002
    .line 21496003
    move-object/from16 v18, v2

    .line 21496004
    .line 21496005
    move/from16 v25, v9

    .line 21496006
    .line 21496007
    move-object/from16 v2, v20

    .line 21496008
    .line 21496009
    goto/16 :goto_9

    .line 21496010
    .line 21496011
    :cond_1
    move-object v10, v13

    .line 21496012
    const/4 v2, 0x0

    .line 21496013
    const/16 v3, 0x12

    .line 21496014
    .line 21496015
    const/4 v11, 0x0

    .line 21496016
    move-object v2, v10

    .line 21496017
    move-object v4, v2

    .line 21496018
    move-object v5, v4

    .line 21496019
    move-object v6, v5

    .line 21496020
    move-object v7, v6

    .line 21496021
    move-object v8, v7

    .line 21496022
    move-object v9, v8

    .line 21496023
    move-object v14, v9

    .line 21496024
    move-object v15, v14

    .line 21496025
    move-object/from16 v29, v15

    .line 21496026
    .line 21496027
    move-object/from16 v31, v29

    .line 21496028
    .line 21496029
    move-object/from16 v32, v31

    .line 21496030
    .line 21496031
    move-object/from16 v33, v32

    .line 21496032
    .line 21496033
    move-object/from16 v34, v33

    .line 21496034
    .line 21496035
    move-object/from16 v38, v34

    .line 21496036
    .line 21496037
    const/4 v10, 0x0

    .line 21496038
    const/4 v11, 0x0

    .line 21496039
    const/4 v12, 0x0

    .line 21496040
    const/4 v13, 0x0

    .line 21496041
    const/16 v39, 0x0

    .line 21496042
    .line 21496043
    const/16 v40, 0x1

    .line 21496044
    .line 21496045
    :goto_0
    if-eqz v40, :cond_2

    .line 21496046
    .line 21496047
    move/from16 v41, v10

    .line 21496048
    .line 21496049
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 21496050
    .line 21496051
    .line 21496052
    move-result v10

    .line 21496053
    packed-switch v10, :pswitch_data_0

    .line 21496054
    .line 21496055
    .line 21496056
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 21496057
    .line 21496058
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 21496059
    .line 21496060
    .line 21496061
    throw v0

    .line 21496062
    :pswitch_0
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496063
    .line 21496064
    .line 21496065
    move-result-object v33

    .line 21496066
    const/high16 v10, 0x40000

    .line 21496067
    .line 21496068
    or-int/2addr v13, v10

    .line 21496069
    move/from16 v10, v41

    .line 21496070
    .line 21496071
    goto :goto_0

    .line 21496072
    :pswitch_1
    sget-object v10, Lx37/b$a;->a:Lx37/b$a;

    .line 21496073
    .line 21496074
    const/16 v3, 0x11

    .line 21496075
    .line 21496076
    invoke-interface {v0, v1, v3, v10, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496077
    .line 21496078
    .line 21496079
    move-result-object v2

    .line 21496080
    const/high16 v10, 0x20000

    .line 21496081
    .line 21496082
    or-int/2addr v10, v13

    .line 21496083
    move-object/from16 v18, v2

    .line 21496084
    .line 21496085
    move-object/from16 v28, v4

    .line 21496086
    .line 21496087
    move v13, v10

    .line 21496088
    move/from16 v26, v11

    .line 21496089
    .line 21496090
    const/4 v2, 0x2

    .line 21496091
    const/4 v4, 0x4

    .line 21496092
    const/16 v10, 0x10

    .line 21496093
    .line 21496094
    goto/16 :goto_6

    .line 21496095
    .line 21496096
    :pswitch_2
    const/16 v3, 0x11

    .line 21496097
    .line 21496098
    const/16 v10, 0x10

    .line 21496099
    .line 21496100
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496101
    .line 21496102
    .line 21496103
    move-result-object v32

    .line 21496104
    const/high16 v16, 0x10000

    .line 21496105
    .line 21496106
    or-int v13, v13, v16

    .line 21496107
    .line 21496108
    move-object/from16 v18, v2

    .line 21496109
    .line 21496110
    goto/16 :goto_3

    .line 21496111
    .line 21496112
    :pswitch_3
    const/16 v10, 0x10

    .line 21496113
    .line 21496114
    sget-object v3, Lx37/b$a;->a:Lx37/b$a;

    .line 21496115
    .line 21496116
    move-object/from16 v18, v2

    .line 21496117
    .line 21496118
    const/16 v2, 0xf

    .line 21496119
    .line 21496120
    invoke-interface {v0, v1, v2, v3, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496121
    .line 21496122
    .line 21496123
    move-result-object v6

    .line 21496124
    const v3, 0x8000

    .line 21496125
    .line 21496126
    .line 21496127
    or-int/2addr v3, v13

    .line 21496128
    goto :goto_1

    .line 21496129
    :pswitch_4
    move-object/from16 v18, v2

    .line 21496130
    .line 21496131
    const/16 v2, 0xf

    .line 21496132
    .line 21496133
    const/16 v10, 0x10

    .line 21496134
    .line 21496135
    sget-object v3, Li60/a$a;->a:Li60/a$a;

    .line 21496136
    .line 21496137
    const/16 v2, 0xe

    .line 21496138
    .line 21496139
    invoke-interface {v0, v1, v2, v3, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496140
    .line 21496141
    .line 21496142
    move-result-object v8

    .line 21496143
    or-int/lit16 v3, v13, 0x4000

    .line 21496144
    .line 21496145
    :goto_1
    move v13, v3

    .line 21496146
    goto/16 :goto_3

    .line 21496147
    .line 21496148
    :pswitch_5
    move-object/from16 v18, v2

    .line 21496149
    .line 21496150
    const/16 v2, 0xe

    .line 21496151
    .line 21496152
    const/16 v3, 0xd

    .line 21496153
    .line 21496154
    const/16 v10, 0x10

    .line 21496155
    .line 21496156
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496157
    .line 21496158
    .line 21496159
    move-result-object v31

    .line 21496160
    or-int/lit16 v13, v13, 0x2000

    .line 21496161
    .line 21496162
    goto/16 :goto_3

    .line 21496163
    .line 21496164
    :pswitch_6
    move-object/from16 v18, v2

    .line 21496165
    .line 21496166
    const/16 v2, 0xc

    .line 21496167
    .line 21496168
    const/16 v3, 0xd

    .line 21496169
    .line 21496170
    const/16 v10, 0x10

    .line 21496171
    .line 21496172
    invoke-interface {v0, v1, v2}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 21496173
    .line 21496174
    .line 21496175
    move-result v39

    .line 21496176
    or-int/lit16 v13, v13, 0x1000

    .line 21496177
    .line 21496178
    goto/16 :goto_3

    .line 21496179
    .line 21496180
    :pswitch_7
    move-object/from16 v18, v2

    .line 21496181
    .line 21496182
    const/16 v3, 0xd

    .line 21496183
    .line 21496184
    const/16 v10, 0x10

    .line 21496185
    .line 21496186
    sget-object v2, Li60/c$a;->a:Li60/c$a;

    .line 21496187
    .line 21496188
    const/16 v3, 0xb

    .line 21496189
    .line 21496190
    invoke-interface {v0, v1, v3, v2, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496191
    .line 21496192
    .line 21496193
    move-result-object v15

    .line 21496194
    or-int/lit16 v2, v13, 0x800

    .line 21496195
    .line 21496196
    goto :goto_2

    .line 21496197
    :pswitch_8
    move-object/from16 v18, v2

    .line 21496198
    .line 21496199
    const/16 v3, 0xb

    .line 21496200
    .line 21496201
    const/16 v10, 0x10

    .line 21496202
    .line 21496203
    sget-object v2, Li60/j$a;->a:Li60/j$a;

    .line 21496204
    .line 21496205
    const/16 v3, 0xa

    .line 21496206
    .line 21496207
    invoke-interface {v0, v1, v3, v2, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496208
    .line 21496209
    .line 21496210
    move-result-object v9

    .line 21496211
    or-int/lit16 v2, v13, 0x400

    .line 21496212
    .line 21496213
    goto :goto_2

    .line 21496214
    :pswitch_9
    move-object/from16 v18, v2

    .line 21496215
    .line 21496216
    const/16 v3, 0xa

    .line 21496217
    .line 21496218
    const/16 v10, 0x10

    .line 21496219
    .line 21496220
    sget-object v2, Lj60/g0$a;->a:Lj60/g0$a;

    .line 21496221
    .line 21496222
    const/16 v3, 0x9

    .line 21496223
    .line 21496224
    invoke-interface {v0, v1, v3, v2, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496225
    .line 21496226
    .line 21496227
    move-result-object v14

    .line 21496228
    or-int/lit16 v2, v13, 0x200

    .line 21496229
    .line 21496230
    goto :goto_2

    .line 21496231
    :pswitch_a
    move-object/from16 v18, v2

    .line 21496232
    .line 21496233
    const/16 v3, 0x9

    .line 21496234
    .line 21496235
    const/16 v10, 0x10

    .line 21496236
    .line 21496237
    sget-object v2, Lh60/t0$a;->a:Lh60/t0$a;

    .line 21496238
    .line 21496239
    const/16 v3, 0x8

    .line 21496240
    .line 21496241
    invoke-interface {v0, v1, v3, v2, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496242
    .line 21496243
    .line 21496244
    move-result-object v4

    .line 21496245
    or-int/lit16 v2, v13, 0x100

    .line 21496246
    .line 21496247
    goto :goto_2

    .line 21496248
    :pswitch_b
    move-object/from16 v18, v2

    .line 21496249
    .line 21496250
    const/16 v3, 0x8

    .line 21496251
    .line 21496252
    const/16 v10, 0x10

    .line 21496253
    .line 21496254
    sget-object v2, Li60/g$a;->a:Li60/g$a;

    .line 21496255
    .line 21496256
    const/4 v3, 0x7

    .line 21496257
    invoke-interface {v0, v1, v3, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496258
    .line 21496259
    .line 21496260
    move-result-object v5

    .line 21496261
    or-int/lit16 v2, v13, 0x80

    .line 21496262
    .line 21496263
    goto :goto_2

    .line 21496264
    :pswitch_c
    move-object/from16 v18, v2

    .line 21496265
    .line 21496266
    const/4 v2, 0x6

    .line 21496267
    const/4 v3, 0x7

    .line 21496268
    const/16 v10, 0x10

    .line 21496269
    .line 21496270
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496271
    .line 21496272
    .line 21496273
    move-result v35

    .line 21496274
    or-int/lit8 v13, v13, 0x40

    .line 21496275
    .line 21496276
    move-object/from16 v28, v4

    .line 21496277
    .line 21496278
    move/from16 v26, v11

    .line 21496279
    .line 21496280
    move/from16 v41, v35

    .line 21496281
    .line 21496282
    goto :goto_4

    .line 21496283
    :pswitch_d
    move-object/from16 v18, v2

    .line 21496284
    .line 21496285
    const/4 v3, 0x7

    .line 21496286
    const/16 v10, 0x10

    .line 21496287
    .line 21496288
    sget-object v2, Li60/c$a;->a:Li60/c$a;

    .line 21496289
    .line 21496290
    const/4 v3, 0x5

    .line 21496291
    invoke-interface {v0, v1, v3, v2, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496292
    .line 21496293
    .line 21496294
    move-result-object v7

    .line 21496295
    or-int/lit8 v2, v13, 0x20

    .line 21496296
    .line 21496297
    :goto_2
    move v13, v2

    .line 21496298
    :goto_3
    move-object/from16 v28, v4

    .line 21496299
    .line 21496300
    move/from16 v26, v11

    .line 21496301
    .line 21496302
    :goto_4
    const/4 v2, 0x2

    .line 21496303
    const/4 v4, 0x4

    .line 21496304
    goto :goto_6

    .line 21496305
    :pswitch_e
    move-object/from16 v18, v2

    .line 21496306
    .line 21496307
    const/4 v3, 0x5

    .line 21496308
    const/16 v10, 0x10

    .line 21496309
    .line 21496310
    sget-object v2, Li60/j$a;->a:Li60/j$a;

    .line 21496311
    .line 21496312
    move-object/from16 v28, v4

    .line 21496313
    .line 21496314
    move-object/from16 v3, v34

    .line 21496315
    .line 21496316
    const/4 v4, 0x4

    .line 21496317
    invoke-interface {v0, v1, v4, v2, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496318
    .line 21496319
    .line 21496320
    move-result-object v34

    .line 21496321
    or-int/lit8 v2, v13, 0x10

    .line 21496322
    .line 21496323
    move v13, v2

    .line 21496324
    move/from16 v26, v11

    .line 21496325
    .line 21496326
    const/4 v2, 0x2

    .line 21496327
    goto :goto_6

    .line 21496328
    :pswitch_f
    move-object/from16 v18, v2

    .line 21496329
    .line 21496330
    move-object/from16 v28, v4

    .line 21496331
    .line 21496332
    move-object/from16 v3, v34

    .line 21496333
    .line 21496334
    const/4 v2, 0x3

    .line 21496335
    const/4 v4, 0x4

    .line 21496336
    const/16 v10, 0x10

    .line 21496337
    .line 21496338
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496339
    .line 21496340
    .line 21496341
    move-result v12

    .line 21496342
    or-int/lit8 v13, v13, 0x8

    .line 21496343
    .line 21496344
    :goto_5
    const/4 v2, 0x0

    .line 21496345
    const/16 v25, 0x1

    .line 21496346
    .line 21496347
    goto :goto_8

    .line 21496348
    :pswitch_10
    move-object/from16 v18, v2

    .line 21496349
    .line 21496350
    move-object/from16 v28, v4

    .line 21496351
    .line 21496352
    move-object/from16 v3, v34

    .line 21496353
    .line 21496354
    const/4 v2, 0x2

    .line 21496355
    const/4 v4, 0x4

    .line 21496356
    const/16 v10, 0x10

    .line 21496357
    .line 21496358
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496359
    .line 21496360
    .line 21496361
    move-result-object v38

    .line 21496362
    or-int/lit8 v13, v13, 0x4

    .line 21496363
    .line 21496364
    move/from16 v26, v11

    .line 21496365
    .line 21496366
    :goto_6
    const/4 v11, 0x1

    .line 21496367
    goto :goto_7

    .line 21496368
    :pswitch_11
    move-object/from16 v18, v2

    .line 21496369
    .line 21496370
    move-object/from16 v28, v4

    .line 21496371
    .line 21496372
    move-object/from16 v3, v34

    .line 21496373
    .line 21496374
    const/4 v2, 0x2

    .line 21496375
    const/4 v4, 0x4

    .line 21496376
    const/16 v10, 0x10

    .line 21496377
    .line 21496378
    const/4 v11, 0x1

    .line 21496379
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496380
    .line 21496381
    .line 21496382
    move-result v26

    .line 21496383
    or-int/lit8 v13, v13, 0x2

    .line 21496384
    .line 21496385
    :goto_7
    move/from16 v11, v26

    .line 21496386
    .line 21496387
    goto :goto_5

    .line 21496388
    :pswitch_12
    move-object/from16 v18, v2

    .line 21496389
    .line 21496390
    move-object/from16 v28, v4

    .line 21496391
    .line 21496392
    move-object/from16 v3, v34

    .line 21496393
    .line 21496394
    const/4 v2, 0x0

    .line 21496395
    const/4 v4, 0x4

    .line 21496396
    const/16 v10, 0x10

    .line 21496397
    .line 21496398
    const/16 v25, 0x1

    .line 21496399
    .line 21496400
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496401
    .line 21496402
    .line 21496403
    move-result-object v29

    .line 21496404
    or-int/lit8 v13, v13, 0x1

    .line 21496405
    .line 21496406
    :goto_8
    move-object/from16 v2, v18

    .line 21496407
    .line 21496408
    move-object/from16 v4, v28

    .line 21496409
    .line 21496410
    move/from16 v10, v41

    .line 21496411
    .line 21496412
    const/16 v3, 0x12

    .line 21496413
    .line 21496414
    goto/16 :goto_0

    .line 21496415
    .line 21496416
    :pswitch_13
    move-object/from16 v18, v2

    .line 21496417
    .line 21496418
    move-object/from16 v28, v4

    .line 21496419
    .line 21496420
    move-object/from16 v3, v34

    .line 21496421
    .line 21496422
    const/4 v2, 0x0

    .line 21496423
    const/4 v4, 0x4

    .line 21496424
    const/16 v10, 0x10

    .line 21496425
    .line 21496426
    const/16 v25, 0x1

    .line 21496427
    .line 21496428
    move-object/from16 v2, v18

    .line 21496429
    .line 21496430
    move-object/from16 v4, v28

    .line 21496431
    .line 21496432
    move/from16 v10, v41

    .line 21496433
    .line 21496434
    const/16 v3, 0x12

    .line 21496435
    .line 21496436
    const/16 v40, 0x0

    .line 21496437
    .line 21496438
    goto/16 :goto_0

    .line 21496439
    .line 21496440
    :cond_2
    move-object/from16 v18, v2

    .line 21496441
    .line 21496442
    move-object/from16 v28, v4

    .line 21496443
    .line 21496444
    move/from16 v41, v10

    .line 21496445
    .line 21496446
    move-object/from16 v3, v34

    .line 21496447
    .line 21496448
    move-object/from16 v17, v6

    .line 21496449
    .line 21496450
    move-object/from16 v21, v8

    .line 21496451
    .line 21496452
    move/from16 v25, v11

    .line 21496453
    .line 21496454
    move/from16 v27, v12

    .line 21496455
    .line 21496456
    move/from16 v23, v13

    .line 21496457
    .line 21496458
    move-object v2, v14

    .line 21496459
    move-object v11, v15

    .line 21496460
    move-object/from16 v8, v28

    .line 21496461
    .line 21496462
    move-object/from16 v24, v29

    .line 21496463
    .line 21496464
    move-object/from16 v37, v31

    .line 21496465
    .line 21496466
    move-object/from16 v40, v32

    .line 21496467
    .line 21496468
    move-object/from16 v42, v33

    .line 21496469
    .line 21496470
    move-object/from16 v26, v38

    .line 21496471
    .line 21496472
    move/from16 v36, v39

    .line 21496473
    .line 21496474
    move/from16 v30, v41

    .line 21496475
    .line 21496476
    move-object v15, v7

    .line 21496477
    move-object v12, v9

    .line 21496478
    move-object v7, v3

    .line 21496479
    :goto_9
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 21496480
    .line 21496481
    .line 21496482
    new-instance v1, Li60/i;

    .line 21496483
    .line 21496484
    move-object/from16 v22, v1

    .line 21496485
    .line 21496486
    move-object/from16 v28, v7

    .line 21496487
    .line 21496488
    check-cast v28, Li60/j;

    .line 21496489
    .line 21496490
    move-object/from16 v29, v15

    .line 21496491
    .line 21496492
    check-cast v29, Li60/c;

    .line 21496493
    .line 21496494
    move-object/from16 v31, v5

    .line 21496495
    .line 21496496
    check-cast v31, Li60/g;

    .line 21496497
    .line 21496498
    move-object/from16 v32, v8

    .line 21496499
    .line 21496500
    check-cast v32, Lh60/t0;

    .line 21496501
    .line 21496502
    move-object/from16 v33, v2

    .line 21496503
    .line 21496504
    check-cast v33, Lj60/g0;

    .line 21496505
    .line 21496506
    move-object/from16 v34, v12

    .line 21496507
    .line 21496508
    check-cast v34, Li60/j;

    .line 21496509
    .line 21496510
    move-object/from16 v35, v11

    .line 21496511
    .line 21496512
    check-cast v35, Li60/c;

    .line 21496513
    .line 21496514
    move-object/from16 v38, v21

    .line 21496515
    .line 21496516
    check-cast v38, Li60/a;

    .line 21496517
    .line 21496518
    move-object/from16 v39, v17

    .line 21496519
    .line 21496520
    check-cast v39, Lx37/b;

    .line 21496521
    .line 21496522
    move-object/from16 v41, v18

    .line 21496523
    .line 21496524
    check-cast v41, Lx37/b;

    .line 21496525
    .line 21496526
    const/16 v43, 0x0

    .line 21496527
    .line 21496528
    invoke-direct/range {v22 .. v43}, Li60/i;-><init>(ILjava/lang/String;ILjava/lang/String;ILi60/j;Li60/c;ILi60/g;Lh60/t0;Lj60/g0;Li60/j;Li60/c;FLjava/lang/String;Li60/a;Lx37/b;Ljava/lang/String;Lx37/b;Ljava/lang/String;Lqhk/i1;)V

    .line 21496529
    .line 21496530
    .line 21496531
    :goto_a
    return-object v1

    .line 21496532
    :pswitch_data_0
    .packed-switch -0x1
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

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 262144
    sget-object v0, Li60/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
