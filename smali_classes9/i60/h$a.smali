.class public final Li60/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li60/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Li60/h;",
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
.field public static final a:Li60/h$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 2097152
    new-instance v0, Li60/h$a;

    .line 2097153
    .line 2097154
    invoke-direct {v0}, Li60/h$a;-><init>()V

    .line 2097155
    .line 2097156
    .line 2097157
    sput-object v0, Li60/h$a;->a:Li60/h$a;

    .line 2097158
    .line 2097159
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2097160
    .line 2097161
    const-string v2, "com.kuaishou.client.log.event.packages.ShowEvent"

    .line 2097162
    .line 2097163
    const/16 v3, 0x13

    .line 2097164
    .line 2097165
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 2097166
    .line 2097167
    .line 2097168
    const-string v0, "action"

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
    const-string v0, "urlPackage"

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
    const-string v0, "referUrlPackage"

    .line 2097197
    .line 2097198
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097199
    .line 2097200
    .line 2097201
    new-instance v0, Li60/f;

    .line 2097202
    .line 2097203
    const/4 v4, 0x3

    .line 2097204
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097205
    .line 2097206
    .line 2097207
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097208
    .line 2097209
    .line 2097210
    const-string v0, "type"

    .line 2097211
    .line 2097212
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097213
    .line 2097214
    .line 2097215
    new-instance v0, Li60/f;

    .line 2097216
    .line 2097217
    const/4 v4, 0x4

    .line 2097218
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097219
    .line 2097220
    .line 2097221
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097222
    .line 2097223
    .line 2097224
    const-string v0, "status"

    .line 2097225
    .line 2097226
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097227
    .line 2097228
    .line 2097229
    new-instance v0, Li60/f;

    .line 2097230
    .line 2097231
    const/4 v4, 0x5

    .line 2097232
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097233
    .line 2097234
    .line 2097235
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097236
    .line 2097237
    .line 2097238
    const-string v0, "timeCost"

    .line 2097239
    .line 2097240
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097241
    .line 2097242
    .line 2097243
    new-instance v0, Li60/f;

    .line 2097244
    .line 2097245
    const/4 v4, 0x6

    .line 2097246
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097247
    .line 2097248
    .line 2097249
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097250
    .line 2097251
    .line 2097252
    const-string v0, "stayLength"

    .line 2097253
    .line 2097254
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097255
    .line 2097256
    .line 2097257
    new-instance v0, Li60/f;

    .line 2097258
    .line 2097259
    const/4 v4, 0x7

    .line 2097260
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097261
    .line 2097262
    .line 2097263
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097264
    .line 2097265
    .line 2097266
    const-string v0, "contentPackage"

    .line 2097267
    .line 2097268
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097269
    .line 2097270
    .line 2097271
    new-instance v0, Li60/f;

    .line 2097272
    .line 2097273
    const/16 v4, 0x8

    .line 2097274
    .line 2097275
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 2097276
    .line 2097277
    .line 2097278
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097279
    .line 2097280
    .line 2097281
    const-string v0, "elementPackage"

    .line 2097282
    .line 2097283
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097284
    .line 2097285
    .line 2097286
    new-instance v0, Li60/f;

    .line 2097287
    .line 2097288
    const/16 v4, 0x9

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
    const-string v0, "referElementPackage"

    .line 2097297
    .line 2097298
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097299
    .line 2097300
    .line 2097301
    new-instance v0, Li60/f;

    .line 2097302
    .line 2097303
    const/16 v4, 0xa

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
    const-string v0, "showType"

    .line 2097312
    .line 2097313
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097314
    .line 2097315
    .line 2097316
    new-instance v0, Li60/f;

    .line 2097317
    .line 2097318
    const/16 v4, 0xb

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
    const-string v0, "subAction"

    .line 2097327
    .line 2097328
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097329
    .line 2097330
    .line 2097331
    new-instance v0, Li60/f;

    .line 2097332
    .line 2097333
    const/16 v4, 0xc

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
    const-string v0, "pageShowSeq"

    .line 2097342
    .line 2097343
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097344
    .line 2097345
    .line 2097346
    new-instance v0, Li60/f;

    .line 2097347
    .line 2097348
    const/16 v4, 0xe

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
    const/16 v4, 0xf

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
    const/16 v4, 0x10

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
    const/16 v4, 0x11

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
    const/16 v4, 0x12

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
    invoke-direct {v0, v3}, Li60/f;-><init>(I)V

    .line 2097424
    .line 2097425
    .line 2097426
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097427
    .line 2097428
    .line 2097429
    const-string v0, "interStExParams"

    .line 2097430
    .line 2097431
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 2097432
    .line 2097433
    .line 2097434
    new-instance v0, Li60/f;

    .line 2097435
    .line 2097436
    const/16 v2, 0x14

    .line 2097437
    .line 2097438
    invoke-direct {v0, v2}, Li60/f;-><init>(I)V

    .line 2097439
    .line 2097440
    .line 2097441
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 2097442
    .line 2097443
    .line 2097444
    sput-object v1, Li60/h$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 9

    .line 35979264
    check-cast p2, Li60/h;

    .line 35979265
    .line 35979266
    const-class v0, Li60/h$a;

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
    invoke-virtual {p0}, Li60/h$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Li60/h;->Companion:Li60/h$b;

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
    const/4 v3, 0x1

    .line 35979304
    if-eqz v2, :cond_1

    .line 35979305
    .line 35979306
    goto :goto_0

    .line 35979307
    :cond_1
    iget v2, p2, Li60/h;->a:I

    .line 35979308
    .line 35979309
    if-eqz v2, :cond_2

    .line 35979310
    .line 35979311
    :goto_0
    const/4 v2, 0x1

    .line 35979312
    goto :goto_1

    .line 35979313
    :cond_2
    const/4 v2, 0x0

    .line 35979314
    :goto_1
    if-eqz v2, :cond_3

    .line 35979315
    .line 35979316
    iget v2, p2, Li60/h;->a:I

    .line 35979317
    .line 35979318
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979319
    .line 35979320
    .line 35979321
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979322
    .line 35979323
    .line 35979324
    move-result v2

    .line 35979325
    if-eqz v2, :cond_4

    .line 35979326
    .line 35979327
    goto :goto_2

    .line 35979328
    :cond_4
    iget-object v2, p2, Li60/h;->b:Li60/j;

    .line 35979329
    .line 35979330
    if-eqz v2, :cond_5

    .line 35979331
    .line 35979332
    :goto_2
    const/4 v2, 0x1

    .line 35979333
    goto :goto_3

    .line 35979334
    :cond_5
    const/4 v2, 0x0

    .line 35979335
    :goto_3
    if-eqz v2, :cond_6

    .line 35979336
    .line 35979337
    sget-object v2, Li60/j$a;->a:Li60/j$a;

    .line 35979338
    .line 35979339
    iget-object v4, p2, Li60/h;->b:Li60/j;

    .line 35979340
    .line 35979341
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979342
    .line 35979343
    .line 35979344
    :cond_6
    const/4 v2, 0x2

    .line 35979345
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979346
    .line 35979347
    .line 35979348
    move-result v4

    .line 35979349
    if-eqz v4, :cond_7

    .line 35979350
    .line 35979351
    goto :goto_4

    .line 35979352
    :cond_7
    iget-object v4, p2, Li60/h;->c:Li60/j;

    .line 35979353
    .line 35979354
    if-eqz v4, :cond_8

    .line 35979355
    .line 35979356
    :goto_4
    const/4 v4, 0x1

    .line 35979357
    goto :goto_5

    .line 35979358
    :cond_8
    const/4 v4, 0x0

    .line 35979359
    :goto_5
    if-eqz v4, :cond_9

    .line 35979360
    .line 35979361
    sget-object v4, Li60/j$a;->a:Li60/j$a;

    .line 35979362
    .line 35979363
    iget-object v5, p2, Li60/h;->c:Li60/j;

    .line 35979364
    .line 35979365
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979366
    .line 35979367
    .line 35979368
    :cond_9
    const/4 v2, 0x3

    .line 35979369
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979370
    .line 35979371
    .line 35979372
    move-result v4

    .line 35979373
    if-eqz v4, :cond_a

    .line 35979374
    .line 35979375
    goto :goto_6

    .line 35979376
    :cond_a
    iget v4, p2, Li60/h;->d:I

    .line 35979377
    .line 35979378
    if-eqz v4, :cond_b

    .line 35979379
    .line 35979380
    :goto_6
    const/4 v4, 0x1

    .line 35979381
    goto :goto_7

    .line 35979382
    :cond_b
    const/4 v4, 0x0

    .line 35979383
    :goto_7
    if-eqz v4, :cond_c

    .line 35979384
    .line 35979385
    iget v4, p2, Li60/h;->d:I

    .line 35979386
    .line 35979387
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979388
    .line 35979389
    .line 35979390
    :cond_c
    const/4 v2, 0x4

    .line 35979391
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979392
    .line 35979393
    .line 35979394
    move-result v4

    .line 35979395
    if-eqz v4, :cond_d

    .line 35979396
    .line 35979397
    goto :goto_8

    .line 35979398
    :cond_d
    iget v4, p2, Li60/h;->e:I

    .line 35979399
    .line 35979400
    if-eqz v4, :cond_e

    .line 35979401
    .line 35979402
    :goto_8
    const/4 v4, 0x1

    .line 35979403
    goto :goto_9

    .line 35979404
    :cond_e
    const/4 v4, 0x0

    .line 35979405
    :goto_9
    if-eqz v4, :cond_f

    .line 35979406
    .line 35979407
    iget v4, p2, Li60/h;->e:I

    .line 35979408
    .line 35979409
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979410
    .line 35979411
    .line 35979412
    :cond_f
    const/4 v2, 0x5

    .line 35979413
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979414
    .line 35979415
    .line 35979416
    move-result v4

    .line 35979417
    const-wide/16 v5, 0x0

    .line 35979418
    .line 35979419
    if-eqz v4, :cond_10

    .line 35979420
    .line 35979421
    goto :goto_a

    .line 35979422
    :cond_10
    iget-wide v7, p2, Li60/h;->f:J

    .line 35979423
    .line 35979424
    cmp-long v4, v7, v5

    .line 35979425
    .line 35979426
    if-eqz v4, :cond_11

    .line 35979427
    .line 35979428
    :goto_a
    const/4 v4, 0x1

    .line 35979429
    goto :goto_b

    .line 35979430
    :cond_11
    const/4 v4, 0x0

    .line 35979431
    :goto_b
    if-eqz v4, :cond_12

    .line 35979432
    .line 35979433
    iget-wide v7, p2, Li60/h;->f:J

    .line 35979434
    .line 35979435
    invoke-interface {p1, v0, v2, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35979436
    .line 35979437
    .line 35979438
    :cond_12
    const/4 v2, 0x6

    .line 35979439
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979440
    .line 35979441
    .line 35979442
    move-result v4

    .line 35979443
    if-eqz v4, :cond_13

    .line 35979444
    .line 35979445
    goto :goto_c

    .line 35979446
    :cond_13
    iget-wide v7, p2, Li60/h;->g:J

    .line 35979447
    .line 35979448
    cmp-long v4, v7, v5

    .line 35979449
    .line 35979450
    if-eqz v4, :cond_14

    .line 35979451
    .line 35979452
    :goto_c
    const/4 v4, 0x1

    .line 35979453
    goto :goto_d

    .line 35979454
    :cond_14
    const/4 v4, 0x0

    .line 35979455
    :goto_d
    if-eqz v4, :cond_15

    .line 35979456
    .line 35979457
    iget-wide v4, p2, Li60/h;->g:J

    .line 35979458
    .line 35979459
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35979460
    .line 35979461
    .line 35979462
    :cond_15
    const/4 v2, 0x7

    .line 35979463
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979464
    .line 35979465
    .line 35979466
    move-result v4

    .line 35979467
    if-eqz v4, :cond_16

    .line 35979468
    .line 35979469
    goto :goto_e

    .line 35979470
    :cond_16
    iget-object v4, p2, Li60/h;->h:Lh60/t0;

    .line 35979471
    .line 35979472
    if-eqz v4, :cond_17

    .line 35979473
    .line 35979474
    :goto_e
    const/4 v4, 0x1

    .line 35979475
    goto :goto_f

    .line 35979476
    :cond_17
    const/4 v4, 0x0

    .line 35979477
    :goto_f
    if-eqz v4, :cond_18

    .line 35979478
    .line 35979479
    sget-object v4, Lh60/t0$a;->a:Lh60/t0$a;

    .line 35979480
    .line 35979481
    iget-object v5, p2, Li60/h;->h:Lh60/t0;

    .line 35979482
    .line 35979483
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979484
    .line 35979485
    .line 35979486
    :cond_18
    const/16 v2, 0x8

    .line 35979487
    .line 35979488
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979489
    .line 35979490
    .line 35979491
    move-result v4

    .line 35979492
    if-eqz v4, :cond_19

    .line 35979493
    .line 35979494
    goto :goto_10

    .line 35979495
    :cond_19
    iget-object v4, p2, Li60/h;->i:Li60/c;

    .line 35979496
    .line 35979497
    if-eqz v4, :cond_1a

    .line 35979498
    .line 35979499
    :goto_10
    const/4 v4, 0x1

    .line 35979500
    goto :goto_11

    .line 35979501
    :cond_1a
    const/4 v4, 0x0

    .line 35979502
    :goto_11
    if-eqz v4, :cond_1b

    .line 35979503
    .line 35979504
    sget-object v4, Li60/c$a;->a:Li60/c$a;

    .line 35979505
    .line 35979506
    iget-object v5, p2, Li60/h;->i:Li60/c;

    .line 35979507
    .line 35979508
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979509
    .line 35979510
    .line 35979511
    :cond_1b
    const/16 v2, 0x9

    .line 35979512
    .line 35979513
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979514
    .line 35979515
    .line 35979516
    move-result v4

    .line 35979517
    if-eqz v4, :cond_1c

    .line 35979518
    .line 35979519
    goto :goto_12

    .line 35979520
    :cond_1c
    iget-object v4, p2, Li60/h;->j:Li60/c;

    .line 35979521
    .line 35979522
    if-eqz v4, :cond_1d

    .line 35979523
    .line 35979524
    :goto_12
    const/4 v4, 0x1

    .line 35979525
    goto :goto_13

    .line 35979526
    :cond_1d
    const/4 v4, 0x0

    .line 35979527
    :goto_13
    if-eqz v4, :cond_1e

    .line 35979528
    .line 35979529
    sget-object v4, Li60/c$a;->a:Li60/c$a;

    .line 35979530
    .line 35979531
    iget-object v5, p2, Li60/h;->j:Li60/c;

    .line 35979532
    .line 35979533
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979534
    .line 35979535
    .line 35979536
    :cond_1e
    const/16 v2, 0xa

    .line 35979537
    .line 35979538
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979539
    .line 35979540
    .line 35979541
    move-result v4

    .line 35979542
    if-eqz v4, :cond_1f

    .line 35979543
    .line 35979544
    goto :goto_14

    .line 35979545
    :cond_1f
    iget v4, p2, Li60/h;->k:I

    .line 35979546
    .line 35979547
    if-eqz v4, :cond_20

    .line 35979548
    .line 35979549
    :goto_14
    const/4 v4, 0x1

    .line 35979550
    goto :goto_15

    .line 35979551
    :cond_20
    const/4 v4, 0x0

    .line 35979552
    :goto_15
    if-eqz v4, :cond_21

    .line 35979553
    .line 35979554
    iget v4, p2, Li60/h;->k:I

    .line 35979555
    .line 35979556
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979557
    .line 35979558
    .line 35979559
    :cond_21
    const/16 v2, 0xb

    .line 35979560
    .line 35979561
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979562
    .line 35979563
    .line 35979564
    move-result v4

    .line 35979565
    if-eqz v4, :cond_22

    .line 35979566
    .line 35979567
    goto :goto_16

    .line 35979568
    :cond_22
    iget v4, p2, Li60/h;->l:I

    .line 35979569
    .line 35979570
    if-eqz v4, :cond_23

    .line 35979571
    .line 35979572
    :goto_16
    const/4 v4, 0x1

    .line 35979573
    goto :goto_17

    .line 35979574
    :cond_23
    const/4 v4, 0x0

    .line 35979575
    :goto_17
    if-eqz v4, :cond_24

    .line 35979576
    .line 35979577
    iget v4, p2, Li60/h;->l:I

    .line 35979578
    .line 35979579
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979580
    .line 35979581
    .line 35979582
    :cond_24
    const/16 v2, 0xc

    .line 35979583
    .line 35979584
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979585
    .line 35979586
    .line 35979587
    move-result v4

    .line 35979588
    if-eqz v4, :cond_25

    .line 35979589
    .line 35979590
    goto :goto_18

    .line 35979591
    :cond_25
    iget v4, p2, Li60/h;->m:I

    .line 35979592
    .line 35979593
    if-eqz v4, :cond_26

    .line 35979594
    .line 35979595
    :goto_18
    const/4 v4, 0x1

    .line 35979596
    goto :goto_19

    .line 35979597
    :cond_26
    const/4 v4, 0x0

    .line 35979598
    :goto_19
    if-eqz v4, :cond_27

    .line 35979599
    .line 35979600
    iget v4, p2, Li60/h;->m:I

    .line 35979601
    .line 35979602
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35979603
    .line 35979604
    .line 35979605
    :cond_27
    const/16 v2, 0xd

    .line 35979606
    .line 35979607
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979608
    .line 35979609
    .line 35979610
    move-result v4

    .line 35979611
    const-string v5, ""

    .line 35979612
    .line 35979613
    if-eqz v4, :cond_28

    .line 35979614
    .line 35979615
    goto :goto_1a

    .line 35979616
    :cond_28
    iget-object v4, p2, Li60/h;->n:Ljava/lang/String;

    .line 35979617
    .line 35979618
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979619
    .line 35979620
    .line 35979621
    move-result v4

    .line 35979622
    if-nez v4, :cond_29

    .line 35979623
    .line 35979624
    :goto_1a
    const/4 v4, 0x1

    .line 35979625
    goto :goto_1b

    .line 35979626
    :cond_29
    const/4 v4, 0x0

    .line 35979627
    :goto_1b
    if-eqz v4, :cond_2a

    .line 35979628
    .line 35979629
    iget-object v4, p2, Li60/h;->n:Ljava/lang/String;

    .line 35979630
    .line 35979631
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979632
    .line 35979633
    .line 35979634
    :cond_2a
    const/16 v2, 0xe

    .line 35979635
    .line 35979636
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979637
    .line 35979638
    .line 35979639
    move-result v4

    .line 35979640
    if-eqz v4, :cond_2b

    .line 35979641
    .line 35979642
    goto :goto_1c

    .line 35979643
    :cond_2b
    iget-object v4, p2, Li60/h;->o:Li60/a;

    .line 35979644
    .line 35979645
    if-eqz v4, :cond_2c

    .line 35979646
    .line 35979647
    :goto_1c
    const/4 v4, 0x1

    .line 35979648
    goto :goto_1d

    .line 35979649
    :cond_2c
    const/4 v4, 0x0

    .line 35979650
    :goto_1d
    if-eqz v4, :cond_2d

    .line 35979651
    .line 35979652
    sget-object v4, Li60/a$a;->a:Li60/a$a;

    .line 35979653
    .line 35979654
    iget-object v6, p2, Li60/h;->o:Li60/a;

    .line 35979655
    .line 35979656
    invoke-interface {p1, v0, v2, v4, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979657
    .line 35979658
    .line 35979659
    :cond_2d
    const/16 v2, 0xf

    .line 35979660
    .line 35979661
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979662
    .line 35979663
    .line 35979664
    move-result v4

    .line 35979665
    if-eqz v4, :cond_2e

    .line 35979666
    .line 35979667
    goto :goto_1e

    .line 35979668
    :cond_2e
    iget-object v4, p2, Li60/h;->p:Lx37/b;

    .line 35979669
    .line 35979670
    if-eqz v4, :cond_2f

    .line 35979671
    .line 35979672
    :goto_1e
    const/4 v4, 0x1

    .line 35979673
    goto :goto_1f

    .line 35979674
    :cond_2f
    const/4 v4, 0x0

    .line 35979675
    :goto_1f
    if-eqz v4, :cond_30

    .line 35979676
    .line 35979677
    sget-object v4, Lx37/b$a;->a:Lx37/b$a;

    .line 35979678
    .line 35979679
    iget-object v6, p2, Li60/h;->p:Lx37/b;

    .line 35979680
    .line 35979681
    invoke-interface {p1, v0, v2, v4, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979682
    .line 35979683
    .line 35979684
    :cond_30
    const/16 v2, 0x10

    .line 35979685
    .line 35979686
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979687
    .line 35979688
    .line 35979689
    move-result v4

    .line 35979690
    if-eqz v4, :cond_31

    .line 35979691
    .line 35979692
    goto :goto_20

    .line 35979693
    :cond_31
    iget-object v4, p2, Li60/h;->q:Ljava/lang/String;

    .line 35979694
    .line 35979695
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979696
    .line 35979697
    .line 35979698
    move-result v4

    .line 35979699
    if-nez v4, :cond_32

    .line 35979700
    .line 35979701
    :goto_20
    const/4 v4, 0x1

    .line 35979702
    goto :goto_21

    .line 35979703
    :cond_32
    const/4 v4, 0x0

    .line 35979704
    :goto_21
    if-eqz v4, :cond_33

    .line 35979705
    .line 35979706
    iget-object v4, p2, Li60/h;->q:Ljava/lang/String;

    .line 35979707
    .line 35979708
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979709
    .line 35979710
    .line 35979711
    :cond_33
    const/16 v2, 0x11

    .line 35979712
    .line 35979713
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979714
    .line 35979715
    .line 35979716
    move-result v4

    .line 35979717
    if-eqz v4, :cond_34

    .line 35979718
    .line 35979719
    goto :goto_22

    .line 35979720
    :cond_34
    iget-object v4, p2, Li60/h;->r:Lx37/b;

    .line 35979721
    .line 35979722
    if-eqz v4, :cond_35

    .line 35979723
    .line 35979724
    :goto_22
    const/4 v4, 0x1

    .line 35979725
    goto :goto_23

    .line 35979726
    :cond_35
    const/4 v4, 0x0

    .line 35979727
    :goto_23
    if-eqz v4, :cond_36

    .line 35979728
    .line 35979729
    sget-object v4, Lx37/b$a;->a:Lx37/b$a;

    .line 35979730
    .line 35979731
    iget-object v6, p2, Li60/h;->r:Lx37/b;

    .line 35979732
    .line 35979733
    invoke-interface {p1, v0, v2, v4, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35979734
    .line 35979735
    .line 35979736
    :cond_36
    const/16 v2, 0x12

    .line 35979737
    .line 35979738
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35979739
    .line 35979740
    .line 35979741
    move-result v4

    .line 35979742
    if-eqz v4, :cond_37

    .line 35979743
    .line 35979744
    goto :goto_24

    .line 35979745
    :cond_37
    iget-object v4, p2, Li60/h;->s:Ljava/lang/String;

    .line 35979746
    .line 35979747
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979748
    .line 35979749
    .line 35979750
    move-result v4

    .line 35979751
    if-nez v4, :cond_38

    .line 35979752
    .line 35979753
    :goto_24
    const/4 v1, 0x1

    .line 35979754
    :cond_38
    if-eqz v1, :cond_39

    .line 35979755
    .line 35979756
    iget-object p2, p2, Li60/h;->s:Ljava/lang/String;

    .line 35979757
    .line 35979758
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35979759
    .line 35979760
    .line 35979761
    :cond_39
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35979762
    .line 35979763
    .line 35979764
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
    const-class v0, Li60/h$a;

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
    const-class v0, Li60/h$a;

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
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 393237
    .line 393238
    aput-object v2, v0, v1

    .line 393239
    .line 393240
    const/4 v1, 0x1

    .line 393241
    sget-object v3, Li60/j$a;->a:Li60/j$a;

    .line 393242
    .line 393243
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v4

    .line 393247
    aput-object v4, v0, v1

    .line 393248
    .line 393249
    const/4 v1, 0x2

    .line 393250
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v3

    .line 393254
    aput-object v3, v0, v1

    .line 393255
    .line 393256
    const/4 v1, 0x3

    .line 393257
    aput-object v2, v0, v1

    .line 393258
    .line 393259
    const/4 v1, 0x4

    .line 393260
    aput-object v2, v0, v1

    .line 393261
    .line 393262
    const/4 v1, 0x5

    .line 393263
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 393264
    .line 393265
    aput-object v3, v0, v1

    .line 393266
    .line 393267
    const/4 v1, 0x6

    .line 393268
    aput-object v3, v0, v1

    .line 393269
    .line 393270
    const/4 v1, 0x7

    .line 393271
    sget-object v3, Lh60/t0$a;->a:Lh60/t0$a;

    .line 393272
    .line 393273
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v3

    .line 393277
    aput-object v3, v0, v1

    .line 393278
    .line 393279
    const/16 v1, 0x8

    .line 393280
    .line 393281
    sget-object v3, Li60/c$a;->a:Li60/c$a;

    .line 393282
    .line 393283
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v4

    .line 393287
    aput-object v4, v0, v1

    .line 393288
    .line 393289
    const/16 v1, 0x9

    .line 393290
    .line 393291
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v3

    .line 393295
    aput-object v3, v0, v1

    .line 393296
    .line 393297
    const/16 v1, 0xa

    .line 393298
    .line 393299
    aput-object v2, v0, v1

    .line 393300
    .line 393301
    const/16 v1, 0xb

    .line 393302
    .line 393303
    aput-object v2, v0, v1

    .line 393304
    .line 393305
    const/16 v1, 0xc

    .line 393306
    .line 393307
    aput-object v2, v0, v1

    .line 393308
    .line 393309
    const/16 v1, 0xd

    .line 393310
    .line 393311
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 393312
    .line 393313
    aput-object v2, v0, v1

    .line 393314
    .line 393315
    const/16 v1, 0xe

    .line 393316
    .line 393317
    sget-object v3, Li60/a$a;->a:Li60/a$a;

    .line 393318
    .line 393319
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393320
    .line 393321
    .line 393322
    move-result-object v3

    .line 393323
    aput-object v3, v0, v1

    .line 393324
    .line 393325
    const/16 v1, 0xf

    .line 393326
    .line 393327
    sget-object v3, Lx37/b$a;->a:Lx37/b$a;

    .line 393328
    .line 393329
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393330
    .line 393331
    .line 393332
    move-result-object v4

    .line 393333
    aput-object v4, v0, v1

    .line 393334
    .line 393335
    const/16 v1, 0x10

    .line 393336
    .line 393337
    aput-object v2, v0, v1

    .line 393338
    .line 393339
    const/16 v1, 0x11

    .line 393340
    .line 393341
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393342
    .line 393343
    .line 393344
    move-result-object v3

    .line 393345
    aput-object v3, v0, v1

    .line 393346
    .line 393347
    const/16 v1, 0x12

    .line 393348
    .line 393349
    aput-object v2, v0, v1

    .line 393350
    .line 393351
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 45

    .line 21495808
    move-object/from16 v0, p1

    .line 21495809
    .line 21495810
    const-class v1, Li60/h$a;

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
    check-cast v1, Li60/h;

    .line 21495825
    .line 21495826
    goto/16 :goto_4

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
    invoke-virtual/range {p0 .. p0}, Li60/h$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v11, 0x0

    .line 21495846
    const/4 v12, 0x3

    .line 21495847
    const/4 v13, 0x5

    .line 21495848
    const/4 v14, 0x6

    .line 21495849
    const/4 v15, 0x7

    .line 21495850
    const/16 v4, 0x9

    .line 21495851
    .line 21495852
    const/16 v5, 0xa

    .line 21495853
    .line 21495854
    const/4 v6, 0x2

    .line 21495855
    const/4 v7, 0x4

    .line 21495856
    const/16 v8, 0x8

    .line 21495857
    .line 21495858
    const/4 v9, 0x1

    .line 21495859
    const/4 v10, 0x0

    .line 21495860
    if-eqz v2, :cond_1

    .line 21495861
    .line 21495862
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495863
    .line 21495864
    .line 21495865
    move-result v2

    .line 21495866
    sget-object v10, Li60/j$a;->a:Li60/j$a;

    .line 21495867
    .line 21495868
    invoke-interface {v0, v1, v9, v10, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495869
    .line 21495870
    .line 21495871
    move-result-object v9

    .line 21495872
    invoke-interface {v0, v1, v6, v10, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495873
    .line 21495874
    .line 21495875
    move-result-object v6

    .line 21495876
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495877
    .line 21495878
    .line 21495879
    move-result v10

    .line 21495880
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495881
    .line 21495882
    .line 21495883
    move-result v7

    .line 21495884
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495885
    .line 21495886
    .line 21495887
    move-result-wide v12

    .line 21495888
    invoke-interface {v0, v1, v14}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495889
    .line 21495890
    .line 21495891
    move-result-wide v23

    .line 21495892
    sget-object v14, Lh60/t0$a;->a:Lh60/t0$a;

    .line 21495893
    .line 21495894
    invoke-interface {v0, v1, v15, v14, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495895
    .line 21495896
    .line 21495897
    move-result-object v14

    .line 21495898
    sget-object v15, Li60/c$a;->a:Li60/c$a;

    .line 21495899
    .line 21495900
    invoke-interface {v0, v1, v8, v15, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495901
    .line 21495902
    .line 21495903
    move-result-object v8

    .line 21495904
    invoke-interface {v0, v1, v4, v15, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495905
    .line 21495906
    .line 21495907
    move-result-object v4

    .line 21495908
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495909
    .line 21495910
    .line 21495911
    move-result v5

    .line 21495912
    const/16 v15, 0xb

    .line 21495913
    .line 21495914
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495915
    .line 21495916
    .line 21495917
    move-result v15

    .line 21495918
    const/16 v11, 0xc

    .line 21495919
    .line 21495920
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495921
    .line 21495922
    .line 21495923
    move-result v11

    .line 21495924
    move/from16 v21, v2

    .line 21495925
    .line 21495926
    const/16 v2, 0xd

    .line 21495927
    .line 21495928
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495929
    .line 21495930
    .line 21495931
    move-result-object v2

    .line 21495932
    move-object/from16 v20, v2

    .line 21495933
    .line 21495934
    sget-object v2, Li60/a$a;->a:Li60/a$a;

    .line 21495935
    .line 21495936
    move/from16 v19, v10

    .line 21495937
    .line 21495938
    const/16 v3, 0xe

    .line 21495939
    .line 21495940
    const/4 v10, 0x0

    .line 21495941
    invoke-interface {v0, v1, v3, v2, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495942
    .line 21495943
    .line 21495944
    move-result-object v2

    .line 21495945
    sget-object v3, Lx37/b$a;->a:Lx37/b$a;

    .line 21495946
    .line 21495947
    move-object/from16 v22, v2

    .line 21495948
    .line 21495949
    const/16 v2, 0xf

    .line 21495950
    .line 21495951
    invoke-interface {v0, v1, v2, v3, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495952
    .line 21495953
    .line 21495954
    move-result-object v2

    .line 21495955
    move-object/from16 v17, v2

    .line 21495956
    .line 21495957
    const/16 v2, 0x10

    .line 21495958
    .line 21495959
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495960
    .line 21495961
    .line 21495962
    move-result-object v2

    .line 21495963
    move-object/from16 v18, v2

    .line 21495964
    .line 21495965
    const/16 v2, 0x11

    .line 21495966
    .line 21495967
    invoke-interface {v0, v1, v2, v3, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495968
    .line 21495969
    .line 21495970
    move-result-object v2

    .line 21495971
    const/16 v3, 0x12

    .line 21495972
    .line 21495973
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495974
    .line 21495975
    .line 21495976
    move-result-object v3

    .line 21495977
    const v10, 0x7ffff

    .line 21495978
    .line 21495979
    .line 21495980
    move-object/from16 v40, v3

    .line 21495981
    .line 21495982
    move/from16 v32, v5

    .line 21495983
    .line 21495984
    move/from16 v34, v11

    .line 21495985
    .line 21495986
    move-wide/from16 v25, v12

    .line 21495987
    .line 21495988
    move/from16 v33, v15

    .line 21495989
    .line 21495990
    move-object/from16 v38, v18

    .line 21495991
    .line 21495992
    move-object/from16 v35, v20

    .line 21495993
    .line 21495994
    move/from16 v20, v21

    .line 21495995
    .line 21495996
    move-wide/from16 v27, v23

    .line 21495997
    .line 21495998
    move-object v13, v2

    .line 21495999
    move/from16 v24, v7

    .line 21496000
    .line 21496001
    move/from16 v23, v19

    .line 21496002
    .line 21496003
    move-object/from16 v2, v22

    .line 21496004
    .line 21496005
    const v19, 0x7ffff

    .line 21496006
    .line 21496007
    .line 21496008
    goto/16 :goto_3

    .line 21496009
    .line 21496010
    :cond_1
    move-object v10, v11

    .line 21496011
    const/4 v2, 0x0

    .line 21496012
    const/16 v3, 0x12

    .line 21496013
    .line 21496014
    const-wide/16 v23, 0x0

    .line 21496015
    .line 21496016
    move-object v6, v10

    .line 21496017
    move-object v7, v6

    .line 21496018
    move-object v9, v7

    .line 21496019
    move-object v12, v9

    .line 21496020
    move-object v13, v12

    .line 21496021
    move-object v14, v13

    .line 21496022
    move-object/from16 v29, v14

    .line 21496023
    .line 21496024
    move-object/from16 v30, v29

    .line 21496025
    .line 21496026
    move-object/from16 v33, v30

    .line 21496027
    .line 21496028
    move-object/from16 v34, v33

    .line 21496029
    .line 21496030
    move-object/from16 v36, v34

    .line 21496031
    .line 21496032
    move-wide/from16 v37, v23

    .line 21496033
    .line 21496034
    move-wide/from16 v40, v37

    .line 21496035
    .line 21496036
    const/4 v10, 0x0

    .line 21496037
    const/4 v11, 0x0

    .line 21496038
    const/16 v23, 0x0

    .line 21496039
    .line 21496040
    const/16 v24, 0x0

    .line 21496041
    .line 21496042
    const/16 v35, 0x0

    .line 21496043
    .line 21496044
    const/16 v39, 0x0

    .line 21496045
    .line 21496046
    const/16 v42, 0x1

    .line 21496047
    .line 21496048
    :goto_0
    if-eqz v42, :cond_2

    .line 21496049
    .line 21496050
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 21496051
    .line 21496052
    .line 21496053
    move-result v15

    .line 21496054
    packed-switch v15, :pswitch_data_0

    .line 21496055
    .line 21496056
    .line 21496057
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 21496058
    .line 21496059
    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 21496060
    .line 21496061
    .line 21496062
    throw v0

    .line 21496063
    :pswitch_0
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496064
    .line 21496065
    .line 21496066
    move-result-object v15

    .line 21496067
    const/high16 v30, 0x40000

    .line 21496068
    .line 21496069
    or-int v2, v2, v30

    .line 21496070
    .line 21496071
    move-object/from16 v30, v15

    .line 21496072
    .line 21496073
    move-object/from16 v4, v33

    .line 21496074
    .line 21496075
    move-object/from16 v5, v34

    .line 21496076
    .line 21496077
    const/4 v3, 0x0

    .line 21496078
    const/4 v8, 0x1

    .line 21496079
    const/16 v15, 0x10

    .line 21496080
    .line 21496081
    goto/16 :goto_2

    .line 21496082
    .line 21496083
    :pswitch_1
    sget-object v15, Lx37/b$a;->a:Lx37/b$a;

    .line 21496084
    .line 21496085
    const/16 v3, 0x11

    .line 21496086
    .line 21496087
    invoke-interface {v0, v1, v3, v15, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496088
    .line 21496089
    .line 21496090
    move-result-object v13

    .line 21496091
    const/high16 v15, 0x20000

    .line 21496092
    .line 21496093
    or-int/2addr v2, v15

    .line 21496094
    const/16 v15, 0x10

    .line 21496095
    .line 21496096
    goto :goto_1

    .line 21496097
    :pswitch_2
    const/16 v3, 0x11

    .line 21496098
    .line 21496099
    const/16 v15, 0x10

    .line 21496100
    .line 21496101
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496102
    .line 21496103
    .line 21496104
    move-result-object v29

    .line 21496105
    const/high16 v16, 0x10000

    .line 21496106
    .line 21496107
    or-int v2, v2, v16

    .line 21496108
    .line 21496109
    :goto_1
    move-object/from16 v4, v33

    .line 21496110
    .line 21496111
    move-object/from16 v5, v34

    .line 21496112
    .line 21496113
    const/4 v3, 0x0

    .line 21496114
    const/4 v8, 0x1

    .line 21496115
    goto/16 :goto_2

    .line 21496116
    .line 21496117
    :pswitch_3
    const/16 v15, 0x10

    .line 21496118
    .line 21496119
    sget-object v3, Lx37/b$a;->a:Lx37/b$a;

    .line 21496120
    .line 21496121
    const/16 v8, 0xf

    .line 21496122
    .line 21496123
    invoke-interface {v0, v1, v8, v3, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496124
    .line 21496125
    .line 21496126
    move-result-object v9

    .line 21496127
    const v3, 0x8000

    .line 21496128
    .line 21496129
    .line 21496130
    or-int/2addr v2, v3

    .line 21496131
    goto :goto_1

    .line 21496132
    :pswitch_4
    const/16 v8, 0xf

    .line 21496133
    .line 21496134
    const/16 v15, 0x10

    .line 21496135
    .line 21496136
    sget-object v3, Li60/a$a;->a:Li60/a$a;

    .line 21496137
    .line 21496138
    const/16 v8, 0xe

    .line 21496139
    .line 21496140
    invoke-interface {v0, v1, v8, v3, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496141
    .line 21496142
    .line 21496143
    move-result-object v7

    .line 21496144
    or-int/lit16 v2, v2, 0x4000

    .line 21496145
    .line 21496146
    goto :goto_1

    .line 21496147
    :pswitch_5
    const/16 v3, 0xd

    .line 21496148
    .line 21496149
    const/16 v8, 0xe

    .line 21496150
    .line 21496151
    const/16 v15, 0x10

    .line 21496152
    .line 21496153
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496154
    .line 21496155
    .line 21496156
    move-result-object v36

    .line 21496157
    or-int/lit16 v2, v2, 0x2000

    .line 21496158
    .line 21496159
    goto :goto_1

    .line 21496160
    :pswitch_6
    const/16 v3, 0xc

    .line 21496161
    .line 21496162
    const/16 v8, 0xe

    .line 21496163
    .line 21496164
    const/16 v15, 0x10

    .line 21496165
    .line 21496166
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496167
    .line 21496168
    .line 21496169
    move-result v35

    .line 21496170
    or-int/lit16 v2, v2, 0x1000

    .line 21496171
    .line 21496172
    goto :goto_1

    .line 21496173
    :pswitch_7
    const/16 v3, 0xb

    .line 21496174
    .line 21496175
    const/16 v8, 0xe

    .line 21496176
    .line 21496177
    const/16 v15, 0x10

    .line 21496178
    .line 21496179
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496180
    .line 21496181
    .line 21496182
    move-result v39

    .line 21496183
    or-int/lit16 v2, v2, 0x800

    .line 21496184
    .line 21496185
    goto :goto_1

    .line 21496186
    :pswitch_8
    const/16 v3, 0xb

    .line 21496187
    .line 21496188
    const/16 v8, 0xe

    .line 21496189
    .line 21496190
    const/16 v15, 0x10

    .line 21496191
    .line 21496192
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496193
    .line 21496194
    .line 21496195
    move-result v11

    .line 21496196
    or-int/lit16 v2, v2, 0x400

    .line 21496197
    .line 21496198
    goto :goto_1

    .line 21496199
    :pswitch_9
    const/16 v8, 0xe

    .line 21496200
    .line 21496201
    const/16 v15, 0x10

    .line 21496202
    .line 21496203
    sget-object v3, Li60/c$a;->a:Li60/c$a;

    .line 21496204
    .line 21496205
    invoke-interface {v0, v1, v4, v3, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496206
    .line 21496207
    .line 21496208
    move-result-object v6

    .line 21496209
    or-int/lit16 v2, v2, 0x200

    .line 21496210
    .line 21496211
    goto :goto_1

    .line 21496212
    :pswitch_a
    const/16 v8, 0xe

    .line 21496213
    .line 21496214
    const/16 v15, 0x10

    .line 21496215
    .line 21496216
    sget-object v3, Li60/c$a;->a:Li60/c$a;

    .line 21496217
    .line 21496218
    const/16 v4, 0x8

    .line 21496219
    .line 21496220
    invoke-interface {v0, v1, v4, v3, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496221
    .line 21496222
    .line 21496223
    move-result-object v14

    .line 21496224
    or-int/lit16 v2, v2, 0x100

    .line 21496225
    .line 21496226
    goto :goto_1

    .line 21496227
    :pswitch_b
    const/16 v4, 0x8

    .line 21496228
    .line 21496229
    const/16 v8, 0xe

    .line 21496230
    .line 21496231
    const/16 v15, 0x10

    .line 21496232
    .line 21496233
    sget-object v3, Lh60/t0$a;->a:Lh60/t0$a;

    .line 21496234
    .line 21496235
    const/4 v4, 0x7

    .line 21496236
    invoke-interface {v0, v1, v4, v3, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496237
    .line 21496238
    .line 21496239
    move-result-object v12

    .line 21496240
    or-int/lit16 v2, v2, 0x80

    .line 21496241
    .line 21496242
    goto/16 :goto_1

    .line 21496243
    .line 21496244
    :pswitch_c
    const/4 v3, 0x6

    .line 21496245
    const/4 v4, 0x7

    .line 21496246
    const/16 v8, 0xe

    .line 21496247
    .line 21496248
    const/16 v15, 0x10

    .line 21496249
    .line 21496250
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496251
    .line 21496252
    .line 21496253
    move-result-wide v40

    .line 21496254
    or-int/lit8 v2, v2, 0x40

    .line 21496255
    .line 21496256
    goto/16 :goto_1

    .line 21496257
    .line 21496258
    :pswitch_d
    const/4 v3, 0x5

    .line 21496259
    const/4 v4, 0x7

    .line 21496260
    const/16 v8, 0xe

    .line 21496261
    .line 21496262
    const/16 v15, 0x10

    .line 21496263
    .line 21496264
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496265
    .line 21496266
    .line 21496267
    move-result-wide v37

    .line 21496268
    or-int/lit8 v2, v2, 0x20

    .line 21496269
    .line 21496270
    goto/16 :goto_1

    .line 21496271
    .line 21496272
    :pswitch_e
    const/4 v3, 0x4

    .line 21496273
    const/4 v4, 0x7

    .line 21496274
    const/16 v8, 0xe

    .line 21496275
    .line 21496276
    const/16 v15, 0x10

    .line 21496277
    .line 21496278
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496279
    .line 21496280
    .line 21496281
    move-result v23

    .line 21496282
    or-int/lit8 v2, v2, 0x10

    .line 21496283
    .line 21496284
    goto/16 :goto_1

    .line 21496285
    .line 21496286
    :pswitch_f
    const/4 v3, 0x3

    .line 21496287
    const/4 v4, 0x7

    .line 21496288
    const/16 v8, 0xe

    .line 21496289
    .line 21496290
    const/16 v15, 0x10

    .line 21496291
    .line 21496292
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496293
    .line 21496294
    .line 21496295
    move-result v24

    .line 21496296
    or-int/lit8 v2, v2, 0x8

    .line 21496297
    .line 21496298
    goto/16 :goto_1

    .line 21496299
    .line 21496300
    :pswitch_10
    const/4 v4, 0x7

    .line 21496301
    const/16 v8, 0xe

    .line 21496302
    .line 21496303
    const/16 v15, 0x10

    .line 21496304
    .line 21496305
    sget-object v3, Li60/j$a;->a:Li60/j$a;

    .line 21496306
    .line 21496307
    move-object/from16 v4, v33

    .line 21496308
    .line 21496309
    const/4 v5, 0x2

    .line 21496310
    invoke-interface {v0, v1, v5, v3, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496311
    .line 21496312
    .line 21496313
    move-result-object v33

    .line 21496314
    or-int/lit8 v2, v2, 0x4

    .line 21496315
    .line 21496316
    goto/16 :goto_1

    .line 21496317
    .line 21496318
    :pswitch_11
    move-object/from16 v4, v33

    .line 21496319
    .line 21496320
    const/4 v5, 0x2

    .line 21496321
    const/16 v8, 0xe

    .line 21496322
    .line 21496323
    const/16 v15, 0x10

    .line 21496324
    .line 21496325
    sget-object v3, Li60/j$a;->a:Li60/j$a;

    .line 21496326
    .line 21496327
    move-object/from16 v5, v34

    .line 21496328
    .line 21496329
    const/4 v8, 0x1

    .line 21496330
    invoke-interface {v0, v1, v8, v3, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496331
    .line 21496332
    .line 21496333
    move-result-object v3

    .line 21496334
    or-int/lit8 v2, v2, 0x2

    .line 21496335
    .line 21496336
    move-object v5, v3

    .line 21496337
    const/4 v3, 0x0

    .line 21496338
    goto :goto_2

    .line 21496339
    :pswitch_12
    move-object/from16 v4, v33

    .line 21496340
    .line 21496341
    move-object/from16 v5, v34

    .line 21496342
    .line 21496343
    const/4 v3, 0x0

    .line 21496344
    const/4 v8, 0x1

    .line 21496345
    const/16 v15, 0x10

    .line 21496346
    .line 21496347
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496348
    .line 21496349
    .line 21496350
    move-result v10

    .line 21496351
    or-int/lit8 v2, v2, 0x1

    .line 21496352
    .line 21496353
    :goto_2
    move-object/from16 v33, v4

    .line 21496354
    .line 21496355
    move-object/from16 v34, v5

    .line 21496356
    .line 21496357
    const/16 v3, 0x12

    .line 21496358
    .line 21496359
    const/16 v4, 0x9

    .line 21496360
    .line 21496361
    const/16 v5, 0xa

    .line 21496362
    .line 21496363
    const/16 v8, 0x8

    .line 21496364
    .line 21496365
    const/4 v15, 0x7

    .line 21496366
    goto/16 :goto_0

    .line 21496367
    .line 21496368
    :pswitch_13
    move-object/from16 v4, v33

    .line 21496369
    .line 21496370
    move-object/from16 v5, v34

    .line 21496371
    .line 21496372
    const/4 v3, 0x0

    .line 21496373
    const/16 v3, 0x12

    .line 21496374
    .line 21496375
    const/16 v4, 0x9

    .line 21496376
    .line 21496377
    const/16 v5, 0xa

    .line 21496378
    .line 21496379
    const/4 v15, 0x7

    .line 21496380
    const/16 v42, 0x0

    .line 21496381
    .line 21496382
    goto/16 :goto_0

    .line 21496383
    .line 21496384
    :cond_2
    move-object/from16 v4, v33

    .line 21496385
    .line 21496386
    move-object/from16 v5, v34

    .line 21496387
    .line 21496388
    move/from16 v19, v2

    .line 21496389
    .line 21496390
    move-object v2, v7

    .line 21496391
    move-object/from16 v17, v9

    .line 21496392
    .line 21496393
    move/from16 v20, v10

    .line 21496394
    .line 21496395
    move/from16 v32, v11

    .line 21496396
    .line 21496397
    move-object v8, v14

    .line 21496398
    move/from16 v34, v35

    .line 21496399
    .line 21496400
    move-object/from16 v35, v36

    .line 21496401
    .line 21496402
    move-wide/from16 v25, v37

    .line 21496403
    .line 21496404
    move/from16 v33, v39

    .line 21496405
    .line 21496406
    move-wide/from16 v27, v40

    .line 21496407
    .line 21496408
    move-object v9, v5

    .line 21496409
    move-object v14, v12

    .line 21496410
    move-object/from16 v38, v29

    .line 21496411
    .line 21496412
    move-object/from16 v40, v30

    .line 21496413
    .line 21496414
    move-object/from16 v43, v6

    .line 21496415
    .line 21496416
    move-object v6, v4

    .line 21496417
    move-object/from16 v4, v43

    .line 21496418
    .line 21496419
    move/from16 v44, v24

    .line 21496420
    .line 21496421
    move/from16 v24, v23

    .line 21496422
    .line 21496423
    move/from16 v23, v44

    .line 21496424
    .line 21496425
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 21496426
    .line 21496427
    .line 21496428
    new-instance v1, Li60/h;

    .line 21496429
    .line 21496430
    move-object/from16 v18, v1

    .line 21496431
    .line 21496432
    move-object/from16 v21, v9

    .line 21496433
    .line 21496434
    check-cast v21, Li60/j;

    .line 21496435
    .line 21496436
    move-object/from16 v22, v6

    .line 21496437
    .line 21496438
    check-cast v22, Li60/j;

    .line 21496439
    .line 21496440
    move-object/from16 v29, v14

    .line 21496441
    .line 21496442
    check-cast v29, Lh60/t0;

    .line 21496443
    .line 21496444
    move-object/from16 v30, v8

    .line 21496445
    .line 21496446
    check-cast v30, Li60/c;

    .line 21496447
    .line 21496448
    move-object/from16 v31, v4

    .line 21496449
    .line 21496450
    check-cast v31, Li60/c;

    .line 21496451
    .line 21496452
    move-object/from16 v36, v2

    .line 21496453
    .line 21496454
    check-cast v36, Li60/a;

    .line 21496455
    .line 21496456
    move-object/from16 v37, v17

    .line 21496457
    .line 21496458
    check-cast v37, Lx37/b;

    .line 21496459
    .line 21496460
    move-object/from16 v39, v13

    .line 21496461
    .line 21496462
    check-cast v39, Lx37/b;

    .line 21496463
    .line 21496464
    const/16 v41, 0x0

    .line 21496465
    .line 21496466
    invoke-direct/range {v18 .. v41}, Li60/h;-><init>(IILi60/j;Li60/j;IIJJLh60/t0;Li60/c;Li60/c;IIILjava/lang/String;Li60/a;Lx37/b;Ljava/lang/String;Lx37/b;Ljava/lang/String;Lqhk/i1;)V

    .line 21496467
    .line 21496468
    .line 21496469
    :goto_4
    return-object v1

    .line 21496470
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
    sget-object v0, Li60/h$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
