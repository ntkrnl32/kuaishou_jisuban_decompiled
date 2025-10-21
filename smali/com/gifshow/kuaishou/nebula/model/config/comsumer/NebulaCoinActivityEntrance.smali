.class public Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsph/c;


# instance fields
.field public h5Url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "h5Url"
    .end annotation
.end field

.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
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
.method public getActivityId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;->mActivityId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getH5Url()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;->h5Url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;->mIcon:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
