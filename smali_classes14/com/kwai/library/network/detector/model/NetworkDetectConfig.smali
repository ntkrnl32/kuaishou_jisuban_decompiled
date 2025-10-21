.class public Lcom/kwai/library/network/detector/model/NetworkDetectConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mCreateTimestamp:J
    .annotation runtime Lxs/c;
        value = "createTimestamp"
    .end annotation
.end field

.field public mExpiredTimestamp:J
    .annotation runtime Lxs/c;
        value = "expiredTimestamp"
    .end annotation
.end field

.field public mMode:I
    .annotation runtime Lxs/c;
        value = "mode"
    .end annotation
.end field

.field public mNetworkDetectTaskGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luaa/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskGroups"
    .end annotation
.end field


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
