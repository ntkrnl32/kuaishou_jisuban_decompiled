.class public Lcom/horcrux/svg/SvgPackage;
.super Lnh/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lnh/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic lambda$getNativeModules$0(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/horcrux/svg/SvgViewModule;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lcom/horcrux/svg/SvgViewModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method

.method public static synthetic lambda$getNativeModules$1(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/horcrux/svg/RNSVGRenderableManager;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lcom/horcrux/svg/RNSVGRenderableManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method


# virtual methods
.method public getNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/horcrux/svg/SvgPackage;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v1, Lpu/a;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1}, Lpu/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "RNSVGSvgViewManager"

    .line 16973850
    .line 16973851
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance v1, Lpu/b;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p1}, Lpu/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string p1, "RNSVGRenderableManager"

    .line 16973864
    .line 16973865
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    return-object v0
.end method

.method public getReactModuleInfos()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/horcrux/svg/SvgPackage;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262165
    .line 262166
    const-string v2, "RNSVGSvgViewManager"

    .line 262167
    .line 262168
    const/4 v3, 0x0

    .line 262169
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262176
    .line 262177
    const-string v2, "RNSVGRenderableManager"

    .line 262178
    .line 262179
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    return-object v0
.end method

.method public getViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 19136512
    const-class v0, Lcom/horcrux/svg/SvgPackage;

    .line 19136513
    .line 19136514
    const-string v1, "3"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136517
    .line 19136518
    .line 19136519
    move-result-object p1

    .line 19136520
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19136521
    .line 19136522
    if-eq p1, v0, :cond_0

    .line 19136523
    .line 19136524
    check-cast p1, Ljava/util/List;

    .line 19136525
    .line 19136526
    return-object p1

    .line 19136527
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19136528
    .line 19136529
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19136530
    .line 19136531
    .line 19136532
    sget-object v0, Lcom/horcrux/svg/t;->a:Lcom/horcrux/svg/t;

    .line 19136533
    .line 19136534
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGGroup:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136535
    .line 19136536
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136537
    .line 19136538
    .line 19136539
    move-result-object v1

    .line 19136540
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136541
    .line 19136542
    .line 19136543
    move-result-object v0

    .line 19136544
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136545
    .line 19136546
    .line 19136547
    sget-object v0, Lcom/horcrux/svg/d;->a:Lcom/horcrux/svg/d;

    .line 19136548
    .line 19136549
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGPath:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136550
    .line 19136551
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136552
    .line 19136553
    .line 19136554
    move-result-object v1

    .line 19136555
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136556
    .line 19136557
    .line 19136558
    move-result-object v0

    .line 19136559
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136560
    .line 19136561
    .line 19136562
    sget-object v0, Lcom/horcrux/svg/n;->a:Lcom/horcrux/svg/n;

    .line 19136563
    .line 19136564
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGCircle:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136565
    .line 19136566
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136567
    .line 19136568
    .line 19136569
    move-result-object v1

    .line 19136570
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136571
    .line 19136572
    .line 19136573
    move-result-object v0

    .line 19136574
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136575
    .line 19136576
    .line 19136577
    sget-object v0, Lcom/horcrux/svg/q;->a:Lcom/horcrux/svg/q;

    .line 19136578
    .line 19136579
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGEllipse:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136580
    .line 19136581
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136582
    .line 19136583
    .line 19136584
    move-result-object v1

    .line 19136585
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136586
    .line 19136587
    .line 19136588
    move-result-object v0

    .line 19136589
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136590
    .line 19136591
    .line 19136592
    sget-object v0, Lcom/horcrux/svg/v;->a:Lcom/horcrux/svg/v;

    .line 19136593
    .line 19136594
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGLine:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136595
    .line 19136596
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-object v1

    .line 19136600
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136601
    .line 19136602
    .line 19136603
    move-result-object v0

    .line 19136604
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136605
    .line 19136606
    .line 19136607
    sget-object v0, Lcom/horcrux/svg/g;->a:Lcom/horcrux/svg/g;

    .line 19136608
    .line 19136609
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGRect:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136610
    .line 19136611
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136612
    .line 19136613
    .line 19136614
    move-result-object v1

    .line 19136615
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136616
    .line 19136617
    .line 19136618
    move-result-object v0

    .line 19136619
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136620
    .line 19136621
    .line 19136622
    sget-object v0, Lcom/horcrux/svg/k;->a:Lcom/horcrux/svg/k;

    .line 19136623
    .line 19136624
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGText:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136625
    .line 19136626
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136627
    .line 19136628
    .line 19136629
    move-result-object v1

    .line 19136630
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136631
    .line 19136632
    .line 19136633
    move-result-object v0

    .line 19136634
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136635
    .line 19136636
    .line 19136637
    sget-object v0, Lcom/horcrux/svg/i;->a:Lcom/horcrux/svg/i;

    .line 19136638
    .line 19136639
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGTSpan:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136640
    .line 19136641
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136642
    .line 19136643
    .line 19136644
    move-result-object v1

    .line 19136645
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136646
    .line 19136647
    .line 19136648
    move-result-object v0

    .line 19136649
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136650
    .line 19136651
    .line 19136652
    sget-object v0, Lcom/horcrux/svg/j;->a:Lcom/horcrux/svg/j;

    .line 19136653
    .line 19136654
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGTextPath:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136655
    .line 19136656
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136657
    .line 19136658
    .line 19136659
    move-result-object v1

    .line 19136660
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136661
    .line 19136662
    .line 19136663
    move-result-object v0

    .line 19136664
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136665
    .line 19136666
    .line 19136667
    sget-object v0, Lcom/horcrux/svg/u;->a:Lcom/horcrux/svg/u;

    .line 19136668
    .line 19136669
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGImage:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136670
    .line 19136671
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136672
    .line 19136673
    .line 19136674
    move-result-object v1

    .line 19136675
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136676
    .line 19136677
    .line 19136678
    move-result-object v0

    .line 19136679
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136680
    .line 19136681
    .line 19136682
    sget-object v0, Lcom/horcrux/svg/o;->a:Lcom/horcrux/svg/o;

    .line 19136683
    .line 19136684
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGClipPath:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136685
    .line 19136686
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136687
    .line 19136688
    .line 19136689
    move-result-object v1

    .line 19136690
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136691
    .line 19136692
    .line 19136693
    move-result-object v0

    .line 19136694
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136695
    .line 19136696
    .line 19136697
    sget-object v0, Lcom/horcrux/svg/p;->a:Lcom/horcrux/svg/p;

    .line 19136698
    .line 19136699
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGDefs:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136700
    .line 19136701
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136702
    .line 19136703
    .line 19136704
    move-result-object v1

    .line 19136705
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136706
    .line 19136707
    .line 19136708
    move-result-object v0

    .line 19136709
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136710
    .line 19136711
    .line 19136712
    sget-object v0, Lcom/horcrux/svg/l;->a:Lcom/horcrux/svg/l;

    .line 19136713
    .line 19136714
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGUse:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136715
    .line 19136716
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136717
    .line 19136718
    .line 19136719
    move-result-object v1

    .line 19136720
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136721
    .line 19136722
    .line 19136723
    move-result-object v0

    .line 19136724
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136725
    .line 19136726
    .line 19136727
    sget-object v0, Lcom/horcrux/svg/h;->a:Lcom/horcrux/svg/h;

    .line 19136728
    .line 19136729
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGSymbol:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136730
    .line 19136731
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136732
    .line 19136733
    .line 19136734
    move-result-object v1

    .line 19136735
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136736
    .line 19136737
    .line 19136738
    move-result-object v0

    .line 19136739
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136740
    .line 19136741
    .line 19136742
    sget-object v0, Lcom/horcrux/svg/a;->a:Lcom/horcrux/svg/a;

    .line 19136743
    .line 19136744
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGLinearGradient:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136745
    .line 19136746
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136747
    .line 19136748
    .line 19136749
    move-result-object v1

    .line 19136750
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136751
    .line 19136752
    .line 19136753
    move-result-object v0

    .line 19136754
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136755
    .line 19136756
    .line 19136757
    sget-object v0, Lcom/horcrux/svg/f;->a:Lcom/horcrux/svg/f;

    .line 19136758
    .line 19136759
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGRadialGradient:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136760
    .line 19136761
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136762
    .line 19136763
    .line 19136764
    move-result-object v1

    .line 19136765
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136766
    .line 19136767
    .line 19136768
    move-result-object v0

    .line 19136769
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136770
    .line 19136771
    .line 19136772
    sget-object v0, Lcom/horcrux/svg/e;->a:Lcom/horcrux/svg/e;

    .line 19136773
    .line 19136774
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGPattern:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136775
    .line 19136776
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136777
    .line 19136778
    .line 19136779
    move-result-object v1

    .line 19136780
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136781
    .line 19136782
    .line 19136783
    move-result-object v0

    .line 19136784
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136785
    .line 19136786
    .line 19136787
    sget-object v0, Lcom/horcrux/svg/c;->a:Lcom/horcrux/svg/c;

    .line 19136788
    .line 19136789
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGMask:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136790
    .line 19136791
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136792
    .line 19136793
    .line 19136794
    move-result-object v1

    .line 19136795
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136796
    .line 19136797
    .line 19136798
    move-result-object v0

    .line 19136799
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136800
    .line 19136801
    .line 19136802
    sget-object v0, Lcom/horcrux/svg/s;->a:Lcom/horcrux/svg/s;

    .line 19136803
    .line 19136804
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGForeignObject:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136805
    .line 19136806
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136807
    .line 19136808
    .line 19136809
    move-result-object v1

    .line 19136810
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136811
    .line 19136812
    .line 19136813
    move-result-object v0

    .line 19136814
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136815
    .line 19136816
    .line 19136817
    sget-object v0, Lcom/horcrux/svg/b;->a:Lcom/horcrux/svg/b;

    .line 19136818
    .line 19136819
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGMarker:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 19136820
    .line 19136821
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19136822
    .line 19136823
    .line 19136824
    move-result-object v1

    .line 19136825
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136826
    .line 19136827
    .line 19136828
    move-result-object v0

    .line 19136829
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136830
    .line 19136831
    .line 19136832
    sget-object v0, Lcom/horcrux/svg/m;->a:Lcom/horcrux/svg/m;

    .line 19136833
    .line 19136834
    const-string v1, "RNSVGSvgView"

    .line 19136835
    .line 19136836
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19136837
    .line 19136838
    .line 19136839
    move-result-object v0

    .line 19136840
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136841
    .line 19136842
    .line 19136843
    return-object p1
.end method
