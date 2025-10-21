.class public final Lcom/kwai/kmp/sdk/networking/core/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/sdk/networking/core/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/sdk/networking/core/g<",
        "TT;>;>;"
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


# instance fields
.field public final synthetic a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

.field public final synthetic b:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/g$a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262159
    .line 262160
    const/16 v1, 0xb

    .line 262161
    .line 262162
    const-string v2, "com.kwai.kmp.sdk.networking.core.PlatformResponse"

    .line 262163
    .line 262164
    invoke-direct {v0, v2, p0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262165
    .line 262166
    .line 262167
    const-string v1, "body"

    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "result"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262176
    .line 262177
    .line 262178
    const-string v1, "error_msg"

    .line 262179
    .line 262180
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262181
    .line 262182
    .line 262183
    const-string v1, "error_url"

    .line 262184
    .line 262185
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262186
    .line 262187
    .line 262188
    const-string v1, "costInfo"

    .line 262189
    .line 262190
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262191
    .line 262192
    .line 262193
    const-string v1, "policyExpireMs"

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262196
    .line 262197
    .line 262198
    const-string v1, "nextRequestSleepMs"

    .line 262199
    .line 262200
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262201
    .line 262202
    .line 262203
    const-string v1, "notRetryTimeMs"

    .line 262204
    .line 262205
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262206
    .line 262207
    .line 262208
    const-string v1, "serverTimestamp"

    .line 262209
    .line 262210
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262211
    .line 262212
    .line 262213
    const-string v1, "kcv"

    .line 262214
    .line 262215
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262216
    .line 262217
    .line 262218
    const-string v1, "keyconfig_pull_strategy"

    .line 262219
    .line 262220
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262221
    .line 262222
    .line 262223
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/g$a;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262224
    .line 262225
    return-void
.end method

.method public synthetic constructor <init>(Lmhk/g;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 16777216
    const-string/jumbo v0, "typeSerial0"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Lcom/kwai/kmp/sdk/networking/core/g$a;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/g$a;->b:Lmhk/g;

    .line 16777226
    .line 16777227
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 9

    .line 34734080
    check-cast p2, Lcom/kwai/kmp/sdk/networking/core/g;

    .line 34734081
    .line 34734082
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/g$a;

    .line 34734083
    .line 34734084
    const-string v1, "4"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v0

    .line 34734090
    if-eqz v0, :cond_0

    .line 34734091
    .line 34734092
    goto/16 :goto_15

    .line 34734093
    .line 34734094
    :cond_0
    const-string v0, "encoder"

    .line 34734095
    .line 34734096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734097
    .line 34734098
    .line 34734099
    const-string/jumbo v0, "value"

    .line 34734100
    .line 34734101
    .line 34734102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734103
    .line 34734104
    .line 34734105
    invoke-virtual {p0}, Lcom/kwai/kmp/sdk/networking/core/g$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34734106
    .line 34734107
    .line 34734108
    move-result-object v0

    .line 34734109
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34734110
    .line 34734111
    .line 34734112
    move-result-object p1

    .line 34734113
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g$a;->b:Lmhk/g;

    .line 34734114
    .line 34734115
    sget-object v2, Lcom/kwai/kmp/sdk/networking/core/g;->Companion:Lcom/kwai/kmp/sdk/networking/core/g$b;

    .line 34734116
    .line 34734117
    const/4 v2, 0x0

    .line 34734118
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734119
    .line 34734120
    .line 34734121
    move-result v3

    .line 34734122
    const/4 v4, 0x1

    .line 34734123
    if-eqz v3, :cond_1

    .line 34734124
    .line 34734125
    goto :goto_0

    .line 34734126
    :cond_1
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->a:Ljava/lang/Object;

    .line 34734127
    .line 34734128
    if-eqz v3, :cond_2

    .line 34734129
    .line 34734130
    :goto_0
    const/4 v3, 0x1

    .line 34734131
    goto :goto_1

    .line 34734132
    :cond_2
    const/4 v3, 0x0

    .line 34734133
    :goto_1
    if-eqz v3, :cond_3

    .line 34734134
    .line 34734135
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->a:Ljava/lang/Object;

    .line 34734136
    .line 34734137
    invoke-interface {p1, v0, v2, v1, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734138
    .line 34734139
    .line 34734140
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734141
    .line 34734142
    .line 34734143
    move-result v1

    .line 34734144
    if-eqz v1, :cond_4

    .line 34734145
    .line 34734146
    goto :goto_2

    .line 34734147
    :cond_4
    iget-object v1, p2, Lcom/kwai/kmp/sdk/networking/core/g;->b:Ljava/lang/Integer;

    .line 34734148
    .line 34734149
    if-nez v1, :cond_5

    .line 34734150
    .line 34734151
    goto :goto_2

    .line 34734152
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734153
    .line 34734154
    .line 34734155
    move-result v1

    .line 34734156
    if-eqz v1, :cond_6

    .line 34734157
    .line 34734158
    :goto_2
    const/4 v1, 0x1

    .line 34734159
    goto :goto_3

    .line 34734160
    :cond_6
    const/4 v1, 0x0

    .line 34734161
    :goto_3
    if-eqz v1, :cond_7

    .line 34734162
    .line 34734163
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 34734164
    .line 34734165
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->b:Ljava/lang/Integer;

    .line 34734166
    .line 34734167
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734168
    .line 34734169
    .line 34734170
    :cond_7
    const/4 v1, 0x2

    .line 34734171
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734172
    .line 34734173
    .line 34734174
    move-result v3

    .line 34734175
    if-eqz v3, :cond_8

    .line 34734176
    .line 34734177
    goto :goto_4

    .line 34734178
    :cond_8
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->c:Ljava/lang/String;

    .line 34734179
    .line 34734180
    if-eqz v3, :cond_9

    .line 34734181
    .line 34734182
    :goto_4
    const/4 v3, 0x1

    .line 34734183
    goto :goto_5

    .line 34734184
    :cond_9
    const/4 v3, 0x0

    .line 34734185
    :goto_5
    if-eqz v3, :cond_a

    .line 34734186
    .line 34734187
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 34734188
    .line 34734189
    iget-object v5, p2, Lcom/kwai/kmp/sdk/networking/core/g;->c:Ljava/lang/String;

    .line 34734190
    .line 34734191
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734192
    .line 34734193
    .line 34734194
    :cond_a
    const/4 v1, 0x3

    .line 34734195
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734196
    .line 34734197
    .line 34734198
    move-result v3

    .line 34734199
    if-eqz v3, :cond_b

    .line 34734200
    .line 34734201
    goto :goto_6

    .line 34734202
    :cond_b
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->d:Ljava/lang/String;

    .line 34734203
    .line 34734204
    if-eqz v3, :cond_c

    .line 34734205
    .line 34734206
    :goto_6
    const/4 v3, 0x1

    .line 34734207
    goto :goto_7

    .line 34734208
    :cond_c
    const/4 v3, 0x0

    .line 34734209
    :goto_7
    if-eqz v3, :cond_d

    .line 34734210
    .line 34734211
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 34734212
    .line 34734213
    iget-object v5, p2, Lcom/kwai/kmp/sdk/networking/core/g;->d:Ljava/lang/String;

    .line 34734214
    .line 34734215
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734216
    .line 34734217
    .line 34734218
    :cond_d
    const/4 v1, 0x4

    .line 34734219
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734220
    .line 34734221
    .line 34734222
    move-result v3

    .line 34734223
    if-eqz v3, :cond_e

    .line 34734224
    .line 34734225
    goto :goto_8

    .line 34734226
    :cond_e
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->e:Ljava/lang/String;

    .line 34734227
    .line 34734228
    if-eqz v3, :cond_f

    .line 34734229
    .line 34734230
    :goto_8
    const/4 v3, 0x1

    .line 34734231
    goto :goto_9

    .line 34734232
    :cond_f
    const/4 v3, 0x0

    .line 34734233
    :goto_9
    if-eqz v3, :cond_10

    .line 34734234
    .line 34734235
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 34734236
    .line 34734237
    iget-object v5, p2, Lcom/kwai/kmp/sdk/networking/core/g;->e:Ljava/lang/String;

    .line 34734238
    .line 34734239
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734240
    .line 34734241
    .line 34734242
    :cond_10
    const/4 v1, 0x5

    .line 34734243
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734244
    .line 34734245
    .line 34734246
    move-result v3

    .line 34734247
    const-wide/16 v5, 0x0

    .line 34734248
    .line 34734249
    if-eqz v3, :cond_11

    .line 34734250
    .line 34734251
    goto :goto_a

    .line 34734252
    :cond_11
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->f:Ljava/lang/Long;

    .line 34734253
    .line 34734254
    if-nez v3, :cond_12

    .line 34734255
    .line 34734256
    goto :goto_a

    .line 34734257
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-wide v7

    .line 34734261
    cmp-long v3, v7, v5

    .line 34734262
    .line 34734263
    if-eqz v3, :cond_13

    .line 34734264
    .line 34734265
    :goto_a
    const/4 v3, 0x1

    .line 34734266
    goto :goto_b

    .line 34734267
    :cond_13
    const/4 v3, 0x0

    .line 34734268
    :goto_b
    if-eqz v3, :cond_14

    .line 34734269
    .line 34734270
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 34734271
    .line 34734272
    iget-object v7, p2, Lcom/kwai/kmp/sdk/networking/core/g;->f:Ljava/lang/Long;

    .line 34734273
    .line 34734274
    invoke-interface {p1, v0, v1, v3, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734275
    .line 34734276
    .line 34734277
    :cond_14
    const/4 v1, 0x6

    .line 34734278
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734279
    .line 34734280
    .line 34734281
    move-result v3

    .line 34734282
    if-eqz v3, :cond_15

    .line 34734283
    .line 34734284
    goto :goto_c

    .line 34734285
    :cond_15
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->g:Ljava/lang/Long;

    .line 34734286
    .line 34734287
    if-nez v3, :cond_16

    .line 34734288
    .line 34734289
    goto :goto_c

    .line 34734290
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34734291
    .line 34734292
    .line 34734293
    move-result-wide v7

    .line 34734294
    cmp-long v3, v7, v5

    .line 34734295
    .line 34734296
    if-eqz v3, :cond_17

    .line 34734297
    .line 34734298
    :goto_c
    const/4 v3, 0x1

    .line 34734299
    goto :goto_d

    .line 34734300
    :cond_17
    const/4 v3, 0x0

    .line 34734301
    :goto_d
    if-eqz v3, :cond_18

    .line 34734302
    .line 34734303
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 34734304
    .line 34734305
    iget-object v7, p2, Lcom/kwai/kmp/sdk/networking/core/g;->g:Ljava/lang/Long;

    .line 34734306
    .line 34734307
    invoke-interface {p1, v0, v1, v3, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734308
    .line 34734309
    .line 34734310
    :cond_18
    const/4 v1, 0x7

    .line 34734311
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734312
    .line 34734313
    .line 34734314
    move-result v3

    .line 34734315
    if-eqz v3, :cond_19

    .line 34734316
    .line 34734317
    goto :goto_e

    .line 34734318
    :cond_19
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->h:Ljava/lang/Long;

    .line 34734319
    .line 34734320
    if-nez v3, :cond_1a

    .line 34734321
    .line 34734322
    goto :goto_e

    .line 34734323
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-wide v7

    .line 34734327
    cmp-long v3, v7, v5

    .line 34734328
    .line 34734329
    if-eqz v3, :cond_1b

    .line 34734330
    .line 34734331
    :goto_e
    const/4 v3, 0x1

    .line 34734332
    goto :goto_f

    .line 34734333
    :cond_1b
    const/4 v3, 0x0

    .line 34734334
    :goto_f
    if-eqz v3, :cond_1c

    .line 34734335
    .line 34734336
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 34734337
    .line 34734338
    iget-object v7, p2, Lcom/kwai/kmp/sdk/networking/core/g;->h:Ljava/lang/Long;

    .line 34734339
    .line 34734340
    invoke-interface {p1, v0, v1, v3, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734341
    .line 34734342
    .line 34734343
    :cond_1c
    const/16 v1, 0x8

    .line 34734344
    .line 34734345
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734346
    .line 34734347
    .line 34734348
    move-result v3

    .line 34734349
    if-eqz v3, :cond_1d

    .line 34734350
    .line 34734351
    goto :goto_10

    .line 34734352
    :cond_1d
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->i:Ljava/lang/Long;

    .line 34734353
    .line 34734354
    if-nez v3, :cond_1e

    .line 34734355
    .line 34734356
    goto :goto_10

    .line 34734357
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34734358
    .line 34734359
    .line 34734360
    move-result-wide v7

    .line 34734361
    cmp-long v3, v7, v5

    .line 34734362
    .line 34734363
    if-eqz v3, :cond_1f

    .line 34734364
    .line 34734365
    :goto_10
    const/4 v3, 0x1

    .line 34734366
    goto :goto_11

    .line 34734367
    :cond_1f
    const/4 v3, 0x0

    .line 34734368
    :goto_11
    if-eqz v3, :cond_20

    .line 34734369
    .line 34734370
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 34734371
    .line 34734372
    iget-object v5, p2, Lcom/kwai/kmp/sdk/networking/core/g;->i:Ljava/lang/Long;

    .line 34734373
    .line 34734374
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734375
    .line 34734376
    .line 34734377
    :cond_20
    const/16 v1, 0x9

    .line 34734378
    .line 34734379
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734380
    .line 34734381
    .line 34734382
    move-result v3

    .line 34734383
    if-eqz v3, :cond_21

    .line 34734384
    .line 34734385
    goto :goto_12

    .line 34734386
    :cond_21
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->j:Ljava/lang/Integer;

    .line 34734387
    .line 34734388
    if-nez v3, :cond_22

    .line 34734389
    .line 34734390
    goto :goto_12

    .line 34734391
    :cond_22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34734392
    .line 34734393
    .line 34734394
    move-result v3

    .line 34734395
    if-eqz v3, :cond_23

    .line 34734396
    .line 34734397
    :goto_12
    const/4 v3, 0x1

    .line 34734398
    goto :goto_13

    .line 34734399
    :cond_23
    const/4 v3, 0x0

    .line 34734400
    :goto_13
    if-eqz v3, :cond_24

    .line 34734401
    .line 34734402
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 34734403
    .line 34734404
    iget-object v5, p2, Lcom/kwai/kmp/sdk/networking/core/g;->j:Ljava/lang/Integer;

    .line 34734405
    .line 34734406
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734407
    .line 34734408
    .line 34734409
    :cond_24
    const/16 v1, 0xa

    .line 34734410
    .line 34734411
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734412
    .line 34734413
    .line 34734414
    move-result v3

    .line 34734415
    if-eqz v3, :cond_25

    .line 34734416
    .line 34734417
    goto :goto_14

    .line 34734418
    :cond_25
    iget-object v3, p2, Lcom/kwai/kmp/sdk/networking/core/g;->k:Ljava/lang/Integer;

    .line 34734419
    .line 34734420
    if-nez v3, :cond_26

    .line 34734421
    .line 34734422
    goto :goto_14

    .line 34734423
    :cond_26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34734424
    .line 34734425
    .line 34734426
    move-result v3

    .line 34734427
    if-eqz v3, :cond_27

    .line 34734428
    .line 34734429
    :goto_14
    const/4 v2, 0x1

    .line 34734430
    :cond_27
    if-eqz v2, :cond_28

    .line 34734431
    .line 34734432
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 34734433
    .line 34734434
    iget-object p2, p2, Lcom/kwai/kmp/sdk/networking/core/g;->k:Ljava/lang/Integer;

    .line 34734435
    .line 34734436
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734437
    .line 34734438
    .line 34734439
    :cond_28
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34734440
    .line 34734441
    .line 34734442
    :goto_15
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 131072
    const/4 v0, 0x1

    .line 131073
    new-array v0, v0, [Lmhk/g;

    .line 131074
    .line 131075
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g$a;->b:Lmhk/g;

    .line 131076
    .line 131077
    const/4 v2, 0x0

    .line 131078
    aput-object v1, v0, v2

    .line 131079
    .line 131080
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

    .line 262144
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/g$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const/16 v0, 0xb

    .line 262160
    .line 262161
    new-array v0, v0, [Lmhk/g;

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/g$a;->b:Lmhk/g;

    .line 262165
    .line 262166
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    aput-object v2, v0, v1

    .line 262171
    .line 262172
    const/4 v1, 0x1

    .line 262173
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 262174
    .line 262175
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    aput-object v3, v0, v1

    .line 262180
    .line 262181
    const/4 v1, 0x2

    .line 262182
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262183
    .line 262184
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v4

    .line 262188
    aput-object v4, v0, v1

    .line 262189
    .line 262190
    const/4 v1, 0x3

    .line 262191
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v4

    .line 262195
    aput-object v4, v0, v1

    .line 262196
    .line 262197
    const/4 v1, 0x4

    .line 262198
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    aput-object v3, v0, v1

    .line 262203
    .line 262204
    const/4 v1, 0x5

    .line 262205
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 262206
    .line 262207
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v4

    .line 262211
    aput-object v4, v0, v1

    .line 262212
    .line 262213
    const/4 v1, 0x6

    .line 262214
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v4

    .line 262218
    aput-object v4, v0, v1

    .line 262219
    .line 262220
    const/4 v1, 0x7

    .line 262221
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v4

    .line 262225
    aput-object v4, v0, v1

    .line 262226
    .line 262227
    const/16 v1, 0x8

    .line 262228
    .line 262229
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v3

    .line 262233
    aput-object v3, v0, v1

    .line 262234
    .line 262235
    const/16 v1, 0x9

    .line 262236
    .line 262237
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v3

    .line 262241
    aput-object v3, v0, v1

    .line 262242
    .line 262243
    const/16 v1, 0xa

    .line 262244
    .line 262245
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v2

    .line 262249
    aput-object v2, v0, v1

    .line 262250
    .line 262251
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 26

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/kmp/sdk/networking/core/g$a;

    .line 16973829
    .line 16973830
    const-string v3, "3"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Lcom/kwai/kmp/sdk/networking/core/g;

    .line 16973841
    .line 16973842
    goto/16 :goto_8

    .line 16973843
    .line 16973844
    :cond_0
    const-string v2, "decoder"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/sdk/networking/core/g$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-interface {v1, v2}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-interface {v1}, Lphk/d;->X()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    const/4 v6, 0x3

    .line 16973863
    const/4 v7, 0x5

    .line 16973864
    const/4 v8, 0x6

    .line 16973865
    const/4 v9, 0x7

    .line 16973866
    const/16 v10, 0x9

    .line 16973867
    .line 16973868
    const/4 v11, 0x2

    .line 16973869
    const/4 v12, 0x4

    .line 16973870
    const/16 v13, 0x8

    .line 16973871
    .line 16973872
    const/4 v14, 0x1

    .line 16973873
    const/4 v15, 0x0

    .line 16973874
    if-eqz v3, :cond_1

    .line 16973875
    .line 16973876
    iget-object v3, v0, Lcom/kwai/kmp/sdk/networking/core/g$a;->b:Lmhk/g;

    .line 16973877
    .line 16973878
    invoke-interface {v1, v2, v15, v3, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    sget-object v15, Lqhk/j0;->a:Lqhk/j0;

    .line 16973883
    .line 16973884
    invoke-interface {v1, v2, v14, v15, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v14

    .line 16973888
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 16973889
    .line 16973890
    invoke-interface {v1, v2, v11, v5, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v11

    .line 16973894
    invoke-interface {v1, v2, v6, v5, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v6

    .line 16973898
    invoke-interface {v1, v2, v12, v5, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    sget-object v12, Lqhk/s0;->a:Lqhk/s0;

    .line 16973903
    .line 16973904
    invoke-interface {v1, v2, v7, v12, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v7

    .line 16973908
    invoke-interface {v1, v2, v8, v12, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v8

    .line 16973912
    invoke-interface {v1, v2, v9, v12, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v9

    .line 16973916
    invoke-interface {v1, v2, v13, v12, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v12

    .line 16973920
    invoke-interface {v1, v2, v10, v15, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v10

    .line 16973924
    const/16 v13, 0xa

    .line 16973925
    .line 16973926
    invoke-interface {v1, v2, v13, v15, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v4

    .line 16973930
    const/16 v13, 0x7ff

    .line 16973931
    .line 16973932
    move-object/from16 v25, v12

    .line 16973933
    .line 16973934
    move-object v12, v3

    .line 16973935
    move-object/from16 v3, v25

    .line 16973936
    .line 16973937
    goto/16 :goto_7

    .line 16973938
    .line 16973939
    :cond_1
    const/16 v3, 0xa

    .line 16973940
    .line 16973941
    move-object v5, v4

    .line 16973942
    move-object v6, v5

    .line 16973943
    move-object v7, v6

    .line 16973944
    move-object v11, v7

    .line 16973945
    move-object v12, v11

    .line 16973946
    move-object v14, v12

    .line 16973947
    move-object v15, v14

    .line 16973948
    move-object/from16 v18, v15

    .line 16973949
    .line 16973950
    move-object/from16 v19, v18

    .line 16973951
    .line 16973952
    move-object/from16 v23, v19

    .line 16973953
    .line 16973954
    const/4 v8, 0x0

    .line 16973955
    const/16 v24, 0x1

    .line 16973956
    .line 16973957
    :goto_0
    if-eqz v24, :cond_2

    .line 16973958
    .line 16973959
    invoke-interface {v1, v2}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v9

    .line 16973963
    packed-switch v9, :pswitch_data_0

    .line 16973964
    .line 16973965
    .line 16973966
    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    .line 16973967
    .line 16973968
    invoke-direct {v1, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973969
    .line 16973970
    .line 16973971
    throw v1

    .line 16973972
    :pswitch_0
    sget-object v9, Lqhk/j0;->a:Lqhk/j0;

    .line 16973973
    .line 16973974
    invoke-interface {v1, v2, v3, v9, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v4

    .line 16973978
    or-int/lit16 v8, v8, 0x400

    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :pswitch_1
    sget-object v9, Lqhk/j0;->a:Lqhk/j0;

    .line 16973982
    .line 16973983
    invoke-interface {v1, v2, v10, v9, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v7

    .line 16973987
    or-int/lit16 v8, v8, 0x200

    .line 16973988
    .line 16973989
    goto :goto_1

    .line 16973990
    :pswitch_2
    sget-object v9, Lqhk/s0;->a:Lqhk/s0;

    .line 16973991
    .line 16973992
    invoke-interface {v1, v2, v13, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v5

    .line 16973996
    or-int/lit16 v8, v8, 0x100

    .line 16973997
    .line 16973998
    goto :goto_1

    .line 16973999
    :pswitch_3
    sget-object v9, Lqhk/s0;->a:Lqhk/s0;

    .line 16974000
    .line 16974001
    const/4 v3, 0x7

    .line 16974002
    invoke-interface {v1, v2, v3, v9, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v6

    .line 16974006
    or-int/lit16 v8, v8, 0x80

    .line 16974007
    .line 16974008
    goto :goto_1

    .line 16974009
    :pswitch_4
    const/4 v3, 0x7

    .line 16974010
    sget-object v9, Lqhk/s0;->a:Lqhk/s0;

    .line 16974011
    .line 16974012
    const/4 v3, 0x6

    .line 16974013
    invoke-interface {v1, v2, v3, v9, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v9

    .line 16974017
    or-int/lit8 v8, v8, 0x40

    .line 16974018
    .line 16974019
    move-object v12, v9

    .line 16974020
    :goto_1
    move-object/from16 v9, v18

    .line 16974021
    .line 16974022
    move-object/from16 v16, v23

    .line 16974023
    .line 16974024
    goto :goto_3

    .line 16974025
    :pswitch_5
    const/4 v3, 0x6

    .line 16974026
    sget-object v9, Lqhk/s0;->a:Lqhk/s0;

    .line 16974027
    .line 16974028
    move-object/from16 v3, v23

    .line 16974029
    .line 16974030
    const/4 v10, 0x5

    .line 16974031
    invoke-interface {v1, v2, v10, v9, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v3

    .line 16974035
    or-int/lit8 v8, v8, 0x20

    .line 16974036
    .line 16974037
    move-object/from16 v16, v3

    .line 16974038
    .line 16974039
    goto :goto_2

    .line 16974040
    :pswitch_6
    move-object/from16 v3, v23

    .line 16974041
    .line 16974042
    const/4 v10, 0x5

    .line 16974043
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 16974044
    .line 16974045
    const/4 v10, 0x4

    .line 16974046
    invoke-interface {v1, v2, v10, v9, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v9

    .line 16974050
    or-int/lit8 v8, v8, 0x10

    .line 16974051
    .line 16974052
    move-object/from16 v16, v3

    .line 16974053
    .line 16974054
    move-object v14, v9

    .line 16974055
    goto :goto_2

    .line 16974056
    :pswitch_7
    move-object/from16 v3, v23

    .line 16974057
    .line 16974058
    const/4 v10, 0x4

    .line 16974059
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 16974060
    .line 16974061
    const/4 v10, 0x3

    .line 16974062
    invoke-interface {v1, v2, v10, v9, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v9

    .line 16974066
    or-int/lit8 v8, v8, 0x8

    .line 16974067
    .line 16974068
    move-object/from16 v16, v3

    .line 16974069
    .line 16974070
    move-object v11, v9

    .line 16974071
    :goto_2
    move-object/from16 v9, v18

    .line 16974072
    .line 16974073
    goto :goto_3

    .line 16974074
    :pswitch_8
    move-object/from16 v3, v23

    .line 16974075
    .line 16974076
    const/4 v10, 0x3

    .line 16974077
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 16974078
    .line 16974079
    move-object/from16 v10, v18

    .line 16974080
    .line 16974081
    const/4 v13, 0x2

    .line 16974082
    invoke-interface {v1, v2, v13, v9, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v9

    .line 16974086
    or-int/lit8 v8, v8, 0x4

    .line 16974087
    .line 16974088
    move-object/from16 v16, v3

    .line 16974089
    .line 16974090
    :goto_3
    const/4 v3, 0x1

    .line 16974091
    goto :goto_4

    .line 16974092
    :pswitch_9
    move-object/from16 v10, v18

    .line 16974093
    .line 16974094
    move-object/from16 v3, v23

    .line 16974095
    .line 16974096
    const/4 v13, 0x2

    .line 16974097
    sget-object v9, Lqhk/j0;->a:Lqhk/j0;

    .line 16974098
    .line 16974099
    move-object/from16 v16, v3

    .line 16974100
    .line 16974101
    move-object/from16 v13, v19

    .line 16974102
    .line 16974103
    const/4 v3, 0x1

    .line 16974104
    invoke-interface {v1, v2, v3, v9, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object v9

    .line 16974108
    or-int/lit8 v8, v8, 0x2

    .line 16974109
    .line 16974110
    move-object/from16 v19, v9

    .line 16974111
    .line 16974112
    move-object v9, v10

    .line 16974113
    :goto_4
    move-object/from16 v18, v9

    .line 16974114
    .line 16974115
    goto :goto_6

    .line 16974116
    :pswitch_a
    move-object/from16 v10, v18

    .line 16974117
    .line 16974118
    move-object/from16 v13, v19

    .line 16974119
    .line 16974120
    move-object/from16 v16, v23

    .line 16974121
    .line 16974122
    const/4 v3, 0x1

    .line 16974123
    iget-object v9, v0, Lcom/kwai/kmp/sdk/networking/core/g$a;->b:Lmhk/g;

    .line 16974124
    .line 16974125
    const/4 v3, 0x0

    .line 16974126
    invoke-interface {v1, v2, v3, v9, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object v9

    .line 16974130
    or-int/lit8 v8, v8, 0x1

    .line 16974131
    .line 16974132
    move-object v15, v9

    .line 16974133
    goto :goto_5

    .line 16974134
    :pswitch_b
    move-object/from16 v10, v18

    .line 16974135
    .line 16974136
    move-object/from16 v13, v19

    .line 16974137
    .line 16974138
    move-object/from16 v16, v23

    .line 16974139
    .line 16974140
    const/4 v3, 0x0

    .line 16974141
    const/16 v24, 0x0

    .line 16974142
    .line 16974143
    :goto_5
    move-object/from16 v18, v10

    .line 16974144
    .line 16974145
    move-object/from16 v19, v13

    .line 16974146
    .line 16974147
    :goto_6
    move-object/from16 v23, v16

    .line 16974148
    .line 16974149
    const/16 v3, 0xa

    .line 16974150
    .line 16974151
    const/4 v9, 0x7

    .line 16974152
    const/16 v10, 0x9

    .line 16974153
    .line 16974154
    const/16 v13, 0x8

    .line 16974155
    .line 16974156
    goto/16 :goto_0

    .line 16974157
    .line 16974158
    :cond_2
    move-object/from16 v10, v18

    .line 16974159
    .line 16974160
    move-object/from16 v13, v19

    .line 16974161
    .line 16974162
    move-object/from16 v16, v23

    .line 16974163
    .line 16974164
    move-object v3, v5

    .line 16974165
    move-object v9, v6

    .line 16974166
    move-object v6, v11

    .line 16974167
    move-object v5, v14

    .line 16974168
    move-object v11, v10

    .line 16974169
    move-object v14, v13

    .line 16974170
    move-object v10, v7

    .line 16974171
    move v13, v8

    .line 16974172
    move-object v8, v12

    .line 16974173
    move-object v12, v15

    .line 16974174
    move-object/from16 v7, v16

    .line 16974175
    .line 16974176
    :goto_7
    invoke-interface {v1, v2}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16974177
    .line 16974178
    .line 16974179
    new-instance v2, Lcom/kwai/kmp/sdk/networking/core/g;

    .line 16974180
    .line 16974181
    move-object v1, v14

    .line 16974182
    check-cast v1, Ljava/lang/Integer;

    .line 16974183
    .line 16974184
    move-object v14, v11

    .line 16974185
    check-cast v14, Ljava/lang/String;

    .line 16974186
    .line 16974187
    move-object v15, v6

    .line 16974188
    check-cast v15, Ljava/lang/String;

    .line 16974189
    .line 16974190
    move-object/from16 v16, v5

    .line 16974191
    .line 16974192
    check-cast v16, Ljava/lang/String;

    .line 16974193
    .line 16974194
    move-object/from16 v17, v7

    .line 16974195
    .line 16974196
    check-cast v17, Ljava/lang/Long;

    .line 16974197
    .line 16974198
    move-object/from16 v18, v8

    .line 16974199
    .line 16974200
    check-cast v18, Ljava/lang/Long;

    .line 16974201
    .line 16974202
    move-object/from16 v19, v9

    .line 16974203
    .line 16974204
    check-cast v19, Ljava/lang/Long;

    .line 16974205
    .line 16974206
    move-object/from16 v20, v3

    .line 16974207
    .line 16974208
    check-cast v20, Ljava/lang/Long;

    .line 16974209
    .line 16974210
    move-object/from16 v21, v10

    .line 16974211
    .line 16974212
    check-cast v21, Ljava/lang/Integer;

    .line 16974213
    .line 16974214
    move-object/from16 v22, v4

    .line 16974215
    .line 16974216
    check-cast v22, Ljava/lang/Integer;

    .line 16974217
    .line 16974218
    const/16 v23, 0x0

    .line 16974219
    .line 16974220
    move-object v10, v2

    .line 16974221
    move v11, v13

    .line 16974222
    move-object v13, v1

    .line 16974223
    invoke-direct/range {v10 .. v23}, Lcom/kwai/kmp/sdk/networking/core/g;-><init>(ILjava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lqhk/i1;)V

    .line 16974224
    .line 16974225
    .line 16974226
    :goto_8
    return-object v2

    .line 16974227
    nop

    .line 16974228
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/g$a;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
