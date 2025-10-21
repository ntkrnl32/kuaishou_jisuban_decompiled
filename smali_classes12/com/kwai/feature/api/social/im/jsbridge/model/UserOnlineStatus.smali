.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/UserOnlineStatus;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isOnline:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isOnline"
    .end annotation
.end field

.field public final lastOffTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastOfftime"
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
.method public constructor <init>(Ljava/lang/String;ZJ)V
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
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/UserOnlineStatus;->userId:Ljava/lang/String;

    .line 50987017
    .line 50987018
    iput-boolean p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/UserOnlineStatus;->isOnline:Z

    .line 50987019
    .line 50987020
    iput-wide p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/UserOnlineStatus;->lastOffTime:J

    .line 50987021
    .line 50987022
    return-void
.end method
