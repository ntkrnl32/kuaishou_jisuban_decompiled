.class public Lcom/kuaishou/android/model/response/LiveRetryConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public autoSwitchCDNEnabled:Z
    .annotation runtime Lxs/c;
        value = "autoSwitchCDNEnabled"
    .end annotation
.end field

.field public emptyReadSizeDuration:I
    .annotation runtime Lxs/c;
        value = "emptyReadSizeDuration"
    .end annotation
.end field

.field public stalledDurationInOneMinute:I
    .annotation runtime Lxs/c;
        value = "stalledDurationInOneMinute"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/response/LiveRetryConfig;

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
    const/16 v0, 0xa

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/android/model/response/LiveRetryConfig;->emptyReadSizeDuration:I

    .line 262161
    .line 262162
    const/16 v0, 0xf

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kuaishou/android/model/response/LiveRetryConfig;->stalledDurationInOneMinute:I

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/model/response/LiveRetryConfig;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Lcom/kuaishou/android/model/response/LiveRetryConfig;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262165
    .line 262166
    move-object v0, v1

    .line 262167
    goto :goto_0

    .line 262168
    :catch_0
    move-exception v1

    .line 262169
    invoke-virtual {v1}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/android/model/response/LiveRetryConfig;->a()Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
