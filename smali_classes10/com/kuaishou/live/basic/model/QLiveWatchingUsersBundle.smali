.class public Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3bd4949e62159417L


# instance fields
.field public mCurrentWatchingUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "currentWatchingUsers"
    .end annotation
.end field

.field public mDisplayWatchingCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayWatchingCount"
    .end annotation
.end field

.field public mKshp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kshp"
    .end annotation
.end field

.field public mLiteDisplayWatchingCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liteDisplayWatchingCount"
    .end annotation
.end field

.field public mPCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mPendingDuration:I
    .annotation runtime Lxs/c;
        value = "pendingDuration"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mSequenceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sequenceId"
    .end annotation
.end field

.field public mWatchingCount:I
    .annotation runtime Lxs/c;
        value = "watchingCount"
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
    const-class v0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mCurrentWatchingUsers:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public getCurrentWatchingUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mCurrentWatchingUsers:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDisplayWatchingCount()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mDisplayWatchingCount:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKshp()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mKshp:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiteDisplayWatchingCount()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mLiteDisplayWatchingCount:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPCursor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mPCursor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPendingDuration()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mPendingDuration:I

    .line 1
    .line 2
    return v0
.end method

.method public getResult()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mResult:I

    .line 1
    .line 2
    return v0
.end method

.method public getSequenceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mSequenceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getWatchingCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mWatchingCount:I

    .line 1
    .line 2
    return v0
.end method

.method public setKshp(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mKshp:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setResult(I)Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mResult:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setWatchingCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/model/QLiveWatchingUsersBundle;->mWatchingCount:I

    .line 16842753
    .line 16842754
    return-void
.end method
