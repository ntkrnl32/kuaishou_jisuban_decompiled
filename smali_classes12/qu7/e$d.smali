.class public Lqu7/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqu7/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 7

    .line 19267584
    const-class v0, Lqu7/e$d;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-class v0, Lqu7/f;

    .line 19267596
    .line 19267597
    const/4 v1, 0x0

    .line 19267598
    const-string v2, "15"

    .line 19267599
    .line 19267600
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267605
    .line 19267606
    if-eq v0, v1, :cond_1

    .line 19267607
    .line 19267608
    check-cast v0, Ljava/lang/Boolean;

    .line 19267609
    .line 19267610
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267611
    .line 19267612
    .line 19267613
    goto/16 :goto_1

    .line 19267614
    .line 19267615
    :cond_1
    const/4 v0, 0x0

    .line 19267616
    invoke-static {}, Lqu7/f;->g()Z

    .line 19267617
    .line 19267618
    .line 19267619
    move-result v1

    .line 19267620
    if-eqz v1, :cond_2

    .line 19267621
    .line 19267622
    invoke-static {}, Lqu7/f;->d()Z

    .line 19267623
    .line 19267624
    .line 19267625
    move-result v1

    .line 19267626
    if-nez v1, :cond_2

    .line 19267627
    .line 19267628
    invoke-static {p1}, Lru7/b;->b(I)Z

    .line 19267629
    .line 19267630
    .line 19267631
    move-result v0

    .line 19267632
    const-string v1, "mfr"

    .line 19267633
    .line 19267634
    goto :goto_0

    .line 19267635
    :cond_2
    const-string v1, ""

    .line 19267636
    .line 19267637
    :goto_0
    invoke-static {}, Lqu7/f;->d()Z

    .line 19267638
    .line 19267639
    .line 19267640
    move-result v2

    .line 19267641
    const-string v3, "chip"

    .line 19267642
    .line 19267643
    if-eqz v2, :cond_3

    .line 19267644
    .line 19267645
    invoke-static {}, Lqu7/f;->g()Z

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v2

    .line 19267649
    if-nez v2, :cond_3

    .line 19267650
    .line 19267651
    invoke-static {p1}, Lru7/b;->a(I)Z

    .line 19267652
    .line 19267653
    .line 19267654
    move-result v0

    .line 19267655
    move-object v1, v3

    .line 19267656
    :cond_3
    invoke-static {}, Lqu7/f;->d()Z

    .line 19267657
    .line 19267658
    .line 19267659
    move-result v2

    .line 19267660
    const-string v4, "AwesomeDispatch.AwesomeDispatchUtil"

    .line 19267661
    .line 19267662
    if-eqz v2, :cond_5

    .line 19267663
    .line 19267664
    invoke-static {}, Lqu7/f;->g()Z

    .line 19267665
    .line 19267666
    .line 19267667
    move-result v2

    .line 19267668
    if-eqz v2, :cond_5

    .line 19267669
    .line 19267670
    invoke-static {p1}, Lru7/b;->b(I)Z

    .line 19267671
    .line 19267672
    .line 19267673
    move-result v0

    .line 19267674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267675
    .line 19267676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267677
    .line 19267678
    .line 19267679
    const-string v2, "DDR \u5382\u5546\u63d0\u9891\uff1a1\uff1a"

    .line 19267680
    .line 19267681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267682
    .line 19267683
    .line 19267684
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267685
    .line 19267686
    .line 19267687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267688
    .line 19267689
    .line 19267690
    move-result-object v1

    .line 19267691
    invoke-static {v4, v1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267692
    .line 19267693
    .line 19267694
    if-nez v0, :cond_4

    .line 19267695
    .line 19267696
    invoke-static {p1}, Lru7/b;->a(I)Z

    .line 19267697
    .line 19267698
    .line 19267699
    move-result p1

    .line 19267700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267701
    .line 19267702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267703
    .line 19267704
    .line 19267705
    const-string v1, "DDR \u5382\u5546\u63d0\u9891\uff1a2\uff1a"

    .line 19267706
    .line 19267707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267708
    .line 19267709
    .line 19267710
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267711
    .line 19267712
    .line 19267713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267714
    .line 19267715
    .line 19267716
    move-result-object v0

    .line 19267717
    invoke-static {v4, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267718
    .line 19267719
    .line 19267720
    move v0, p1

    .line 19267721
    :cond_4
    const-string v1, "mfrchip"

    .line 19267722
    .line 19267723
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19267724
    .line 19267725
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267726
    .line 19267727
    .line 19267728
    const-string v2, "DDR \u63d0\u9891\uff1adevice\uff1a"

    .line 19267729
    .line 19267730
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267731
    .line 19267732
    .line 19267733
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19267734
    .line 19267735
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267736
    .line 19267737
    .line 19267738
    const-string v5, ":chip:"

    .line 19267739
    .line 19267740
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267741
    .line 19267742
    .line 19267743
    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 19267744
    .line 19267745
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267746
    .line 19267747
    .line 19267748
    const-string v6, ":type:"

    .line 19267749
    .line 19267750
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267751
    .line 19267752
    .line 19267753
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267754
    .line 19267755
    .line 19267756
    const-string v6, ":state:"

    .line 19267757
    .line 19267758
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267759
    .line 19267760
    .line 19267761
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267762
    .line 19267763
    .line 19267764
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object p1

    .line 19267768
    invoke-static {v4, p1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267769
    .line 19267770
    .line 19267771
    invoke-static {}, Lpu7/b;->c()Z

    .line 19267772
    .line 19267773
    .line 19267774
    move-result p1

    .line 19267775
    if-eqz p1, :cond_6

    .line 19267776
    .line 19267777
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object p1

    .line 19267781
    const-string v4, "device"

    .line 19267782
    .line 19267783
    invoke-virtual {p1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267784
    .line 19267785
    .line 19267786
    invoke-virtual {p1, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267787
    .line 19267788
    .line 19267789
    const-string v2, "type"

    .line 19267790
    .line 19267791
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267792
    .line 19267793
    .line 19267794
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object v0

    .line 19267798
    const-string v1, "state"

    .line 19267799
    .line 19267800
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 19267801
    .line 19267802
    .line 19267803
    invoke-virtual {p1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 19267804
    .line 19267805
    .line 19267806
    move-result-object p1

    .line 19267807
    const/16 v0, 0xe

    .line 19267808
    .line 19267809
    const-string v1, "AWE_SOME_DISPATCH_DDR"

    .line 19267810
    .line 19267811
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267812
    .line 19267813
    .line 19267814
    :cond_6
    :goto_1
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 17170432
    const-class v0, Lqu7/e$d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-class v0, Lqu7/f;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    const-string v2, "11"

    .line 17170447
    .line 17170448
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    if-gtz p1, :cond_2

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_2
    invoke-static {}, Lqu7/f;->b()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_3

    .line 17170463
    .line 17170464
    invoke-static {p1}, Lsu7/b;->a(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_3
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 7

    .line 19267584
    const-class v0, Lqu7/e$d;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-class v0, Lqu7/f;

    .line 19267596
    .line 19267597
    const/4 v1, 0x0

    .line 19267598
    const-string v2, "13"

    .line 19267599
    .line 19267600
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267605
    .line 19267606
    if-eq v0, v1, :cond_1

    .line 19267607
    .line 19267608
    check-cast v0, Ljava/lang/Boolean;

    .line 19267609
    .line 19267610
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267611
    .line 19267612
    .line 19267613
    goto/16 :goto_1

    .line 19267614
    .line 19267615
    :cond_1
    const/4 v0, 0x0

    .line 19267616
    invoke-static {}, Lqu7/f;->h()Z

    .line 19267617
    .line 19267618
    .line 19267619
    move-result v1

    .line 19267620
    if-eqz v1, :cond_2

    .line 19267621
    .line 19267622
    invoke-static {}, Lqu7/f;->e()Z

    .line 19267623
    .line 19267624
    .line 19267625
    move-result v1

    .line 19267626
    if-nez v1, :cond_2

    .line 19267627
    .line 19267628
    invoke-static {p1}, Lru7/c;->b(I)Z

    .line 19267629
    .line 19267630
    .line 19267631
    move-result v0

    .line 19267632
    const-string v1, "mfr"

    .line 19267633
    .line 19267634
    goto :goto_0

    .line 19267635
    :cond_2
    const-string v1, ""

    .line 19267636
    .line 19267637
    :goto_0
    invoke-static {}, Lqu7/f;->e()Z

    .line 19267638
    .line 19267639
    .line 19267640
    move-result v2

    .line 19267641
    const-string v3, "chip"

    .line 19267642
    .line 19267643
    if-eqz v2, :cond_3

    .line 19267644
    .line 19267645
    invoke-static {}, Lqu7/f;->h()Z

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v2

    .line 19267649
    if-nez v2, :cond_3

    .line 19267650
    .line 19267651
    invoke-static {p1}, Lru7/c;->a(I)Z

    .line 19267652
    .line 19267653
    .line 19267654
    move-result v0

    .line 19267655
    move-object v1, v3

    .line 19267656
    :cond_3
    invoke-static {}, Lqu7/f;->e()Z

    .line 19267657
    .line 19267658
    .line 19267659
    move-result v2

    .line 19267660
    const-string v4, "AwesomeDispatch.AwesomeDispatchUtil"

    .line 19267661
    .line 19267662
    if-eqz v2, :cond_5

    .line 19267663
    .line 19267664
    invoke-static {}, Lqu7/f;->h()Z

    .line 19267665
    .line 19267666
    .line 19267667
    move-result v2

    .line 19267668
    if-eqz v2, :cond_5

    .line 19267669
    .line 19267670
    invoke-static {p1}, Lru7/c;->b(I)Z

    .line 19267671
    .line 19267672
    .line 19267673
    move-result v0

    .line 19267674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267675
    .line 19267676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267677
    .line 19267678
    .line 19267679
    const-string v2, "GPU \u5382\u5546\u63d0\u9891\uff1a1\uff1a"

    .line 19267680
    .line 19267681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267682
    .line 19267683
    .line 19267684
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267685
    .line 19267686
    .line 19267687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267688
    .line 19267689
    .line 19267690
    move-result-object v1

    .line 19267691
    invoke-static {v4, v1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267692
    .line 19267693
    .line 19267694
    if-nez v0, :cond_4

    .line 19267695
    .line 19267696
    invoke-static {p1}, Lru7/c;->a(I)Z

    .line 19267697
    .line 19267698
    .line 19267699
    move-result p1

    .line 19267700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267701
    .line 19267702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267703
    .line 19267704
    .line 19267705
    const-string v1, "GPU \u5382\u5546\u63d0\u9891\uff1a2\uff1a"

    .line 19267706
    .line 19267707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267708
    .line 19267709
    .line 19267710
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267711
    .line 19267712
    .line 19267713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267714
    .line 19267715
    .line 19267716
    move-result-object v0

    .line 19267717
    invoke-static {v4, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267718
    .line 19267719
    .line 19267720
    move v0, p1

    .line 19267721
    :cond_4
    const-string v1, "mfrchip"

    .line 19267722
    .line 19267723
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19267724
    .line 19267725
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267726
    .line 19267727
    .line 19267728
    const-string v2, "GPU \u63d0\u9891\uff1adevice\uff1a"

    .line 19267729
    .line 19267730
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267731
    .line 19267732
    .line 19267733
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19267734
    .line 19267735
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267736
    .line 19267737
    .line 19267738
    const-string v5, ":chip:"

    .line 19267739
    .line 19267740
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267741
    .line 19267742
    .line 19267743
    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 19267744
    .line 19267745
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267746
    .line 19267747
    .line 19267748
    const-string v6, ":type:"

    .line 19267749
    .line 19267750
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267751
    .line 19267752
    .line 19267753
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267754
    .line 19267755
    .line 19267756
    const-string v6, ":state:"

    .line 19267757
    .line 19267758
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267759
    .line 19267760
    .line 19267761
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267762
    .line 19267763
    .line 19267764
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object p1

    .line 19267768
    invoke-static {v4, p1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267769
    .line 19267770
    .line 19267771
    invoke-static {}, Lpu7/b;->c()Z

    .line 19267772
    .line 19267773
    .line 19267774
    move-result p1

    .line 19267775
    if-eqz p1, :cond_6

    .line 19267776
    .line 19267777
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object p1

    .line 19267781
    const-string v4, "device"

    .line 19267782
    .line 19267783
    invoke-virtual {p1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267784
    .line 19267785
    .line 19267786
    invoke-virtual {p1, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267787
    .line 19267788
    .line 19267789
    const-string v2, "type"

    .line 19267790
    .line 19267791
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267792
    .line 19267793
    .line 19267794
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object v0

    .line 19267798
    const-string v1, "state"

    .line 19267799
    .line 19267800
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 19267801
    .line 19267802
    .line 19267803
    invoke-virtual {p1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 19267804
    .line 19267805
    .line 19267806
    move-result-object p1

    .line 19267807
    const/16 v0, 0xe

    .line 19267808
    .line 19267809
    const-string v1, "AWE_SOME_DISPATCH_GPU"

    .line 19267810
    .line 19267811
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267812
    .line 19267813
    .line 19267814
    :cond_6
    :goto_1
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 17170432
    const-class v0, Lqu7/e$d;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-class v0, Lqu7/f;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    const-string v2, "12"

    .line 17170447
    .line 17170448
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    if-gtz p1, :cond_2

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_2
    invoke-static {}, Lqu7/f;->b()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_3

    .line 17170463
    .line 17170464
    invoke-static {p1}, Lsu7/b;->e(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_3
    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 7

    .line 19267584
    const-class v0, Lqu7/e$d;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    int-to-long v0, p1

    .line 19267596
    const-class p1, Lqu7/f;

    .line 19267597
    .line 19267598
    const/4 v2, 0x0

    .line 19267599
    const-string v3, "9"

    .line 19267600
    .line 19267601
    invoke-static {p1, v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19267602
    .line 19267603
    .line 19267604
    move-result-object p1

    .line 19267605
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267606
    .line 19267607
    if-eq p1, v2, :cond_1

    .line 19267608
    .line 19267609
    check-cast p1, Ljava/lang/Boolean;

    .line 19267610
    .line 19267611
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267612
    .line 19267613
    .line 19267614
    goto/16 :goto_1

    .line 19267615
    .line 19267616
    :cond_1
    const/4 p1, 0x0

    .line 19267617
    invoke-static {}, Lqu7/f;->f()Z

    .line 19267618
    .line 19267619
    .line 19267620
    move-result v2

    .line 19267621
    if-eqz v2, :cond_2

    .line 19267622
    .line 19267623
    invoke-static {}, Lqu7/f;->c()Z

    .line 19267624
    .line 19267625
    .line 19267626
    move-result v2

    .line 19267627
    if-nez v2, :cond_2

    .line 19267628
    .line 19267629
    invoke-static {v0, v1}, Lru7/a;->b(J)Z

    .line 19267630
    .line 19267631
    .line 19267632
    move-result p1

    .line 19267633
    const-string v2, "mfr"

    .line 19267634
    .line 19267635
    goto :goto_0

    .line 19267636
    :cond_2
    const-string v2, ""

    .line 19267637
    .line 19267638
    :goto_0
    invoke-static {}, Lqu7/f;->c()Z

    .line 19267639
    .line 19267640
    .line 19267641
    move-result v3

    .line 19267642
    const-string v4, "chip"

    .line 19267643
    .line 19267644
    if-eqz v3, :cond_3

    .line 19267645
    .line 19267646
    invoke-static {}, Lqu7/f;->f()Z

    .line 19267647
    .line 19267648
    .line 19267649
    move-result v3

    .line 19267650
    if-nez v3, :cond_3

    .line 19267651
    .line 19267652
    invoke-static {v0, v1}, Lru7/a;->a(J)Z

    .line 19267653
    .line 19267654
    .line 19267655
    move-result p1

    .line 19267656
    move-object v2, v4

    .line 19267657
    :cond_3
    invoke-static {}, Lqu7/f;->c()Z

    .line 19267658
    .line 19267659
    .line 19267660
    move-result v3

    .line 19267661
    const-string v5, "AwesomeDispatch.AwesomeDispatchUtil"

    .line 19267662
    .line 19267663
    if-eqz v3, :cond_5

    .line 19267664
    .line 19267665
    invoke-static {}, Lqu7/f;->f()Z

    .line 19267666
    .line 19267667
    .line 19267668
    move-result v3

    .line 19267669
    if-eqz v3, :cond_5

    .line 19267670
    .line 19267671
    invoke-static {v0, v1}, Lru7/a;->b(J)Z

    .line 19267672
    .line 19267673
    .line 19267674
    move-result p1

    .line 19267675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267676
    .line 19267677
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267678
    .line 19267679
    .line 19267680
    const-string v3, "CPU \u5382\u5546\u63d0\u9891\uff1a1\uff1a"

    .line 19267681
    .line 19267682
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267683
    .line 19267684
    .line 19267685
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267686
    .line 19267687
    .line 19267688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object v2

    .line 19267692
    invoke-static {v5, v2}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267693
    .line 19267694
    .line 19267695
    if-nez p1, :cond_4

    .line 19267696
    .line 19267697
    invoke-static {v0, v1}, Lru7/a;->a(J)Z

    .line 19267698
    .line 19267699
    .line 19267700
    move-result p1

    .line 19267701
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267702
    .line 19267703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267704
    .line 19267705
    .line 19267706
    const-string v1, "CPU \u5382\u5546\u63d0\u9891\uff1a2\uff1a"

    .line 19267707
    .line 19267708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267709
    .line 19267710
    .line 19267711
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267712
    .line 19267713
    .line 19267714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267715
    .line 19267716
    .line 19267717
    move-result-object v0

    .line 19267718
    invoke-static {v5, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267719
    .line 19267720
    .line 19267721
    :cond_4
    const-string v2, "mfrchip"

    .line 19267722
    .line 19267723
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267724
    .line 19267725
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267726
    .line 19267727
    .line 19267728
    const-string v1, "CPU \u63d0\u9891\uff1adevice\uff1a"

    .line 19267729
    .line 19267730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267731
    .line 19267732
    .line 19267733
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19267734
    .line 19267735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267736
    .line 19267737
    .line 19267738
    const-string v3, ":chip:"

    .line 19267739
    .line 19267740
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267741
    .line 19267742
    .line 19267743
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 19267744
    .line 19267745
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267746
    .line 19267747
    .line 19267748
    const-string v6, ":type:"

    .line 19267749
    .line 19267750
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267751
    .line 19267752
    .line 19267753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267754
    .line 19267755
    .line 19267756
    const-string v6, ":state:"

    .line 19267757
    .line 19267758
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267759
    .line 19267760
    .line 19267761
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267762
    .line 19267763
    .line 19267764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object v0

    .line 19267768
    invoke-static {v5, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267769
    .line 19267770
    .line 19267771
    invoke-static {}, Lpu7/b;->c()Z

    .line 19267772
    .line 19267773
    .line 19267774
    move-result v0

    .line 19267775
    if-eqz v0, :cond_6

    .line 19267776
    .line 19267777
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object v0

    .line 19267781
    const-string v5, "device"

    .line 19267782
    .line 19267783
    invoke-virtual {v0, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267784
    .line 19267785
    .line 19267786
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267787
    .line 19267788
    .line 19267789
    const-string v1, "type"

    .line 19267790
    .line 19267791
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267792
    .line 19267793
    .line 19267794
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object p1

    .line 19267798
    const-string v1, "state"

    .line 19267799
    .line 19267800
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 19267801
    .line 19267802
    .line 19267803
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 19267804
    .line 19267805
    .line 19267806
    move-result-object p1

    .line 19267807
    const/16 v0, 0xe

    .line 19267808
    .line 19267809
    const-string v1, "AWE_SOME_DISPATCH_CPU"

    .line 19267810
    .line 19267811
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267812
    .line 19267813
    .line 19267814
    :cond_6
    :goto_1
    return-void
.end method

.method public f()V
    .locals 3

    .line 1048576
    const-class v0, Lqu7/e$d;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lqu7/f;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    const-string v2, "10"

    .line 1048591
    .line 1048592
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    invoke-static {}, Lqu7/f;->f()Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    if-eqz v0, :cond_2

    .line 1048604
    .line 1048605
    invoke-static {}, Lqu7/f;->c()Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    if-nez v0, :cond_2

    .line 1048610
    .line 1048611
    invoke-static {}, Lru7/a;->d()Z

    .line 1048612
    .line 1048613
    .line 1048614
    :cond_2
    invoke-static {}, Lqu7/f;->c()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    if-eqz v0, :cond_3

    .line 1048619
    .line 1048620
    invoke-static {}, Lqu7/f;->f()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-nez v0, :cond_3

    .line 1048625
    .line 1048626
    invoke-static {}, Lru7/a;->c()V

    .line 1048627
    .line 1048628
    .line 1048629
    :cond_3
    invoke-static {}, Lqu7/f;->c()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    invoke-static {}, Lqu7/f;->f()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    if-eqz v0, :cond_4

    .line 1048640
    .line 1048641
    invoke-static {}, Lru7/a;->d()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v0

    .line 1048645
    if-nez v0, :cond_4

    .line 1048646
    .line 1048647
    invoke-static {}, Lru7/a;->c()V

    .line 1048648
    .line 1048649
    .line 1048650
    :cond_4
    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1048576
    const-class v0, Lqu7/e$d;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lqu7/f;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    const-string v2, "14"

    .line 1048591
    .line 1048592
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    invoke-static {}, Lqu7/f;->h()Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    if-eqz v0, :cond_2

    .line 1048604
    .line 1048605
    invoke-static {}, Lqu7/f;->e()Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    if-nez v0, :cond_2

    .line 1048610
    .line 1048611
    invoke-static {}, Lru7/c;->c()V

    .line 1048612
    .line 1048613
    .line 1048614
    :cond_2
    invoke-static {}, Lqu7/f;->e()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    if-eqz v0, :cond_3

    .line 1048619
    .line 1048620
    invoke-static {}, Lqu7/f;->h()Z

    .line 1048621
    .line 1048622
    .line 1048623
    :cond_3
    invoke-static {}, Lqu7/f;->e()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_4

    .line 1048628
    .line 1048629
    invoke-static {}, Lqu7/f;->h()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    invoke-static {}, Lru7/c;->c()V

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_4
    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1048576
    const-class v0, Lqu7/e$d;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lqu7/f;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    const-string v2, "16"

    .line 1048591
    .line 1048592
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    invoke-static {}, Lqu7/f;->g()Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    if-eqz v0, :cond_2

    .line 1048604
    .line 1048605
    invoke-static {}, Lqu7/f;->d()Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    if-nez v0, :cond_2

    .line 1048610
    .line 1048611
    invoke-static {}, Lru7/b;->c()V

    .line 1048612
    .line 1048613
    .line 1048614
    :cond_2
    invoke-static {}, Lqu7/f;->d()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    if-eqz v0, :cond_3

    .line 1048619
    .line 1048620
    invoke-static {}, Lqu7/f;->g()Z

    .line 1048621
    .line 1048622
    .line 1048623
    :cond_3
    invoke-static {}, Lqu7/f;->d()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_4

    .line 1048628
    .line 1048629
    invoke-static {}, Lqu7/f;->g()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    invoke-static {}, Lru7/b;->c()V

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_4
    :goto_0
    return-void
.end method
