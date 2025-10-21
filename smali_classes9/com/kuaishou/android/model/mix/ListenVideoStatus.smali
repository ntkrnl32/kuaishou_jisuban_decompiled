.class public final Lcom/kuaishou/android/model/mix/ListenVideoStatus;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public startPlay:Z
    .annotation runtime Lxs/c;
        value = "startPlay"
    .end annotation
.end field

.field public startPosition:J
    .annotation runtime Lxs/c;
        value = "startPosition"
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
    const-class v0, Lcom/kuaishou/android/model/mix/ListenVideoStatus;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/ListenVideoStatus;->startPlay:Z

    .line 262160
    .line 262161
    const-wide/16 v0, -0x1

    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/ListenVideoStatus;->startPosition:J

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/ListenVideoStatus;->startPlay:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final b(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/ListenVideoStatus;->startPlay:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/ListenVideoStatus;->startPosition:J

    .line 20512769
    .line 20512770
    return-void
.end method
