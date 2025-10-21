.class public final Lu0a/g2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/g2;",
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
.field public static final a:Lu0a/g2$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lu0a/g2$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu0a/g2$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu0a/g2$a;->a:Lu0a/g2$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.GroupMessageReadInfo"

    .line 524298
    .line 524299
    const/16 v3, 0x8

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "groupId"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524308
    .line 524309
    .line 524310
    new-instance v0, Lu0a/g2$a$a;

    .line 524311
    .line 524312
    invoke-direct {v0, v2}, Lu0a/g2$a$a;-><init>(I)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "seqId"

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lu0a/g2$a$a;

    .line 524324
    .line 524325
    const/4 v4, 0x2

    .line 524326
    invoke-direct {v0, v4}, Lu0a/g2$a$a;-><init>(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "strategyAction"

    .line 524333
    .line 524334
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524335
    .line 524336
    .line 524337
    new-instance v0, Lu0a/g2$a$a;

    .line 524338
    .line 524339
    const/4 v4, 0x3

    .line 524340
    invoke-direct {v0, v4}, Lu0a/g2$a$a;-><init>(I)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524344
    .line 524345
    .line 524346
    const-string v0, "readCount"

    .line 524347
    .line 524348
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Lu0a/g2$a$a;

    .line 524352
    .line 524353
    const/4 v4, 0x4

    .line 524354
    invoke-direct {v0, v4}, Lu0a/g2$a$a;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "allRead"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    new-instance v0, Lu0a/g2$a$a;

    .line 524366
    .line 524367
    const/4 v4, 0x5

    .line 524368
    invoke-direct {v0, v4}, Lu0a/g2$a$a;-><init>(I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v0, "timestampMs"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v0, Lu0a/g2$a$a;

    .line 524380
    .line 524381
    const/4 v4, 0x6

    .line 524382
    invoke-direct {v0, v4}, Lu0a/g2$a$a;-><init>(I)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v0, "user"

    .line 524389
    .line 524390
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524391
    .line 524392
    .line 524393
    new-instance v0, Lu0a/g2$a$a;

    .line 524394
    .line 524395
    const/4 v4, 0x7

    .line 524396
    invoke-direct {v0, v4}, Lu0a/g2$a$a;-><init>(I)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524400
    .line 524401
    .line 524402
    const-string v0, "firstReadTime"

    .line 524403
    .line 524404
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524405
    .line 524406
    .line 524407
    new-instance v0, Lu0a/g2$a$a;

    .line 524408
    .line 524409
    invoke-direct {v0, v3}, Lu0a/g2$a$a;-><init>(I)V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524413
    .line 524414
    .line 524415
    sput-object v1, Lu0a/g2$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 10

    .line 34603008
    check-cast p2, Lu0a/g2;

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
    invoke-virtual {p0}, Lu0a/g2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/g2;->i:[Lmhk/g;

    .line 34603029
    .line 34603030
    const/4 v2, 0x0

    .line 34603031
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v3

    .line 34603035
    const/4 v4, 0x1

    .line 34603036
    if-eqz v3, :cond_0

    .line 34603037
    .line 34603038
    goto :goto_0

    .line 34603039
    :cond_0
    iget-object v3, p2, Lu0a/g2;->a:Ljava/lang/String;

    .line 34603040
    .line 34603041
    const-string v5, ""

    .line 34603042
    .line 34603043
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v3

    .line 34603047
    if-nez v3, :cond_1

    .line 34603048
    .line 34603049
    :goto_0
    const/4 v3, 0x1

    .line 34603050
    goto :goto_1

    .line 34603051
    :cond_1
    const/4 v3, 0x0

    .line 34603052
    :goto_1
    if-eqz v3, :cond_2

    .line 34603053
    .line 34603054
    iget-object v3, p2, Lu0a/g2;->a:Ljava/lang/String;

    .line 34603055
    .line 34603056
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    :cond_2
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v3

    .line 34603063
    const-wide/16 v5, 0x0

    .line 34603064
    .line 34603065
    if-eqz v3, :cond_3

    .line 34603066
    .line 34603067
    goto :goto_2

    .line 34603068
    :cond_3
    iget-wide v7, p2, Lu0a/g2;->b:J

    .line 34603069
    .line 34603070
    cmp-long v3, v7, v5

    .line 34603071
    .line 34603072
    if-eqz v3, :cond_4

    .line 34603073
    .line 34603074
    :goto_2
    const/4 v3, 0x1

    .line 34603075
    goto :goto_3

    .line 34603076
    :cond_4
    const/4 v3, 0x0

    .line 34603077
    :goto_3
    if-eqz v3, :cond_5

    .line 34603078
    .line 34603079
    iget-wide v7, p2, Lu0a/g2;->b:J

    .line 34603080
    .line 34603081
    invoke-interface {p1, v0, v4, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34603082
    .line 34603083
    .line 34603084
    :cond_5
    const/4 v3, 0x2

    .line 34603085
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v7

    .line 34603089
    if-eqz v7, :cond_6

    .line 34603090
    .line 34603091
    goto :goto_4

    .line 34603092
    :cond_6
    iget v7, p2, Lu0a/g2;->c:I

    .line 34603093
    .line 34603094
    if-eqz v7, :cond_7

    .line 34603095
    .line 34603096
    :goto_4
    const/4 v7, 0x1

    .line 34603097
    goto :goto_5

    .line 34603098
    :cond_7
    const/4 v7, 0x0

    .line 34603099
    :goto_5
    if-eqz v7, :cond_8

    .line 34603100
    .line 34603101
    iget v7, p2, Lu0a/g2;->c:I

    .line 34603102
    .line 34603103
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34603104
    .line 34603105
    .line 34603106
    :cond_8
    const/4 v3, 0x3

    .line 34603107
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v7

    .line 34603111
    if-eqz v7, :cond_9

    .line 34603112
    .line 34603113
    goto :goto_6

    .line 34603114
    :cond_9
    iget v7, p2, Lu0a/g2;->d:I

    .line 34603115
    .line 34603116
    if-eqz v7, :cond_a

    .line 34603117
    .line 34603118
    :goto_6
    const/4 v7, 0x1

    .line 34603119
    goto :goto_7

    .line 34603120
    :cond_a
    const/4 v7, 0x0

    .line 34603121
    :goto_7
    if-eqz v7, :cond_b

    .line 34603122
    .line 34603123
    iget v7, p2, Lu0a/g2;->d:I

    .line 34603124
    .line 34603125
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_b
    const/4 v3, 0x4

    .line 34603129
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v7

    .line 34603133
    if-eqz v7, :cond_c

    .line 34603134
    .line 34603135
    goto :goto_8

    .line 34603136
    :cond_c
    iget-boolean v7, p2, Lu0a/g2;->e:Z

    .line 34603137
    .line 34603138
    if-eqz v7, :cond_d

    .line 34603139
    .line 34603140
    :goto_8
    const/4 v7, 0x1

    .line 34603141
    goto :goto_9

    .line 34603142
    :cond_d
    const/4 v7, 0x0

    .line 34603143
    :goto_9
    if-eqz v7, :cond_e

    .line 34603144
    .line 34603145
    iget-boolean v7, p2, Lu0a/g2;->e:Z

    .line 34603146
    .line 34603147
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34603148
    .line 34603149
    .line 34603150
    :cond_e
    const/4 v3, 0x5

    .line 34603151
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603152
    .line 34603153
    .line 34603154
    move-result v7

    .line 34603155
    if-eqz v7, :cond_f

    .line 34603156
    .line 34603157
    goto :goto_a

    .line 34603158
    :cond_f
    iget-wide v7, p2, Lu0a/g2;->f:J

    .line 34603159
    .line 34603160
    cmp-long v9, v7, v5

    .line 34603161
    .line 34603162
    if-eqz v9, :cond_10

    .line 34603163
    .line 34603164
    :goto_a
    const/4 v7, 0x1

    .line 34603165
    goto :goto_b

    .line 34603166
    :cond_10
    const/4 v7, 0x0

    .line 34603167
    :goto_b
    if-eqz v7, :cond_11

    .line 34603168
    .line 34603169
    iget-wide v7, p2, Lu0a/g2;->f:J

    .line 34603170
    .line 34603171
    invoke-interface {p1, v0, v3, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34603172
    .line 34603173
    .line 34603174
    :cond_11
    const/4 v3, 0x6

    .line 34603175
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603176
    .line 34603177
    .line 34603178
    move-result v7

    .line 34603179
    if-eqz v7, :cond_12

    .line 34603180
    .line 34603181
    goto :goto_c

    .line 34603182
    :cond_12
    iget-object v7, p2, Lu0a/g2;->g:Ljava/util/List;

    .line 34603183
    .line 34603184
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v8

    .line 34603188
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603189
    .line 34603190
    .line 34603191
    move-result v7

    .line 34603192
    if-nez v7, :cond_13

    .line 34603193
    .line 34603194
    :goto_c
    const/4 v7, 0x1

    .line 34603195
    goto :goto_d

    .line 34603196
    :cond_13
    const/4 v7, 0x0

    .line 34603197
    :goto_d
    if-eqz v7, :cond_14

    .line 34603198
    .line 34603199
    aget-object v1, v1, v3

    .line 34603200
    .line 34603201
    iget-object v7, p2, Lu0a/g2;->g:Ljava/util/List;

    .line 34603202
    .line 34603203
    invoke-interface {p1, v0, v3, v1, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34603204
    .line 34603205
    .line 34603206
    :cond_14
    const/4 v1, 0x7

    .line 34603207
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603208
    .line 34603209
    .line 34603210
    move-result v3

    .line 34603211
    if-eqz v3, :cond_15

    .line 34603212
    .line 34603213
    goto :goto_e

    .line 34603214
    :cond_15
    iget-wide v7, p2, Lu0a/g2;->h:J

    .line 34603215
    .line 34603216
    cmp-long v3, v7, v5

    .line 34603217
    .line 34603218
    if-eqz v3, :cond_16

    .line 34603219
    .line 34603220
    :goto_e
    const/4 v2, 0x1

    .line 34603221
    :cond_16
    if-eqz v2, :cond_17

    .line 34603222
    .line 34603223
    iget-wide v2, p2, Lu0a/g2;->h:J

    .line 34603224
    .line 34603225
    invoke-interface {p1, v0, v1, v2, v3}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34603226
    .line 34603227
    .line 34603228
    :cond_17
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34603229
    .line 34603230
    .line 34603231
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
    sget-object v0, Lu0a/g2;->i:[Lmhk/g;

    .line 65537
    .line 65538
    const/16 v1, 0x8

    .line 65539
    .line 65540
    new-array v1, v1, [Lmhk/g;

    .line 65541
    .line 65542
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    aput-object v2, v1, v3

    .line 65546
    .line 65547
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 65548
    .line 65549
    const/4 v3, 0x1

    .line 65550
    aput-object v2, v1, v3

    .line 65551
    .line 65552
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65553
    .line 65554
    const/4 v4, 0x2

    .line 65555
    aput-object v3, v1, v4

    .line 65556
    .line 65557
    const/4 v4, 0x3

    .line 65558
    aput-object v3, v1, v4

    .line 65559
    .line 65560
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 65561
    .line 65562
    const/4 v4, 0x4

    .line 65563
    aput-object v3, v1, v4

    .line 65564
    .line 65565
    const/4 v3, 0x5

    .line 65566
    aput-object v2, v1, v3

    .line 65567
    .line 65568
    const/4 v3, 0x6

    .line 65569
    aget-object v0, v0, v3

    .line 65570
    .line 65571
    aput-object v0, v1, v3

    .line 65572
    .line 65573
    const/4 v0, 0x7

    .line 65574
    aput-object v2, v1, v0

    .line 65575
    .line 65576
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 24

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
    invoke-virtual/range {p0 .. p0}, Lu0a/g2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lu0a/g2;->i:[Lmhk/g;

    .line 18350096
    .line 18350097
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v3

    .line 18350101
    const/4 v4, 0x7

    .line 18350102
    const/4 v5, 0x5

    .line 18350103
    const/4 v6, 0x3

    .line 18350104
    const/4 v7, 0x0

    .line 18350105
    const/4 v8, 0x6

    .line 18350106
    const/4 v9, 0x2

    .line 18350107
    const/4 v10, 0x4

    .line 18350108
    const/4 v11, 0x1

    .line 18350109
    const/4 v12, 0x0

    .line 18350110
    if-eqz v3, :cond_0

    .line 18350111
    .line 18350112
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v3

    .line 18350116
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-wide v11

    .line 18350120
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v9

    .line 18350124
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v6

    .line 18350128
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v10

    .line 18350132
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-wide v13

    .line 18350136
    aget-object v2, v2, v8

    .line 18350137
    .line 18350138
    invoke-interface {v0, v1, v8, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v2

    .line 18350142
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-wide v4

    .line 18350146
    const/16 v7, 0xff

    .line 18350147
    .line 18350148
    move v8, v9

    .line 18350149
    move v9, v6

    .line 18350150
    move-wide v6, v11

    .line 18350151
    move-wide v11, v13

    .line 18350152
    move-wide v14, v4

    .line 18350153
    const/16 v4, 0xff

    .line 18350154
    .line 18350155
    move-object v5, v3

    .line 18350156
    goto/16 :goto_2

    .line 18350157
    .line 18350158
    :cond_0
    const-wide/16 v13, 0x0

    .line 18350159
    .line 18350160
    move-object v15, v7

    .line 18350161
    move-object/from16 v16, v15

    .line 18350162
    .line 18350163
    move-wide/from16 v19, v13

    .line 18350164
    .line 18350165
    move-wide/from16 v21, v19

    .line 18350166
    .line 18350167
    const/4 v3, 0x0

    .line 18350168
    const/4 v7, 0x0

    .line 18350169
    const/16 v17, 0x0

    .line 18350170
    .line 18350171
    const/16 v18, 0x0

    .line 18350172
    .line 18350173
    const/16 v23, 0x1

    .line 18350174
    .line 18350175
    :goto_0
    if-eqz v23, :cond_1

    .line 18350176
    .line 18350177
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v12

    .line 18350181
    packed-switch v12, :pswitch_data_0

    .line 18350182
    .line 18350183
    .line 18350184
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350185
    .line 18350186
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350187
    .line 18350188
    .line 18350189
    throw v0

    .line 18350190
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-wide v13

    .line 18350194
    or-int/lit16 v7, v7, 0x80

    .line 18350195
    .line 18350196
    goto :goto_1

    .line 18350197
    :pswitch_1
    aget-object v12, v2, v8

    .line 18350198
    .line 18350199
    invoke-interface {v0, v1, v8, v12, v15}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v12

    .line 18350203
    or-int/lit8 v7, v7, 0x40

    .line 18350204
    .line 18350205
    move-object v15, v12

    .line 18350206
    goto :goto_1

    .line 18350207
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-wide v21

    .line 18350211
    or-int/lit8 v7, v7, 0x20

    .line 18350212
    .line 18350213
    goto :goto_1

    .line 18350214
    :pswitch_3
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v18

    .line 18350218
    or-int/lit8 v7, v7, 0x10

    .line 18350219
    .line 18350220
    goto :goto_1

    .line 18350221
    :pswitch_4
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v3

    .line 18350225
    or-int/lit8 v7, v7, 0x8

    .line 18350226
    .line 18350227
    goto :goto_1

    .line 18350228
    :pswitch_5
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v17

    .line 18350232
    or-int/lit8 v7, v7, 0x4

    .line 18350233
    .line 18350234
    goto :goto_1

    .line 18350235
    :pswitch_6
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-wide v19

    .line 18350239
    or-int/lit8 v7, v7, 0x2

    .line 18350240
    .line 18350241
    :goto_1
    const/4 v12, 0x0

    .line 18350242
    goto :goto_0

    .line 18350243
    :pswitch_7
    const/4 v12, 0x0

    .line 18350244
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v16

    .line 18350248
    or-int/lit8 v7, v7, 0x1

    .line 18350249
    .line 18350250
    goto :goto_0

    .line 18350251
    :pswitch_8
    const/4 v12, 0x0

    .line 18350252
    const/16 v23, 0x0

    .line 18350253
    .line 18350254
    goto :goto_0

    .line 18350255
    :cond_1
    move v9, v3

    .line 18350256
    move v4, v7

    .line 18350257
    move-object v2, v15

    .line 18350258
    move-object/from16 v5, v16

    .line 18350259
    .line 18350260
    move/from16 v8, v17

    .line 18350261
    .line 18350262
    move/from16 v10, v18

    .line 18350263
    .line 18350264
    move-wide/from16 v6, v19

    .line 18350265
    .line 18350266
    move-wide/from16 v11, v21

    .line 18350267
    .line 18350268
    move-wide v14, v13

    .line 18350269
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350270
    .line 18350271
    .line 18350272
    new-instance v0, Lu0a/g2;

    .line 18350273
    .line 18350274
    move-object v13, v2

    .line 18350275
    check-cast v13, Ljava/util/List;

    .line 18350276
    .line 18350277
    const/16 v16, 0x0

    .line 18350278
    .line 18350279
    move-object v3, v0

    .line 18350280
    invoke-direct/range {v3 .. v16}, Lu0a/g2;-><init>(ILjava/lang/String;JIIZJLjava/util/List;JLqhk/i1;)V

    .line 18350281
    .line 18350282
    .line 18350283
    return-object v0

    .line 18350284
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
    sget-object v0, Lu0a/g2$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
