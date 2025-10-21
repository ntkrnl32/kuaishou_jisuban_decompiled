.class public La6b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static h:I

.field public static i:I

.field public static j:F

.field public static k:F

.field public static l:I

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    const-string v0, ".*libc.so$"

    .line 262145
    .line 262146
    const-string v1, ".*libbase.so$"

    .line 262147
    .line 262148
    const-string v2, ".*libart.so$"

    .line 262149
    .line 262150
    const-string v3, ".*libartbase.so$"

    .line 262151
    .line 262152
    const-string v4, ".*libopenjdkjvm.so$"

    .line 262153
    .line 262154
    const-string v5, ".*libjavacore.so$"

    .line 262155
    .line 262156
    const-string v6, ".*libopenjdk.so$"

    .line 262157
    .line 262158
    const-string v7, ".*sqlite.so$"

    .line 262159
    .line 262160
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, La6b/c;->a:[Ljava/lang/String;

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    new-array v1, v0, [Ljava/lang/String;

    .line 262168
    .line 262169
    sput-object v1, La6b/c;->b:[Ljava/lang/String;

    .line 262170
    .line 262171
    new-array v1, v0, [Ljava/lang/String;

    .line 262172
    .line 262173
    sput-object v1, La6b/c;->c:[Ljava/lang/String;

    .line 262174
    .line 262175
    new-array v1, v0, [Ljava/lang/String;

    .line 262176
    .line 262177
    sput-object v1, La6b/c;->d:[Ljava/lang/String;

    .line 262178
    .line 262179
    new-array v1, v0, [Ljava/lang/String;

    .line 262180
    .line 262181
    sput-object v1, La6b/c;->e:[Ljava/lang/String;

    .line 262182
    .line 262183
    new-array v1, v0, [Ljava/lang/String;

    .line 262184
    .line 262185
    sput-object v1, La6b/c;->f:[Ljava/lang/String;

    .line 262186
    .line 262187
    const-string v2, "/proc/"

    .line 262188
    .line 262189
    const-string v3, "pipe:"

    .line 262190
    .line 262191
    const-string v4, "io-detector"

    .line 262192
    .line 262193
    const-string v5, "socket:"

    .line 262194
    .line 262195
    const-string v6, "anon_inode:"

    .line 262196
    .line 262197
    const-string v7, "/sys/kernel"

    .line 262198
    .line 262199
    const-string v8, "/sys/devices"

    .line 262200
    .line 262201
    const-string v9, "SequenceId"

    .line 262202
    .line 262203
    const-string v10, "cached_content_index"

    .line 262204
    .line 262205
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    sput-object v1, La6b/c;->g:[Ljava/lang/String;

    .line 262210
    .line 262211
    sput v0, La6b/c;->h:I

    .line 262212
    .line 262213
    sput v0, La6b/c;->i:I

    .line 262214
    .line 262215
    const v1, 0x3a83126f    # 0.001f

    .line 262216
    .line 262217
    .line 262218
    sput v1, La6b/c;->j:F

    .line 262219
    .line 262220
    const/4 v1, 0x0

    .line 262221
    sput v1, La6b/c;->k:F

    .line 262222
    .line 262223
    const/16 v1, 0x12c

    .line 262224
    .line 262225
    sput v1, La6b/c;->l:I

    .line 262226
    .line 262227
    new-array v1, v0, [Ljava/lang/String;

    .line 262228
    .line 262229
    sput-object v1, La6b/c;->m:[Ljava/lang/String;

    .line 262230
    .line 262231
    new-array v0, v0, [Ljava/lang/String;

    .line 262232
    .line 262233
    sput-object v0, La6b/c;->n:[Ljava/lang/String;

    .line 262234
    .line 262235
    const/4 v0, 0x7

    .line 262236
    new-array v0, v0, [I

    .line 262237
    .line 262238
    fill-array-data v0, :array_0

    .line 262239
    .line 262240
    .line 262241
    sput-object v0, La6b/c;->o:[I

    .line 262242
    .line 262243
    return-void

    .line 262244
    :array_0
    .array-data 4
        0x40
        0x80
        0x200
        0x400
        0x800
        0x1000
        0x2000
    .end array-data
.end method
