.class public final Ln7b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static final b:D

.field public static final c:Ljava/io/File;

.field public static final d:I

.field public static final e:I

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-wide/16 v0, 0x1000

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const-wide/16 v0, 0xc00

    .line 262154
    .line 262155
    :goto_0
    sput-wide v0, Ln7b/h;->a:J

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    long-to-double v0, v0

    .line 262166
    sput-wide v0, Ln7b/h;->b:D

    .line 262167
    .line 262168
    new-instance v0, Ljava/io/File;

    .line 262169
    .line 262170
    const-string v1, "/proc/self/fd"

    .line 262171
    .line 262172
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Ln7b/h;->c:Ljava/io/File;

    .line 262176
    .line 262177
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262178
    .line 262179
    const/16 v1, 0x1c

    .line 262180
    .line 262181
    if-ge v0, v1, :cond_1

    .line 262182
    .line 262183
    const/16 v0, 0x400

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_1
    const v0, 0x8000

    .line 262187
    .line 262188
    .line 262189
    :goto_1
    sput v0, Ln7b/h;->d:I

    .line 262190
    .line 262191
    int-to-double v0, v0

    .line 262192
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 262193
    .line 262194
    .line 262195
    .line 262196
    .line 262197
    mul-double v0, v0, v2

    .line 262198
    .line 262199
    double-to-int v0, v0

    .line 262200
    sput v0, Ln7b/h;->e:I

    .line 262201
    .line 262202
    const-string v0, "/data/user"

    .line 262203
    .line 262204
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    sput-object v0, Ln7b/h;->f:Ljava/util/regex/Pattern;

    .line 262209
    .line 262210
    const-string v0, "/data"

    .line 262211
    .line 262212
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    sput-object v0, Ln7b/h;->g:Ljava/util/regex/Pattern;

    .line 262217
    .line 262218
    const-string v0, "/data/data/(.*)/data/.*"

    .line 262219
    .line 262220
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    sput-object v0, Ln7b/h;->h:Ljava/util/regex/Pattern;

    .line 262225
    .line 262226
    const-string v0, "/data/user/.*/(.*)/data/.*"

    .line 262227
    .line 262228
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    sput-object v0, Ln7b/h;->i:Ljava/util/regex/Pattern;

    .line 262233
    .line 262234
    new-instance v0, Lcom/google/gson/Gson;

    .line 262235
    .line 262236
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262237
    .line 262238
    .line 262239
    sput-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 262240
    .line 262241
    return-void
.end method
