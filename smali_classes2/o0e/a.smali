.class public final Lo0e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(ZLjava/lang/String;Lqfk/a;ILjava/lang/Object;)V
    .locals 15

    .line 86638592
    move-object/from16 v6, p1

    .line 86638593
    .line 86638594
    const-class v7, Lo0e/a;

    .line 86638595
    .line 86638596
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638597
    .line 86638598
    .line 86638599
    move-result v0

    .line 86638600
    const/4 v8, 0x0

    .line 86638601
    const/4 v9, 0x3

    .line 86638602
    const/4 v10, 0x2

    .line 86638603
    const/4 v11, 0x1

    .line 86638604
    const/4 v12, 0x0

    .line 86638605
    const/4 v13, 0x5

    .line 86638606
    const/4 v14, 0x4

    .line 86638607
    if-eqz v0, :cond_0

    .line 86638608
    .line 86638609
    new-array v0, v13, [Ljava/lang/Object;

    .line 86638610
    .line 86638611
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v1

    .line 86638615
    aput-object v1, v0, v12

    .line 86638616
    .line 86638617
    aput-object v6, v0, v11

    .line 86638618
    .line 86638619
    aput-object v8, v0, v10

    .line 86638620
    .line 86638621
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object v1

    .line 86638625
    aput-object v1, v0, v9

    .line 86638626
    .line 86638627
    aput-object v8, v0, v14

    .line 86638628
    .line 86638629
    const-string v1, "2"

    .line 86638630
    .line 86638631
    invoke-static {v0, v8, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638632
    .line 86638633
    .line 86638634
    move-result v0

    .line 86638635
    if-eqz v0, :cond_0

    .line 86638636
    .line 86638637
    return-void

    .line 86638638
    :cond_0
    const/4 v5, 0x0

    .line 86638639
    const-class v0, Lo0e/a;

    .line 86638640
    .line 86638641
    const/4 v2, 0x0

    .line 86638642
    const-string v1, "1"

    .line 86638643
    .line 86638644
    move v3, p0

    .line 86638645
    move-object/from16 v4, p1

    .line 86638646
    .line 86638647
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 86638648
    .line 86638649
    .line 86638650
    move-result v0

    .line 86638651
    if-eqz v0, :cond_1

    .line 86638652
    .line 86638653
    goto :goto_0

    .line 86638654
    :cond_1
    const-string v0, "msg"

    .line 86638655
    .line 86638656
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638657
    .line 86638658
    .line 86638659
    if-nez p0, :cond_4

    .line 86638660
    .line 86638661
    invoke-static {}, Ljz8/a;->e()Z

    .line 86638662
    .line 86638663
    .line 86638664
    move-result v0

    .line 86638665
    const-string v1, "Assert"

    .line 86638666
    .line 86638667
    if-eqz v0, :cond_3

    .line 86638668
    .line 86638669
    const-string v0, "songhang"

    .line 86638670
    .line 86638671
    const/16 v2, 0x10

    .line 86638672
    .line 86638673
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638674
    .line 86638675
    .line 86638676
    move-result v3

    .line 86638677
    if-eqz v3, :cond_2

    .line 86638678
    .line 86638679
    const/4 v3, 0x7

    .line 86638680
    new-array v3, v3, [Ljava/lang/Object;

    .line 86638681
    .line 86638682
    aput-object v0, v3, v12

    .line 86638683
    .line 86638684
    aput-object v1, v3, v11

    .line 86638685
    .line 86638686
    aput-object v6, v3, v10

    .line 86638687
    .line 86638688
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86638689
    .line 86638690
    aput-object v4, v3, v9

    .line 86638691
    .line 86638692
    aput-object v8, v3, v14

    .line 86638693
    .line 86638694
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638695
    .line 86638696
    .line 86638697
    move-result-object v2

    .line 86638698
    aput-object v2, v3, v13

    .line 86638699
    .line 86638700
    const/4 v2, 0x6

    .line 86638701
    aput-object v8, v3, v2

    .line 86638702
    .line 86638703
    const-string v2, "4"

    .line 86638704
    .line 86638705
    invoke-static {v3, v8, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638706
    .line 86638707
    .line 86638708
    move-result v2

    .line 86638709
    if-eqz v2, :cond_2

    .line 86638710
    .line 86638711
    goto :goto_0

    .line 86638712
    :cond_2
    const-string v2, "659405"

    .line 86638713
    .line 86638714
    invoke-static {v0, v1, v6, v11, v2}, Lo0e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 86638715
    .line 86638716
    .line 86638717
    goto :goto_0

    .line 86638718
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86638719
    .line 86638720
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638721
    .line 86638722
    .line 86638723
    const-string v2, "assert error: "

    .line 86638724
    .line 86638725
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638726
    .line 86638727
    .line 86638728
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638729
    .line 86638730
    .line 86638731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638732
    .line 86638733
    .line 86638734
    move-result-object v0

    .line 86638735
    new-array v2, v12, [Ljava/lang/Object;

    .line 86638736
    .line 86638737
    invoke-static {v1, v0, v2}, Lo0e/h;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86638738
    .line 86638739
    .line 86638740
    :cond_4
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 86638592
    const-class v0, Lo0e/a;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x0

    .line 86638599
    if-eqz v1, :cond_0

    .line 86638600
    .line 86638601
    const/4 v1, 0x5

    .line 86638602
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    aput-object p0, v1, v2

    .line 86638605
    .line 86638606
    const/4 v3, 0x1

    .line 86638607
    aput-object p1, v1, v3

    .line 86638608
    .line 86638609
    const/4 v3, 0x2

    .line 86638610
    aput-object p2, v1, v3

    .line 86638611
    .line 86638612
    const/4 v3, 0x3

    .line 86638613
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638614
    .line 86638615
    .line 86638616
    move-result-object v4

    .line 86638617
    aput-object v4, v1, v3

    .line 86638618
    .line 86638619
    const/4 v3, 0x4

    .line 86638620
    aput-object p4, v1, v3

    .line 86638621
    .line 86638622
    const/4 v3, 0x0

    .line 86638623
    const-string v4, "3"

    .line 86638624
    .line 86638625
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638626
    .line 86638627
    .line 86638628
    move-result v0

    .line 86638629
    if-eqz v0, :cond_0

    .line 86638630
    .line 86638631
    return-void

    .line 86638632
    :cond_0
    const-string v0, "whoCare"

    .line 86638633
    .line 86638634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638635
    .line 86638636
    .line 86638637
    const-string v0, "tag"

    .line 86638638
    .line 86638639
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638640
    .line 86638641
    .line 86638642
    const-string v0, "msg"

    .line 86638643
    .line 86638644
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638645
    .line 86638646
    .line 86638647
    const-string v0, "whoGroupCare"

    .line 86638648
    .line 86638649
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638650
    .line 86638651
    .line 86638652
    new-array v0, v2, [Ljava/lang/Object;

    .line 86638653
    .line 86638654
    invoke-static {p1, p2, v0}, Lo0e/h;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86638655
    .line 86638656
    .line 86638657
    invoke-static {}, Ljz8/a;->e()Z

    .line 86638658
    .line 86638659
    .line 86638660
    move-result v0

    .line 86638661
    if-eqz v0, :cond_2

    .line 86638662
    .line 86638663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86638664
    .line 86638665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638666
    .line 86638667
    .line 86638668
    const-string v1, "\u5f02\u5e38\u4ee3\u7801\u8d1f\u8d23\u4eba: "

    .line 86638669
    .line 86638670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638671
    .line 86638672
    .line 86638673
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638674
    .line 86638675
    .line 86638676
    const-string v1, " \nuserId: "

    .line 86638677
    .line 86638678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638679
    .line 86638680
    .line 86638681
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86638682
    .line 86638683
    .line 86638684
    move-result-object v1

    .line 86638685
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 86638686
    .line 86638687
    .line 86638688
    move-result-object v1

    .line 86638689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638690
    .line 86638691
    .line 86638692
    const-string v1, " \nuserName: "

    .line 86638693
    .line 86638694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638695
    .line 86638696
    .line 86638697
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86638698
    .line 86638699
    .line 86638700
    move-result-object v1

    .line 86638701
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 86638702
    .line 86638703
    .line 86638704
    move-result-object v1

    .line 86638705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638706
    .line 86638707
    .line 86638708
    const-string v1, " \nappVersion: "

    .line 86638709
    .line 86638710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638711
    .line 86638712
    .line 86638713
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86638714
    .line 86638715
    .line 86638716
    move-result-object v1

    .line 86638717
    invoke-static {v1}, Ldra/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 86638718
    .line 86638719
    .line 86638720
    move-result-object v1

    .line 86638721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638722
    .line 86638723
    .line 86638724
    const-string v1, " \ndeviceId: "

    .line 86638725
    .line 86638726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638727
    .line 86638728
    .line 86638729
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 86638730
    .line 86638731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638732
    .line 86638733
    .line 86638734
    const-string v1, " \ninfo: ["

    .line 86638735
    .line 86638736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638737
    .line 86638738
    .line 86638739
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638740
    .line 86638741
    .line 86638742
    const-string p1, "] "

    .line 86638743
    .line 86638744
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638745
    .line 86638746
    .line 86638747
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638748
    .line 86638749
    .line 86638750
    const-string p1, " \n"

    .line 86638751
    .line 86638752
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638753
    .line 86638754
    .line 86638755
    if-eqz p3, :cond_1

    .line 86638756
    .line 86638757
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86638758
    .line 86638759
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638760
    .line 86638761
    .line 86638762
    const-string p2, "\u5f02\u5e38\u5806\u6808: "

    .line 86638763
    .line 86638764
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638765
    .line 86638766
    .line 86638767
    new-instance p2, Ljava/lang/Throwable;

    .line 86638768
    .line 86638769
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 86638770
    .line 86638771
    .line 86638772
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86638773
    .line 86638774
    .line 86638775
    move-result-object p2

    .line 86638776
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638777
    .line 86638778
    .line 86638779
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638780
    .line 86638781
    .line 86638782
    move-result-object p1

    .line 86638783
    goto :goto_0

    .line 86638784
    :cond_1
    const-string p1, ""

    .line 86638785
    .line 86638786
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638787
    .line 86638788
    .line 86638789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638790
    .line 86638791
    .line 86638792
    move-result-object p1

    .line 86638793
    const p2, 0x5e2422da

    .line 86638794
    .line 86638795
    .line 86638796
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86638797
    .line 86638798
    .line 86638799
    move-result-object p3

    .line 86638800
    const-string v0, "get(Oly24Service::class.java)"

    .line 86638801
    .line 86638802
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638803
    .line 86638804
    .line 86638805
    move-object v1, p3

    .line 86638806
    check-cast v1, Lp0e/c;

    .line 86638807
    .line 86638808
    const/4 v2, 0x0

    .line 86638809
    const/4 v4, 0x0

    .line 86638810
    const/4 v6, 0x1

    .line 86638811
    const/4 v7, 0x0

    .line 86638812
    move-object v3, p0

    .line 86638813
    move-object v5, p1

    .line 86638814
    invoke-static/range {v1 .. v7}, Lp0e/b;->a(Lp0e/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 86638815
    .line 86638816
    .line 86638817
    move-result-object p0

    .line 86638818
    sget-object p3, Lo0e/a$a;->b:Lo0e/a$a;

    .line 86638819
    .line 86638820
    sget-object v1, Lo0e/a$b;->b:Lo0e/a$b;

    .line 86638821
    .line 86638822
    invoke-virtual {p0, p3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86638823
    .line 86638824
    .line 86638825
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86638826
    .line 86638827
    .line 86638828
    move-result-object p0

    .line 86638829
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638830
    .line 86638831
    .line 86638832
    move-object v1, p0

    .line 86638833
    check-cast v1, Lp0e/c;

    .line 86638834
    .line 86638835
    const/4 v3, 0x0

    .line 86638836
    move-object v4, p4

    .line 86638837
    invoke-static/range {v1 .. v7}, Lp0e/b;->a(Lp0e/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 86638838
    .line 86638839
    .line 86638840
    move-result-object p0

    .line 86638841
    sget-object p1, Lo0e/a$c;->b:Lo0e/a$c;

    .line 86638842
    .line 86638843
    sget-object p2, Lo0e/a$d;->b:Lo0e/a$d;

    .line 86638844
    .line 86638845
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86638846
    .line 86638847
    .line 86638848
    :cond_2
    return-void
.end method
