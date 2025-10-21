.class public Lcom/kuaishou/live/core/basic/model/LiveActivityInfo$LiveShakeActivityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveActivityInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveShakeActivityConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x53916e4975470843L


# instance fields
.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mShakeActivityDisplayConfig:Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;
    .annotation runtime Lxs/c;
        value = "shakeActivityConfig"
    .end annotation
.end field

.field public mShakeMinIntervalMs:J
    .annotation runtime Lxs/c;
        value = "shakeMinIntervalMs"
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
