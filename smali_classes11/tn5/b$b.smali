.class public final Ltn5/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn5/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltn5/b;


# direct methods
.method public constructor <init>(Ltn5/b;)V
    .locals 0

    iput-object p1, p0, Ltn5/b$b;->b:Ltn5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 65536
    const-class v0, Ltn5/b$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ltn5/b$b;->b:Ltn5/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Ltn5/b;

    .line 65553
    .line 65554
    const-string v2, "6"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v1

    .line 65567
    iget-object v3, v0, Ltn5/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 65568
    .line 65569
    const/4 v4, 0x0

    .line 65570
    const-string v5, "LivePhotoSQLiteHelper"

    .line 65571
    .line 65572
    if-eqz v3, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 65575
    .line 65576
    .line 65577
    sget-object v6, Lun5/a;->a:Lun5/a$a;

    .line 65578
    .line 65579
    invoke-virtual {v6}, Lun5/a$a;->a()Lun5/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v6

    .line 65583
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    const-string v8, "close readableDatabase: db="

    .line 65589
    .line 65590
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v3

    .line 65600
    new-array v7, v4, [Ljava/lang/Object;

    .line 65601
    .line 65602
    invoke-virtual {v6, v5, v3, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65603
    .line 65604
    .line 65605
    :cond_2
    iget-object v0, v0, Ltn5/b;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 65606
    .line 65607
    if-eqz v0, :cond_3

    .line 65608
    .line 65609
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 65610
    .line 65611
    .line 65612
    sget-object v3, Lun5/a;->a:Lun5/a$a;

    .line 65613
    .line 65614
    invoke-virtual {v3}, Lun5/a$a;->a()Lun5/a;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v3

    .line 65618
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65621
    .line 65622
    .line 65623
    const-string v7, "close writableDatabase: db="

    .line 65624
    .line 65625
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    new-array v6, v4, [Ljava/lang/Object;

    .line 65636
    .line 65637
    invoke-virtual {v3, v5, v0, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65638
    .line 65639
    .line 65640
    :cond_3
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 65641
    .line 65642
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65647
    .line 65648
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65649
    .line 65650
    .line 65651
    const-string v6, "closeDatabase cost="

    .line 65652
    .line 65653
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65654
    .line 65655
    .line 65656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65657
    .line 65658
    .line 65659
    move-result-wide v6

    .line 65660
    sub-long/2addr v6, v1

    .line 65661
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65662
    .line 65663
    .line 65664
    const-string v1, "ms"

    .line 65665
    .line 65666
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65667
    .line 65668
    .line 65669
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v1

    .line 65673
    new-array v2, v4, [Ljava/lang/Object;

    .line 65674
    .line 65675
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65676
    .line 65677
    .line 65678
    :goto_0
    return-void
.end method
