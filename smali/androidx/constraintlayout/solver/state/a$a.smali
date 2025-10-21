.class public synthetic Landroidx/constraintlayout/solver/state/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/state/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Landroidx/constraintlayout/solver/state/State$Constraint;->values()[Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    array-length v0, v0

    .line 262149
    new-array v0, v0, [I

    .line 262150
    .line 262151
    sput-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262152
    .line 262153
    :try_start_0
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->LEFT_TO_LEFT:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    const/4 v2, 0x1

    .line 262160
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    .line 262162
    :catch_0
    :try_start_1
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262163
    .line 262164
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->LEFT_TO_RIGHT:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    const/4 v2, 0x2

    .line 262171
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 262172
    .line 262173
    :catch_1
    :try_start_2
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262174
    .line 262175
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->RIGHT_TO_LEFT:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    const/4 v2, 0x3

    .line 262182
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 262183
    .line 262184
    :catch_2
    :try_start_3
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262185
    .line 262186
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->RIGHT_TO_RIGHT:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    const/4 v2, 0x4

    .line 262193
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 262194
    .line 262195
    :catch_3
    :try_start_4
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262196
    .line 262197
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->START_TO_START:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    const/4 v2, 0x5

    .line 262204
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 262205
    .line 262206
    :catch_4
    :try_start_5
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262207
    .line 262208
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->START_TO_END:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262209
    .line 262210
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    const/4 v2, 0x6

    .line 262215
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 262216
    .line 262217
    :catch_5
    :try_start_6
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262218
    .line 262219
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->END_TO_START:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262220
    .line 262221
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262222
    .line 262223
    .line 262224
    move-result v1

    .line 262225
    const/4 v2, 0x7

    .line 262226
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 262227
    .line 262228
    :catch_6
    :try_start_7
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262229
    .line 262230
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->END_TO_END:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262231
    .line 262232
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262233
    .line 262234
    .line 262235
    move-result v1

    .line 262236
    const/16 v2, 0x8

    .line 262237
    .line 262238
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 262239
    .line 262240
    :catch_7
    :try_start_8
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262241
    .line 262242
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->TOP_TO_TOP:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262243
    .line 262244
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262245
    .line 262246
    .line 262247
    move-result v1

    .line 262248
    const/16 v2, 0x9

    .line 262249
    .line 262250
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 262251
    .line 262252
    :catch_8
    :try_start_9
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262253
    .line 262254
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->TOP_TO_BOTTOM:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262255
    .line 262256
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262257
    .line 262258
    .line 262259
    move-result v1

    .line 262260
    const/16 v2, 0xa

    .line 262261
    .line 262262
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 262263
    .line 262264
    :catch_9
    :try_start_a
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262265
    .line 262266
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->BOTTOM_TO_TOP:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262267
    .line 262268
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262269
    .line 262270
    .line 262271
    move-result v1

    .line 262272
    const/16 v2, 0xb

    .line 262273
    .line 262274
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 262275
    .line 262276
    :catch_a
    :try_start_b
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262277
    .line 262278
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->BOTTOM_TO_BOTTOM:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262279
    .line 262280
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262281
    .line 262282
    .line 262283
    move-result v1

    .line 262284
    const/16 v2, 0xc

    .line 262285
    .line 262286
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 262287
    .line 262288
    :catch_b
    :try_start_c
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262289
    .line 262290
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->BASELINE_TO_BASELINE:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262291
    .line 262292
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262293
    .line 262294
    .line 262295
    move-result v1

    .line 262296
    const/16 v2, 0xd

    .line 262297
    .line 262298
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 262299
    .line 262300
    :catch_c
    :try_start_d
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262301
    .line 262302
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->CENTER_HORIZONTALLY:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262303
    .line 262304
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262305
    .line 262306
    .line 262307
    move-result v1

    .line 262308
    const/16 v2, 0xe

    .line 262309
    .line 262310
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 262311
    .line 262312
    :catch_d
    :try_start_e
    sget-object v0, Landroidx/constraintlayout/solver/state/a$a;->a:[I

    .line 262313
    .line 262314
    sget-object v1, Landroidx/constraintlayout/solver/state/State$Constraint;->CENTER_VERTICALLY:Landroidx/constraintlayout/solver/state/State$Constraint;

    .line 262315
    .line 262316
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262317
    .line 262318
    .line 262319
    move-result v1

    .line 262320
    const/16 v2, 0xf

    .line 262321
    .line 262322
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 262323
    .line 262324
    :catch_e
    return-void
.end method
