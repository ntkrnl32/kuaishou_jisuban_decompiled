.class public Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;
.super Landroid/database/CursorWrapper;
.source "kSourceFile"

# interfaces
.implements Landroid/database/CrossProcessCursor;


# instance fields
.field public a:Landroid/database/AbstractWindowedCursor;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 4

    .line 17301504
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 17301505
    .line 17301506
    .line 17301507
    if-eqz p1, :cond_3

    .line 17301508
    .line 17301509
    instance-of v0, p1, Landroid/database/CursorWrapper;

    .line 17301510
    .line 17301511
    const-string v1, " is not a subclass for CursorWrapper"

    .line 17301512
    .line 17301513
    if-eqz v0, :cond_2

    .line 17301514
    .line 17301515
    check-cast p1, Landroid/database/CursorWrapper;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    if-eqz p1, :cond_1

    .line 17301522
    .line 17301523
    instance-of v0, p1, Landroid/database/AbstractWindowedCursor;

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_0

    .line 17301526
    .line 17301527
    check-cast p1, Landroid/database/AbstractWindowedCursor;

    .line 17301528
    .line 17301529
    iput-object p1, p0, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->a:Landroid/database/AbstractWindowedCursor;

    .line 17301530
    .line 17301531
    return-void

    .line 17301532
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301533
    .line 17301534
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301535
    .line 17301536
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301537
    .line 17301538
    .line 17301539
    const-string v3, "getWrappedCursor:"

    .line 17301540
    .line 17301541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p1

    .line 17301554
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301555
    .line 17301556
    .line 17301557
    throw v0

    .line 17301558
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17301559
    .line 17301560
    const-string v0, "getWrappedCursor cannot be null"

    .line 17301561
    .line 17301562
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301563
    .line 17301564
    .line 17301565
    throw p1

    .line 17301566
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301567
    .line 17301568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301571
    .line 17301572
    .line 17301573
    const-string v3, "cursor:"

    .line 17301574
    .line 17301575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    .line 17301581
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301582
    .line 17301583
    .line 17301584
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object p1

    .line 17301588
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301589
    .line 17301590
    .line 17301591
    throw v0

    .line 17301592
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17301593
    .line 17301594
    const-string v0, "cursor cannot be null"

    .line 17301595
    .line 17301596
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301597
    .line 17301598
    .line 17301599
    throw p1
.end method


# virtual methods
.method public fillWindow(ILandroid/database/CursorWindow;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->a:Landroid/database/AbstractWindowedCursor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Landroid/database/AbstractWindowedCursor;->fillWindow(ILandroid/database/CursorWindow;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public getWindow()Landroid/database/CursorWindow;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->a:Landroid/database/AbstractWindowedCursor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/database/AbstractWindowedCursor;->getWindow()Landroid/database/CursorWindow;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getWrappedCursor()Landroid/database/Cursor;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->a:Landroid/database/AbstractWindowedCursor;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public onMove(II)Z
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->a:Landroid/database/AbstractWindowedCursor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Landroid/database/AbstractWindowedCursor;->onMove(II)Z

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    return p1
.end method

.method public setWindow(Landroid/database/CursorWindow;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->a:Landroid/database/AbstractWindowedCursor;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Landroid/database/AbstractWindowedCursor;->setWindow(Landroid/database/CursorWindow;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
