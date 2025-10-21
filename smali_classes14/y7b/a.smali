.class public final Ly7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Ly7b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ly7b/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ly7b/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ly7b/a;->b:Ly7b/a;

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
.method public final a()V
    .locals 5

    .line 262144
    sget-boolean v0, Ly7b/a;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const-string v0, "JeMallocHacker"

    .line 262150
    .line 262151
    const-string v1, "init"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    sput-boolean v1, Ly7b/a;->a:Z

    .line 262158
    .line 262159
    invoke-static {}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getInstance()Lcom/kwai/performance/stability/jemalloc/NativeHandler;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-virtual {v2}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->hackJeMallocChunkDalloc()Z

    .line 262164
    .line 262165
    .line 262166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    const-string v3, "dssPrec:"

    .line 262172
    .line 262173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-static {}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getInstance()Lcom/kwai/performance/stability/jemalloc/NativeHandler;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    const-string v4, "NativeHandler.getInstance()"

    .line 262181
    .line 262182
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v3}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getChunkDssPrec()I

    .line 262186
    .line 262187
    .line 262188
    move-result v3

    .line 262189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-static {v0, v2, v1}, Lh5b/n;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method
