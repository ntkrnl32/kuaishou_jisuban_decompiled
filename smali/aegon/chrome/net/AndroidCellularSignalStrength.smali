.class public Laegon/chrome/net/AndroidCellularSignalStrength;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/AndroidCellularSignalStrength$b;
    }
.end annotation


# static fields
.field public static final b:Laegon/chrome/net/AndroidCellularSignalStrength;


# instance fields
.field public volatile a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Laegon/chrome/net/AndroidCellularSignalStrength;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laegon/chrome/net/AndroidCellularSignalStrength;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/net/AndroidCellularSignalStrength;->b:Laegon/chrome/net/AndroidCellularSignalStrength;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, -0x80000000

    .line 65540
    .line 65541
    iput v0, p0, Laegon/chrome/net/AndroidCellularSignalStrength;->a:I

    .line 65542
    .line 65543
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65544
    .line 65545
    const/16 v1, 0x17

    .line 65546
    .line 65547
    if-ge v0, v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 65551
    .line 65552
    const-string v1, "AndroidCellularSignalStrength"

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 65558
    .line 65559
    .line 65560
    new-instance v1, Landroid/os/Handler;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65567
    .line 65568
    .line 65569
    new-instance v0, Laegon/chrome/net/AndroidCellularSignalStrength$a;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Laegon/chrome/net/AndroidCellularSignalStrength$a;-><init>(Laegon/chrome/net/AndroidCellularSignalStrength;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public static getSignalStrengthLevel()I
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 0
    sget-object v0, Laegon/chrome/net/AndroidCellularSignalStrength;->b:Laegon/chrome/net/AndroidCellularSignalStrength;

    .line 1
    .line 2
    iget v0, v0, Laegon/chrome/net/AndroidCellularSignalStrength;->a:I

    .line 3
    .line 4
    return v0
.end method
