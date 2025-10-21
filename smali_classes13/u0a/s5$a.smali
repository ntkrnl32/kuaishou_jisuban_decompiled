.class public final Lu0a/s5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/s5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/s5;",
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
.field public static final a:Lu0a/s5$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lu0a/s5$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu0a/s5$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu0a/s5$a;->a:Lu0a/s5$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.RedPacketSentRecord"

    .line 524298
    .line 524299
    const/16 v3, 0x8

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "sentTimestamp"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524308
    .line 524309
    .line 524310
    new-instance v0, Lu0a/p5$a$a$a;

    .line 524311
    .line 524312
    invoke-direct {v0, v2}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "openAmount"

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lu0a/p5$a$a$a;

    .line 524324
    .line 524325
    const/4 v4, 0x2

    .line 524326
    invoke-direct {v0, v4}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "redPacketType"

    .line 524333
    .line 524334
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524335
    .line 524336
    .line 524337
    new-instance v0, Lu0a/p5$a$a$a;

    .line 524338
    .line 524339
    const/4 v4, 0x3

    .line 524340
    invoke-direct {v0, v4}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524344
    .line 524345
    .line 524346
    const-string v0, "redPacketId"

    .line 524347
    .line 524348
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Lu0a/p5$a$a$a;

    .line 524352
    .line 524353
    const/4 v4, 0x4

    .line 524354
    invoke-direct {v0, v4}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "amount"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    new-instance v0, Lu0a/p5$a$a$a;

    .line 524366
    .line 524367
    const/4 v4, 0x5

    .line 524368
    invoke-direct {v0, v4}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v0, "status"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v0, Lu0a/p5$a$a$a;

    .line 524380
    .line 524381
    const/4 v4, 0x6

    .line 524382
    invoke-direct {v0, v4}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v0, "quantity"

    .line 524389
    .line 524390
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524391
    .line 524392
    .line 524393
    new-instance v0, Lu0a/p5$a$a$a;

    .line 524394
    .line 524395
    const/4 v4, 0x7

    .line 524396
    invoke-direct {v0, v4}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524400
    .line 524401
    .line 524402
    const-string v0, "openedNum"

    .line 524403
    .line 524404
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524405
    .line 524406
    .line 524407
    new-instance v0, Lu0a/p5$a$a$a;

    .line 524408
    .line 524409
    invoke-direct {v0, v3}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524413
    .line 524414
    .line 524415
    sput-object v1, Lu0a/s5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524416
    .line 524417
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


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 9

    .line 34603008
    check-cast p2, Lu0a/s5;

    .line 34603009
    .line 34603010
    const-string v0, "encoder"

    .line 34603011
    .line 34603012
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603013
    .line 34603014
    .line 34603015
    const-string v0, "value"

    .line 34603016
    .line 34603017
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603018
    .line 34603019
    .line 34603020
    invoke-virtual {p0}, Lu0a/s5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v0

    .line 34603024
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object p1

    .line 34603028
    sget-object v1, Lu0a/s5;->Companion:Lu0a/s5$b;

    .line 34603029
    .line 34603030
    const/4 v1, 0x0

    .line 34603031
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v2

    .line 34603035
    const-wide/16 v3, 0x0

    .line 34603036
    .line 34603037
    const/4 v5, 0x1

    .line 34603038
    if-eqz v2, :cond_0

    .line 34603039
    .line 34603040
    goto :goto_0

    .line 34603041
    :cond_0
    iget-wide v6, p2, Lu0a/s5;->a:J

    .line 34603042
    .line 34603043
    cmp-long v2, v6, v3

    .line 34603044
    .line 34603045
    if-eqz v2, :cond_1

    .line 34603046
    .line 34603047
    :goto_0
    const/4 v2, 0x1

    .line 34603048
    goto :goto_1

    .line 34603049
    :cond_1
    const/4 v2, 0x0

    .line 34603050
    :goto_1
    if-eqz v2, :cond_2

    .line 34603051
    .line 34603052
    iget-wide v6, p2, Lu0a/s5;->a:J

    .line 34603053
    .line 34603054
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34603055
    .line 34603056
    .line 34603057
    :cond_2
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v2

    .line 34603061
    if-eqz v2, :cond_3

    .line 34603062
    .line 34603063
    goto :goto_2

    .line 34603064
    :cond_3
    iget-wide v6, p2, Lu0a/s5;->b:J

    .line 34603065
    .line 34603066
    cmp-long v2, v6, v3

    .line 34603067
    .line 34603068
    if-eqz v2, :cond_4

    .line 34603069
    .line 34603070
    :goto_2
    const/4 v2, 0x1

    .line 34603071
    goto :goto_3

    .line 34603072
    :cond_4
    const/4 v2, 0x0

    .line 34603073
    :goto_3
    if-eqz v2, :cond_5

    .line 34603074
    .line 34603075
    iget-wide v6, p2, Lu0a/s5;->b:J

    .line 34603076
    .line 34603077
    invoke-interface {p1, v0, v5, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34603078
    .line 34603079
    .line 34603080
    :cond_5
    const/4 v2, 0x2

    .line 34603081
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v6

    .line 34603085
    if-eqz v6, :cond_6

    .line 34603086
    .line 34603087
    goto :goto_4

    .line 34603088
    :cond_6
    iget v6, p2, Lu0a/s5;->c:I

    .line 34603089
    .line 34603090
    if-eqz v6, :cond_7

    .line 34603091
    .line 34603092
    :goto_4
    const/4 v6, 0x1

    .line 34603093
    goto :goto_5

    .line 34603094
    :cond_7
    const/4 v6, 0x0

    .line 34603095
    :goto_5
    if-eqz v6, :cond_8

    .line 34603096
    .line 34603097
    iget v6, p2, Lu0a/s5;->c:I

    .line 34603098
    .line 34603099
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34603100
    .line 34603101
    .line 34603102
    :cond_8
    const/4 v2, 0x3

    .line 34603103
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v6

    .line 34603107
    if-eqz v6, :cond_9

    .line 34603108
    .line 34603109
    goto :goto_6

    .line 34603110
    :cond_9
    iget-object v6, p2, Lu0a/s5;->d:Ljava/lang/String;

    .line 34603111
    .line 34603112
    const-string v7, ""

    .line 34603113
    .line 34603114
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v6

    .line 34603118
    if-nez v6, :cond_a

    .line 34603119
    .line 34603120
    :goto_6
    const/4 v6, 0x1

    .line 34603121
    goto :goto_7

    .line 34603122
    :cond_a
    const/4 v6, 0x0

    .line 34603123
    :goto_7
    if-eqz v6, :cond_b

    .line 34603124
    .line 34603125
    iget-object v6, p2, Lu0a/s5;->d:Ljava/lang/String;

    .line 34603126
    .line 34603127
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34603128
    .line 34603129
    .line 34603130
    :cond_b
    const/4 v2, 0x4

    .line 34603131
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v6

    .line 34603135
    if-eqz v6, :cond_c

    .line 34603136
    .line 34603137
    goto :goto_8

    .line 34603138
    :cond_c
    iget-wide v6, p2, Lu0a/s5;->e:J

    .line 34603139
    .line 34603140
    cmp-long v8, v6, v3

    .line 34603141
    .line 34603142
    if-eqz v8, :cond_d

    .line 34603143
    .line 34603144
    :goto_8
    const/4 v6, 0x1

    .line 34603145
    goto :goto_9

    .line 34603146
    :cond_d
    const/4 v6, 0x0

    .line 34603147
    :goto_9
    if-eqz v6, :cond_e

    .line 34603148
    .line 34603149
    iget-wide v6, p2, Lu0a/s5;->e:J

    .line 34603150
    .line 34603151
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34603152
    .line 34603153
    .line 34603154
    :cond_e
    const/4 v2, 0x5

    .line 34603155
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v6

    .line 34603159
    if-eqz v6, :cond_f

    .line 34603160
    .line 34603161
    goto :goto_a

    .line 34603162
    :cond_f
    iget v6, p2, Lu0a/s5;->f:I

    .line 34603163
    .line 34603164
    if-eqz v6, :cond_10

    .line 34603165
    .line 34603166
    :goto_a
    const/4 v6, 0x1

    .line 34603167
    goto :goto_b

    .line 34603168
    :cond_10
    const/4 v6, 0x0

    .line 34603169
    :goto_b
    if-eqz v6, :cond_11

    .line 34603170
    .line 34603171
    iget v6, p2, Lu0a/s5;->f:I

    .line 34603172
    .line 34603173
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34603174
    .line 34603175
    .line 34603176
    :cond_11
    const/4 v2, 0x6

    .line 34603177
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result v6

    .line 34603181
    if-eqz v6, :cond_12

    .line 34603182
    .line 34603183
    goto :goto_c

    .line 34603184
    :cond_12
    iget-wide v6, p2, Lu0a/s5;->g:J

    .line 34603185
    .line 34603186
    cmp-long v8, v6, v3

    .line 34603187
    .line 34603188
    if-eqz v8, :cond_13

    .line 34603189
    .line 34603190
    :goto_c
    const/4 v6, 0x1

    .line 34603191
    goto :goto_d

    .line 34603192
    :cond_13
    const/4 v6, 0x0

    .line 34603193
    :goto_d
    if-eqz v6, :cond_14

    .line 34603194
    .line 34603195
    iget-wide v6, p2, Lu0a/s5;->g:J

    .line 34603196
    .line 34603197
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34603198
    .line 34603199
    .line 34603200
    :cond_14
    const/4 v2, 0x7

    .line 34603201
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v6

    .line 34603205
    if-eqz v6, :cond_15

    .line 34603206
    .line 34603207
    goto :goto_e

    .line 34603208
    :cond_15
    iget-wide v6, p2, Lu0a/s5;->h:J

    .line 34603209
    .line 34603210
    cmp-long v8, v6, v3

    .line 34603211
    .line 34603212
    if-eqz v8, :cond_16

    .line 34603213
    .line 34603214
    :goto_e
    const/4 v1, 0x1

    .line 34603215
    :cond_16
    if-eqz v1, :cond_17

    .line 34603216
    .line 34603217
    iget-wide v3, p2, Lu0a/s5;->h:J

    .line 34603218
    .line 34603219
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34603220
    .line 34603221
    .line 34603222
    :cond_17
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34603223
    .line 34603224
    .line 34603225
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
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

    .line 65536
    const/16 v0, 0x8

    .line 65537
    .line 65538
    new-array v0, v0, [Lmhk/g;

    .line 65539
    .line 65540
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    aput-object v1, v0, v2

    .line 65544
    .line 65545
    const/4 v2, 0x1

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65549
    .line 65550
    const/4 v3, 0x2

    .line 65551
    aput-object v2, v0, v3

    .line 65552
    .line 65553
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 65554
    .line 65555
    const/4 v4, 0x3

    .line 65556
    aput-object v3, v0, v4

    .line 65557
    .line 65558
    const/4 v3, 0x4

    .line 65559
    aput-object v1, v0, v3

    .line 65560
    .line 65561
    const/4 v3, 0x5

    .line 65562
    aput-object v2, v0, v3

    .line 65563
    .line 65564
    const/4 v2, 0x6

    .line 65565
    aput-object v1, v0, v2

    .line 65566
    .line 65567
    const/4 v2, 0x7

    .line 65568
    aput-object v1, v0, v2

    .line 65569
    .line 65570
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 32

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-string v1, "decoder"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350085
    .line 18350086
    .line 18350087
    invoke-virtual/range {p0 .. p0}, Lu0a/s5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v1

    .line 18350091
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v2

    .line 18350099
    const/4 v3, 0x6

    .line 18350100
    const/4 v4, 0x5

    .line 18350101
    const/4 v5, 0x3

    .line 18350102
    const/4 v6, 0x2

    .line 18350103
    const/4 v7, 0x4

    .line 18350104
    const/4 v8, 0x7

    .line 18350105
    const/4 v9, 0x1

    .line 18350106
    const/4 v10, 0x0

    .line 18350107
    if-eqz v2, :cond_0

    .line 18350108
    .line 18350109
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-wide v10

    .line 18350113
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-wide v12

    .line 18350117
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v2

    .line 18350121
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v5

    .line 18350125
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-wide v6

    .line 18350129
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v4

    .line 18350133
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-wide v14

    .line 18350137
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-wide v8

    .line 18350141
    const/16 v3, 0xff

    .line 18350142
    .line 18350143
    move/from16 v17, v2

    .line 18350144
    .line 18350145
    move/from16 v21, v4

    .line 18350146
    .line 18350147
    move-object/from16 v18, v5

    .line 18350148
    .line 18350149
    move-wide/from16 v19, v6

    .line 18350150
    .line 18350151
    move-wide/from16 v24, v8

    .line 18350152
    .line 18350153
    move-wide/from16 v22, v14

    .line 18350154
    .line 18350155
    move-wide v15, v12

    .line 18350156
    const/16 v12, 0xff

    .line 18350157
    .line 18350158
    move-wide v13, v10

    .line 18350159
    goto/16 :goto_3

    .line 18350160
    .line 18350161
    :cond_0
    const-wide/16 v11, 0x0

    .line 18350162
    .line 18350163
    const/4 v2, 0x0

    .line 18350164
    move-object v13, v2

    .line 18350165
    move-wide v14, v11

    .line 18350166
    move-wide/from16 v16, v14

    .line 18350167
    .line 18350168
    move-wide/from16 v18, v16

    .line 18350169
    .line 18350170
    move-wide/from16 v20, v18

    .line 18350171
    .line 18350172
    move-wide/from16 v22, v20

    .line 18350173
    .line 18350174
    const/4 v2, 0x0

    .line 18350175
    const/4 v11, 0x0

    .line 18350176
    const/4 v12, 0x0

    .line 18350177
    const/16 v24, 0x1

    .line 18350178
    .line 18350179
    :goto_0
    if-eqz v24, :cond_1

    .line 18350180
    .line 18350181
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v10

    .line 18350185
    packed-switch v10, :pswitch_data_0

    .line 18350186
    .line 18350187
    .line 18350188
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350189
    .line 18350190
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350191
    .line 18350192
    .line 18350193
    throw v0

    .line 18350194
    :pswitch_0
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-wide v16

    .line 18350198
    or-int/lit16 v10, v11, 0x80

    .line 18350199
    .line 18350200
    goto :goto_1

    .line 18350201
    :pswitch_1
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-wide v22

    .line 18350205
    or-int/lit8 v10, v11, 0x40

    .line 18350206
    .line 18350207
    goto :goto_1

    .line 18350208
    :pswitch_2
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v12

    .line 18350212
    or-int/lit8 v10, v11, 0x20

    .line 18350213
    .line 18350214
    goto :goto_1

    .line 18350215
    :pswitch_3
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-wide v14

    .line 18350219
    or-int/lit8 v10, v11, 0x10

    .line 18350220
    .line 18350221
    goto :goto_1

    .line 18350222
    :pswitch_4
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v13

    .line 18350226
    or-int/lit8 v10, v11, 0x8

    .line 18350227
    .line 18350228
    goto :goto_1

    .line 18350229
    :pswitch_5
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v2

    .line 18350233
    or-int/lit8 v10, v11, 0x4

    .line 18350234
    .line 18350235
    :goto_1
    move v11, v10

    .line 18350236
    goto :goto_2

    .line 18350237
    :pswitch_6
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-wide v20

    .line 18350241
    or-int/lit8 v11, v11, 0x2

    .line 18350242
    .line 18350243
    :goto_2
    const/4 v10, 0x0

    .line 18350244
    goto :goto_0

    .line 18350245
    :pswitch_7
    const/4 v10, 0x0

    .line 18350246
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-wide v18

    .line 18350250
    or-int/lit8 v11, v11, 0x1

    .line 18350251
    .line 18350252
    goto :goto_0

    .line 18350253
    :pswitch_8
    const/4 v10, 0x0

    .line 18350254
    const/16 v24, 0x0

    .line 18350255
    .line 18350256
    goto :goto_0

    .line 18350257
    :cond_1
    move-wide/from16 v24, v16

    .line 18350258
    .line 18350259
    move/from16 v17, v2

    .line 18350260
    .line 18350261
    move/from16 v27, v12

    .line 18350262
    .line 18350263
    move v12, v11

    .line 18350264
    move-wide/from16 v28, v20

    .line 18350265
    .line 18350266
    move/from16 v21, v27

    .line 18350267
    .line 18350268
    move-wide/from16 v30, v18

    .line 18350269
    .line 18350270
    move-object/from16 v18, v13

    .line 18350271
    .line 18350272
    move-wide/from16 v19, v14

    .line 18350273
    .line 18350274
    move-wide/from16 v13, v30

    .line 18350275
    .line 18350276
    move-wide/from16 v15, v28

    .line 18350277
    .line 18350278
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350279
    .line 18350280
    .line 18350281
    new-instance v0, Lu0a/s5;

    .line 18350282
    .line 18350283
    const/16 v26, 0x0

    .line 18350284
    .line 18350285
    move-object v11, v0

    .line 18350286
    invoke-direct/range {v11 .. v26}, Lu0a/s5;-><init>(IJJILjava/lang/String;JIJJLqhk/i1;)V

    .line 18350287
    .line 18350288
    .line 18350289
    return-object v0

    .line 18350290
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 65536
    sget-object v0, Lu0a/s5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
