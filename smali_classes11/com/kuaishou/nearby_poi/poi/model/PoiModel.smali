.class public Lcom/kuaishou/nearby_poi/poi/model/PoiModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4db3575f941181e3L


# instance fields
.field public mLocation:Lcom/kwai/framework/model/user/AdBusinessInfo$Location;

.field public mPoiId:J


# direct methods
.method public constructor <init>(JLcom/kwai/framework/model/user/AdBusinessInfo$Location;)V
    .locals 6

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    move-object v2, p0

    .line 33947656
    move-wide v3, p1

    .line 33947657
    move-object v5, p3

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;->mPoiId:J

    .line 33947666
    .line 33947667
    iput-object p3, p0, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;->mLocation:Lcom/kwai/framework/model/user/AdBusinessInfo$Location;

    .line 33947668
    .line 33947669
    return-void
.end method


# virtual methods
.method public getLocation()Lcom/kwai/framework/model/user/AdBusinessInfo$Location;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;->mLocation:Lcom/kwai/framework/model/user/AdBusinessInfo$Location;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPoiId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;->mPoiId:J

    .line 1
    .line 2
    return-wide v0
.end method
