.class public final Ln2b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Ljava/lang/Runnable;

.field public static final c:Ln2b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ln2b/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ln2b/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ln2b/c;->c:Ln2b/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Ln2b/c;->c()F

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    iput v1, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->screen_auto_brightness_adj:F

    .line 262154
    .line 262155
    invoke-virtual {p0}, Ln2b/c;->d()F

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    iput v1, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->screen_brightness_float:F

    .line 262160
    .line 262161
    invoke-virtual {p0}, Ln2b/c;->e()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    iput v1, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->screen_brightness:I

    .line 262166
    .line 262167
    invoke-virtual {p0}, Ln2b/c;->b()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    iput v1, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->screen_brightness_mode:I

    .line 262172
    .line 262173
    const/16 v1, -0x64

    .line 262174
    .line 262175
    :try_start_0
    const-class v2, Landroid/os/PowerManager;

    .line 262176
    .line 262177
    const-string v3, "BRIGHTNESS_ON"

    .line 262178
    .line 262179
    invoke-static {v2, v3}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    const-string v3, "JavaCalls.getStaticField\u2026ss.java, \"BRIGHTNESS_ON\")"

    .line 262184
    .line 262185
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    check-cast v2, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :catchall_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    iput v2, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->max_brightness:I

    .line 262200
    .line 262201
    :try_start_1
    const-class v2, Landroid/os/PowerManager;

    .line 262202
    .line 262203
    const-string v3, "BRIGHTNESS_OFF"

    .line 262204
    .line 262205
    invoke-static {v2, v3}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    const-string v3, "JavaCalls.getStaticField\u2026s.java, \"BRIGHTNESS_OFF\")"

    .line 262210
    .line 262211
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    check-cast v2, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262215
    .line 262216
    goto :goto_1

    .line 262217
    :catchall_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v2

    .line 262221
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262222
    .line 262223
    .line 262224
    move-result v2

    .line 262225
    iput v2, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->min_brightness:I

    .line 262226
    .line 262227
    :try_start_2
    const-class v2, Landroid/os/PowerManager;

    .line 262228
    .line 262229
    const-string v3, "BRIGHTNESS_DEFAULT"

    .line 262230
    .line 262231
    invoke-static {v2, v3}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    const-string v3, "JavaCalls.getStaticField\u2026va, \"BRIGHTNESS_DEFAULT\")"

    .line 262236
    .line 262237
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    check-cast v2, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262241
    .line 262242
    goto :goto_2

    .line 262243
    :catchall_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v2

    .line 262247
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262248
    .line 262249
    .line 262250
    move-result v1

    .line 262251
    iput v1, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;->default_brightness:I

    .line 262252
    .line 262253
    return-object v0
.end method

.method public final b()I
    .locals 2

    .line 131072
    sget-object v0, Ln2b/e;->a:Ln2b/e;

    .line 131073
    .line 131074
    const-string v1, "screen_brightness_mode"

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Ln2b/e;->b(Ljava/lang/String;)I

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public final c()F
    .locals 2

    .line 131072
    sget-object v0, Ln2b/e;->a:Ln2b/e;

    .line 131073
    .line 131074
    const-string v1, "screen_auto_brightness_adj"

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Ln2b/e;->a(Ljava/lang/String;)F

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public final d()F
    .locals 2

    .line 131072
    sget-object v0, Ln2b/e;->a:Ln2b/e;

    .line 131073
    .line 131074
    const-string v1, "screen_brightness_float"

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Ln2b/e;->a(Ljava/lang/String;)F

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public final e()I
    .locals 2

    .line 131072
    sget-object v0, Ln2b/e;->a:Ln2b/e;

    .line 131073
    .line 131074
    const-string v1, "screen_brightness"

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Ln2b/e;->b(Ljava/lang/String;)I

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method
