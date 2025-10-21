.class public Lcom/kwai/yoda/model/AppConfigParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;,
        Lcom/kwai/yoda/model/AppConfigParams$BizInfo;,
        Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;,
        Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x53b4523573ac3e9bL


# instance fields
.field public mBizInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/yoda/model/AppConfigParams$BizInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizConfigs"
    .end annotation
.end field

.field public mDegraded:Z
    .annotation runtime Lxs/c;
        value = "degraded"
    .end annotation
.end field

.field public mDomainInfo:Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;
    .annotation runtime Lxs/c;
        value = "appConfig"
    .end annotation
.end field

.field public mResultCode:I
    .annotation runtime Lxs/c;
        value = "result"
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
