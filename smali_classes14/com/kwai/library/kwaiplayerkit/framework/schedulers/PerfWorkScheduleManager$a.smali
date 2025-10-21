.class public final Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$b;->b:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$b;

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$b;->a:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 262165
    .line 262166
    return-object v0
.end method
