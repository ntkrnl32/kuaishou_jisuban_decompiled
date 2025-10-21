.class public Lcom/kuaishou/growth/activity/center/kit/data/GotoTaskData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4d5cd2d7d91f7cccL


# instance fields
.field public mTaskInfo:Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;
    .annotation runtime Lxs/c;
        value = "taskInfo"
    .end annotation
.end field

.field public mTaskSourceType:I
    .annotation runtime Lxs/c;
        value = "taskSourceType"
    .end annotation
.end field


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
.method public isAvailable()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/growth/activity/center/kit/data/GotoTaskData;->mTaskSourceType:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/kuaishou/growth/activity/center/kit/data/GotoTaskData;->mTaskInfo:Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v1, 0x0

    .line 262155
    :goto_0
    return v1
.end method
