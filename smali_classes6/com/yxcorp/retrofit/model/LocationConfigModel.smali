.class public Lcom/yxcorp/retrofit/model/LocationConfigModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6aaa59aa6d255f6fL


# instance fields
.field public mAllowLLSwitch:Z
    .annotation runtime Lxs/c;
        value = "llAllEnable"
    .end annotation
.end field

.field public mAllowLatLonSwitch:Z
    .annotation runtime Lxs/c;
        value = "latlonAllEnable"
    .end annotation
.end field

.field public mBizTypeModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mConfigModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/model/ConfigModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "configs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mAllowLatLonSwitch:Z

    .line 327685
    .line 327686
    iput-boolean v0, p0, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mAllowLLSwitch:Z

    .line 327687
    .line 327688
    return-void
.end method
