.class public Lcom/yxcorp/gifshow/homeroot/presenter/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/h;

.field public u:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 2
    .param p1    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/d;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 68288525
    .line 68288526
    const-string v7, "9"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    if-nez p2, :cond_1

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_1
    iget-object v0, p2, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 68288543
    .line 68288544
    invoke-interface {p1, v0}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object v0

    .line 68288548
    if-eqz v0, :cond_6

    .line 68288549
    .line 68288550
    invoke-interface {v0}, Lqq9/l;->m()Z

    .line 68288551
    .line 68288552
    .line 68288553
    move-result v1

    .line 68288554
    if-eqz v1, :cond_6

    .line 68288555
    .line 68288556
    iget-object v1, p2, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 68288557
    .line 68288558
    invoke-interface {p1, v1}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object v2

    .line 68288562
    if-eqz v2, :cond_3

    .line 68288563
    .line 68288564
    sget-object v3, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB_HOME_PAGE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 68288565
    .line 68288566
    const-string v4, "INIT_TAB_HOME_PAGE"

    .line 68288567
    .line 68288568
    if-ne p3, v3, :cond_2

    .line 68288569
    .line 68288570
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68288571
    .line 68288572
    invoke-interface {v2, v4, v3}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288573
    .line 68288574
    .line 68288575
    goto :goto_0

    .line 68288576
    :cond_2
    invoke-interface {v2, v4}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 68288577
    .line 68288578
    .line 68288579
    :cond_3
    :goto_0
    iget v2, p2, Lcc8/a;->c:I

    .line 68288580
    .line 68288581
    const/4 v3, 0x1

    .line 68288582
    if-ne v2, v3, :cond_5

    .line 68288583
    .line 68288584
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object p3

    .line 68288588
    if-eqz p3, :cond_4

    .line 68288589
    .line 68288590
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object p3

    .line 68288594
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object p3

    .line 68288598
    if-eqz p3, :cond_4

    .line 68288599
    .line 68288600
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 68288601
    .line 68288602
    .line 68288603
    move-result-object p3

    .line 68288604
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object p3

    .line 68288608
    const-string v2, "provider"

    .line 68288609
    .line 68288610
    invoke-static {p3, v2}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 68288611
    .line 68288612
    .line 68288613
    move-result p3

    .line 68288614
    if-eqz p3, :cond_4

    .line 68288615
    .line 68288616
    sget-object p3, Lcom/kwai/kcube/manager/SwitchSource;->PUSH:Lcom/kwai/kcube/manager/SwitchSource;

    .line 68288617
    .line 68288618
    goto :goto_1

    .line 68288619
    :cond_4
    sget-object p3, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    .line 68288620
    .line 68288621
    :cond_5
    :goto_1
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 68288622
    .line 68288623
    .line 68288624
    move-result-object v0

    .line 68288625
    const/4 v2, 0x0

    .line 68288626
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68288627
    .line 68288628
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288629
    .line 68288630
    .line 68288631
    const-string v4, "init-"

    .line 68288632
    .line 68288633
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288634
    .line 68288635
    .line 68288636
    iget p2, p2, Lcc8/a;->c:I

    .line 68288637
    .line 68288638
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288639
    .line 68288640
    .line 68288641
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288642
    .line 68288643
    .line 68288644
    move-result-object p2

    .line 68288645
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 68288646
    .line 68288647
    invoke-static {p2, v3, p3}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 68288648
    .line 68288649
    .line 68288650
    move-result-object p2

    .line 68288651
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288652
    .line 68288653
    .line 68288654
    move-result-object p3

    .line 68288655
    const-string p4, "INIT_TAB_FINISH"

    .line 68288656
    .line 68288657
    invoke-virtual {p2, p4, p3}, Lcom/kwai/kcube/manager/SwitchParams$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 68288658
    .line 68288659
    .line 68288660
    move-result-object p2

    .line 68288661
    invoke-virtual {p2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 68288662
    .line 68288663
    .line 68288664
    move-result-object p2

    .line 68288665
    invoke-interface {p1, v0, v1, v2, p2}, Lqq9/h;->S(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 68288666
    .line 68288667
    .line 68288668
    const-string p1, "unknown"

    .line 68288669
    .line 68288670
    invoke-static {p1}, Lgd8/g0;->f(Ljava/lang/String;)V

    .line 68288671
    .line 68288672
    .line 68288673
    :cond_6
    return-void
.end method

.method public final Ke(Lcc8/c;Lcc8/a;Lcc8/a;Z)Z
    .locals 8

    .line 69664768
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 69664769
    .line 69664770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69664771
    .line 69664772
    .line 69664773
    move-result v0

    .line 69664774
    if-eqz v0, :cond_0

    .line 69664775
    .line 69664776
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69664777
    .line 69664778
    .line 69664779
    move-result-object v4

    .line 69664780
    const-class v6, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 69664781
    .line 69664782
    const-string v7, "8"

    .line 69664783
    .line 69664784
    move-object v1, p1

    .line 69664785
    move-object v2, p2

    .line 69664786
    move-object v3, p3

    .line 69664787
    move-object v5, p0

    .line 69664788
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664789
    .line 69664790
    .line 69664791
    move-result-object v0

    .line 69664792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69664793
    .line 69664794
    if-eq v0, v1, :cond_0

    .line 69664795
    .line 69664796
    check-cast v0, Ljava/lang/Boolean;

    .line 69664797
    .line 69664798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69664799
    .line 69664800
    .line 69664801
    move-result p1

    .line 69664802
    return p1

    .line 69664803
    :cond_0
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 69664804
    .line 69664805
    .line 69664806
    move-result-object v0

    .line 69664807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69664808
    .line 69664809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69664810
    .line 69664811
    .line 69664812
    const-string v2, "enableHomeInitialTab: homeInitialTabInfo "

    .line 69664813
    .line 69664814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664815
    .line 69664816
    .line 69664817
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69664818
    .line 69664819
    .line 69664820
    const-string v2, ", xblockInitialTabInfo "

    .line 69664821
    .line 69664822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664823
    .line 69664824
    .line 69664825
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69664826
    .line 69664827
    .line 69664828
    const-string v2, ", isFinal "

    .line 69664829
    .line 69664830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664831
    .line 69664832
    .line 69664833
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69664834
    .line 69664835
    .line 69664836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69664837
    .line 69664838
    .line 69664839
    move-result-object v1

    .line 69664840
    const/4 v2, 0x0

    .line 69664841
    new-array v3, v2, [Ljava/lang/Object;

    .line 69664842
    .line 69664843
    const-string v4, "realtime_tab"

    .line 69664844
    .line 69664845
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69664846
    .line 69664847
    .line 69664848
    const/4 v0, 0x1

    .line 69664849
    if-eqz p2, :cond_1

    .line 69664850
    .line 69664851
    iget v1, p2, Lcc8/a;->c:I

    .line 69664852
    .line 69664853
    if-ne v1, v0, :cond_1

    .line 69664854
    .line 69664855
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 69664856
    .line 69664857
    .line 69664858
    move-result-object p1

    .line 69664859
    new-array p2, v2, [Ljava/lang/Object;

    .line 69664860
    .line 69664861
    const-string p3, "enableHomeInitialTab: URI_LINK"

    .line 69664862
    .line 69664863
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69664864
    .line 69664865
    .line 69664866
    return v0

    .line 69664867
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 69664868
    .line 69664869
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 69664870
    .line 69664871
    invoke-interface {v1, v3}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 69664872
    .line 69664873
    .line 69664874
    move-result-object v1

    .line 69664875
    if-eqz v1, :cond_a

    .line 69664876
    .line 69664877
    invoke-interface {v1}, Lqq9/l;->m()Z

    .line 69664878
    .line 69664879
    .line 69664880
    move-result v3

    .line 69664881
    if-nez v3, :cond_2

    .line 69664882
    .line 69664883
    goto/16 :goto_0

    .line 69664884
    .line 69664885
    :cond_2
    const-class v3, Lcom/kwai/kcube/TabIdentifier;

    .line 69664886
    .line 69664887
    invoke-static {v3}, Lkyf/a;->e(Ljava/lang/reflect/Type;)Lcom/kwai/kcube/TabIdentifier;

    .line 69664888
    .line 69664889
    .line 69664890
    move-result-object v3

    .line 69664891
    if-nez v3, :cond_3

    .line 69664892
    .line 69664893
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 69664894
    .line 69664895
    .line 69664896
    move-result-object p1

    .line 69664897
    new-array p2, v2, [Ljava/lang/Object;

    .line 69664898
    .line 69664899
    const-string p3, "enableHomeInitialTab: lastSelectAtomicTabId is null"

    .line 69664900
    .line 69664901
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69664902
    .line 69664903
    .line 69664904
    return v0

    .line 69664905
    :cond_3
    invoke-interface {v1}, Lqq9/l;->N()Lqq9/j;

    .line 69664906
    .line 69664907
    .line 69664908
    move-result-object v5

    .line 69664909
    invoke-interface {v5, v3}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 69664910
    .line 69664911
    .line 69664912
    move-result-object v5

    .line 69664913
    if-nez v5, :cond_4

    .line 69664914
    .line 69664915
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 69664916
    .line 69664917
    .line 69664918
    move-result-object p1

    .line 69664919
    new-array p2, v2, [Ljava/lang/Object;

    .line 69664920
    .line 69664921
    const-string p3, "enableHomeInitialTab: lastSelectAtomicTab is null"

    .line 69664922
    .line 69664923
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69664924
    .line 69664925
    .line 69664926
    return v0

    .line 69664927
    :cond_4
    if-eqz p2, :cond_7

    .line 69664928
    .line 69664929
    iget-object p2, p2, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 69664930
    .line 69664931
    if-eqz p2, :cond_7

    .line 69664932
    .line 69664933
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 69664934
    .line 69664935
    .line 69664936
    move-result-object v6

    .line 69664937
    const-string v7, "ato_operate"

    .line 69664938
    .line 69664939
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69664940
    .line 69664941
    .line 69664942
    move-result v6

    .line 69664943
    if-eqz v6, :cond_5

    .line 69664944
    .line 69664945
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 69664946
    .line 69664947
    .line 69664948
    move-result-object p1

    .line 69664949
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69664950
    .line 69664951
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69664952
    .line 69664953
    .line 69664954
    const-string p4, "enableHomeInitialTab: home select is "

    .line 69664955
    .line 69664956
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664957
    .line 69664958
    .line 69664959
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69664960
    .line 69664961
    .line 69664962
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69664963
    .line 69664964
    .line 69664965
    move-result-object p2

    .line 69664966
    new-array p3, v2, [Ljava/lang/Object;

    .line 69664967
    .line 69664968
    invoke-virtual {p1, v4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69664969
    .line 69664970
    .line 69664971
    return v0

    .line 69664972
    :cond_5
    sget-object v6, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 69664973
    .line 69664974
    invoke-virtual {v6, p2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 69664975
    .line 69664976
    .line 69664977
    move-result p2

    .line 69664978
    if-eqz p2, :cond_7

    .line 69664979
    .line 69664980
    if-eqz p3, :cond_7

    .line 69664981
    .line 69664982
    iget-object p2, p3, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 69664983
    .line 69664984
    if-eqz p2, :cond_7

    .line 69664985
    .line 69664986
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 69664987
    .line 69664988
    .line 69664989
    move-result-object p3

    .line 69664990
    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69664991
    .line 69664992
    .line 69664993
    move-result p3

    .line 69664994
    if-nez p3, :cond_6

    .line 69664995
    .line 69664996
    sget-object p3, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 69664997
    .line 69664998
    invoke-virtual {p3, p2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 69664999
    .line 69665000
    .line 69665001
    move-result p3

    .line 69665002
    if-eqz p3, :cond_7

    .line 69665003
    .line 69665004
    :cond_6
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 69665005
    .line 69665006
    .line 69665007
    move-result-object p1

    .line 69665008
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69665009
    .line 69665010
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69665011
    .line 69665012
    .line 69665013
    const-string p4, "enableHomeInitialTab: xtab select is "

    .line 69665014
    .line 69665015
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665016
    .line 69665017
    .line 69665018
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69665019
    .line 69665020
    .line 69665021
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69665022
    .line 69665023
    .line 69665024
    move-result-object p2

    .line 69665025
    new-array p3, v2, [Ljava/lang/Object;

    .line 69665026
    .line 69665027
    invoke-virtual {p1, v4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69665028
    .line 69665029
    .line 69665030
    return v0

    .line 69665031
    :cond_7
    invoke-interface {v1}, Lqq9/l;->X()Z

    .line 69665032
    .line 69665033
    .line 69665034
    move-result p2

    .line 69665035
    if-nez p2, :cond_8

    .line 69665036
    .line 69665037
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69665038
    .line 69665039
    const-string p3, "TAB_EDIT_MEMORY"

    .line 69665040
    .line 69665041
    invoke-interface {v5, p3, p2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69665042
    .line 69665043
    .line 69665044
    :cond_8
    instance-of p2, p1, Le2g/i;

    .line 69665045
    .line 69665046
    const-string p3, "INIT_TAB_FINISH"

    .line 69665047
    .line 69665048
    if-eqz p2, :cond_9

    .line 69665049
    .line 69665050
    check-cast p1, Le2g/i;

    .line 69665051
    .line 69665052
    sget-object p2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 69665053
    .line 69665054
    invoke-virtual {p1, p2}, Le2g/i;->n(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 69665055
    .line 69665056
    .line 69665057
    move-result-object p1

    .line 69665058
    if-eqz p1, :cond_9

    .line 69665059
    .line 69665060
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 69665061
    .line 69665062
    .line 69665063
    move-result-object v0

    .line 69665064
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69665065
    .line 69665066
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69665067
    .line 69665068
    .line 69665069
    const-string v6, "enableHomeInitialTab: do block switch "

    .line 69665070
    .line 69665071
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665072
    .line 69665073
    .line 69665074
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 69665075
    .line 69665076
    .line 69665077
    move-result-object v6

    .line 69665078
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69665079
    .line 69665080
    .line 69665081
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69665082
    .line 69665083
    .line 69665084
    move-result-object v5

    .line 69665085
    new-array v6, v2, [Ljava/lang/Object;

    .line 69665086
    .line 69665087
    invoke-virtual {v0, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69665088
    .line 69665089
    .line 69665090
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 69665091
    .line 69665092
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 69665093
    .line 69665094
    .line 69665095
    move-result-object p1

    .line 69665096
    sget-object v5, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 69665097
    .line 69665098
    sget-object v6, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

    .line 69665099
    .line 69665100
    const-string v7, "init-4"

    .line 69665101
    .line 69665102
    invoke-static {v7, v5, v6}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 69665103
    .line 69665104
    .line 69665105
    move-result-object v5

    .line 69665106
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69665107
    .line 69665108
    .line 69665109
    move-result-object p4

    .line 69665110
    invoke-virtual {v5, p3, p4}, Lcom/kwai/kcube/manager/SwitchParams$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 69665111
    .line 69665112
    .line 69665113
    move-result-object p4

    .line 69665114
    invoke-virtual {p4}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 69665115
    .line 69665116
    .line 69665117
    move-result-object p4

    .line 69665118
    invoke-interface {v0, p2, p1, v2, p4}, Lqq9/h;->S(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 69665119
    .line 69665120
    .line 69665121
    :cond_9
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 69665122
    .line 69665123
    .line 69665124
    move-result-object p1

    .line 69665125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69665126
    .line 69665127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69665128
    .line 69665129
    .line 69665130
    const-string p4, "enableHomeInitialTab: switch to "

    .line 69665131
    .line 69665132
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665133
    .line 69665134
    .line 69665135
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69665136
    .line 69665137
    .line 69665138
    const-string p4, " by tabEditMemory"

    .line 69665139
    .line 69665140
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665141
    .line 69665142
    .line 69665143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69665144
    .line 69665145
    .line 69665146
    move-result-object p2

    .line 69665147
    new-array p4, v2, [Ljava/lang/Object;

    .line 69665148
    .line 69665149
    invoke-virtual {p1, v4, p2, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69665150
    .line 69665151
    .line 69665152
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 69665153
    .line 69665154
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 69665155
    .line 69665156
    .line 69665157
    move-result-object p2

    .line 69665158
    sget-object p4, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 69665159
    .line 69665160
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->TAB_EDIT_MEMORY:Lcom/kwai/kcube/manager/SwitchSource;

    .line 69665161
    .line 69665162
    const-string v1, "tabEditMemory"

    .line 69665163
    .line 69665164
    invoke-static {v1, p4, v0}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 69665165
    .line 69665166
    .line 69665167
    move-result-object p4

    .line 69665168
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69665169
    .line 69665170
    invoke-virtual {p4, p3, v0}, Lcom/kwai/kcube/manager/SwitchParams$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 69665171
    .line 69665172
    .line 69665173
    move-result-object p3

    .line 69665174
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 69665175
    .line 69665176
    .line 69665177
    move-result-object p3

    .line 69665178
    invoke-interface {p1, p2, v3, v2, p3}, Lqq9/h;->S(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 69665179
    .line 69665180
    .line 69665181
    return v2

    .line 69665182
    :cond_a
    :goto_0
    return v0
.end method

.method public final Le()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const-string v1, "realtime_tab"

    .line 851992
    .line 851993
    const/4 v2, 0x0

    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    new-array v3, v2, [Ljava/lang/Object;

    .line 852001
    .line 852002
    const-string v4, "doSwitchTabByHomeEdit: child lock"

    .line 852003
    .line 852004
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852005
    .line 852006
    .line 852007
    return v2

    .line 852008
    :cond_1
    invoke-static {}, Lab8/r;->a()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-nez v0, :cond_2

    .line 852013
    .line 852014
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    new-array v3, v2, [Ljava/lang/Object;

    .line 852019
    .line 852020
    const-string v4, "doSwitchTabByHomeEdit: !enableHomeTabEdit"

    .line 852021
    .line 852022
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852023
    .line 852024
    .line 852025
    return v2

    .line 852026
    :cond_2
    const-class v0, Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 852027
    .line 852028
    invoke-static {v0}, Ldt7/c;->a(Ljava/lang/reflect/Type;)Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    if-nez v0, :cond_3

    .line 852033
    .line 852034
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    new-array v3, v2, [Ljava/lang/Object;

    .line 852039
    .line 852040
    const-string v4, "doSwitchTabByHomeEdit: homeTabStruct is null"

    .line 852041
    .line 852042
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852043
    .line 852044
    .line 852045
    return v2

    .line 852046
    :cond_3
    invoke-static {}, Lkyf/a;->h()Z

    .line 852047
    .line 852048
    .line 852049
    move-result v3

    .line 852050
    if-nez v3, :cond_4

    .line 852051
    .line 852052
    iget-boolean v0, v0, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mEdited:Z

    .line 852053
    .line 852054
    if-nez v0, :cond_4

    .line 852055
    .line 852056
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    new-array v3, v2, [Ljava/lang/Object;

    .line 852061
    .line 852062
    const-string v4, "doSwitchTabByHomeEdit: Home Tab Not Edited"

    .line 852063
    .line 852064
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852065
    .line 852066
    .line 852067
    return v2

    .line 852068
    :cond_4
    const/4 v0, 0x1

    .line 852069
    return v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "ALREADY_INIT_SELECTED_OBSERVER"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lpek/a;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/d;->u:Lpek/a;

    .line 655380
    .line 655381
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    move-object v1, v0

    .line 851987
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851988
    .line 851989
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    const/4 v2, 0x0

    .line 851994
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 852002
    .line 852003
    invoke-static {v1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    invoke-interface {v1}, Lvc8/d;->l()Lcc8/c;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    new-instance v3, Lcom/yxcorp/gifshow/homeroot/presenter/b;

    .line 852020
    .line 852021
    invoke-direct {v3, p0, v1, v0}, Lcom/yxcorp/gifshow/homeroot/presenter/b;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/d;Lcc8/c;Landroid/app/Activity;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v1, v2, v3}, Lcc8/c;->c(Landroid/content/Intent;Lcc8/d;)V

    .line 852025
    .line 852026
    .line 852027
    sget-object v0, Lsvi/h4;->a:Lsvi/h4;

    .line 852028
    .line 852029
    sget-object v1, Lcom/yxcorp/gifshow/homeroot/presenter/c;->b:Lcom/yxcorp/gifshow/homeroot/presenter/c;

    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Lsvi/h4;->b(Ljava/lang/Runnable;)V

    .line 852032
    .line 852033
    .line 852034
    return-void
.end method
