.class public Lcom/kwai/video/hodor/PlatformDiskManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;,
        Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;
    }
.end annotation


# static fields
.field public static mDoubleFileShareCallbackNew:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;

.field public static mDoubleFileShareCallbacks:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;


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

.method public static setDoubleFileShareCallback(Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;)V
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    sput-object p0, Lcom/kwai/video/hodor/PlatformDiskManager;->mDoubleFileShareCallbacks:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;

    .line 16842755
    .line 16842756
    :cond_0
    return-void
.end method

.method public static setDoubleFileShareCallbackNew(Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;)V
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    sput-object p0, Lcom/kwai/video/hodor/PlatformDiskManager;->mDoubleFileShareCallbackNew:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;

    .line 16842755
    .line 16842756
    :cond_0
    return-void
.end method

.method public static triggerDoubleFileShareCallback(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/FileDescriptor;
    .locals 8
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/hodor/PlatformDiskManager;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcom/kwai/video/hodor/PlatformDiskManager;

    .line 68288526
    .line 68288527
    const-string v7, "1"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/io/FileDescriptor;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/PlatformDiskManager;->mDoubleFileShareCallbacks:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;

    .line 68288544
    .line 68288545
    if-eqz v0, :cond_1

    .line 68288546
    .line 68288547
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;->onCallback(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object p0

    .line 68288551
    return-object p0

    .line 68288552
    :cond_1
    const/4 p0, 0x0

    .line 68288553
    return-object p0
.end method

.method public static triggerDoubleFileShareCallbackNew(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)I
    .locals 8
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/hodor/PlatformDiskManager;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcom/kwai/video/hodor/PlatformDiskManager;

    .line 68288526
    .line 68288527
    const-string v7, "2"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/lang/Number;

    .line 68288541
    .line 68288542
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p0

    .line 68288546
    return p0

    .line 68288547
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/PlatformDiskManager;->mDoubleFileShareCallbackNew:Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;

    .line 68288548
    .line 68288549
    if-eqz v0, :cond_1

    .line 68288550
    .line 68288551
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;->onCallback(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)I

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p0

    .line 68288555
    return p0

    .line 68288556
    :cond_1
    const/4 p0, -0x1

    .line 68288557
    return p0
.end method
