.class public synthetic Lcom/horcrux/svg/TSpanView$1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/horcrux/svg/TSpanView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

.field public static final synthetic $SwitchMap$com$horcrux$svg$TextProperties$TextAnchor:[I

.field public static final synthetic $SwitchMap$com$horcrux$svg$TextProperties$TextLengthAdjust:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 983040
    invoke-static {}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->values()[Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983041
    .line 983042
    .line 983043
    move-result-object v0

    .line 983044
    array-length v0, v0

    .line 983045
    new-array v0, v0, [I

    .line 983046
    .line 983047
    sput-object v0, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983048
    .line 983049
    const/4 v1, 0x1

    .line 983050
    :try_start_0
    sget-object v2, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->baseline:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983051
    .line 983052
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 983053
    .line 983054
    .line 983055
    move-result v2

    .line 983056
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 983057
    .line 983058
    :catch_0
    const/4 v0, 0x2

    .line 983059
    :try_start_1
    sget-object v2, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983060
    .line 983061
    sget-object v3, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->textBottom:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983062
    .line 983063
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 983064
    .line 983065
    .line 983066
    move-result v3

    .line 983067
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 983068
    .line 983069
    :catch_1
    const/4 v2, 0x3

    .line 983070
    :try_start_2
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983071
    .line 983072
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->afterEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983073
    .line 983074
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983075
    .line 983076
    .line 983077
    move-result v4

    .line 983078
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 983079
    .line 983080
    :catch_2
    :try_start_3
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983081
    .line 983082
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->textAfterEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983083
    .line 983084
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983085
    .line 983086
    .line 983087
    move-result v4

    .line 983088
    const/4 v5, 0x4

    .line 983089
    aput v5, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 983090
    .line 983091
    :catch_3
    :try_start_4
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983092
    .line 983093
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->alphabetic:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983094
    .line 983095
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983096
    .line 983097
    .line 983098
    move-result v4

    .line 983099
    const/4 v5, 0x5

    .line 983100
    aput v5, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 983101
    .line 983102
    :catch_4
    :try_start_5
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983103
    .line 983104
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->ideographic:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983105
    .line 983106
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983107
    .line 983108
    .line 983109
    move-result v4

    .line 983110
    const/4 v5, 0x6

    .line 983111
    aput v5, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 983112
    .line 983113
    :catch_5
    :try_start_6
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983114
    .line 983115
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->middle:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983116
    .line 983117
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983118
    .line 983119
    .line 983120
    move-result v4

    .line 983121
    const/4 v5, 0x7

    .line 983122
    aput v5, v3, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 983123
    .line 983124
    :catch_6
    :try_start_7
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983125
    .line 983126
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->central:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983127
    .line 983128
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983129
    .line 983130
    .line 983131
    move-result v4

    .line 983132
    const/16 v5, 0x8

    .line 983133
    .line 983134
    aput v5, v3, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 983135
    .line 983136
    :catch_7
    :try_start_8
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983137
    .line 983138
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->mathematical:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983139
    .line 983140
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983141
    .line 983142
    .line 983143
    move-result v4

    .line 983144
    const/16 v5, 0x9

    .line 983145
    .line 983146
    aput v5, v3, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 983147
    .line 983148
    :catch_8
    :try_start_9
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983149
    .line 983150
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->hanging:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983151
    .line 983152
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983153
    .line 983154
    .line 983155
    move-result v4

    .line 983156
    const/16 v5, 0xa

    .line 983157
    .line 983158
    aput v5, v3, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 983159
    .line 983160
    :catch_9
    :try_start_a
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983161
    .line 983162
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->textTop:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983163
    .line 983164
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983165
    .line 983166
    .line 983167
    move-result v4

    .line 983168
    const/16 v5, 0xb

    .line 983169
    .line 983170
    aput v5, v3, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 983171
    .line 983172
    :catch_a
    :try_start_b
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983173
    .line 983174
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->beforeEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983175
    .line 983176
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983177
    .line 983178
    .line 983179
    move-result v4

    .line 983180
    const/16 v5, 0xc

    .line 983181
    .line 983182
    aput v5, v3, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 983183
    .line 983184
    :catch_b
    :try_start_c
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983185
    .line 983186
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->textBeforeEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983187
    .line 983188
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983189
    .line 983190
    .line 983191
    move-result v4

    .line 983192
    const/16 v5, 0xd

    .line 983193
    .line 983194
    aput v5, v3, v4
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 983195
    .line 983196
    :catch_c
    :try_start_d
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983197
    .line 983198
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->bottom:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983199
    .line 983200
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983201
    .line 983202
    .line 983203
    move-result v4

    .line 983204
    const/16 v5, 0xe

    .line 983205
    .line 983206
    aput v5, v3, v4
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 983207
    .line 983208
    :catch_d
    :try_start_e
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983209
    .line 983210
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->center:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983211
    .line 983212
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983213
    .line 983214
    .line 983215
    move-result v4

    .line 983216
    const/16 v5, 0xf

    .line 983217
    .line 983218
    aput v5, v3, v4
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 983219
    .line 983220
    :catch_e
    :try_start_f
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 983221
    .line 983222
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->top:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 983223
    .line 983224
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983225
    .line 983226
    .line 983227
    move-result v4

    .line 983228
    const/16 v5, 0x10

    .line 983229
    .line 983230
    aput v5, v3, v4
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 983231
    .line 983232
    :catch_f
    invoke-static {}, Lcom/horcrux/svg/TextProperties$TextLengthAdjust;->values()[Lcom/horcrux/svg/TextProperties$TextLengthAdjust;

    .line 983233
    .line 983234
    .line 983235
    move-result-object v3

    .line 983236
    array-length v3, v3

    .line 983237
    new-array v3, v3, [I

    .line 983238
    .line 983239
    sput-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$TextLengthAdjust:[I

    .line 983240
    .line 983241
    :try_start_10
    sget-object v4, Lcom/horcrux/svg/TextProperties$TextLengthAdjust;->spacing:Lcom/horcrux/svg/TextProperties$TextLengthAdjust;

    .line 983242
    .line 983243
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983244
    .line 983245
    .line 983246
    move-result v4

    .line 983247
    aput v1, v3, v4
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 983248
    .line 983249
    :catch_10
    :try_start_11
    sget-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$TextLengthAdjust:[I

    .line 983250
    .line 983251
    sget-object v4, Lcom/horcrux/svg/TextProperties$TextLengthAdjust;->spacingAndGlyphs:Lcom/horcrux/svg/TextProperties$TextLengthAdjust;

    .line 983252
    .line 983253
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983254
    .line 983255
    .line 983256
    move-result v4

    .line 983257
    aput v0, v3, v4
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 983258
    .line 983259
    :catch_11
    invoke-static {}, Lcom/horcrux/svg/TextProperties$TextAnchor;->values()[Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 983260
    .line 983261
    .line 983262
    move-result-object v3

    .line 983263
    array-length v3, v3

    .line 983264
    new-array v3, v3, [I

    .line 983265
    .line 983266
    sput-object v3, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$TextAnchor:[I

    .line 983267
    .line 983268
    :try_start_12
    sget-object v4, Lcom/horcrux/svg/TextProperties$TextAnchor;->start:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 983269
    .line 983270
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 983271
    .line 983272
    .line 983273
    move-result v4

    .line 983274
    aput v1, v3, v4
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 983275
    .line 983276
    :catch_12
    :try_start_13
    sget-object v1, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$TextAnchor:[I

    .line 983277
    .line 983278
    sget-object v3, Lcom/horcrux/svg/TextProperties$TextAnchor;->middle:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 983279
    .line 983280
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 983281
    .line 983282
    .line 983283
    move-result v3

    .line 983284
    aput v0, v1, v3
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 983285
    .line 983286
    :catch_13
    :try_start_14
    sget-object v0, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$TextAnchor:[I

    .line 983287
    .line 983288
    sget-object v1, Lcom/horcrux/svg/TextProperties$TextAnchor;->end:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 983289
    .line 983290
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 983291
    .line 983292
    .line 983293
    move-result v1

    .line 983294
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 983295
    .line 983296
    :catch_14
    return-void
.end method
