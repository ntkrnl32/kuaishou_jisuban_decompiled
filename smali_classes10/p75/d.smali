.class public Lp75/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$NtpLibLoadedInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isNtpLibLoaded()Z
    .locals 2

    .line 262144
    const-class v0, Lp75/d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lu75/b;->a()Lu75/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    monitor-enter v0

    .line 262168
    :try_start_0
    iget-boolean v1, v0, Lu75/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262169
    .line 262170
    monitor-exit v0

    .line 262171
    return v1

    .line 262172
    :catchall_0
    move-exception v1

    .line 262173
    monitor-exit v0

    .line 262174
    throw v1
.end method
