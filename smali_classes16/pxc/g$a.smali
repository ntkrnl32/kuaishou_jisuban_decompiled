.class public synthetic Lpxc/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpxc/g;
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
    invoke-static {}, Lcom/xiaomi/push/gl;->values()[Lcom/xiaomi/push/gl;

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
    sput-object v0, Lpxc/g$a;->b:[I

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    :try_start_0
    sget-object v2, Lcom/xiaomi/push/gl;->a:Lcom/xiaomi/push/gl;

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
    sget-object v2, Lpxc/g$a;->b:[I

    .line 262164
    .line 262165
    sget-object v3, Lcom/xiaomi/push/gl;->b:Lcom/xiaomi/push/gl;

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
    :try_start_2
    sget-object v2, Lpxc/g$a;->b:[I

    .line 262174
    .line 262175
    sget-object v3, Lcom/xiaomi/push/gl;->c:Lcom/xiaomi/push/gl;

    .line 262176
    .line 262177
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 262178
    .line 262179
    .line 262180
    move-result v3

    .line 262181
    const/4 v4, 0x3

    .line 262182
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 262183
    .line 262184
    :catch_2
    :try_start_3
    sget-object v2, Lpxc/g$a;->b:[I

    .line 262185
    .line 262186
    sget-object v3, Lcom/xiaomi/push/gl;->d:Lcom/xiaomi/push/gl;

    .line 262187
    .line 262188
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    const/4 v4, 0x4

    .line 262193
    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 262194
    .line 262195
    :catch_3
    invoke-static {}, Lcom/xiaomi/push/gk;->values()[Lcom/xiaomi/push/gk;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    array-length v2, v2

    .line 262200
    new-array v2, v2, [I

    .line 262201
    .line 262202
    sput-object v2, Lpxc/g$a;->a:[I

    .line 262203
    .line 262204
    :try_start_4
    sget-object v3, Lcom/xiaomi/push/gk;->a:Lcom/xiaomi/push/gk;

    .line 262205
    .line 262206
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 262207
    .line 262208
    .line 262209
    move-result v3

    .line 262210
    aput v1, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 262211
    .line 262212
    :catch_4
    :try_start_5
    sget-object v1, Lpxc/g$a;->a:[I

    .line 262213
    .line 262214
    sget-object v2, Lcom/xiaomi/push/gk;->b:Lcom/xiaomi/push/gk;

    .line 262215
    .line 262216
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 262217
    .line 262218
    .line 262219
    move-result v2

    .line 262220
    aput v0, v1, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 262221
    .line 262222
    :catch_5
    return-void
.end method
