.class public synthetic Lim/o0$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/o0;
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
    .locals 4

    .line 262144
    invoke-static {}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->values()[Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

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
    sput-object v0, Lim/o0$d;->b:[I

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    :try_start_0
    sget-object v2, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->START:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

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
    sget-object v2, Lim/o0$d;->b:[I

    .line 262164
    .line 262165
    sget-object v3, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->RECYCLE_ERROR:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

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
    invoke-static {}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->values()[Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    array-length v2, v2

    .line 262178
    new-array v2, v2, [I

    .line 262179
    .line 262180
    sput-object v2, Lim/o0$d;->a:[I

    .line 262181
    .line 262182
    :try_start_2
    sget-object v3, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIFE_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262183
    .line 262184
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 262189
    .line 262190
    :catch_2
    :try_start_3
    sget-object v1, Lim/o0$d;->a:[I

    .line 262191
    .line 262192
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->DAILY_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262193
    .line 262194
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 262199
    .line 262200
    :catch_3
    :try_start_4
    sget-object v0, Lim/o0$d;->a:[I

    .line 262201
    .line 262202
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->DAILY_END:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262203
    .line 262204
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262205
    .line 262206
    .line 262207
    move-result v1

    .line 262208
    const/4 v2, 0x3

    .line 262209
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 262210
    .line 262211
    :catch_4
    :try_start_5
    sget-object v0, Lim/o0$d;->a:[I

    .line 262212
    .line 262213
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262214
    .line 262215
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    const/4 v2, 0x4

    .line 262220
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 262221
    .line 262222
    :catch_5
    :try_start_6
    sget-object v0, Lim/o0$d;->a:[I

    .line 262223
    .line 262224
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIVE_LIFE_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262225
    .line 262226
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262227
    .line 262228
    .line 262229
    move-result v1

    .line 262230
    const/4 v2, 0x5

    .line 262231
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 262232
    .line 262233
    :catch_6
    :try_start_7
    sget-object v0, Lim/o0$d;->a:[I

    .line 262234
    .line 262235
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIVE_COIN_DAY_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262236
    .line 262237
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262238
    .line 262239
    .line 262240
    move-result v1

    .line 262241
    const/4 v2, 0x6

    .line 262242
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 262243
    .line 262244
    :catch_7
    return-void
.end method
