.class public Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/tube/SerialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VerticalAdConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x24a4345c7e15289eL


# instance fields
.field public mTubeFlowAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;
    .annotation runtime Lxs/c;
        value = "tubeFlowAdConfig"
    .end annotation
.end field

.field public mUnlockSeriesAdType:I
    .annotation runtime Lxs/c;
        value = "unlockSeriesAdType"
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
