.class public final Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;

.field public static final c:Ljava/lang/String;

.field public static d:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->b:Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    sput-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->c:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v2, Landroid/os/Handler;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v2, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->d:Landroid/os/Handler;

    .line 262174
    .line 262175
    const-string v2, "TAG"

    .line 262176
    .line 262177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const-string v2, "start"

    .line 262181
    .line 262182
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->d:Landroid/os/Handler;

    .line 262189
    .line 262190
    if-nez v0, :cond_0

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_0
    new-instance v1, Lv8b/a;

    .line 262194
    .line 262195
    const/16 v2, 0xa

    .line 262196
    .line 262197
    invoke-direct {v1, v2}, Lv8b/a;-><init>(I)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262201
    .line 262202
    .line 262203
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "anr_handler"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->d:Landroid/os/Handler;

    .line 131073
    .line 131074
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method
