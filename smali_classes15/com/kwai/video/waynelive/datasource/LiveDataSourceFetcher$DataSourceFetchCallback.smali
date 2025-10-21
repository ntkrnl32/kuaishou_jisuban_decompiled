.class public interface abstract Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DataSourceFetchCallback"
.end annotation


# virtual methods
.method public abstract onFailed(Ljava/lang/String;)V
.end method

.method public abstract onSucceed(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V
.end method

.method public abstract onSucceed(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V
.end method

.method public abstract onSucceed(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Ljava/lang/String;)V
.end method
