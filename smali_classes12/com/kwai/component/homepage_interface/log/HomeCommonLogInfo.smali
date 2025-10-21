.class public Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3a22e98f5d83265fL


# instance fields
.field public mBottomTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bottomTabs"
    .end annotation
.end field

.field public mCurrentBottomTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currentBottomTab"
    .end annotation
.end field

.field public mCurrentTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currentTab"
    .end annotation
.end field

.field public mCurrentTopTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currentTopTab"
    .end annotation
.end field

.field public mExperiments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "experiments"
    .end annotation
.end field

.field public mInitTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "initTab"
    .end annotation
.end field

.field public mMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mode"
    .end annotation
.end field

.field public mTopTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topTabs"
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
