.class public Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDownloadProcess;
.super Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;
.source "kSourceFile"


# instance fields
.field public final mCost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public final mFailedReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "failedReason"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw4k/a;ZJILjava/lang/String;)V
    .locals 2

    .line 84869120
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;-><init>(Lw4k/a;Z)V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDownloadProcess;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 p1, 0x1

    .line 84869138
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p2

    .line 84869142
    aput-object p2, v0, p1

    .line 84869143
    .line 84869144
    const/4 p1, 0x2

    .line 84869145
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p2

    .line 84869149
    aput-object p2, v0, p1

    .line 84869150
    .line 84869151
    const/4 p1, 0x3

    .line 84869152
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object p2

    .line 84869156
    aput-object p2, v0, p1

    .line 84869157
    .line 84869158
    const/4 p1, 0x4

    .line 84869159
    aput-object p6, v0, p1

    .line 84869160
    .line 84869161
    const-class p1, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDownloadProcess;

    .line 84869162
    .line 84869163
    const-string p2, "1"

    .line 84869164
    .line 84869165
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869166
    .line 84869167
    .line 84869168
    move-result p1

    .line 84869169
    if-eqz p1, :cond_0

    .line 84869170
    .line 84869171
    return-void

    .line 84869172
    :cond_0
    iput-wide p3, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDownloadProcess;->mCost:J

    .line 84869173
    .line 84869174
    iput p5, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDownloadProcess;->mResult:I

    .line 84869175
    .line 84869176
    iput-object p6, p0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDownloadProcess;->mFailedReason:Ljava/lang/String;

    .line 84869177
    .line 84869178
    return-void
.end method
