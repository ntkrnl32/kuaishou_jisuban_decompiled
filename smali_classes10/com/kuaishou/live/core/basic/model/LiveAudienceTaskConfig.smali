.class public Lcom/kuaishou/live/core/basic/model/LiveAudienceTaskConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x624c08d110fb7ea6L


# instance fields
.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mTaskCenterUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mTaskFinishUrl:Ljava/lang/String;

.field public mTaskGuideDelayTimeMs:J
    .annotation runtime Lxs/c;
        value = "popupDelayTimeMs"
    .end annotation
.end field

.field public mTaskGuideShowDurationMs:J
    .annotation runtime Lxs/c;
        value = "displayDurationMs"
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
