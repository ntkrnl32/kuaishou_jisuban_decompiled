.class public Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;
    }
.end annotation


# instance fields
.field public AppCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

.field public mIAwareAppSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;

.field public mPhoneInfo:Ljava/lang/String;

.field public registerStatus:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->registerStatus:Z

    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->mPhoneInfo:Ljava/lang/String;

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->mIAwareAppSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 262156
    .line 262157
    new-instance v0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk$1;

    .line 262158
    .line 262159
    invoke-direct {v0, p0}, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk$1;-><init>(Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;)V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->AppCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public addVipThreads([J)V
    .locals 6

    .line 17301504
    if-eqz p1, :cond_5

    .line 17301505
    .line 17301506
    array-length v0, p1

    .line 17301507
    if-nez v0, :cond_0

    .line 17301508
    .line 17301509
    goto :goto_2

    .line 17301510
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301511
    .line 17301512
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301513
    .line 17301514
    .line 17301515
    const-string v1, "\"IFID\":1001,\"vipThreads\":["

    .line 17301516
    .line 17301517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301518
    .line 17301519
    .line 17301520
    array-length v1, p1

    .line 17301521
    const/4 v2, 0x0

    .line 17301522
    :goto_0
    const/16 v3, 0x100

    .line 17301523
    .line 17301524
    if-ge v2, v1, :cond_3

    .line 17301525
    .line 17301526
    aget-wide v4, p1, v2

    .line 17301527
    .line 17301528
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v4

    .line 17301532
    add-int/lit8 v5, v1, -0x1

    .line 17301533
    .line 17301534
    if-ne v2, v5, :cond_1

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301537
    .line 17301538
    .line 17301539
    goto :goto_1

    .line 17301540
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301543
    .line 17301544
    .line 17301545
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    const-string v4, ","

    .line 17301549
    .line 17301550
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301551
    .line 17301552
    .line 17301553
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v4

    .line 17301557
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301558
    .line 17301559
    .line 17301560
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v4

    .line 17301564
    if-le v4, v3, :cond_2

    .line 17301565
    .line 17301566
    sget p1, Lhjd/b;->a:I

    .line 17301567
    .line 17301568
    return-void

    .line 17301569
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :cond_3
    const-string p1, "]"

    .line 17301573
    .line 17301574
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301575
    .line 17301576
    .line 17301577
    sget p1, Lhjd/b;->a:I

    .line 17301578
    .line 17301579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result p1

    .line 17301583
    if-le p1, v3, :cond_4

    .line 17301584
    .line 17301585
    sget p1, Lhjd/b;->a:I

    .line 17301586
    .line 17301587
    return-void

    .line 17301588
    :cond_4
    iget-object p1, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->mIAwareAppSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 17301589
    .line 17301590
    if-eqz p1, :cond_5

    .line 17301591
    .line 17301592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object v0

    .line 17301596
    invoke-virtual {p1, v0}, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;->reportVip(Ljava/lang/String;)V

    .line 17301597
    .line 17301598
    .line 17301599
    :cond_5
    :goto_2
    return-void
.end method

.method public cancelVipThreads([J)V
    .locals 6

    .line 17301504
    if-eqz p1, :cond_5

    .line 17301505
    .line 17301506
    array-length v0, p1

    .line 17301507
    if-nez v0, :cond_0

    .line 17301508
    .line 17301509
    goto :goto_2

    .line 17301510
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301511
    .line 17301512
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301513
    .line 17301514
    .line 17301515
    const-string v1, "\"IFID\":1002,\"vipThreads\":["

    .line 17301516
    .line 17301517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301518
    .line 17301519
    .line 17301520
    array-length v1, p1

    .line 17301521
    const/4 v2, 0x0

    .line 17301522
    :goto_0
    const/16 v3, 0x100

    .line 17301523
    .line 17301524
    if-ge v2, v1, :cond_3

    .line 17301525
    .line 17301526
    aget-wide v4, p1, v2

    .line 17301527
    .line 17301528
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v4

    .line 17301532
    add-int/lit8 v5, v1, -0x1

    .line 17301533
    .line 17301534
    if-ne v2, v5, :cond_1

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301537
    .line 17301538
    .line 17301539
    goto :goto_1

    .line 17301540
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301543
    .line 17301544
    .line 17301545
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    const-string v4, ","

    .line 17301549
    .line 17301550
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301551
    .line 17301552
    .line 17301553
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v4

    .line 17301557
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301558
    .line 17301559
    .line 17301560
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v4

    .line 17301564
    if-le v4, v3, :cond_2

    .line 17301565
    .line 17301566
    sget p1, Lhjd/b;->a:I

    .line 17301567
    .line 17301568
    return-void

    .line 17301569
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :cond_3
    const-string p1, "]"

    .line 17301573
    .line 17301574
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301575
    .line 17301576
    .line 17301577
    sget p1, Lhjd/b;->a:I

    .line 17301578
    .line 17301579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result p1

    .line 17301583
    if-le p1, v3, :cond_4

    .line 17301584
    .line 17301585
    sget p1, Lhjd/b;->a:I

    .line 17301586
    .line 17301587
    return-void

    .line 17301588
    :cond_4
    iget-object p1, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->mIAwareAppSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 17301589
    .line 17301590
    if-eqz p1, :cond_5

    .line 17301591
    .line 17301592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object v0

    .line 17301596
    invoke-virtual {p1, v0}, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;->reportVip(Ljava/lang/String;)V

    .line 17301597
    .line 17301598
    .line 17301599
    :cond_5
    :goto_2
    return-void
.end method

.method public notifyAppScene(II)V
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "\"IFID\":1000"

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    const-string v1, ",\"scene\":"

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string p1, ",\"status\":"

    .line 33685531
    .line 33685532
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    sget p1, Lhjd/b;->a:I

    .line 33685539
    .line 33685540
    if-eqz p1, :cond_0

    .line 33685541
    .line 33685542
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685545
    .line 33685546
    .line 33685547
    const-string p2, "notifyAppScene, json: "

    .line 33685548
    .line 33685549
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p1

    .line 33685559
    const/16 p2, 0x100

    .line 33685560
    .line 33685561
    if-le p1, p2, :cond_1

    .line 33685562
    .line 33685563
    sget p1, Lhjd/b;->a:I

    .line 33685564
    .line 33685565
    return-void

    .line 33685566
    :cond_1
    iget-object p1, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->mIAwareAppSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 33685567
    .line 33685568
    if-eqz p1, :cond_2

    .line 33685569
    .line 33685570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p2

    .line 33685574
    invoke-virtual {p1, p2}, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;->reportScene(Ljava/lang/String;)V

    .line 33685575
    .line 33685576
    .line 33685577
    :cond_2
    return-void
.end method

.method public registerApp(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->AppCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1, v0}, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->registerApp(Ljava/lang/String;Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public final registerApp(Ljava/lang/String;Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;)Z
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p1, :cond_3

    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    if-lez v1, :cond_3

    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    const/16 v2, 0x100

    .line 33685518
    .line 33685519
    if-le v1, v2, :cond_0

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    if-nez p2, :cond_1

    .line 33685523
    .line 33685524
    return v0

    .line 33685525
    :cond_1
    iget-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->mIAwareAppSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 33685526
    .line 33685527
    if-nez v0, :cond_2

    .line 33685528
    .line 33685529
    new-instance v0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->mIAwareAppSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 33685535
    .line 33685536
    invoke-virtual {v0, p1, p2}, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdkAdapter;->registerAppCallback(Ljava/lang/String;Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    iput-boolean p1, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->registerStatus:Z

    .line 33685541
    .line 33685542
    :cond_2
    iget-boolean p1, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/appsdk/IAwareAppSdk;->registerStatus:Z

    .line 33685543
    .line 33685544
    return p1

    .line 33685545
    :cond_3
    :goto_0
    return v0
.end method
