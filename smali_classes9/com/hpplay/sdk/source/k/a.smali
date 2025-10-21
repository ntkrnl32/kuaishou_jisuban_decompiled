.class public Lcom/hpplay/sdk/source/k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:I = 0x32

.field public static j:I = 0x1e


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    sget v0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x14

    .line 33685507
    .line 33685508
    if-le v0, v1, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 50987008
    sget p2, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 50987009
    .line 50987010
    const/16 v0, 0x14

    .line 50987011
    .line 50987012
    if-le p2, v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p0, ""

    .line 50987015
    .line 50987016
    return-object p0

    .line 50987017
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p0

    .line 50987021
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 34603008
    sget p1, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 34603009
    .line 34603010
    const/16 v0, 0x28

    .line 34603011
    .line 34603012
    if-le p1, v0, :cond_0

    .line 34603013
    .line 34603014
    const-string p0, ""

    .line 34603015
    .line 34603016
    return-object p0

    .line 34603017
    :cond_0
    const/4 p1, 0x0

    .line 34603018
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object p0

    .line 34603022
    return-object p0
.end method

.method public static a()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    sput v0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    const/16 p0, 0x1e

    .line 22020099
    .line 22020100
    sput p0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 22020101
    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    const/16 p0, 0x64

    .line 22020104
    .line 22020105
    sput p0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 22020106
    .line 22020107
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    sget v0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x32

    .line 33685507
    .line 33685508
    if-le v0, v1, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 50987008
    sget p2, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 50987009
    .line 50987010
    const/16 v0, 0x32

    .line 50987011
    .line 50987012
    if-le p2, v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p0, ""

    .line 50987015
    .line 50987016
    return-object p0

    .line 50987017
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p0

    .line 50987021
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 34603008
    sget p1, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 34603009
    .line 34603010
    const/16 v0, 0x28

    .line 34603011
    .line 34603012
    if-le p1, v0, :cond_0

    .line 34603013
    .line 34603014
    const-string p0, ""

    .line 34603015
    .line 34603016
    return-object p0

    .line 34603017
    :cond_0
    const/4 p1, 0x0

    .line 34603018
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object p0

    .line 34603022
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    sget v0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x1e

    .line 33685507
    .line 33685508
    if-le v0, v1, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 50987008
    sget p2, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 50987009
    .line 50987010
    const/16 v0, 0x1e

    .line 50987011
    .line 50987012
    if-le p2, v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p0, ""

    .line 50987015
    .line 50987016
    return-object p0

    .line 50987017
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p0

    .line 50987021
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    sget v0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 33685505
    .line 33685506
    const/16 v1, 0xa

    .line 33685507
    .line 33685508
    if-le v0, v1, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 50987008
    sget p2, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 50987009
    .line 50987010
    const/16 v0, 0xa

    .line 50987011
    .line 50987012
    if-le p2, v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p0, ""

    .line 50987015
    .line 50987016
    return-object p0

    .line 50987017
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p0

    .line 50987021
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    sget v0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x28

    .line 33685507
    .line 33685508
    if-le v0, v1, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 50987008
    sget p2, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 50987009
    .line 50987010
    const/16 v0, 0x28

    .line 50987011
    .line 50987012
    if-le p2, v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p0, ""

    .line 50987015
    .line 50987016
    return-object p0

    .line 50987017
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p0

    .line 50987021
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    sget v0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x14

    .line 33685507
    .line 33685508
    if-le v0, v1, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 50987008
    sget p2, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 50987009
    .line 50987010
    const/16 v0, 0x14

    .line 50987011
    .line 50987012
    if-le p2, v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p0, ""

    .line 50987015
    .line 50987016
    return-object p0

    .line 50987017
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p0

    .line 50987021
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    sget v0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x32

    .line 33685507
    .line 33685508
    if-le v0, v1, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 50987008
    sget p2, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 50987009
    .line 50987010
    const/16 v0, 0x32

    .line 50987011
    .line 50987012
    if-le p2, v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p0, ""

    .line 50987015
    .line 50987016
    return-object p0

    .line 50987017
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p0

    .line 50987021
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33685504
    const-string v0, ""

    .line 33685505
    .line 33685506
    if-nez p0, :cond_0

    .line 33685507
    .line 33685508
    move-object p0, v0

    .line 33685509
    :cond_0
    if-nez p1, :cond_1

    .line 33685510
    .line 33685511
    move-object p1, v0

    .line 33685512
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685513
    .line 33685514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p0, ":"

    .line 33685521
    .line 33685522
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    const-string v0, "["

    .line 33685538
    .line 33685539
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    const-string v0, "]:"

    .line 33685554
    .line 33685555
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p0

    .line 33685565
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 50987008
    sget p2, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 50987009
    .line 50987010
    const/16 v0, 0x1e

    .line 50987011
    .line 50987012
    if-le p2, v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p0, ""

    .line 50987015
    .line 50987016
    return-object p0

    .line 50987017
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p0

    .line 50987021
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    sget v0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x1e

    .line 33685507
    .line 33685508
    if-le v0, v1, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 50987008
    sget p2, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 50987009
    .line 50987010
    const/16 v0, 0xa

    .line 50987011
    .line 50987012
    if-le p2, v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p0, ""

    .line 50987015
    .line 50987016
    return-object p0

    .line 50987017
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p0

    .line 50987021
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    sget v0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 33685505
    .line 33685506
    const/16 v1, 0xa

    .line 33685507
    .line 33685508
    if-le v0, v1, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 50987008
    sget p2, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 50987009
    .line 50987010
    const/16 v0, 0x28

    .line 50987011
    .line 50987012
    if-le p2, v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p0, ""

    .line 50987015
    .line 50987016
    return-object p0

    .line 50987017
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p0

    .line 50987021
    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    sget v0, Lcom/hpplay/sdk/source/k/a;->j:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x28

    .line 33685507
    .line 33685508
    if-le v0, v1, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/k/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method
