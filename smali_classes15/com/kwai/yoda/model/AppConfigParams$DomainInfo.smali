.class public Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/AppConfigParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DomainInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x26334e4f2a628642L


# instance fields
.field public mEnableOfflinePackage:Z
    .annotation runtime Lxs/c;
        value = "enableOfflinePackage"
    .end annotation
.end field

.field public mEnablePreloadWebView:Z
    .annotation runtime Lxs/c;
        value = "enablePreloadWebView"
    .end annotation
.end field

.field public mInjectCookies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "injectCookies"
    .end annotation
.end field

.field public mJsBridgeApiMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "jsBridgeApi"
    .end annotation
.end field

.field public mLoadingInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "loadingConfigs"
    .end annotation
.end field

.field public mPreloadFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        serialize = false
    .end annotation

    .annotation runtime Lxs/c;
        value = "preloadFiles"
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
