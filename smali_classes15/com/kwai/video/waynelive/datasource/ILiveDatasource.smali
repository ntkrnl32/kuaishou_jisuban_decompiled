.class public interface abstract Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract getCurrentDatasource()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSelectedQualityType()Ljava/lang/String;
.end method

.method public abstract getWayneDataSourceType()I
    .annotation build Lcom/kwai/video/waynelive/datasource/WayneLiveDataSourceType;
    .end annotation
.end method

.method public abstract setSelectedQualityType(Ljava/lang/String;)V
.end method
