.class public Lcom/kwai/feature/component/photofeatures/collect/config/StartUpCollectConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5a8a23abe298caa3L


# instance fields
.field public mBubbleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleText"
    .end annotation
.end field

.field public mCollectNewUser:Z
    .annotation runtime Lxs/c;
        value = "collectNewUser"
    .end annotation
.end field

.field public mLowFrequencyUser:Z
    .annotation runtime Lxs/c;
        value = "lowFrequencyUser"
    .end annotation
.end field

.field public mXDaysNoActions:I
    .annotation runtime Lxs/c;
        value = "xDaysNoActions"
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
