.class public final Lb1b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb1b/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb1b/d;

    invoke-direct {v0}, Lb1b/d;-><init>()V

    sput-object v0, Lb1b/d;->a:Lb1b/d;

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
.method public final a()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Lb1b/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Lv0b/c;->a()Landroid/app/Application;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    const-string v2, "performance/dynamic_balance_scheduler/taskCost.properties"

    .line 262176
    .line 262177
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    if-nez v1, :cond_1

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    return-object v0
.end method
