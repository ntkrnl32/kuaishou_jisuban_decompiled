.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/KrnUserOnlineStatusInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final lastOfflineTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastOfflineTime"
    .end annotation
.end field

.field public final status:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 1

    .line 50987008
    const-string v0, "userId"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnUserOnlineStatusInfo;->userId:Ljava/lang/String;

    .line 50987017
    .line 50987018
    iput p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnUserOnlineStatusInfo;->status:I

    .line 50987019
    .line 50987020
    iput-wide p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnUserOnlineStatusInfo;->lastOfflineTime:J

    .line 50987021
    .line 50987022
    return-void
.end method
