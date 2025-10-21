.class public abstract Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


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
.method public abstract onFailed(Ljava/lang/String;)V
.end method

.method public abstract onSucceed(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V
.end method
