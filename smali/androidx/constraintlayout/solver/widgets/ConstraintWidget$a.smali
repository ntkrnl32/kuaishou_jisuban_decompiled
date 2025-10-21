.class public synthetic Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    invoke-static {}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->values()[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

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
    sput-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->b:[I

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    :try_start_0
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262155
    .line 262156
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    .line 262162
    :catch_0
    const/4 v0, 0x2

    .line 262163
    :try_start_1
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->b:[I

    .line 262164
    .line 262165
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262166
    .line 262167
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 262172
    .line 262173
    :catch_1
    const/4 v2, 0x3

    .line 262174
    :try_start_2
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->b:[I

    .line 262175
    .line 262176
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262177
    .line 262178
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262179
    .line 262180
    .line 262181
    move-result v4

    .line 262182
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 262183
    .line 262184
    :catch_2
    const/4 v3, 0x4

    .line 262185
    :try_start_3
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->b:[I

    .line 262186
    .line 262187
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262188
    .line 262189
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 262190
    .line 262191
    .line 262192
    move-result v5

    .line 262193
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 262194
    .line 262195
    :catch_3
    invoke-static {}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->values()[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v4

    .line 262199
    array-length v4, v4

    .line 262200
    new-array v4, v4, [I

    .line 262201
    .line 262202
    sput-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->a:[I

    .line 262203
    .line 262204
    :try_start_4
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262205
    .line 262206
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 262207
    .line 262208
    .line 262209
    move-result v5

    .line 262210
    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 262211
    .line 262212
    :catch_4
    :try_start_5
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->a:[I

    .line 262213
    .line 262214
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262215
    .line 262216
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262217
    .line 262218
    .line 262219
    move-result v4

    .line 262220
    aput v0, v1, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 262221
    .line 262222
    :catch_5
    :try_start_6
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->a:[I

    .line 262223
    .line 262224
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262225
    .line 262226
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262227
    .line 262228
    .line 262229
    move-result v1

    .line 262230
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 262231
    .line 262232
    :catch_6
    :try_start_7
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->a:[I

    .line 262233
    .line 262234
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262235
    .line 262236
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262237
    .line 262238
    .line 262239
    move-result v1

    .line 262240
    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 262241
    .line 262242
    :catch_7
    :try_start_8
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->a:[I

    .line 262243
    .line 262244
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262245
    .line 262246
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262247
    .line 262248
    .line 262249
    move-result v1

    .line 262250
    const/4 v2, 0x5

    .line 262251
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 262252
    .line 262253
    :catch_8
    :try_start_9
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->a:[I

    .line 262254
    .line 262255
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262256
    .line 262257
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262258
    .line 262259
    .line 262260
    move-result v1

    .line 262261
    const/4 v2, 0x6

    .line 262262
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 262263
    .line 262264
    :catch_9
    :try_start_a
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->a:[I

    .line 262265
    .line 262266
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262267
    .line 262268
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262269
    .line 262270
    .line 262271
    move-result v1

    .line 262272
    const/4 v2, 0x7

    .line 262273
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 262274
    .line 262275
    :catch_a
    :try_start_b
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->a:[I

    .line 262276
    .line 262277
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262278
    .line 262279
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262280
    .line 262281
    .line 262282
    move-result v1

    .line 262283
    const/16 v2, 0x8

    .line 262284
    .line 262285
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 262286
    .line 262287
    :catch_b
    :try_start_c
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->a:[I

    .line 262288
    .line 262289
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->NONE:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262290
    .line 262291
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262292
    .line 262293
    .line 262294
    move-result v1

    .line 262295
    const/16 v2, 0x9

    .line 262296
    .line 262297
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 262298
    .line 262299
    :catch_c
    return-void
.end method
