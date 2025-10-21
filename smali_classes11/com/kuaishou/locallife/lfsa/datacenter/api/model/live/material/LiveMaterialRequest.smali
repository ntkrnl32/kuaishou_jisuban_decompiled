.class public Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest$PendantCode;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6d93f8d0a40f3c6L


# instance fields
.field public extraParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;

.field public pendantCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest$PendantCode;",
            ">;"
        }
    .end annotation
.end field

.field public sellerId:Ljava/lang/String;

.field public triggerTimings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/TriggerTiming;",
            ">;"
        }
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
