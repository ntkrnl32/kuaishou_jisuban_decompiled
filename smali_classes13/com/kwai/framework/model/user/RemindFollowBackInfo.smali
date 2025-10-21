.class public final Lcom/kwai/framework/model/user/RemindFollowBackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public canDeleteTimes:I
    .annotation runtime Lxs/c;
        value = "followBackDeleteTimes"
    .end annotation
.end field

.field public canRemindTimes:I
    .annotation runtime Lxs/c;
        value = "followBackReminderTimes"
    .end annotation
.end field

.field public enableShow:Z
    .annotation runtime Lxs/c;
        value = "enableShow"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getCanDeleteTimes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->canDeleteTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCanRemindTimes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->canRemindTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableShow()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->enableShow:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setCanDeleteTimes(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->canDeleteTimes:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCanRemindTimes(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->canRemindTimes:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setEnableShow(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->enableShow:Z

    .line 18612225
    .line 18612226
    return-void
.end method
