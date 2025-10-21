.class public synthetic Lcom/airbnb/lottie/model/layer/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/model/layer/a;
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
    .locals 5

    .line 262144
    invoke-static {}, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->values()[Lcom/airbnb/lottie/model/content/Mask$MaskMode;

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
    sput-object v0, Lcom/airbnb/lottie/model/layer/a$a;->b:[I

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    :try_start_0
    sget-object v2, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_SUBTRACT:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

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
    sget-object v2, Lcom/airbnb/lottie/model/layer/a$a;->b:[I

    .line 262164
    .line 262165
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_INTERSECT:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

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
    sget-object v3, Lcom/airbnb/lottie/model/layer/a$a;->b:[I

    .line 262175
    .line 262176
    sget-object v4, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_ADD:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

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
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->values()[Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    array-length v3, v3

    .line 262189
    new-array v3, v3, [I

    .line 262190
    .line 262191
    sput-object v3, Lcom/airbnb/lottie/model/layer/a$a;->a:[I

    .line 262192
    .line 262193
    :try_start_3
    sget-object v4, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->SHAPE:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 262194
    .line 262195
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262196
    .line 262197
    .line 262198
    move-result v4

    .line 262199
    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 262200
    .line 262201
    :catch_3
    :try_start_4
    sget-object v1, Lcom/airbnb/lottie/model/layer/a$a;->a:[I

    .line 262202
    .line 262203
    sget-object v3, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->PRE_COMP:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 262204
    .line 262205
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 262206
    .line 262207
    .line 262208
    move-result v3

    .line 262209
    aput v0, v1, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 262210
    .line 262211
    :catch_4
    :try_start_5
    sget-object v0, Lcom/airbnb/lottie/model/layer/a$a;->a:[I

    .line 262212
    .line 262213
    sget-object v1, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->SOLID:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 262214
    .line 262215
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 262220
    .line 262221
    :catch_5
    :try_start_6
    sget-object v0, Lcom/airbnb/lottie/model/layer/a$a;->a:[I

    .line 262222
    .line 262223
    sget-object v1, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->IMAGE:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 262224
    .line 262225
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262226
    .line 262227
    .line 262228
    move-result v1

    .line 262229
    const/4 v2, 0x4

    .line 262230
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 262231
    .line 262232
    :catch_6
    :try_start_7
    sget-object v0, Lcom/airbnb/lottie/model/layer/a$a;->a:[I

    .line 262233
    .line 262234
    sget-object v1, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->NULL:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 262235
    .line 262236
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262237
    .line 262238
    .line 262239
    move-result v1

    .line 262240
    const/4 v2, 0x5

    .line 262241
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 262242
    .line 262243
    :catch_7
    :try_start_8
    sget-object v0, Lcom/airbnb/lottie/model/layer/a$a;->a:[I

    .line 262244
    .line 262245
    sget-object v1, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->TEXT:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 262246
    .line 262247
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262248
    .line 262249
    .line 262250
    move-result v1

    .line 262251
    const/4 v2, 0x6

    .line 262252
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 262253
    .line 262254
    :catch_8
    :try_start_9
    sget-object v0, Lcom/airbnb/lottie/model/layer/a$a;->a:[I

    .line 262255
    .line 262256
    sget-object v1, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->UNKNOWN:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 262257
    .line 262258
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262259
    .line 262260
    .line 262261
    move-result v1

    .line 262262
    const/4 v2, 0x7

    .line 262263
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 262264
    .line 262265
    :catch_9
    return-void
.end method
