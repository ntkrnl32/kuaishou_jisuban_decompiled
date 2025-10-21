.class public Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$HomeLaunchInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HomeLaunchInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x59fe6689cbd00bdaL


# instance fields
.field public mHomeCommonLogInfo:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;
    .annotation runtime Lxs/c;
        value = "commonInfo"
    .end annotation
.end field

.field public mHomeLaunchPhaseMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "homeLaunchPhase"
    .end annotation
.end field

.field public mLogInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logInfo"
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

.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$HomeLaunchInfo;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method
