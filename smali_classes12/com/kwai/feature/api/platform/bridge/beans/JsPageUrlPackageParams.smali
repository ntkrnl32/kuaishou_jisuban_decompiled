.class public Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1ea6019351a2efceL


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mCurrentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .annotation runtime Lxs/c;
        value = "currentUrlPackage"
    .end annotation
.end field

.field public mReferElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .annotation runtime Lxs/c;
        value = "referElementPackage"
    .end annotation
.end field

.field public mReferUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .annotation runtime Lxs/c;
        value = "referUrlPackage"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
