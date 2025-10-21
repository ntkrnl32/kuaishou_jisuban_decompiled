.class public Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x30be105417423662L


# instance fields
.field public isReportErrorLog:Z
    .annotation runtime Lxs/c;
        value = "isReportErrorLog"
    .end annotation
.end field

.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mCustomEventKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customEventKey"
    .end annotation
.end field

.field public mMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public mReportType:I
    .annotation runtime Lxs/c;
        value = "reportType"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->mCustomEventKey:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->mBundleId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->mTag:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->mMsg:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->isReportErrorLog:Z

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeJinJingParams;->mReportType:I

    .line 29
    .line 30
    return-void
.end method
