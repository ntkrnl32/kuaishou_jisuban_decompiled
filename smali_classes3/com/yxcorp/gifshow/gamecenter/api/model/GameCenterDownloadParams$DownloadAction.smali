.class public final enum Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

.field public static final enum INSTALL:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
    .annotation runtime Lxs/c;
        value = "install"
    .end annotation
.end field

.field public static final enum PAUSE:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
    .annotation runtime Lxs/c;
        value = "pause"
    .end annotation
.end field

.field public static final enum REGISTER_LISTENER:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
    .annotation runtime Lxs/c;
        value = "default"
    .end annotation
.end field

.field public static final enum RESUME:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
    .annotation runtime Lxs/c;
        value = "resume"
    .end annotation
.end field

.field public static final enum START:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field

.field public static final enum STOP:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
    .annotation runtime Lxs/c;
        value = "stop"
    .end annotation
.end field

.field public static final enum UPDATE:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
    .annotation runtime Lxs/c;
        value = "update"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65537
    .line 65538
    const-string v1, "START"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->START:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65545
    .line 65546
    new-instance v1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65547
    .line 65548
    const-string v3, "RESUME"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->RESUME:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65555
    .line 65556
    new-instance v3, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65557
    .line 65558
    const-string v5, "PAUSE"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->PAUSE:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65565
    .line 65566
    new-instance v5, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65567
    .line 65568
    const-string v7, "STOP"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->STOP:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65575
    .line 65576
    new-instance v7, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65577
    .line 65578
    const-string v9, "UPDATE"

    .line 65579
    .line 65580
    const/4 v10, 0x4

    .line 65581
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;-><init>(Ljava/lang/String;I)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v7, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->UPDATE:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65585
    .line 65586
    new-instance v9, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65587
    .line 65588
    const-string v11, "INSTALL"

    .line 65589
    .line 65590
    const/4 v12, 0x5

    .line 65591
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;-><init>(Ljava/lang/String;I)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v9, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->INSTALL:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65595
    .line 65596
    new-instance v11, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65597
    .line 65598
    const-string v13, "REGISTER_LISTENER"

    .line 65599
    .line 65600
    const/4 v14, 0x6

    .line 65601
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;-><init>(Ljava/lang/String;I)V

    .line 65602
    .line 65603
    .line 65604
    sput-object v11, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->REGISTER_LISTENER:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65605
    .line 65606
    const/4 v13, 0x7

    .line 65607
    new-array v13, v13, [Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65608
    .line 65609
    aput-object v0, v13, v2

    .line 65610
    .line 65611
    aput-object v1, v13, v4

    .line 65612
    .line 65613
    aput-object v3, v13, v6

    .line 65614
    .line 65615
    aput-object v5, v13, v8

    .line 65616
    .line 65617
    aput-object v7, v13, v10

    .line 65618
    .line 65619
    aput-object v9, v13, v12

    .line 65620
    .line 65621
    aput-object v11, v13, v14

    .line 65622
    .line 65623
    sput-object v13, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->$VALUES:[Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65624
    .line 65625
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v1

    .line 20905993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v1, v2, :cond_0

    .line 20905996
    .line 20905997
    check-cast v1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 20905998
    .line 20905999
    return-object v1

    .line 20906000
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p0

    .line 20906004
    check-cast p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->$VALUES:[Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 23
    .line 24
    return-object v0
.end method
