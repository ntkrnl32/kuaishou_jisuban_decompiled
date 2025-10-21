.class public final Lyfe/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyfe/a;-><init>(Lyfe/a$b;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyfe/a;


# direct methods
.method public constructor <init>(Lyfe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyfe/a$d;->b:Lyfe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 2

    .line 33816576
    const-class v0, Lyfe/a$d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "sensor"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 14

    .line 18284544
    const-class v0, Lyfe/a$d;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "event"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-wide v2

    .line 18284564
    iget-object v0, p0, Lyfe/a$d;->b:Lyfe/a;

    .line 18284565
    .line 18284566
    iget-wide v4, v0, Lyfe/a;->r:J

    .line 18284567
    .line 18284568
    const-wide/16 v6, 0x0

    .line 18284569
    .line 18284570
    cmp-long v0, v4, v6

    .line 18284571
    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    iget-object v0, p0, Lyfe/a$d;->b:Lyfe/a;

    .line 18284575
    .line 18284576
    iget-wide v4, v0, Lyfe/a;->r:J

    .line 18284577
    .line 18284578
    sub-long v4, v2, v4

    .line 18284579
    .line 18284580
    sget-object v0, Lege/e;->e:Lege/e$a;

    .line 18284581
    .line 18284582
    invoke-virtual {v0}, Lege/e$a;->r()Lzfe/a;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v0

    .line 18284586
    invoke-virtual {v0}, Lzfe/a;->k()I

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v0

    .line 18284590
    int-to-long v6, v0

    .line 18284591
    cmp-long v0, v4, v6

    .line 18284592
    .line 18284593
    if-lez v0, :cond_9

    .line 18284594
    .line 18284595
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-wide v4

    .line 18284599
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 18284600
    .line 18284601
    const/4 v0, 0x0

    .line 18284602
    aget p1, p1, v0

    .line 18284603
    .line 18284604
    iget-object v6, p0, Lyfe/a$d;->b:Lyfe/a;

    .line 18284605
    .line 18284606
    iget-boolean v6, v6, Lyfe/a;->s:Z

    .line 18284607
    .line 18284608
    const/4 v7, 0x1

    .line 18284609
    if-nez v6, :cond_2

    .line 18284610
    .line 18284611
    sget-object v6, Lbge/a;->a:Lbge/a;

    .line 18284612
    .line 18284613
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18284614
    .line 18284615
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284616
    .line 18284617
    .line 18284618
    const-string v9, "onSensorChanged :"

    .line 18284619
    .line 18284620
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284621
    .line 18284622
    .line 18284623
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284624
    .line 18284625
    .line 18284626
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v8

    .line 18284630
    const-string v9, "AutomaticBrightnessManager"

    .line 18284631
    .line 18284632
    invoke-virtual {v6, v9, v8}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284633
    .line 18284634
    .line 18284635
    iget-object v6, p0, Lyfe/a$d;->b:Lyfe/a;

    .line 18284636
    .line 18284637
    iput-boolean v7, v6, Lyfe/a;->s:Z

    .line 18284638
    .line 18284639
    :cond_2
    iget-object v6, p0, Lyfe/a$d;->b:Lyfe/a;

    .line 18284640
    .line 18284641
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284642
    .line 18284643
    .line 18284644
    const-class v8, Lyfe/a;

    .line 18284645
    .line 18284646
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284647
    .line 18284648
    .line 18284649
    move-result v9

    .line 18284650
    if-eqz v9, :cond_3

    .line 18284651
    .line 18284652
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v9

    .line 18284656
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v10

    .line 18284660
    invoke-static {v9, v10, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284661
    .line 18284662
    .line 18284663
    move-result v1

    .line 18284664
    if-eqz v1, :cond_3

    .line 18284665
    .line 18284666
    goto/16 :goto_1

    .line 18284667
    .line 18284668
    :cond_3
    iget-object v1, v6, Lyfe/a;->o:Lyfe/a$a;

    .line 18284669
    .line 18284670
    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 18284671
    .line 18284672
    .line 18284673
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v1

    .line 18284677
    if-eqz v1, :cond_4

    .line 18284678
    .line 18284679
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284680
    .line 18284681
    .line 18284682
    move-result-object v1

    .line 18284683
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v9

    .line 18284687
    const-string v10, "2"

    .line 18284688
    .line 18284689
    invoke-static {v1, v9, v6, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284690
    .line 18284691
    .line 18284692
    move-result v1

    .line 18284693
    if-eqz v1, :cond_4

    .line 18284694
    .line 18284695
    goto/16 :goto_0

    .line 18284696
    .line 18284697
    :cond_4
    iget-object v1, v6, Lyfe/a;->n:Lege/a;

    .line 18284698
    .line 18284699
    iget v8, v6, Lyfe/a;->g:I

    .line 18284700
    .line 18284701
    int-to-long v8, v8

    .line 18284702
    sub-long v8, v4, v8

    .line 18284703
    .line 18284704
    invoke-virtual {v1, v8, v9}, Lege/a;->e(J)V

    .line 18284705
    .line 18284706
    .line 18284707
    iget-object v1, v6, Lyfe/a;->n:Lege/a;

    .line 18284708
    .line 18284709
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284710
    .line 18284711
    .line 18284712
    const-class v8, Lege/a;

    .line 18284713
    .line 18284714
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284715
    .line 18284716
    .line 18284717
    move-result v9

    .line 18284718
    if-eqz v9, :cond_5

    .line 18284719
    .line 18284720
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v9

    .line 18284724
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v10

    .line 18284728
    const-string v11, "4"

    .line 18284729
    .line 18284730
    invoke-static {v9, v10, v1, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284731
    .line 18284732
    .line 18284733
    move-result v8

    .line 18284734
    if-eqz v8, :cond_5

    .line 18284735
    .line 18284736
    goto :goto_0

    .line 18284737
    :cond_5
    iget v8, v1, Lege/a;->e:I

    .line 18284738
    .line 18284739
    iget v9, v1, Lege/a;->f:I

    .line 18284740
    .line 18284741
    iget v10, v1, Lege/a;->c:I

    .line 18284742
    .line 18284743
    if-ne v9, v10, :cond_7

    .line 18284744
    .line 18284745
    mul-int/lit8 v8, v10, 0x2

    .line 18284746
    .line 18284747
    new-array v9, v8, [F

    .line 18284748
    .line 18284749
    new-array v11, v8, [J

    .line 18284750
    .line 18284751
    iget v12, v1, Lege/a;->d:I

    .line 18284752
    .line 18284753
    sub-int/2addr v10, v12

    .line 18284754
    iget-object v13, v1, Lege/a;->a:[F

    .line 18284755
    .line 18284756
    invoke-static {v13, v12, v9, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284757
    .line 18284758
    .line 18284759
    iget-object v12, v1, Lege/a;->b:[J

    .line 18284760
    .line 18284761
    iget v13, v1, Lege/a;->d:I

    .line 18284762
    .line 18284763
    invoke-static {v12, v13, v11, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284764
    .line 18284765
    .line 18284766
    iget v12, v1, Lege/a;->d:I

    .line 18284767
    .line 18284768
    if-eqz v12, :cond_6

    .line 18284769
    .line 18284770
    iget-object v13, v1, Lege/a;->a:[F

    .line 18284771
    .line 18284772
    invoke-static {v13, v0, v9, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284773
    .line 18284774
    .line 18284775
    iget-object v12, v1, Lege/a;->b:[J

    .line 18284776
    .line 18284777
    iget v13, v1, Lege/a;->d:I

    .line 18284778
    .line 18284779
    invoke-static {v12, v0, v11, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284780
    .line 18284781
    .line 18284782
    :cond_6
    iput-object v9, v1, Lege/a;->a:[F

    .line 18284783
    .line 18284784
    iput-object v11, v1, Lege/a;->b:[J

    .line 18284785
    .line 18284786
    iget v9, v1, Lege/a;->c:I

    .line 18284787
    .line 18284788
    iput v8, v1, Lege/a;->c:I

    .line 18284789
    .line 18284790
    iput v0, v1, Lege/a;->d:I

    .line 18284791
    .line 18284792
    move v8, v9

    .line 18284793
    :cond_7
    iget-object v9, v1, Lege/a;->b:[J

    .line 18284794
    .line 18284795
    aput-wide v4, v9, v8

    .line 18284796
    .line 18284797
    iget-object v9, v1, Lege/a;->a:[F

    .line 18284798
    .line 18284799
    aput p1, v9, v8

    .line 18284800
    .line 18284801
    add-int/2addr v8, v7

    .line 18284802
    iput v8, v1, Lege/a;->e:I

    .line 18284803
    .line 18284804
    iget p1, v1, Lege/a;->c:I

    .line 18284805
    .line 18284806
    if-ne v8, p1, :cond_8

    .line 18284807
    .line 18284808
    iput v0, v1, Lege/a;->e:I

    .line 18284809
    .line 18284810
    :cond_8
    iget p1, v1, Lege/a;->f:I

    .line 18284811
    .line 18284812
    add-int/2addr p1, v7

    .line 18284813
    iput p1, v1, Lege/a;->f:I

    .line 18284814
    .line 18284815
    :goto_0
    invoke-virtual {v6, v4, v5}, Lyfe/a;->k(J)V

    .line 18284816
    .line 18284817
    .line 18284818
    :goto_1
    iget-object p1, p0, Lyfe/a$d;->b:Lyfe/a;

    .line 18284819
    .line 18284820
    iput-wide v2, p1, Lyfe/a;->r:J

    .line 18284821
    .line 18284822
    :cond_9
    return-void
.end method
