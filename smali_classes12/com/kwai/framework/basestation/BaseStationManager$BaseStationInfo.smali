.class public Lcom/kwai/framework/basestation/BaseStationManager$BaseStationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/basestation/BaseStationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BaseStationInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x24e1ab5544693e0cL


# instance fields
.field public mCid:I
    .annotation runtime Lxs/c;
        value = "ci"
    .end annotation
.end field

.field public mLac:I
    .annotation runtime Lxs/c;
        value = "lac"
    .end annotation
.end field

.field public mMcc:I
    .annotation runtime Lxs/c;
        value = "mcc"
    .end annotation
.end field

.field public mMnc:I
    .annotation runtime Lxs/c;
        value = "mnc"
    .end annotation
.end field

.field public mRadio:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "radio"
    .end annotation
.end field

.field public mRssi:I
    .annotation runtime Lxs/c;
        value = "rssi"
    .end annotation
.end field

.field public transient mUpdateTime:J

.field public final synthetic this$0:Lcom/kwai/framework/basestation/BaseStationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/basestation/BaseStationManager;IIIILjava/lang/String;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lcom/kwai/framework/basestation/BaseStationManager$BaseStationInfo;->this$0:Lcom/kwai/framework/basestation/BaseStationManager;

    .line 102039553
    .line 102039554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039555
    .line 102039556
    .line 102039557
    iput p2, p0, Lcom/kwai/framework/basestation/BaseStationManager$BaseStationInfo;->mMcc:I

    .line 102039558
    .line 102039559
    iput p3, p0, Lcom/kwai/framework/basestation/BaseStationManager$BaseStationInfo;->mMnc:I

    .line 102039560
    .line 102039561
    iput p4, p0, Lcom/kwai/framework/basestation/BaseStationManager$BaseStationInfo;->mLac:I

    .line 102039562
    .line 102039563
    iput p5, p0, Lcom/kwai/framework/basestation/BaseStationManager$BaseStationInfo;->mCid:I

    .line 102039564
    .line 102039565
    iput-object p6, p0, Lcom/kwai/framework/basestation/BaseStationManager$BaseStationInfo;->mRadio:Ljava/lang/String;

    .line 102039566
    .line 102039567
    return-void
.end method
