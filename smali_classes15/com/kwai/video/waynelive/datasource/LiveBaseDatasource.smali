.class public abstract Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/datasource/ILiveDatasource;


# instance fields
.field public mDatasourceType:I
    .annotation build Lcom/kwai/video/waynelive/datasource/WayneLiveDataSourceType;
    .end annotation
.end field

.field public mLiveAdaptiveManifests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation
.end field

.field public mQualityType:Ljava/lang/String;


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
.method public getCurrentDatasource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSelectedQualityType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;->mQualityType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getWayneDataSourceType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;->mDatasourceType:I

    .line 1
    .line 2
    return v0
.end method

.method public setSelectedQualityType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;->mQualityType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
