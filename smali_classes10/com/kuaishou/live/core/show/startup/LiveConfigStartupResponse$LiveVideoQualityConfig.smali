.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVideoQualityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveVideoQualityConfig"
.end annotation


# instance fields
.field public mVideoQualitySpeedTestIpList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoQualitySpeedTestIpList"
    .end annotation
.end field

.field public mVideoQualityTypeDefaultDefinition:I
    .annotation runtime Lxs/c;
        value = "videoQualityTypeDefaultDefinition"
    .end annotation
.end field

.field public mVideoQualityTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$VideoQualityType;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoQualityTypeList"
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
