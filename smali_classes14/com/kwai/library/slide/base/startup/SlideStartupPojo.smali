.class public Lcom/kwai/library/slide/base/startup/SlideStartupPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3e95b09c7607c8d5L


# instance fields
.field public mBubbleThresholdConfig:Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;
    .annotation runtime Lxs/c;
        value = "businessBubbleThresholdConfig"
    .end annotation
.end field

.field public mMaskThresholdConfig:Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;
    .annotation runtime Lxs/c;
        value = "maskThresholdConfig"
    .end annotation
.end field

.field public recordBubbleShowTimestamp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
