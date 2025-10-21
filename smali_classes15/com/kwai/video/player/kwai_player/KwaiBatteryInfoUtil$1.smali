.class public final Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p1, "temperature"

    .line 34078732
    .line 34078733
    const/4 v0, 0x0

    .line 34078734
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    sput p1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryTemperature:I

    .line 34078739
    .line 34078740
    const-string p1, "level"

    .line 34078741
    .line 34078742
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    sput p1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryLevel:I

    .line 34078747
    .line 34078748
    const/4 p1, -0x1

    .line 34078749
    const-string v1, "status"

    .line 34078750
    .line 34078751
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p1

    .line 34078755
    const/4 p2, 0x2

    .line 34078756
    if-ne p1, p2, :cond_1

    .line 34078757
    .line 34078758
    const/4 v0, 0x1

    .line 34078759
    :cond_1
    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mIsCharging:Z

    .line 34078760
    .line 34078761
    return-void
.end method
