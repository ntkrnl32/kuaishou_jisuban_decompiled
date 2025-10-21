.class public final Lcom/huawei/hms/common/data/DataHolder;
.super Lcom/huawei/hms/common/internal/safeparcel/AbstractSafeParcelable;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/data/DataHolder$DataHolderException;,
        Lcom/huawei/hms/common/data/DataHolder$Builder;
    }
.end annotation


# static fields
.field public static final BUILDER:Lcom/huawei/hms/common/data/DataHolder$Builder;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/common/data/DataHolder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public columns:[Ljava/lang/String;

.field public columnsBundle:Landroid/os/Bundle;

.field public cursorWindows:[Landroid/database/CursorWindow;

.field public dataCount:I

.field public isInstance:Z

.field public mClosed:Z

.field public metadata:Landroid/os/Bundle;

.field public perCursorCounts:[I

.field public statusCode:I

.field public version:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/huawei/hms/common/data/DataHolderCreator;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/huawei/hms/common/data/DataHolderCreator;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    new-instance v0, Lcom/huawei/hms/common/data/DataHolderBuilderCreator;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    new-array v1, v1, [Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/common/data/DataHolderBuilderCreator;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/huawei/hms/common/data/DataHolder;->BUILDER:Lcom/huawei/hms/common/data/DataHolder$Builder;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V
    .locals 1

    .line 85524480
    invoke-direct {p0}, Lcom/huawei/hms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    const/4 v0, 0x0

    .line 85524484
    iput-boolean v0, p0, Lcom/huawei/hms/common/data/DataHolder;->mClosed:Z

    .line 85524485
    .line 85524486
    const/4 v0, 0x1

    .line 85524487
    iput-boolean v0, p0, Lcom/huawei/hms/common/data/DataHolder;->isInstance:Z

    .line 85524488
    .line 85524489
    iput p1, p0, Lcom/huawei/hms/common/data/DataHolder;->version:I

    .line 85524490
    .line 85524491
    iput-object p2, p0, Lcom/huawei/hms/common/data/DataHolder;->columns:[Ljava/lang/String;

    .line 85524492
    .line 85524493
    iput-object p3, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 85524494
    .line 85524495
    iput p4, p0, Lcom/huawei/hms/common/data/DataHolder;->statusCode:I

    .line 85524496
    .line 85524497
    iput-object p5, p0, Lcom/huawei/hms/common/data/DataHolder;->metadata:Landroid/os/Bundle;

    .line 85524498
    .line 85524499
    invoke-virtual {p0}, Lcom/huawei/hms/common/data/DataHolder;->collectColumsAndCount()V

    .line 85524500
    .line 85524501
    .line 85524502
    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;ILandroid/os/Bundle;)V
    .locals 1

    .line 50987008
    new-instance v0, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p1}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0, v0, p2, p3}, Lcom/huawei/hms/common/data/DataHolder;-><init>(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;ILandroid/os/Bundle;)V

    .line 50987014
    .line 50987015
    .line 50987016
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;)V
    .locals 1

    .line 51052544
    invoke-static {p1}, Lcom/huawei/hms/common/data/DataHolder$Builder;->a(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p3

    .line 51052548
    const/4 v0, -0x1

    .line 51052549
    invoke-static {p1, v0}, Lcom/huawei/hms/common/data/DataHolder;->getCursorWindows(Lcom/huawei/hms/common/data/DataHolder$Builder;I)[Landroid/database/CursorWindow;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    const/4 v0, 0x0

    .line 51052554
    invoke-direct {p0, p3, p1, p2, v0}, Lcom/huawei/hms/common/data/DataHolder;-><init>([Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;I)V
    .locals 1

    .line 69599232
    invoke-static {p1}, Lcom/huawei/hms/common/data/DataHolder$Builder;->a(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p4

    .line 69599236
    const/4 v0, -0x1

    .line 69599237
    invoke-static {p1, v0}, Lcom/huawei/hms/common/data/DataHolder;->getCursorWindows(Lcom/huawei/hms/common/data/DataHolder$Builder;I)[Landroid/database/CursorWindow;

    .line 69599238
    .line 69599239
    .line 69599240
    move-result-object p1

    .line 69599241
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/huawei/hms/common/data/DataHolder;-><init>([Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    .line 69599242
    .line 69599243
    .line 69599244
    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;ILcom/huawei/hms/common/data/DataHolder$1;)V
    .locals 0

    .line 84738048
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/common/data/DataHolder;-><init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;I)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;Lcom/huawei/hms/common/data/DataHolder$1;)V
    .locals 0

    .line 70254592
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/common/data/DataHolder;-><init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;)V

    .line 70254593
    .line 70254594
    .line 70254595
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;ILandroid/os/Bundle;)V
    .locals 1

    .line 51249152
    invoke-virtual {p1}, Landroid/database/CursorWrapper;->getColumnNames()[Ljava/lang/String;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object v0

    .line 51249156
    invoke-static {p1}, Lcom/huawei/hms/common/data/DataHolder;->getCursorWindows(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;)[Landroid/database/CursorWindow;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object p1

    .line 51249160
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/hms/common/data/DataHolder;-><init>([Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    .line 51249161
    .line 51249162
    .line 51249163
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V
    .locals 1

    .line 67698688
    invoke-direct {p0}, Lcom/huawei/hms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-string v0, "columnsP cannot be null"

    .line 67698692
    .line 67698693
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698694
    .line 67698695
    .line 67698696
    const-string v0, "cursorWindowP cannot be null"

    .line 67698697
    .line 67698698
    invoke-static {p2, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698699
    .line 67698700
    .line 67698701
    const/4 v0, 0x0

    .line 67698702
    iput-boolean v0, p0, Lcom/huawei/hms/common/data/DataHolder;->mClosed:Z

    .line 67698703
    .line 67698704
    const/4 v0, 0x1

    .line 67698705
    iput-boolean v0, p0, Lcom/huawei/hms/common/data/DataHolder;->isInstance:Z

    .line 67698706
    .line 67698707
    iput v0, p0, Lcom/huawei/hms/common/data/DataHolder;->version:I

    .line 67698708
    .line 67698709
    iput-object p1, p0, Lcom/huawei/hms/common/data/DataHolder;->columns:[Ljava/lang/String;

    .line 67698710
    .line 67698711
    iput-object p2, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 67698712
    .line 67698713
    iput p3, p0, Lcom/huawei/hms/common/data/DataHolder;->statusCode:I

    .line 67698714
    .line 67698715
    iput-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->metadata:Landroid/os/Bundle;

    .line 67698716
    .line 67698717
    invoke-virtual {p0}, Lcom/huawei/hms/common/data/DataHolder;->collectColumsAndCount()V

    .line 67698718
    .line 67698719
    .line 67698720
    return-void
.end method

.method public static builder([Ljava/lang/String;)Lcom/huawei/hms/common/data/DataHolder$Builder;
    .locals 2

    .line 22020096
    new-instance v0, Lcom/huawei/hms/common/data/DataHolder$Builder;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-direct {v0, p0, v1, v1}, Lcom/huawei/hms/common/data/DataHolder$Builder;-><init>([Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/common/data/DataHolder$1;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-object v0
.end method

.method public static empty(I)Lcom/huawei/hms/common/data/DataHolder;
    .locals 3

    .line 22020096
    new-instance v0, Lcom/huawei/hms/common/data/DataHolder;

    .line 22020097
    .line 22020098
    sget-object v1, Lcom/huawei/hms/common/data/DataHolder;->BUILDER:Lcom/huawei/hms/common/data/DataHolder$Builder;

    .line 22020099
    .line 22020100
    const/4 v2, 0x0

    .line 22020101
    invoke-direct {v0, v1, p0, v2}, Lcom/huawei/hms/common/data/DataHolder;-><init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-object v0
.end method

.method public static getCursorWindows(Lcom/huawei/hms/common/data/DataHolder$Builder;I)[Landroid/database/CursorWindow;
    .locals 2

    .line 33685504
    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->a(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    array-length v0, v0

    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    if-nez v0, :cond_0

    .line 33685511
    .line 33685512
    new-array p0, v1, [Landroid/database/CursorWindow;

    .line 33685513
    .line 33685514
    return-object p0

    .line 33685515
    :cond_0
    if-ltz p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->b(Lcom/huawei/hms/common/data/DataHolder$Builder;)Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-lt p1, v0, :cond_2

    .line 33685526
    .line 33685527
    :cond_1
    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->b(Lcom/huawei/hms/common/data/DataHolder$Builder;)Ljava/util/ArrayList;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->b(Lcom/huawei/hms/common/data/DataHolder$Builder;)Ljava/util/ArrayList;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v0

    .line 33685543
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/data/DataHolder;->iterCursorWindow(Lcom/huawei/hms/common/data/DataHolder$Builder;ILjava/util/List;)Ljava/util/ArrayList;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p0

    .line 33685547
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    new-array p1, p1, [Landroid/database/CursorWindow;

    .line 33685552
    .line 33685553
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p0

    .line 33685557
    check-cast p0, [Landroid/database/CursorWindow;

    .line 33685558
    .line 33685559
    return-object p0
.end method

.method public static getCursorWindows(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;)[Landroid/database/CursorWindow;
    .locals 5

    .line 17301504
    new-instance v0, Ljava/util/ArrayList;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    const/4 v1, 0x0

    .line 17301510
    :try_start_0
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getCount()I

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v2

    .line 17301514
    invoke-virtual {p0}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->getWindow()Landroid/database/CursorWindow;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object v3

    .line 17301518
    if-eqz v3, :cond_0

    .line 17301519
    .line 17301520
    invoke-virtual {v3}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v4

    .line 17301524
    if-nez v4, :cond_0

    .line 17301525
    .line 17301526
    invoke-virtual {v3}, Landroid/database/CursorWindow;->acquireReference()V

    .line 17301527
    .line 17301528
    .line 17301529
    const/4 v4, 0x0

    .line 17301530
    invoke-virtual {p0, v4}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->setWindow(Landroid/database/CursorWindow;)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {v3}, Landroid/database/CursorWindow;->getNumRows()I

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v3

    .line 17301540
    goto :goto_0

    .line 17301541
    :cond_0
    const/4 v3, 0x0

    .line 17301542
    :goto_0
    invoke-static {p0, v3, v2}, Lcom/huawei/hms/common/data/DataHolder;->iterCursorWrapper(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;II)Ljava/util/ArrayList;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v2

    .line 17301546
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17301547
    .line 17301548
    .line 17301549
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v2

    .line 17301553
    new-array v2, v2, [Landroid/database/CursorWindow;

    .line 17301554
    .line 17301555
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v0

    .line 17301559
    check-cast v0, [Landroid/database/CursorWindow;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301560
    .line 17301561
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->close()V

    .line 17301562
    .line 17301563
    .line 17301564
    return-object v0

    .line 17301565
    :catchall_0
    move-exception v0

    .line 17301566
    :try_start_1
    const-string v2, "DataHolder"

    .line 17301567
    .line 17301568
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301571
    .line 17301572
    .line 17301573
    const-string v4, "fail to getCursorWindows: "

    .line 17301574
    .line 17301575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v0

    .line 17301582
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v0

    .line 17301589
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301590
    .line 17301591
    .line 17301592
    new-array v0, v1, [Landroid/database/CursorWindow;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17301593
    .line 17301594
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->close()V

    .line 17301595
    .line 17301596
    .line 17301597
    return-object v0

    .line 17301598
    :catchall_1
    move-exception v0

    .line 17301599
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->close()V

    .line 17301600
    .line 17301601
    .line 17301602
    throw v0
.end method

.method public static iterCursorWindow(Lcom/huawei/hms/common/data/DataHolder$Builder;ILjava/util/List;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/data/DataHolder$Builder;",
            "I",
            "Ljava/util/List;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/database/CursorWindow;",
            ">;"
        }
    .end annotation

    .line 52494336
    const-string v0, "DataHolder"

    .line 52494337
    .line 52494338
    new-instance v1, Ljava/util/ArrayList;

    .line 52494339
    .line 52494340
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52494341
    .line 52494342
    .line 52494343
    new-instance v2, Landroid/database/CursorWindow;

    .line 52494344
    .line 52494345
    const/4 v3, 0x0

    .line 52494346
    invoke-direct {v2, v3}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    .line 52494347
    .line 52494348
    .line 52494349
    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->a(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    .line 52494350
    .line 52494351
    .line 52494352
    move-result-object v4

    .line 52494353
    array-length v4, v4

    .line 52494354
    invoke-virtual {v2, v4}, Landroid/database/CursorWindow;->setNumColumns(I)Z

    .line 52494355
    .line 52494356
    .line 52494357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52494358
    .line 52494359
    .line 52494360
    const/4 v4, 0x0

    .line 52494361
    const/4 v5, 0x0

    .line 52494362
    :goto_0
    if-ge v5, p1, :cond_6

    .line 52494363
    .line 52494364
    :try_start_0
    invoke-virtual {v2}, Landroid/database/CursorWindow;->allocRow()Z

    .line 52494365
    .line 52494366
    .line 52494367
    move-result v6

    .line 52494368
    if-nez v6, :cond_1

    .line 52494369
    .line 52494370
    const-string v6, "Failed to allocate a row"

    .line 52494371
    .line 52494372
    invoke-static {v0, v6}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494373
    .line 52494374
    .line 52494375
    new-instance v6, Landroid/database/CursorWindow;

    .line 52494376
    .line 52494377
    invoke-direct {v6, v3}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494378
    .line 52494379
    .line 52494380
    :try_start_1
    invoke-virtual {v6, v5}, Landroid/database/CursorWindow;->setStartPosition(I)V

    .line 52494381
    .line 52494382
    .line 52494383
    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->a(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    .line 52494384
    .line 52494385
    .line 52494386
    move-result-object v2

    .line 52494387
    array-length v2, v2

    .line 52494388
    invoke-virtual {v6, v2}, Landroid/database/CursorWindow;->setNumColumns(I)Z

    .line 52494389
    .line 52494390
    .line 52494391
    invoke-virtual {v6}, Landroid/database/CursorWindow;->allocRow()Z

    .line 52494392
    .line 52494393
    .line 52494394
    move-result v2

    .line 52494395
    if-nez v2, :cond_0

    .line 52494396
    .line 52494397
    const-string v2, "Failed to retry to allocate a row"

    .line 52494398
    .line 52494399
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494400
    .line 52494401
    .line 52494402
    return-object v1

    .line 52494403
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52494404
    .line 52494405
    .line 52494406
    move-object v2, v6

    .line 52494407
    :cond_1
    :try_start_2
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52494408
    .line 52494409
    .line 52494410
    move-result-object v6

    .line 52494411
    check-cast v6, Ljava/util/HashMap;

    .line 52494412
    .line 52494413
    const/4 v7, 0x1

    .line 52494414
    const/4 v8, 0x0

    .line 52494415
    :goto_1
    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->a(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    .line 52494416
    .line 52494417
    .line 52494418
    move-result-object v9

    .line 52494419
    array-length v9, v9

    .line 52494420
    if-ge v8, v9, :cond_3

    .line 52494421
    .line 52494422
    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->a(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    .line 52494423
    .line 52494424
    .line 52494425
    move-result-object v7

    .line 52494426
    aget-object v7, v7, v8

    .line 52494427
    .line 52494428
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494429
    .line 52494430
    .line 52494431
    move-result-object v7

    .line 52494432
    invoke-static {v2, v7, v5, v8}, Lcom/huawei/hms/common/data/DataHolder;->putValue(Landroid/database/CursorWindow;Ljava/lang/Object;II)Z

    .line 52494433
    .line 52494434
    .line 52494435
    move-result v7

    .line 52494436
    if-nez v7, :cond_2

    .line 52494437
    .line 52494438
    goto :goto_2

    .line 52494439
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 52494440
    .line 52494441
    goto :goto_1

    .line 52494442
    :cond_3
    :goto_2
    if-nez v7, :cond_5

    .line 52494443
    .line 52494444
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52494445
    .line 52494446
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494447
    .line 52494448
    .line 52494449
    const-string v7, "fail to put data for row "

    .line 52494450
    .line 52494451
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494452
    .line 52494453
    .line 52494454
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494455
    .line 52494456
    .line 52494457
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494458
    .line 52494459
    .line 52494460
    move-result-object v6

    .line 52494461
    invoke-static {v0, v6}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494462
    .line 52494463
    .line 52494464
    invoke-virtual {v2}, Landroid/database/CursorWindow;->freeLastRow()V

    .line 52494465
    .line 52494466
    .line 52494467
    new-instance v6, Landroid/database/CursorWindow;

    .line 52494468
    .line 52494469
    invoke-direct {v6, v3}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    .line 52494470
    .line 52494471
    .line 52494472
    invoke-virtual {v6, v5}, Landroid/database/CursorWindow;->setStartPosition(I)V

    .line 52494473
    .line 52494474
    .line 52494475
    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->a(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    .line 52494476
    .line 52494477
    .line 52494478
    move-result-object v7

    .line 52494479
    array-length v7, v7

    .line 52494480
    invoke-virtual {v6, v7}, Landroid/database/CursorWindow;->setNumColumns(I)Z

    .line 52494481
    .line 52494482
    .line 52494483
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52494484
    .line 52494485
    .line 52494486
    goto :goto_4

    .line 52494487
    :catch_0
    move-object v6, v2

    .line 52494488
    :catch_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52494489
    .line 52494490
    .line 52494491
    move-result-object v2

    .line 52494492
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52494493
    .line 52494494
    .line 52494495
    move-result v7

    .line 52494496
    if-eqz v7, :cond_4

    .line 52494497
    .line 52494498
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494499
    .line 52494500
    .line 52494501
    move-result-object v7

    .line 52494502
    check-cast v7, Landroid/database/CursorWindow;

    .line 52494503
    .line 52494504
    invoke-virtual {v7}, Landroid/database/CursorWindow;->close()V

    .line 52494505
    .line 52494506
    .line 52494507
    goto :goto_3

    .line 52494508
    :cond_4
    const-string v2, "iter CursorWindow failed, RuntimeException occured."

    .line 52494509
    .line 52494510
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494511
    .line 52494512
    .line 52494513
    move-object v2, v6

    .line 52494514
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 52494515
    .line 52494516
    goto/16 :goto_0

    .line 52494517
    .line 52494518
    :cond_6
    :goto_4
    return-object v1
.end method

.method public static iterCursorWrapper(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;II)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;",
            "II)",
            "Ljava/util/ArrayList<",
            "Landroid/database/CursorWindow;",
            ">;"
        }
    .end annotation

    .line 51249152
    new-instance v0, Ljava/util/ArrayList;

    .line 51249153
    .line 51249154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51249155
    .line 51249156
    .line 51249157
    :goto_0
    if-ge p1, p2, :cond_2

    .line 51249158
    .line 51249159
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->moveToPosition(I)Z

    .line 51249160
    .line 51249161
    .line 51249162
    move-result v1

    .line 51249163
    if-eqz v1, :cond_2

    .line 51249164
    .line 51249165
    invoke-virtual {p0}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->getWindow()Landroid/database/CursorWindow;

    .line 51249166
    .line 51249167
    .line 51249168
    move-result-object v1

    .line 51249169
    const/4 v2, 0x0

    .line 51249170
    if-nez v1, :cond_0

    .line 51249171
    .line 51249172
    new-instance v1, Landroid/database/CursorWindow;

    .line 51249173
    .line 51249174
    invoke-direct {v1, v2}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {v1, p1}, Landroid/database/CursorWindow;->setStartPosition(I)V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->fillWindow(ILandroid/database/CursorWindow;)V

    .line 51249181
    .line 51249182
    .line 51249183
    goto :goto_1

    .line 51249184
    :cond_0
    invoke-virtual {v1}, Landroid/database/CursorWindow;->acquireReference()V

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {p0, v2}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->setWindow(Landroid/database/CursorWindow;)V

    .line 51249188
    .line 51249189
    .line 51249190
    :goto_1
    invoke-virtual {v1}, Landroid/database/CursorWindow;->getNumRows()I

    .line 51249191
    .line 51249192
    .line 51249193
    move-result p1

    .line 51249194
    if-nez p1, :cond_1

    .line 51249195
    .line 51249196
    goto :goto_2

    .line 51249197
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-virtual {v1}, Landroid/database/CursorWindow;->getNumRows()I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p1

    .line 51249204
    invoke-virtual {v1}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 51249205
    .line 51249206
    .line 51249207
    move-result v1

    .line 51249208
    add-int/2addr p1, v1

    .line 51249209
    goto :goto_0

    .line 51249210
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static putValue(Landroid/database/CursorWindow;Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 67698688
    if-nez p1, :cond_0

    .line 67698689
    .line 67698690
    invoke-virtual {p0, p2, p3}, Landroid/database/CursorWindow;->putNull(II)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p0

    .line 67698694
    return p0

    .line 67698695
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 67698696
    .line 67698697
    if-eqz v0, :cond_2

    .line 67698698
    .line 67698699
    check-cast p1, Ljava/lang/Boolean;

    .line 67698700
    .line 67698701
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67698702
    .line 67698703
    .line 67698704
    move-result p1

    .line 67698705
    if-eqz p1, :cond_1

    .line 67698706
    .line 67698707
    const-wide/16 v0, 0x1

    .line 67698708
    .line 67698709
    goto :goto_0

    .line 67698710
    :cond_1
    const-wide/16 v0, 0x0

    .line 67698711
    .line 67698712
    :goto_0
    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/database/CursorWindow;->putLong(JII)Z

    .line 67698713
    .line 67698714
    .line 67698715
    move-result p0

    .line 67698716
    return p0

    .line 67698717
    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    .line 67698718
    .line 67698719
    if-eqz v0, :cond_3

    .line 67698720
    .line 67698721
    check-cast p1, Ljava/lang/Integer;

    .line 67698722
    .line 67698723
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67698724
    .line 67698725
    .line 67698726
    move-result p1

    .line 67698727
    int-to-long v0, p1

    .line 67698728
    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/database/CursorWindow;->putLong(JII)Z

    .line 67698729
    .line 67698730
    .line 67698731
    move-result p0

    .line 67698732
    return p0

    .line 67698733
    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    .line 67698734
    .line 67698735
    if-eqz v0, :cond_4

    .line 67698736
    .line 67698737
    check-cast p1, Ljava/lang/Long;

    .line 67698738
    .line 67698739
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-wide v0

    .line 67698743
    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/database/CursorWindow;->putLong(JII)Z

    .line 67698744
    .line 67698745
    .line 67698746
    move-result p0

    .line 67698747
    return p0

    .line 67698748
    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    .line 67698749
    .line 67698750
    if-eqz v0, :cond_5

    .line 67698751
    .line 67698752
    check-cast p1, Ljava/lang/Float;

    .line 67698753
    .line 67698754
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67698755
    .line 67698756
    .line 67698757
    move-result p1

    .line 67698758
    float-to-double v0, p1

    .line 67698759
    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/database/CursorWindow;->putDouble(DII)Z

    .line 67698760
    .line 67698761
    .line 67698762
    move-result p0

    .line 67698763
    return p0

    .line 67698764
    :cond_5
    instance-of v0, p1, Ljava/lang/Double;

    .line 67698765
    .line 67698766
    if-eqz v0, :cond_6

    .line 67698767
    .line 67698768
    check-cast p1, Ljava/lang/Double;

    .line 67698769
    .line 67698770
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 67698771
    .line 67698772
    .line 67698773
    move-result-wide v0

    .line 67698774
    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/database/CursorWindow;->putDouble(DII)Z

    .line 67698775
    .line 67698776
    .line 67698777
    move-result p0

    .line 67698778
    return p0

    .line 67698779
    :cond_6
    instance-of v0, p1, Ljava/lang/String;

    .line 67698780
    .line 67698781
    if-eqz v0, :cond_7

    .line 67698782
    .line 67698783
    check-cast p1, Ljava/lang/String;

    .line 67698784
    .line 67698785
    invoke-virtual {p0, p1, p2, p3}, Landroid/database/CursorWindow;->putString(Ljava/lang/String;II)Z

    .line 67698786
    .line 67698787
    .line 67698788
    move-result p0

    .line 67698789
    return p0

    .line 67698790
    :cond_7
    instance-of v0, p1, [B

    .line 67698791
    .line 67698792
    if-eqz v0, :cond_8

    .line 67698793
    .line 67698794
    check-cast p1, [B

    .line 67698795
    .line 67698796
    invoke-virtual {p0, p1, p2, p3}, Landroid/database/CursorWindow;->putBlob([BII)Z

    .line 67698797
    .line 67698798
    .line 67698799
    move-result p0

    .line 67698800
    return p0

    .line 67698801
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67698802
    .line 67698803
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698804
    .line 67698805
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698806
    .line 67698807
    .line 67698808
    const-string p3, "unsupported type for column: "

    .line 67698809
    .line 67698810
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698811
    .line 67698812
    .line 67698813
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698814
    .line 67698815
    .line 67698816
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698817
    .line 67698818
    .line 67698819
    move-result-object p1

    .line 67698820
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698821
    .line 67698822
    .line 67698823
    throw p0
.end method


# virtual methods
.method public final checkAvailable(Ljava/lang/String;I)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_4

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez v0, :cond_0

    .line 33685513
    .line 33685514
    goto :goto_1

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/common/data/DataHolder;->isClosed()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    const-string p1, "buffer has been closed"

    .line 33685522
    .line 33685523
    goto :goto_2

    .line 33685524
    :cond_1
    if-ltz p2, :cond_3

    .line 33685525
    .line 33685526
    iget p1, p0, Lcom/huawei/hms/common/data/DataHolder;->dataCount:I

    .line 33685527
    .line 33685528
    if-lt p2, p1, :cond_2

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_2
    const-string p1, ""

    .line 33685532
    .line 33685533
    goto :goto_2

    .line 33685534
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    const-string v0, "row is out of index:"

    .line 33685540
    .line 33685541
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    goto :goto_2

    .line 33685552
    :cond_4
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685555
    .line 33685556
    .line 33685557
    const-string v0, "cannot find column: "

    .line 33685558
    .line 33685559
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p1

    .line 33685569
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33685570
    .line 33685571
    .line 33685572
    move-result p2

    .line 33685573
    invoke-static {p2, p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 33685574
    .line 33685575
    .line 33685576
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 4

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/common/data/DataHolder;->mClosed:Z

    .line 262146
    .line 262147
    if-nez v0, :cond_1

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 262150
    .line 262151
    array-length v1, v0

    .line 262152
    const/4 v2, 0x0

    .line 262153
    :goto_0
    if-ge v2, v1, :cond_0

    .line 262154
    .line 262155
    aget-object v3, v0, v2

    .line 262156
    .line 262157
    invoke-virtual {v3}, Landroid/database/CursorWindow;->close()V

    .line 262158
    .line 262159
    .line 262160
    add-int/lit8 v2, v2, 0x1

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v0, 0x1

    .line 262164
    iput-boolean v0, p0, Lcom/huawei/hms/common/data/DataHolder;->mClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    .line 262166
    :cond_1
    monitor-exit p0

    .line 262167
    return-void

    .line 262168
    :catchall_0
    move-exception v0

    .line 262169
    monitor-exit p0

    .line 262170
    throw v0
.end method

.method public final collectColumsAndCount()V
    .locals 4

    .line 393216
    new-instance v0, Landroid/os/Bundle;

    .line 393217
    .line 393218
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    iput-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 393222
    .line 393223
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->columns:[Ljava/lang/String;

    .line 393224
    .line 393225
    const/4 v1, 0x0

    .line 393226
    if-eqz v0, :cond_5

    .line 393227
    .line 393228
    array-length v0, v0

    .line 393229
    if-nez v0, :cond_0

    .line 393230
    .line 393231
    goto :goto_3

    .line 393232
    :cond_0
    const/4 v0, 0x0

    .line 393233
    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/common/data/DataHolder;->columns:[Ljava/lang/String;

    .line 393234
    .line 393235
    array-length v3, v2

    .line 393236
    if-ge v0, v3, :cond_1

    .line 393237
    .line 393238
    iget-object v3, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 393239
    .line 393240
    aget-object v2, v2, v0

    .line 393241
    .line 393242
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 393243
    .line 393244
    .line 393245
    add-int/lit8 v0, v0, 0x1

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 393249
    .line 393250
    if-eqz v0, :cond_4

    .line 393251
    .line 393252
    array-length v2, v0

    .line 393253
    if-nez v2, :cond_2

    .line 393254
    .line 393255
    goto :goto_2

    .line 393256
    :cond_2
    array-length v0, v0

    .line 393257
    new-array v0, v0, [I

    .line 393258
    .line 393259
    iput-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->perCursorCounts:[I

    .line 393260
    .line 393261
    const/4 v0, 0x0

    .line 393262
    :goto_1
    iget-object v2, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 393263
    .line 393264
    array-length v3, v2

    .line 393265
    if-ge v1, v3, :cond_3

    .line 393266
    .line 393267
    iget-object v3, p0, Lcom/huawei/hms/common/data/DataHolder;->perCursorCounts:[I

    .line 393268
    .line 393269
    aput v0, v3, v1

    .line 393270
    .line 393271
    aget-object v0, v2, v1

    .line 393272
    .line 393273
    invoke-virtual {v0}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 393274
    .line 393275
    .line 393276
    move-result v0

    .line 393277
    iget-object v2, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 393278
    .line 393279
    aget-object v2, v2, v1

    .line 393280
    .line 393281
    invoke-virtual {v2}, Landroid/database/CursorWindow;->getNumRows()I

    .line 393282
    .line 393283
    .line 393284
    move-result v2

    .line 393285
    add-int/2addr v0, v2

    .line 393286
    add-int/lit8 v1, v1, 0x1

    .line 393287
    .line 393288
    goto :goto_1

    .line 393289
    :cond_3
    iput v0, p0, Lcom/huawei/hms/common/data/DataHolder;->dataCount:I

    .line 393290
    .line 393291
    return-void

    .line 393292
    :cond_4
    :goto_2
    iput v1, p0, Lcom/huawei/hms/common/data/DataHolder;->dataCount:I

    .line 393293
    .line 393294
    return-void

    .line 393295
    :cond_5
    :goto_3
    iput v1, p0, Lcom/huawei/hms/common/data/DataHolder;->dataCount:I

    .line 393296
    .line 393297
    return-void
.end method

.method public final copyToBuffer(Ljava/lang/String;IILandroid/database/CharArrayBuffer;)V
    .locals 1

    .line 69599232
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    .line 69599233
    .line 69599234
    .line 69599235
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 69599236
    .line 69599237
    aget-object p3, v0, p3

    .line 69599238
    .line 69599239
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 69599240
    .line 69599241
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 69599242
    .line 69599243
    .line 69599244
    move-result p1

    .line 69599245
    invoke-virtual {p3, p2, p1, p4}, Landroid/database/CursorWindow;->copyStringToBuffer(IILandroid/database/CharArrayBuffer;)V

    .line 69599246
    .line 69599247
    .line 69599248
    return-void
.end method

.method public final finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lcom/huawei/hms/common/data/DataHolder;->isInstance:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 262149
    .line 262150
    array-length v0, v0

    .line 262151
    if-lez v0, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {p0}, Lcom/huawei/hms/common/data/DataHolder;->isClosed()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-nez v0, :cond_0

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/huawei/hms/common/data/DataHolder;->close()V

    .line 262160
    .line 262161
    .line 262162
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/data/DataHolder;->dataCount:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMetadata()Landroid/os/Bundle;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->metadata:Landroid/os/Bundle;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/data/DataHolder;->statusCode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 70582272
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582273
    .line 70582274
    .line 70582275
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 70582276
    .line 70582277
    .line 70582278
    move-result v0

    .line 70582279
    const/4 v1, 0x1

    .line 70582280
    const/4 v2, 0x0

    .line 70582281
    const/4 v3, -0x1

    .line 70582282
    sparse-switch v0, :sswitch_data_0

    .line 70582283
    .line 70582284
    .line 70582285
    goto :goto_0

    .line 70582286
    :sswitch_0
    const-string v0, "type_byte_array"

    .line 70582287
    .line 70582288
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582289
    .line 70582290
    .line 70582291
    move-result p4

    .line 70582292
    if-nez p4, :cond_0

    .line 70582293
    .line 70582294
    goto :goto_0

    .line 70582295
    :cond_0
    const/4 v3, 0x6

    .line 70582296
    goto :goto_0

    .line 70582297
    :sswitch_1
    const-string v0, "type_string"

    .line 70582298
    .line 70582299
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582300
    .line 70582301
    .line 70582302
    move-result p4

    .line 70582303
    if-nez p4, :cond_1

    .line 70582304
    .line 70582305
    goto :goto_0

    .line 70582306
    :cond_1
    const/4 v3, 0x5

    .line 70582307
    goto :goto_0

    .line 70582308
    :sswitch_2
    const-string v0, "type_long"

    .line 70582309
    .line 70582310
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582311
    .line 70582312
    .line 70582313
    move-result p4

    .line 70582314
    if-nez p4, :cond_2

    .line 70582315
    .line 70582316
    goto :goto_0

    .line 70582317
    :cond_2
    const/4 v3, 0x4

    .line 70582318
    goto :goto_0

    .line 70582319
    :sswitch_3
    const-string v0, "type_double"

    .line 70582320
    .line 70582321
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582322
    .line 70582323
    .line 70582324
    move-result p4

    .line 70582325
    if-nez p4, :cond_3

    .line 70582326
    .line 70582327
    goto :goto_0

    .line 70582328
    :cond_3
    const/4 v3, 0x3

    .line 70582329
    goto :goto_0

    .line 70582330
    :sswitch_4
    const-string v0, "type_int"

    .line 70582331
    .line 70582332
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582333
    .line 70582334
    .line 70582335
    move-result p4

    .line 70582336
    if-nez p4, :cond_4

    .line 70582337
    .line 70582338
    goto :goto_0

    .line 70582339
    :cond_4
    const/4 v3, 0x2

    .line 70582340
    goto :goto_0

    .line 70582341
    :sswitch_5
    const-string v0, "type_boolean"

    .line 70582342
    .line 70582343
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582344
    .line 70582345
    .line 70582346
    move-result p4

    .line 70582347
    if-nez p4, :cond_5

    .line 70582348
    .line 70582349
    goto :goto_0

    .line 70582350
    :cond_5
    const/4 v3, 0x1

    .line 70582351
    goto :goto_0

    .line 70582352
    :sswitch_6
    const-string v0, "type_float"

    .line 70582353
    .line 70582354
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582355
    .line 70582356
    .line 70582357
    move-result p4

    .line 70582358
    if-nez p4, :cond_6

    .line 70582359
    .line 70582360
    goto :goto_0

    .line 70582361
    :cond_6
    const/4 v3, 0x0

    .line 70582362
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 70582363
    .line 70582364
    .line 70582365
    const/4 p1, 0x0

    .line 70582366
    return-object p1

    .line 70582367
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    .line 70582368
    .line 70582369
    .line 70582370
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 70582371
    .line 70582372
    aget-object p3, p4, p3

    .line 70582373
    .line 70582374
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 70582375
    .line 70582376
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 70582377
    .line 70582378
    .line 70582379
    move-result p1

    .line 70582380
    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getBlob(II)[B

    .line 70582381
    .line 70582382
    .line 70582383
    move-result-object p1

    .line 70582384
    return-object p1

    .line 70582385
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    .line 70582386
    .line 70582387
    .line 70582388
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 70582389
    .line 70582390
    aget-object p3, p4, p3

    .line 70582391
    .line 70582392
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 70582393
    .line 70582394
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 70582395
    .line 70582396
    .line 70582397
    move-result p1

    .line 70582398
    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    .line 70582399
    .line 70582400
    .line 70582401
    move-result-object p1

    .line 70582402
    return-object p1

    .line 70582403
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    .line 70582404
    .line 70582405
    .line 70582406
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 70582407
    .line 70582408
    aget-object p3, p4, p3

    .line 70582409
    .line 70582410
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 70582411
    .line 70582412
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 70582413
    .line 70582414
    .line 70582415
    move-result p1

    .line 70582416
    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getLong(II)J

    .line 70582417
    .line 70582418
    .line 70582419
    move-result-wide p1

    .line 70582420
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70582421
    .line 70582422
    .line 70582423
    move-result-object p1

    .line 70582424
    return-object p1

    .line 70582425
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    .line 70582426
    .line 70582427
    .line 70582428
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 70582429
    .line 70582430
    aget-object p3, p4, p3

    .line 70582431
    .line 70582432
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 70582433
    .line 70582434
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 70582435
    .line 70582436
    .line 70582437
    move-result p1

    .line 70582438
    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getDouble(II)D

    .line 70582439
    .line 70582440
    .line 70582441
    move-result-wide p1

    .line 70582442
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70582443
    .line 70582444
    .line 70582445
    move-result-object p1

    .line 70582446
    return-object p1

    .line 70582447
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    .line 70582448
    .line 70582449
    .line 70582450
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 70582451
    .line 70582452
    aget-object p3, p4, p3

    .line 70582453
    .line 70582454
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 70582455
    .line 70582456
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 70582457
    .line 70582458
    .line 70582459
    move-result p1

    .line 70582460
    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getInt(II)I

    .line 70582461
    .line 70582462
    .line 70582463
    move-result p1

    .line 70582464
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582465
    .line 70582466
    .line 70582467
    move-result-object p1

    .line 70582468
    return-object p1

    .line 70582469
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    .line 70582470
    .line 70582471
    .line 70582472
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 70582473
    .line 70582474
    aget-object p3, p4, p3

    .line 70582475
    .line 70582476
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 70582477
    .line 70582478
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 70582479
    .line 70582480
    .line 70582481
    move-result p1

    .line 70582482
    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getLong(II)J

    .line 70582483
    .line 70582484
    .line 70582485
    move-result-wide p1

    .line 70582486
    const-wide/16 p3, 0x1

    .line 70582487
    .line 70582488
    cmp-long v0, p1, p3

    .line 70582489
    .line 70582490
    if-nez v0, :cond_7

    .line 70582491
    .line 70582492
    goto :goto_1

    .line 70582493
    :cond_7
    const/4 v1, 0x0

    .line 70582494
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70582495
    .line 70582496
    .line 70582497
    move-result-object p1

    .line 70582498
    return-object p1

    .line 70582499
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    .line 70582500
    .line 70582501
    .line 70582502
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 70582503
    .line 70582504
    aget-object p3, p4, p3

    .line 70582505
    .line 70582506
    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 70582507
    .line 70582508
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 70582509
    .line 70582510
    .line 70582511
    move-result p1

    .line 70582512
    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getFloat(II)F

    .line 70582513
    .line 70582514
    .line 70582515
    move-result p1

    .line 70582516
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70582517
    .line 70582518
    .line 70582519
    move-result-object p1

    .line 70582520
    return-object p1

    .line 70582521
    nop

    .line 70582522
    :sswitch_data_0
    .sparse-switch
        -0x411abee9 -> :sswitch_6
        -0x33dc37dd -> :sswitch_5
        -0x284ad696 -> :sswitch_4
        0x1a863476 -> :sswitch_3
        0x1ef16461 -> :sswitch_2
        0x346418b6 -> :sswitch_1
        0x4d842e87 -> :sswitch_0
    .end sparse-switch

    .line 70582523
    .line 70582524
    .line 70582525
    .line 70582526
    .line 70582527
    .line 70582528
    .line 70582529
    .line 70582530
    .line 70582531
    .line 70582532
    .line 70582533
    .line 70582534
    .line 70582535
    .line 70582536
    .line 70582537
    .line 70582538
    .line 70582539
    .line 70582540
    .line 70582541
    .line 70582542
    .line 70582543
    .line 70582544
    .line 70582545
    .line 70582546
    .line 70582547
    .line 70582548
    .line 70582549
    .line 70582550
    .line 70582551
    .line 70582552
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getWindowIndex(I)I
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-gez p1, :cond_1

    .line 16973826
    .line 16973827
    iget v1, p0, Lcom/huawei/hms/common/data/DataHolder;->dataCount:I

    .line 16973828
    .line 16973829
    if-ge p1, v1, :cond_0

    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 v1, 0x0

    .line 16973833
    goto :goto_1

    .line 16973834
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16973835
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v3, "rowIndex is out of index:"

    .line 16973841
    .line 16973842
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-static {v1, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_2
    iget-object v1, p0, Lcom/huawei/hms/common/data/DataHolder;->perCursorCounts:[I

    .line 16973856
    .line 16973857
    array-length v2, v1

    .line 16973858
    if-ge v0, v2, :cond_3

    .line 16973859
    .line 16973860
    aget v2, v1, v0

    .line 16973861
    .line 16973862
    if-ge p1, v2, :cond_2

    .line 16973863
    .line 16973864
    add-int/lit8 v0, v0, -0x1

    .line 16973865
    .line 16973866
    goto :goto_3

    .line 16973867
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973868
    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_3
    :goto_3
    array-length p1, v1

    .line 16973871
    if-ne v0, p1, :cond_4

    .line 16973872
    .line 16973873
    add-int/lit8 v0, v0, -0x1

    .line 16973874
    .line 16973875
    :cond_4
    return v0
.end method

.method public final hasColumn(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public final hasNull(Ljava/lang/String;II)Z
    .locals 1

    .line 50987008
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 50987012
    .line 50987013
    aget-object p3, v0, p3

    .line 50987014
    .line 50987015
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    .line 50987016
    .line 50987017
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 50987018
    .line 50987019
    .line 50987020
    move-result p1

    .line 50987021
    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getType(II)I

    .line 50987022
    .line 50987023
    .line 50987024
    move-result p1

    .line 50987025
    if-nez p1, :cond_0

    .line 50987026
    .line 50987027
    const/4 p1, 0x1

    .line 50987028
    goto :goto_0

    .line 50987029
    :cond_0
    const/4 p1, 0x0

    .line 50987030
    :goto_0
    return p1
.end method

.method public final declared-synchronized isClosed()Z
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/common/data/DataHolder;->mClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262146
    .line 262147
    monitor-exit p0

    .line 262148
    return v0

    .line 262149
    :catchall_0
    move-exception v0

    .line 262150
    monitor-exit p0

    .line 262151
    throw v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    iget-object v1, p0, Lcom/huawei/hms/common/data/DataHolder;->columns:[Ljava/lang/String;

    .line 33685512
    .line 33685513
    const/4 v2, 0x1

    .line 33685514
    const/4 v3, 0x0

    .line 33685515
    invoke-static {p1, v2, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeStringArray(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object v1, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    .line 33685519
    .line 33685520
    const/4 v4, 0x2

    .line 33685521
    invoke-static {p1, v4, v1, p2, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Lcom/huawei/hms/common/data/DataHolder;->getStatusCode()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    const/4 v4, 0x3

    .line 33685529
    invoke-static {p1, v4, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p0}, Lcom/huawei/hms/common/data/DataHolder;->getMetadata()Landroid/os/Bundle;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    const/4 v4, 0x4

    .line 33685537
    invoke-static {p1, v4, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeBundle(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 33685538
    .line 33685539
    .line 33685540
    iget v1, p0, Lcom/huawei/hms/common/data/DataHolder;->version:I

    .line 33685541
    .line 33685542
    const/16 v3, 0x3e8

    .line 33685543
    .line 33685544
    invoke-static {p1, v3, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 33685548
    .line 33685549
    .line 33685550
    and-int/lit8 p1, p2, 0x1

    .line 33685551
    .line 33685552
    if-eqz p1, :cond_1

    .line 33685553
    .line 33685554
    invoke-virtual {p0}, Lcom/huawei/hms/common/data/DataHolder;->close()V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_1
    return-void
.end method
