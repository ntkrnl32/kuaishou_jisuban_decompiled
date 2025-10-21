.class public Lguc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public bundleVersionCode:I
    .annotation runtime Lxs/c;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public containerSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "containerSessionId"
    .end annotation
.end field

.field public index:J
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public osVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "osVersion"
    .end annotation
.end field

.field public platform:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public sdkVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sdkVersion"
    .end annotation
.end field

.field public timeStamp:J
    .annotation runtime Lxs/c;
        value = "timeStamp"
    .end annotation
.end field

.field public viewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
    .end annotation
.end field

.field public viewSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewSessionId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lguc/b;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lguc/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lguc/b;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    iput-wide v0, p0, Lguc/b;->index:J

    .line 262165
    .line 262166
    const-string v0, ""

    .line 262167
    .line 262168
    iput-object v0, p0, Lguc/b;->bundleId:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v0, p0, Lguc/b;->viewKey:Ljava/lang/String;

    .line 262171
    .line 262172
    const/4 v1, -0x1

    .line 262173
    iput v1, p0, Lguc/b;->bundleVersionCode:I

    .line 262174
    .line 262175
    iput-object v0, p0, Lguc/b;->viewSessionId:Ljava/lang/String;

    .line 262176
    .line 262177
    iput-object v0, p0, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 262178
    .line 262179
    const-string v0, "Android"

    .line 262180
    .line 262181
    iput-object v0, p0, Lguc/b;->platform:Ljava/lang/String;

    .line 262182
    .line 262183
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 262184
    .line 262185
    iput-object v0, p0, Lguc/b;->osVersion:Ljava/lang/String;

    .line 262186
    .line 262187
    const-string v0, "0.9.197.0"

    .line 262188
    .line 262189
    iput-object v0, p0, Lguc/b;->sdkVersion:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262192
    .line 262193
    .line 262194
    move-result-wide v0

    .line 262195
    iput-wide v0, p0, Lguc/b;->timeStamp:J

    .line 262196
    .line 262197
    return-void
.end method
