.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboBatchSendGiftConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ComboBatchSendGiftConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x48f263692302ed69L


# instance fields
.field public mRecoBatchConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$RecoBatchConfig;
    .annotation runtime Lxs/c;
        value = "recoBatchConfig"
    .end annotation
.end field

.field public mResList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$BatchCountEntranceRes;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "batchCountEntranceResList"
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
