.class public final Ldtb/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldtb/p;->s(Leub/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldtb/p;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Leub/c;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Ldtb/a;


# direct methods
.method public constructor <init>(Ldtb/p;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;Lkotlin/jvm/internal/Ref$ObjectRef;Ldtb/a;)V
    .locals 0

    iput-object p1, p0, Ldtb/p$b;->b:Ldtb/p;

    iput-object p2, p0, Ldtb/p$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ldtb/p$b;->d:Leub/c;

    iput-object p4, p0, Ldtb/p$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Ldtb/p$b;->f:Ldtb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 34

    .line 10092544
    move-object/from16 v1, p0

    .line 10092545
    .line 10092546
    const-class v2, Levb/c;

    .line 10092547
    .line 10092548
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10092549
    .line 10092550
    const-class v0, Ldtb/p$b;

    .line 10092551
    .line 10092552
    const-string v4, "1"

    .line 10092553
    .line 10092554
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092555
    .line 10092556
    .line 10092557
    move-result-object v0

    .line 10092558
    if-eq v0, v3, :cond_0

    .line 10092559
    .line 10092560
    check-cast v0, Leub/a;

    .line 10092561
    .line 10092562
    goto/16 :goto_43

    .line 10092563
    .line 10092564
    :cond_0
    iget-object v0, v1, Ldtb/p$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10092565
    .line 10092566
    iget-object v5, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10092567
    .line 10092568
    invoke-virtual {v5}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 10092569
    .line 10092570
    .line 10092571
    move-result-object v5

    .line 10092572
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10092573
    .line 10092574
    .line 10092575
    move-result-object v5

    .line 10092576
    check-cast v5, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10092577
    .line 10092578
    if-eqz v5, :cond_68

    .line 10092579
    .line 10092580
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10092581
    .line 10092582
    iget-object v0, v1, Ldtb/p$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10092583
    .line 10092584
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10092585
    .line 10092586
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10092587
    .line 10092588
    if-eqz v0, :cond_1

    .line 10092589
    .line 10092590
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Llub/c;

    .line 10092591
    .line 10092592
    .line 10092593
    move-result-object v0

    .line 10092594
    if-eqz v0, :cond_1

    .line 10092595
    .line 10092596
    new-instance v5, Llub/f;

    .line 10092597
    .line 10092598
    iget-object v7, v1, Ldtb/p$b;->d:Leub/c;

    .line 10092599
    .line 10092600
    iget-object v8, v7, Leub/c;->a:Ljava/lang/String;

    .line 10092601
    .line 10092602
    iget-object v9, v7, Leub/c;->b:Ljava/lang/String;

    .line 10092603
    .line 10092604
    iget-object v10, v7, Leub/c;->c:Ljava/lang/String;

    .line 10092605
    .line 10092606
    iget-object v7, v7, Leub/c;->d:Ljava/lang/String;

    .line 10092607
    .line 10092608
    invoke-direct {v5, v8, v9, v10, v7}, Llub/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10092609
    .line 10092610
    .line 10092611
    invoke-virtual {v0, v5}, Llub/c;->a(Llub/d;)V

    .line 10092612
    .line 10092613
    .line 10092614
    :cond_1
    iget-object v0, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10092615
    .line 10092616
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->p()Z

    .line 10092617
    .line 10092618
    .line 10092619
    move-result v0

    .line 10092620
    const-string v5, "3"

    .line 10092621
    .line 10092622
    const/4 v8, 0x1

    .line 10092623
    if-eqz v0, :cond_9

    .line 10092624
    .line 10092625
    iget-object v0, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10092626
    .line 10092627
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10092628
    .line 10092629
    .line 10092630
    const-class v9, Ldtb/p;

    .line 10092631
    .line 10092632
    invoke-static {v0, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10092633
    .line 10092634
    .line 10092635
    move-result v9

    .line 10092636
    if-eqz v9, :cond_2

    .line 10092637
    .line 10092638
    goto/16 :goto_3

    .line 10092639
    .line 10092640
    :cond_2
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getOwnerMainFrameUrlForBridgeCall()Ljava/lang/String;

    .line 10092641
    .line 10092642
    .line 10092643
    move-result-object v9

    .line 10092644
    if-eqz v9, :cond_4

    .line 10092645
    .line 10092646
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 10092647
    .line 10092648
    .line 10092649
    move-result v10

    .line 10092650
    if-nez v10, :cond_3

    .line 10092651
    .line 10092652
    goto :goto_0

    .line 10092653
    :cond_3
    const/4 v10, 0x0

    .line 10092654
    goto :goto_1

    .line 10092655
    :cond_4
    :goto_0
    const/4 v10, 0x1

    .line 10092656
    :goto_1
    if-eqz v10, :cond_5

    .line 10092657
    .line 10092658
    goto/16 :goto_3

    .line 10092659
    .line 10092660
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->o()Ljava/lang/String;

    .line 10092661
    .line 10092662
    .line 10092663
    move-result-object v10

    .line 10092664
    invoke-static {v10, v9}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10092665
    .line 10092666
    .line 10092667
    move-result v10

    .line 10092668
    if-eqz v10, :cond_6

    .line 10092669
    .line 10092670
    goto/16 :goto_3

    .line 10092671
    .line 10092672
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 10092673
    .line 10092674
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 10092675
    .line 10092676
    .line 10092677
    const-string v11, "checkAndResetCurrentUrl: "

    .line 10092678
    .line 10092679
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092680
    .line 10092681
    .line 10092682
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->o()Ljava/lang/String;

    .line 10092683
    .line 10092684
    .line 10092685
    move-result-object v12

    .line 10092686
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092687
    .line 10092688
    .line 10092689
    const-string v12, ", tempUrl: "

    .line 10092690
    .line 10092691
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092692
    .line 10092693
    .line 10092694
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092695
    .line 10092696
    .line 10092697
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10092698
    .line 10092699
    .line 10092700
    move-result-object v10

    .line 10092701
    invoke-static {v10}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 10092702
    .line 10092703
    .line 10092704
    iput-object v9, v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->h:Ljava/lang/String;

    .line 10092705
    .line 10092706
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 10092707
    .line 10092708
    .line 10092709
    move-result-object v10

    .line 10092710
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10092711
    .line 10092712
    .line 10092713
    const-class v12, Leub/f;

    .line 10092714
    .line 10092715
    const-string v13, "2"

    .line 10092716
    .line 10092717
    invoke-static {v9, v10, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092718
    .line 10092719
    .line 10092720
    move-result-object v12

    .line 10092721
    if-eq v12, v3, :cond_7

    .line 10092722
    .line 10092723
    check-cast v12, Ljava/lang/String;

    .line 10092724
    .line 10092725
    goto :goto_2

    .line 10092726
    :cond_7
    const-string/jumbo v12, "url"

    .line 10092727
    .line 10092728
    .line 10092729
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10092730
    .line 10092731
    .line 10092732
    sget-object v12, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 10092733
    .line 10092734
    invoke-virtual {v12}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 10092735
    .line 10092736
    .line 10092737
    move-result-object v12

    .line 10092738
    invoke-virtual {v10}, Leub/f;->g()Ljava/util/List;

    .line 10092739
    .line 10092740
    .line 10092741
    move-result-object v10

    .line 10092742
    invoke-virtual {v12, v9, v10}, Leub/h;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 10092743
    .line 10092744
    .line 10092745
    move-result-object v12

    .line 10092746
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 10092747
    .line 10092748
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 10092749
    .line 10092750
    .line 10092751
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092752
    .line 10092753
    .line 10092754
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 10092755
    .line 10092756
    .line 10092757
    move-result-object v11

    .line 10092758
    invoke-virtual {v11}, Leub/f;->e()Ljava/lang/String;

    .line 10092759
    .line 10092760
    .line 10092761
    move-result-object v11

    .line 10092762
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092763
    .line 10092764
    .line 10092765
    const-string v11, ", tempRootHost: "

    .line 10092766
    .line 10092767
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092768
    .line 10092769
    .line 10092770
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092771
    .line 10092772
    .line 10092773
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10092774
    .line 10092775
    .line 10092776
    move-result-object v10

    .line 10092777
    invoke-static {v10}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 10092778
    .line 10092779
    .line 10092780
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 10092781
    .line 10092782
    .line 10092783
    move-result-object v10

    .line 10092784
    invoke-virtual {v10}, Leub/f;->e()Ljava/lang/String;

    .line 10092785
    .line 10092786
    .line 10092787
    move-result-object v10

    .line 10092788
    invoke-static {v12, v10}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10092789
    .line 10092790
    .line 10092791
    move-result v10

    .line 10092792
    if-eqz v10, :cond_8

    .line 10092793
    .line 10092794
    goto :goto_3

    .line 10092795
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 10092796
    .line 10092797
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 10092798
    .line 10092799
    .line 10092800
    const-string v13, "checkAndResetCurrentUrl, setBridgeRootHost:"

    .line 10092801
    .line 10092802
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092803
    .line 10092804
    .line 10092805
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 10092806
    .line 10092807
    .line 10092808
    move-result-object v13

    .line 10092809
    invoke-virtual {v13}, Leub/f;->e()Ljava/lang/String;

    .line 10092810
    .line 10092811
    .line 10092812
    move-result-object v13

    .line 10092813
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092814
    .line 10092815
    .line 10092816
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092817
    .line 10092818
    .line 10092819
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092820
    .line 10092821
    .line 10092822
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10092823
    .line 10092824
    .line 10092825
    move-result-object v10

    .line 10092826
    invoke-static {v10}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 10092827
    .line 10092828
    .line 10092829
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 10092830
    .line 10092831
    .line 10092832
    move-result-object v10

    .line 10092833
    iput-object v12, v10, Leub/f;->c:Ljava/lang/String;

    .line 10092834
    .line 10092835
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->x()V

    .line 10092836
    .line 10092837
    .line 10092838
    invoke-virtual {v0, v9}, Ldtb/p;->v(Ljava/lang/String;)V

    .line 10092839
    .line 10092840
    .line 10092841
    iget-object v10, v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->d:Ljava/lang/String;

    .line 10092842
    .line 10092843
    invoke-static {v10, v9}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10092844
    .line 10092845
    .line 10092846
    move-result v9

    .line 10092847
    xor-int/2addr v9, v8

    .line 10092848
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 10092849
    .line 10092850
    .line 10092851
    move-result-object v0

    .line 10092852
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10092853
    .line 10092854
    .line 10092855
    move-result-object v0

    .line 10092856
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10092857
    .line 10092858
    if-eqz v0, :cond_9

    .line 10092859
    .line 10092860
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 10092861
    .line 10092862
    .line 10092863
    move-result-object v0

    .line 10092864
    if-eqz v0, :cond_9

    .line 10092865
    .line 10092866
    invoke-virtual {v0}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 10092867
    .line 10092868
    .line 10092869
    move-result-object v0

    .line 10092870
    if-eqz v0, :cond_9

    .line 10092871
    .line 10092872
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->b()Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;

    .line 10092873
    .line 10092874
    .line 10092875
    move-result-object v0

    .line 10092876
    if-eqz v0, :cond_9

    .line 10092877
    .line 10092878
    iput-object v12, v0, Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;->bridgeAuthHost:Ljava/lang/String;

    .line 10092879
    .line 10092880
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10092881
    .line 10092882
    .line 10092883
    move-result-object v10

    .line 10092884
    iput-object v10, v0, Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;->hasBreak:Ljava/lang/Boolean;

    .line 10092885
    .line 10092886
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10092887
    .line 10092888
    .line 10092889
    move-result-object v9

    .line 10092890
    iput-object v9, v0, Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;->bridgeHasReplaceHost:Ljava/lang/Boolean;

    .line 10092891
    .line 10092892
    :cond_9
    :goto_3
    sget-object v0, Levb/c;->i:Levb/c;

    .line 10092893
    .line 10092894
    iget-object v9, v1, Ldtb/p$b;->d:Leub/c;

    .line 10092895
    .line 10092896
    iget-object v10, v9, Leub/c;->a:Ljava/lang/String;

    .line 10092897
    .line 10092898
    iget-object v9, v9, Leub/c;->b:Ljava/lang/String;

    .line 10092899
    .line 10092900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10092901
    .line 10092902
    .line 10092903
    const-string v11, "4"

    .line 10092904
    .line 10092905
    invoke-static {v10, v9, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092906
    .line 10092907
    .line 10092908
    move-result-object v0

    .line 10092909
    const-string v11, "SecurityCheckManager"

    .line 10092910
    .line 10092911
    if-eq v0, v3, :cond_a

    .line 10092912
    .line 10092913
    check-cast v0, Ljava/lang/Boolean;

    .line 10092914
    .line 10092915
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10092916
    .line 10092917
    .line 10092918
    move-result v0

    .line 10092919
    goto :goto_5

    .line 10092920
    :cond_a
    if-eqz v10, :cond_c

    .line 10092921
    .line 10092922
    :try_start_0
    sget-object v0, Levb/c;->b:Ljava/util/Map;

    .line 10092923
    .line 10092924
    if-eqz v0, :cond_b

    .line 10092925
    .line 10092926
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10092927
    .line 10092928
    .line 10092929
    move-result-object v0

    .line 10092930
    check-cast v0, Ljava/util/List;

    .line 10092931
    .line 10092932
    goto :goto_4

    .line 10092933
    :cond_b
    const/4 v0, 0x0

    .line 10092934
    :goto_4
    if-eqz v0, :cond_c

    .line 10092935
    .line 10092936
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 10092937
    .line 10092938
    .line 10092939
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10092940
    goto :goto_5

    .line 10092941
    :catch_0
    move-exception v0

    .line 10092942
    new-instance v9, Ljava/lang/StringBuilder;

    .line 10092943
    .line 10092944
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 10092945
    .line 10092946
    .line 10092947
    const-string v10, "isRiskBridge, exception: "

    .line 10092948
    .line 10092949
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092950
    .line 10092951
    .line 10092952
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 10092953
    .line 10092954
    .line 10092955
    move-result-object v0

    .line 10092956
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092957
    .line 10092958
    .line 10092959
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10092960
    .line 10092961
    .line 10092962
    move-result-object v0

    .line 10092963
    invoke-static {v11, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10092964
    .line 10092965
    .line 10092966
    :cond_c
    const/4 v0, 0x0

    .line 10092967
    :goto_5
    const/16 v9, 0x2e

    .line 10092968
    .line 10092969
    if-eqz v0, :cond_12

    .line 10092970
    .line 10092971
    iget-object v0, v1, Ldtb/p$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10092972
    .line 10092973
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10092974
    .line 10092975
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10092976
    .line 10092977
    if-eqz v0, :cond_12

    .line 10092978
    .line 10092979
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 10092980
    .line 10092981
    .line 10092982
    move-result-object v0

    .line 10092983
    if-eqz v0, :cond_12

    .line 10092984
    .line 10092985
    invoke-virtual {v0}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 10092986
    .line 10092987
    .line 10092988
    move-result-object v0

    .line 10092989
    if-eqz v0, :cond_12

    .line 10092990
    .line 10092991
    new-instance v10, Ljava/lang/StringBuilder;

    .line 10092992
    .line 10092993
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 10092994
    .line 10092995
    .line 10092996
    iget-object v13, v1, Ldtb/p$b;->d:Leub/c;

    .line 10092997
    .line 10092998
    iget-object v13, v13, Leub/c;->a:Ljava/lang/String;

    .line 10092999
    .line 10093000
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093001
    .line 10093002
    .line 10093003
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10093004
    .line 10093005
    .line 10093006
    iget-object v13, v1, Ldtb/p$b;->d:Leub/c;

    .line 10093007
    .line 10093008
    iget-object v13, v13, Leub/c;->b:Ljava/lang/String;

    .line 10093009
    .line 10093010
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093011
    .line 10093012
    .line 10093013
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093014
    .line 10093015
    .line 10093016
    move-result-object v10

    .line 10093017
    const-class v13, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 10093018
    .line 10093019
    invoke-static {v10, v0, v13, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10093020
    .line 10093021
    .line 10093022
    move-result v4

    .line 10093023
    if-eqz v4, :cond_d

    .line 10093024
    .line 10093025
    goto :goto_8

    .line 10093026
    :cond_d
    if-eqz v10, :cond_f

    .line 10093027
    .line 10093028
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 10093029
    .line 10093030
    .line 10093031
    move-result v4

    .line 10093032
    if-nez v4, :cond_e

    .line 10093033
    .line 10093034
    goto :goto_6

    .line 10093035
    :cond_e
    const/4 v4, 0x0

    .line 10093036
    goto :goto_7

    .line 10093037
    :cond_f
    :goto_6
    const/4 v4, 0x1

    .line 10093038
    :goto_7
    if-eqz v4, :cond_10

    .line 10093039
    .line 10093040
    goto :goto_8

    .line 10093041
    :cond_10
    iget-object v4, v0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->riskBridgeList:Ljava/util/Set;

    .line 10093042
    .line 10093043
    if-nez v4, :cond_11

    .line 10093044
    .line 10093045
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10093046
    .line 10093047
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 10093048
    .line 10093049
    .line 10093050
    iput-object v4, v0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->riskBridgeList:Ljava/util/Set;

    .line 10093051
    .line 10093052
    :cond_11
    iget-object v0, v0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->riskBridgeList:Ljava/util/Set;

    .line 10093053
    .line 10093054
    if-eqz v0, :cond_12

    .line 10093055
    .line 10093056
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10093057
    .line 10093058
    .line 10093059
    :cond_12
    :goto_8
    iget-object v0, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10093060
    .line 10093061
    iget-object v4, v0, Ldtb/p;->p:Ldtb/b;

    .line 10093062
    .line 10093063
    if-nez v4, :cond_13

    .line 10093064
    .line 10093065
    new-instance v4, Ldtb/b;

    .line 10093066
    .line 10093067
    invoke-direct {v4}, Ldtb/b;-><init>()V

    .line 10093068
    .line 10093069
    .line 10093070
    iput-object v4, v0, Ldtb/p;->p:Ldtb/b;

    .line 10093071
    .line 10093072
    :cond_13
    iget-object v0, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10093073
    .line 10093074
    iget-object v4, v0, Ldtb/p;->p:Ldtb/b;

    .line 10093075
    .line 10093076
    const-string v10, "The function forbidden, details in https://docs.corp.kuaishou.com/k/home/VK1QhjJ2qpyc/fcAA9r1Z4F3xAyI2A9VodEAGM"

    .line 10093077
    .line 10093078
    const v15, 0x1e859

    .line 10093079
    .line 10093080
    .line 10093081
    if-eqz v4, :cond_2f

    .line 10093082
    .line 10093083
    iget-object v0, v1, Ldtb/p$b;->d:Leub/c;

    .line 10093084
    .line 10093085
    iget-object v14, v0, Leub/c;->a:Ljava/lang/String;

    .line 10093086
    .line 10093087
    iget-object v13, v0, Leub/c;->b:Ljava/lang/String;

    .line 10093088
    .line 10093089
    iget-object v7, v0, Leub/c;->c:Ljava/lang/String;

    .line 10093090
    .line 10093091
    iget-object v0, v1, Ldtb/p$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10093092
    .line 10093093
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10093094
    .line 10093095
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10093096
    .line 10093097
    if-eqz v0, :cond_14

    .line 10093098
    .line 10093099
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 10093100
    .line 10093101
    .line 10093102
    move-result-object v0

    .line 10093103
    if-eqz v0, :cond_14

    .line 10093104
    .line 10093105
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/d;->e()Ljava/lang/String;

    .line 10093106
    .line 10093107
    .line 10093108
    move-result-object v0

    .line 10093109
    goto :goto_9

    .line 10093110
    :cond_14
    const/4 v0, 0x0

    .line 10093111
    :goto_9
    const-class v18, Ldtb/b;

    .line 10093112
    .line 10093113
    const-string v19, "1"

    .line 10093114
    .line 10093115
    move-object/from16 v20, v13

    .line 10093116
    .line 10093117
    move-object v13, v14

    .line 10093118
    move-object v12, v14

    .line 10093119
    move-object/from16 v14, v20

    .line 10093120
    .line 10093121
    const v6, 0x1e859

    .line 10093122
    .line 10093123
    .line 10093124
    move-object v15, v7

    .line 10093125
    move-object/from16 v16, v0

    .line 10093126
    .line 10093127
    move-object/from16 v17, v4

    .line 10093128
    .line 10093129
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093130
    .line 10093131
    .line 10093132
    move-result-object v13

    .line 10093133
    if-eq v13, v3, :cond_15

    .line 10093134
    .line 10093135
    check-cast v13, Ljava/lang/Boolean;

    .line 10093136
    .line 10093137
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10093138
    .line 10093139
    .line 10093140
    move-result v0

    .line 10093141
    goto/16 :goto_1a

    .line 10093142
    .line 10093143
    :cond_15
    iget-object v13, v4, Ldtb/b;->a:Ljava/util/Map;

    .line 10093144
    .line 10093145
    if-eqz v13, :cond_17

    .line 10093146
    .line 10093147
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 10093148
    .line 10093149
    .line 10093150
    move-result v13

    .line 10093151
    if-eqz v13, :cond_16

    .line 10093152
    .line 10093153
    goto :goto_a

    .line 10093154
    :cond_16
    const/4 v13, 0x0

    .line 10093155
    goto :goto_b

    .line 10093156
    :cond_17
    :goto_a
    const/4 v13, 0x1

    .line 10093157
    :goto_b
    if-eqz v13, :cond_18

    .line 10093158
    .line 10093159
    goto/16 :goto_19

    .line 10093160
    .line 10093161
    :cond_18
    if-eqz v12, :cond_1a

    .line 10093162
    .line 10093163
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 10093164
    .line 10093165
    .line 10093166
    move-result v13

    .line 10093167
    if-nez v13, :cond_19

    .line 10093168
    .line 10093169
    goto :goto_c

    .line 10093170
    :cond_19
    const/4 v13, 0x0

    .line 10093171
    goto :goto_d

    .line 10093172
    :cond_1a
    :goto_c
    const/4 v13, 0x1

    .line 10093173
    :goto_d
    if-nez v13, :cond_2d

    .line 10093174
    .line 10093175
    move-object/from16 v13, v20

    .line 10093176
    .line 10093177
    if-eqz v13, :cond_1c

    .line 10093178
    .line 10093179
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 10093180
    .line 10093181
    .line 10093182
    move-result v14

    .line 10093183
    if-nez v14, :cond_1b

    .line 10093184
    .line 10093185
    goto :goto_e

    .line 10093186
    :cond_1b
    const/4 v14, 0x0

    .line 10093187
    goto :goto_f

    .line 10093188
    :cond_1c
    :goto_e
    const/4 v14, 0x1

    .line 10093189
    :goto_f
    if-eqz v14, :cond_1d

    .line 10093190
    .line 10093191
    goto/16 :goto_19

    .line 10093192
    .line 10093193
    :cond_1d
    iget-object v14, v4, Ldtb/b;->c:Ljava/lang/String;

    .line 10093194
    .line 10093195
    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10093196
    .line 10093197
    .line 10093198
    move-result v14

    .line 10093199
    const-string v15, "BridgeSecureInfo"

    .line 10093200
    .line 10093201
    if-nez v14, :cond_1e

    .line 10093202
    .line 10093203
    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10093204
    .line 10093205
    .line 10093206
    move-result-object v14

    .line 10093207
    iput-object v14, v4, Ldtb/b;->b:Landroid/net/Uri;

    .line 10093208
    .line 10093209
    iput-object v0, v4, Ldtb/b;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 10093210
    .line 10093211
    goto :goto_10

    .line 10093212
    :catch_1
    move-exception v0

    .line 10093213
    new-instance v14, Ljava/lang/StringBuilder;

    .line 10093214
    .line 10093215
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093216
    .line 10093217
    .line 10093218
    const-string v9, "isBridgeForbidden, parse url error, "

    .line 10093219
    .line 10093220
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093221
    .line 10093222
    .line 10093223
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 10093224
    .line 10093225
    .line 10093226
    move-result-object v0

    .line 10093227
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093228
    .line 10093229
    .line 10093230
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093231
    .line 10093232
    .line 10093233
    move-result-object v0

    .line 10093234
    invoke-static {v15, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10093235
    .line 10093236
    .line 10093237
    :cond_1e
    :goto_10
    iget-object v0, v4, Ldtb/b;->b:Landroid/net/Uri;

    .line 10093238
    .line 10093239
    if-nez v0, :cond_1f

    .line 10093240
    .line 10093241
    goto/16 :goto_19

    .line 10093242
    .line 10093243
    :cond_1f
    :try_start_2
    iget-object v0, v4, Ldtb/b;->a:Ljava/util/Map;

    .line 10093244
    .line 10093245
    if-eqz v0, :cond_2d

    .line 10093246
    .line 10093247
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10093248
    .line 10093249
    .line 10093250
    move-result-object v0

    .line 10093251
    check-cast v0, Ljava/util/Map;

    .line 10093252
    .line 10093253
    if-eqz v0, :cond_2d

    .line 10093254
    .line 10093255
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10093256
    .line 10093257
    .line 10093258
    move-result-object v0

    .line 10093259
    check-cast v0, Levb/a;

    .line 10093260
    .line 10093261
    if-eqz v0, :cond_2d

    .line 10093262
    .line 10093263
    iget-object v9, v0, Levb/a;->whiteUrlList:Ljava/util/Map;

    .line 10093264
    .line 10093265
    iget-object v12, v4, Ldtb/b;->b:Landroid/net/Uri;

    .line 10093266
    .line 10093267
    invoke-virtual {v4, v9, v12}, Ldtb/b;->b(Ljava/util/Map;Landroid/net/Uri;)Z

    .line 10093268
    .line 10093269
    .line 10093270
    move-result v9

    .line 10093271
    if-nez v9, :cond_20

    .line 10093272
    .line 10093273
    const-string v0, "isBridgeForbid, not in white list"

    .line 10093274
    .line 10093275
    invoke-static {v15, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10093276
    .line 10093277
    .line 10093278
    goto/16 :goto_18

    .line 10093279
    .line 10093280
    :cond_20
    iget-object v9, v0, Levb/a;->whiteUrlList:Ljava/util/Map;

    .line 10093281
    .line 10093282
    if-eqz v9, :cond_22

    .line 10093283
    .line 10093284
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 10093285
    .line 10093286
    .line 10093287
    move-result v9

    .line 10093288
    if-eqz v9, :cond_21

    .line 10093289
    .line 10093290
    goto :goto_11

    .line 10093291
    :cond_21
    const/4 v9, 0x0

    .line 10093292
    goto :goto_12

    .line 10093293
    :cond_22
    :goto_11
    const/4 v9, 0x1

    .line 10093294
    :goto_12
    if-nez v9, :cond_27

    .line 10093295
    .line 10093296
    iget-object v9, v0, Levb/a;->params:Ljava/lang/String;

    .line 10093297
    .line 10093298
    if-eqz v9, :cond_24

    .line 10093299
    .line 10093300
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 10093301
    .line 10093302
    .line 10093303
    move-result v9

    .line 10093304
    if-nez v9, :cond_23

    .line 10093305
    .line 10093306
    goto :goto_13

    .line 10093307
    :cond_23
    const/4 v9, 0x0

    .line 10093308
    goto :goto_14

    .line 10093309
    :cond_24
    :goto_13
    const/4 v9, 0x1

    .line 10093310
    :goto_14
    if-eqz v9, :cond_25

    .line 10093311
    .line 10093312
    const-string v0, "isBridgeForbid, in white list, params is null"

    .line 10093313
    .line 10093314
    invoke-static {v15, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10093315
    .line 10093316
    .line 10093317
    goto/16 :goto_19

    .line 10093318
    .line 10093319
    :cond_25
    iget-object v0, v0, Levb/a;->params:Ljava/lang/String;

    .line 10093320
    .line 10093321
    invoke-virtual {v4, v0, v7}, Ldtb/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10093322
    .line 10093323
    .line 10093324
    move-result v0

    .line 10093325
    if-eqz v0, :cond_26

    .line 10093326
    .line 10093327
    const-string v0, "isBridgeForbid, in white list, params is forbid"

    .line 10093328
    .line 10093329
    invoke-static {v15, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10093330
    .line 10093331
    .line 10093332
    goto :goto_18

    .line 10093333
    :cond_26
    const-string v0, "isBridgeForbid, in white list, params not forbid"

    .line 10093334
    .line 10093335
    invoke-static {v15, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10093336
    .line 10093337
    .line 10093338
    goto :goto_19

    .line 10093339
    :cond_27
    iget-object v9, v0, Levb/a;->params:Ljava/lang/String;

    .line 10093340
    .line 10093341
    invoke-virtual {v4, v9, v7}, Ldtb/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10093342
    .line 10093343
    .line 10093344
    move-result v7

    .line 10093345
    if-eqz v7, :cond_2d

    .line 10093346
    .line 10093347
    iget-object v0, v0, Levb/a;->urlList:Ljava/util/Map;

    .line 10093348
    .line 10093349
    iget-object v7, v4, Ldtb/b;->b:Landroid/net/Uri;

    .line 10093350
    .line 10093351
    const-class v9, Ldtb/b;

    .line 10093352
    .line 10093353
    invoke-static {v0, v7, v4, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093354
    .line 10093355
    .line 10093356
    move-result-object v4

    .line 10093357
    if-eq v4, v3, :cond_28

    .line 10093358
    .line 10093359
    check-cast v4, Ljava/lang/Boolean;

    .line 10093360
    .line 10093361
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10093362
    .line 10093363
    .line 10093364
    move-result v0

    .line 10093365
    goto :goto_17

    .line 10093366
    :cond_28
    if-eqz v0, :cond_2a

    .line 10093367
    .line 10093368
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10093369
    .line 10093370
    .line 10093371
    move-result v4

    .line 10093372
    if-eqz v4, :cond_29

    .line 10093373
    .line 10093374
    goto :goto_15

    .line 10093375
    :cond_29
    const/4 v4, 0x0

    .line 10093376
    goto :goto_16

    .line 10093377
    :cond_2a
    :goto_15
    const/4 v4, 0x1

    .line 10093378
    :goto_16
    if-eqz v4, :cond_2b

    .line 10093379
    .line 10093380
    const/4 v0, 0x1

    .line 10093381
    goto :goto_17

    .line 10093382
    :cond_2b
    if-nez v7, :cond_2c

    .line 10093383
    .line 10093384
    const/4 v0, 0x0

    .line 10093385
    goto :goto_17

    .line 10093386
    :cond_2c
    sget-object v4, Levb/c;->i:Levb/c;

    .line 10093387
    .line 10093388
    invoke-virtual {v4, v0, v7}, Levb/c;->e(Ljava/util/Map;Landroid/net/Uri;)Z

    .line 10093389
    .line 10093390
    .line 10093391
    move-result v0

    .line 10093392
    :goto_17
    if-eqz v0, :cond_2d

    .line 10093393
    .line 10093394
    const-string v0, "isBridgeForbid, in black list"

    .line 10093395
    .line 10093396
    invoke-static {v15, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 10093397
    .line 10093398
    .line 10093399
    :goto_18
    const/4 v0, 0x1

    .line 10093400
    goto :goto_1a

    .line 10093401
    :catch_2
    move-exception v0

    .line 10093402
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10093403
    .line 10093404
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093405
    .line 10093406
    .line 10093407
    const-string v7, "isBridgeForbid, exception: "

    .line 10093408
    .line 10093409
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093410
    .line 10093411
    .line 10093412
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 10093413
    .line 10093414
    .line 10093415
    move-result-object v0

    .line 10093416
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093417
    .line 10093418
    .line 10093419
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093420
    .line 10093421
    .line 10093422
    move-result-object v0

    .line 10093423
    invoke-static {v15, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10093424
    .line 10093425
    .line 10093426
    :cond_2d
    :goto_19
    const/4 v0, 0x0

    .line 10093427
    :goto_1a
    if-eq v0, v8, :cond_2e

    .line 10093428
    .line 10093429
    goto :goto_1b

    .line 10093430
    :cond_2e
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 10093431
    .line 10093432
    invoke-direct {v0, v6, v10}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 10093433
    .line 10093434
    .line 10093435
    throw v0

    .line 10093436
    :cond_2f
    const v6, 0x1e859

    .line 10093437
    .line 10093438
    .line 10093439
    :goto_1b
    iget-object v0, v1, Ldtb/p$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10093440
    .line 10093441
    iget-object v4, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10093442
    .line 10093443
    iget-object v7, v1, Ldtb/p$b;->d:Leub/c;

    .line 10093444
    .line 10093445
    invoke-virtual {v4, v7}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e(Leub/c;)Leub/a;

    .line 10093446
    .line 10093447
    .line 10093448
    move-result-object v4

    .line 10093449
    if-eqz v4, :cond_30

    .line 10093450
    .line 10093451
    iget-object v7, v1, Ldtb/p$b;->f:Ldtb/a;

    .line 10093452
    .line 10093453
    invoke-virtual {v4}, Leub/a;->c()Ljava/lang/String;

    .line 10093454
    .line 10093455
    .line 10093456
    move-result-object v9

    .line 10093457
    iput-object v9, v7, Ldtb/a;->o:Ljava/lang/String;

    .line 10093458
    .line 10093459
    goto :goto_1c

    .line 10093460
    :cond_30
    const/4 v4, 0x0

    .line 10093461
    :goto_1c
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10093462
    .line 10093463
    iget-object v0, v1, Ldtb/p$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10093464
    .line 10093465
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10093466
    .line 10093467
    check-cast v0, Leub/a;

    .line 10093468
    .line 10093469
    if-nez v0, :cond_34

    .line 10093470
    .line 10093471
    iget-object v0, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10093472
    .line 10093473
    iget-object v0, v0, Ldtb/p;->o:Ljava/lang/Boolean;

    .line 10093474
    .line 10093475
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 10093476
    .line 10093477
    .line 10093478
    move-result v0

    .line 10093479
    const-string v2, "$["

    .line 10093480
    .line 10093481
    const v4, 0x1e84c

    .line 10093482
    .line 10093483
    .line 10093484
    if-eqz v0, :cond_33

    .line 10093485
    .line 10093486
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 10093487
    .line 10093488
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10093489
    .line 10093490
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093491
    .line 10093492
    .line 10093493
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093494
    .line 10093495
    .line 10093496
    iget-object v2, v1, Ldtb/p$b;->d:Leub/c;

    .line 10093497
    .line 10093498
    iget-object v2, v2, Leub/c;->a:Ljava/lang/String;

    .line 10093499
    .line 10093500
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093501
    .line 10093502
    .line 10093503
    const/16 v2, 0x2e

    .line 10093504
    .line 10093505
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10093506
    .line 10093507
    .line 10093508
    iget-object v2, v1, Ldtb/p$b;->d:Leub/c;

    .line 10093509
    .line 10093510
    iget-object v2, v2, Leub/c;->b:Ljava/lang/String;

    .line 10093511
    .line 10093512
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093513
    .line 10093514
    .line 10093515
    const-string v2, "] The function is not exist. "

    .line 10093516
    .line 10093517
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093518
    .line 10093519
    .line 10093520
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 10093521
    .line 10093522
    .line 10093523
    move-result-object v2

    .line 10093524
    const-string v6, "Yoda.get()"

    .line 10093525
    .line 10093526
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093527
    .line 10093528
    .line 10093529
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 10093530
    .line 10093531
    .line 10093532
    move-result-object v2

    .line 10093533
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10093534
    .line 10093535
    .line 10093536
    const-class v7, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 10093537
    .line 10093538
    const-string v8, "35"

    .line 10093539
    .line 10093540
    invoke-static {v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093541
    .line 10093542
    .line 10093543
    move-result-object v7

    .line 10093544
    if-ne v7, v3, :cond_32

    .line 10093545
    .line 10093546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10093547
    .line 10093548
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093549
    .line 10093550
    .line 10093551
    const-string v7, "registerBridgeCount:"

    .line 10093552
    .line 10093553
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093554
    .line 10093555
    .line 10093556
    iget-object v7, v2, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10093557
    .line 10093558
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10093559
    .line 10093560
    .line 10093561
    const-string v7, ", "

    .line 10093562
    .line 10093563
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093564
    .line 10093565
    .line 10093566
    const-string v8, "hasCustomFunctionRegistry:"

    .line 10093567
    .line 10093568
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093569
    .line 10093570
    .line 10093571
    iget-boolean v8, v2, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e:Z

    .line 10093572
    .line 10093573
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10093574
    .line 10093575
    .line 10093576
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093577
    .line 10093578
    .line 10093579
    const-string v8, "RegistriesCount:"

    .line 10093580
    .line 10093581
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093582
    .line 10093583
    .line 10093584
    iget-object v8, v2, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10093585
    .line 10093586
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 10093587
    .line 10093588
    .line 10093589
    move-result v8

    .line 10093590
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10093591
    .line 10093592
    .line 10093593
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093594
    .line 10093595
    .line 10093596
    const-string v8, "isBridgeReady: "

    .line 10093597
    .line 10093598
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093599
    .line 10093600
    .line 10093601
    iget-boolean v8, v2, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->d:Z

    .line 10093602
    .line 10093603
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10093604
    .line 10093605
    .line 10093606
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093607
    .line 10093608
    .line 10093609
    const-string v7, "bridgeCenterRegisterSuccess:"

    .line 10093610
    .line 10093611
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093612
    .line 10093613
    .line 10093614
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 10093615
    .line 10093616
    .line 10093617
    move-result-object v7

    .line 10093618
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093619
    .line 10093620
    .line 10093621
    invoke-virtual {v7}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 10093622
    .line 10093623
    .line 10093624
    move-result-object v6

    .line 10093625
    if-eqz v6, :cond_31

    .line 10093626
    .line 10093627
    invoke-virtual {v6}, Lcom/kwai/yoda/YodaInitConfig;->bridgeCenterRegisterSuccess()Lera/f;

    .line 10093628
    .line 10093629
    .line 10093630
    move-result-object v6

    .line 10093631
    if-eqz v6, :cond_31

    .line 10093632
    .line 10093633
    invoke-interface {v6}, Lera/f;->get()Ljava/lang/Object;

    .line 10093634
    .line 10093635
    .line 10093636
    move-result-object v6

    .line 10093637
    move-object v12, v6

    .line 10093638
    check-cast v12, Ljava/lang/Boolean;

    .line 10093639
    .line 10093640
    goto :goto_1d

    .line 10093641
    :cond_31
    const/4 v12, 0x0

    .line 10093642
    :goto_1d
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10093643
    .line 10093644
    .line 10093645
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093646
    .line 10093647
    .line 10093648
    move-result-object v3

    .line 10093649
    iget-object v2, v2, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a:Ljava/lang/String;

    .line 10093650
    .line 10093651
    new-instance v6, Ljava/lang/StringBuilder;

    .line 10093652
    .line 10093653
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093654
    .line 10093655
    .line 10093656
    const-string v7, "getYodaBridgeHandlerState, "

    .line 10093657
    .line 10093658
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093659
    .line 10093660
    .line 10093661
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093662
    .line 10093663
    .line 10093664
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093665
    .line 10093666
    .line 10093667
    move-result-object v6

    .line 10093668
    invoke-static {v2, v6}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10093669
    .line 10093670
    .line 10093671
    goto :goto_1e

    .line 10093672
    :cond_32
    move-object v3, v7

    .line 10093673
    check-cast v3, Ljava/lang/String;

    .line 10093674
    .line 10093675
    :goto_1e
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093676
    .line 10093677
    .line 10093678
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093679
    .line 10093680
    .line 10093681
    move-result-object v2

    .line 10093682
    invoke-direct {v0, v4, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 10093683
    .line 10093684
    .line 10093685
    throw v0

    .line 10093686
    :cond_33
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 10093687
    .line 10093688
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10093689
    .line 10093690
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093691
    .line 10093692
    .line 10093693
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093694
    .line 10093695
    .line 10093696
    iget-object v2, v1, Ldtb/p$b;->d:Leub/c;

    .line 10093697
    .line 10093698
    iget-object v2, v2, Leub/c;->a:Ljava/lang/String;

    .line 10093699
    .line 10093700
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093701
    .line 10093702
    .line 10093703
    const/16 v2, 0x2e

    .line 10093704
    .line 10093705
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10093706
    .line 10093707
    .line 10093708
    iget-object v2, v1, Ldtb/p$b;->d:Leub/c;

    .line 10093709
    .line 10093710
    iget-object v2, v2, Leub/c;->b:Ljava/lang/String;

    .line 10093711
    .line 10093712
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093713
    .line 10093714
    .line 10093715
    const-string v2, "] The function is not exist."

    .line 10093716
    .line 10093717
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093718
    .line 10093719
    .line 10093720
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093721
    .line 10093722
    .line 10093723
    move-result-object v2

    .line 10093724
    invoke-direct {v0, v4, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 10093725
    .line 10093726
    .line 10093727
    throw v0

    .line 10093728
    :cond_34
    iget-object v4, v1, Ldtb/p$b;->f:Ldtb/a;

    .line 10093729
    .line 10093730
    if-eqz v0, :cond_35

    .line 10093731
    .line 10093732
    invoke-virtual {v0}, Leub/a;->i()Z

    .line 10093733
    .line 10093734
    .line 10093735
    move-result v0

    .line 10093736
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10093737
    .line 10093738
    .line 10093739
    move-result-object v0

    .line 10093740
    goto :goto_1f

    .line 10093741
    :cond_35
    const/4 v0, 0x0

    .line 10093742
    :goto_1f
    iput-object v0, v4, Ldtb/a;->i:Ljava/lang/Boolean;

    .line 10093743
    .line 10093744
    iget-object v0, v1, Ldtb/p$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10093745
    .line 10093746
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10093747
    .line 10093748
    check-cast v0, Leub/a;

    .line 10093749
    .line 10093750
    if-eqz v0, :cond_36

    .line 10093751
    .line 10093752
    invoke-virtual {v0}, Leub/a;->c()Ljava/lang/String;

    .line 10093753
    .line 10093754
    .line 10093755
    move-result-object v0

    .line 10093756
    goto :goto_20

    .line 10093757
    :cond_36
    const/4 v0, 0x0

    .line 10093758
    :goto_20
    const-string v4, "bridgecenter"

    .line 10093759
    .line 10093760
    invoke-static {v0, v4}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10093761
    .line 10093762
    .line 10093763
    move-result v0

    .line 10093764
    const-string v4, "the function only for kds, details in https://docs.corp.kuaishou.com/k/home/VLzWX4kcsn5g/fcAA0EHjW_wzaTIeaqjM56DQk"

    .line 10093765
    .line 10093766
    const v7, 0x1e85b

    .line 10093767
    .line 10093768
    .line 10093769
    if-eqz v0, :cond_3b

    .line 10093770
    .line 10093771
    sget-object v0, Levb/c;->i:Levb/c;

    .line 10093772
    .line 10093773
    iget-object v9, v1, Ldtb/p$b;->d:Leub/c;

    .line 10093774
    .line 10093775
    iget-object v12, v9, Leub/c;->a:Ljava/lang/String;

    .line 10093776
    .line 10093777
    iget-object v9, v9, Leub/c;->b:Ljava/lang/String;

    .line 10093778
    .line 10093779
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10093780
    .line 10093781
    .line 10093782
    const-string v13, "10"

    .line 10093783
    .line 10093784
    invoke-static {v12, v9, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093785
    .line 10093786
    .line 10093787
    move-result-object v0

    .line 10093788
    if-eq v0, v3, :cond_37

    .line 10093789
    .line 10093790
    check-cast v0, Ljava/lang/Boolean;

    .line 10093791
    .line 10093792
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10093793
    .line 10093794
    .line 10093795
    move-result v0

    .line 10093796
    goto :goto_22

    .line 10093797
    :cond_37
    if-eqz v12, :cond_39

    .line 10093798
    .line 10093799
    :try_start_3
    sget-object v0, Levb/c;->h:Ljava/util/Map;

    .line 10093800
    .line 10093801
    if-eqz v0, :cond_38

    .line 10093802
    .line 10093803
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10093804
    .line 10093805
    .line 10093806
    move-result-object v0

    .line 10093807
    check-cast v0, Ljava/util/List;

    .line 10093808
    .line 10093809
    goto :goto_21

    .line 10093810
    :cond_38
    const/4 v0, 0x0

    .line 10093811
    :goto_21
    if-eqz v0, :cond_39

    .line 10093812
    .line 10093813
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 10093814
    .line 10093815
    .line 10093816
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 10093817
    goto :goto_22

    .line 10093818
    :catch_3
    move-exception v0

    .line 10093819
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10093820
    .line 10093821
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093822
    .line 10093823
    .line 10093824
    const-string v9, "isOnlyForKDS, exception: "

    .line 10093825
    .line 10093826
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093827
    .line 10093828
    .line 10093829
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 10093830
    .line 10093831
    .line 10093832
    move-result-object v0

    .line 10093833
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093834
    .line 10093835
    .line 10093836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093837
    .line 10093838
    .line 10093839
    move-result-object v0

    .line 10093840
    invoke-static {v11, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10093841
    .line 10093842
    .line 10093843
    :cond_39
    const/4 v0, 0x0

    .line 10093844
    :goto_22
    if-nez v0, :cond_3a

    .line 10093845
    .line 10093846
    goto :goto_23

    .line 10093847
    :cond_3a
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 10093848
    .line 10093849
    invoke-direct {v0, v7, v4}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 10093850
    .line 10093851
    .line 10093852
    throw v0

    .line 10093853
    :cond_3b
    :goto_23
    iget-object v0, v1, Ldtb/p$b;->f:Ldtb/a;

    .line 10093854
    .line 10093855
    iget-object v2, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10093856
    .line 10093857
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->t()Z

    .line 10093858
    .line 10093859
    .line 10093860
    move-result v2

    .line 10093861
    iput-boolean v2, v0, Ldtb/a;->c:Z

    .line 10093862
    .line 10093863
    iget-object v0, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10093864
    .line 10093865
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->t()Z

    .line 10093866
    .line 10093867
    .line 10093868
    move-result v0

    .line 10093869
    const-string v2, "] "

    .line 10093870
    .line 10093871
    const-string v9, "config"

    .line 10093872
    .line 10093873
    const-string v11, "]-["

    .line 10093874
    .line 10093875
    const-string v14, "-]-["

    .line 10093876
    .line 10093877
    const-string v15, "-["

    .line 10093878
    .line 10093879
    if-eqz v0, :cond_53

    .line 10093880
    .line 10093881
    iget-object v0, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10093882
    .line 10093883
    iget-object v13, v1, Ldtb/p$b;->f:Ldtb/a;

    .line 10093884
    .line 10093885
    iget-object v12, v13, Ldtb/a;->p:Ljava/lang/String;

    .line 10093886
    .line 10093887
    iget-object v6, v13, Ldtb/a;->q:Ljava/lang/String;

    .line 10093888
    .line 10093889
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10093890
    .line 10093891
    .line 10093892
    const-class v26, Ldtb/p;

    .line 10093893
    .line 10093894
    const-string v27, "19"

    .line 10093895
    .line 10093896
    move-object/from16 v22, v12

    .line 10093897
    .line 10093898
    move-object/from16 v23, v6

    .line 10093899
    .line 10093900
    move-object/from16 v24, v13

    .line 10093901
    .line 10093902
    move-object/from16 v25, v0

    .line 10093903
    .line 10093904
    invoke-static/range {v22 .. v27}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093905
    .line 10093906
    .line 10093907
    move-result-object v7

    .line 10093908
    if-eq v7, v3, :cond_3c

    .line 10093909
    .line 10093910
    check-cast v7, Ljava/lang/Boolean;

    .line 10093911
    .line 10093912
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10093913
    .line 10093914
    .line 10093915
    move-result v0

    .line 10093916
    move-object/from16 v29, v14

    .line 10093917
    .line 10093918
    goto/16 :goto_30

    .line 10093919
    .line 10093920
    :cond_3c
    sget-object v7, Lkub/b;->b:Lkub/b;

    .line 10093921
    .line 10093922
    const-string v8, "YodaWebBridge"

    .line 10093923
    .line 10093924
    move-object/from16 v29, v14

    .line 10093925
    .line 10093926
    const-string v14, "isNewAuth, check auth"

    .line 10093927
    .line 10093928
    invoke-virtual {v7, v8, v14}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10093929
    .line 10093930
    .line 10093931
    if-eqz v12, :cond_3e

    .line 10093932
    .line 10093933
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 10093934
    .line 10093935
    .line 10093936
    move-result v7

    .line 10093937
    if-nez v7, :cond_3d

    .line 10093938
    .line 10093939
    goto :goto_24

    .line 10093940
    :cond_3d
    const/4 v7, 0x0

    .line 10093941
    goto :goto_25

    .line 10093942
    :cond_3e
    :goto_24
    const/4 v7, 0x1

    .line 10093943
    :goto_25
    if-nez v7, :cond_4d

    .line 10093944
    .line 10093945
    if-eqz v6, :cond_40

    .line 10093946
    .line 10093947
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 10093948
    .line 10093949
    .line 10093950
    move-result v7

    .line 10093951
    if-nez v7, :cond_3f

    .line 10093952
    .line 10093953
    goto :goto_26

    .line 10093954
    :cond_3f
    const/4 v7, 0x0

    .line 10093955
    goto :goto_27

    .line 10093956
    :cond_40
    :goto_26
    const/4 v7, 0x1

    .line 10093957
    :goto_27
    if-eqz v7, :cond_41

    .line 10093958
    .line 10093959
    goto/16 :goto_2f

    .line 10093960
    .line 10093961
    :cond_41
    sget-object v7, Lfub/a;->d:Lfub/a$b;

    .line 10093962
    .line 10093963
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10093964
    .line 10093965
    .line 10093966
    const-class v8, Lfub/a$b;

    .line 10093967
    .line 10093968
    invoke-static {v7, v8, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093969
    .line 10093970
    .line 10093971
    move-result-object v5

    .line 10093972
    if-eq v5, v3, :cond_42

    .line 10093973
    .line 10093974
    check-cast v5, Ljava/lang/Boolean;

    .line 10093975
    .line 10093976
    goto :goto_28

    .line 10093977
    :cond_42
    sget-object v5, Lfub/a;->a:Lfub/d;

    .line 10093978
    .line 10093979
    if-eqz v5, :cond_43

    .line 10093980
    .line 10093981
    iget-object v5, v5, Lfub/d;->immunityValid:Ljava/lang/Boolean;

    .line 10093982
    .line 10093983
    if-eqz v5, :cond_43

    .line 10093984
    .line 10093985
    :goto_28
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10093986
    .line 10093987
    .line 10093988
    move-result v5

    .line 10093989
    goto :goto_29

    .line 10093990
    :cond_43
    const/4 v5, 0x1

    .line 10093991
    :goto_29
    if-eqz v5, :cond_44

    .line 10093992
    .line 10093993
    invoke-virtual {v0, v12, v6, v13}, Ldtb/p;->C(Ljava/lang/String;Ljava/lang/String;Ldtb/a;)Z

    .line 10093994
    .line 10093995
    .line 10093996
    move-result v5

    .line 10093997
    if-eqz v5, :cond_44

    .line 10093998
    .line 10093999
    goto/16 :goto_2e

    .line 10094000
    .line 10094001
    :cond_44
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->m()Ldub/a;

    .line 10094002
    .line 10094003
    .line 10094004
    move-result-object v0

    .line 10094005
    const-class v25, Lfub/a$b;

    .line 10094006
    .line 10094007
    const-string v26, "8"

    .line 10094008
    .line 10094009
    move-object/from16 v21, v12

    .line 10094010
    .line 10094011
    move-object/from16 v22, v6

    .line 10094012
    .line 10094013
    move-object/from16 v23, v0

    .line 10094014
    .line 10094015
    move-object/from16 v24, v7

    .line 10094016
    .line 10094017
    invoke-static/range {v21 .. v26}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10094018
    .line 10094019
    .line 10094020
    move-result-object v5

    .line 10094021
    if-eq v5, v3, :cond_45

    .line 10094022
    .line 10094023
    check-cast v5, Ljava/lang/Boolean;

    .line 10094024
    .line 10094025
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10094026
    .line 10094027
    .line 10094028
    move-result v0

    .line 10094029
    goto/16 :goto_2d

    .line 10094030
    .line 10094031
    :cond_45
    const-string v3, "namespace"

    .line 10094032
    .line 10094033
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10094034
    .line 10094035
    .line 10094036
    const-string v3, "command"

    .line 10094037
    .line 10094038
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10094039
    .line 10094040
    .line 10094041
    if-nez v0, :cond_46

    .line 10094042
    .line 10094043
    goto :goto_2a

    .line 10094044
    :cond_46
    iget-object v3, v0, Ldub/a;->isKwai:Ljava/lang/Boolean;

    .line 10094045
    .line 10094046
    invoke-static {v3}, Ldra/a;->d(Ljava/lang/Boolean;)Z

    .line 10094047
    .line 10094048
    .line 10094049
    move-result v3

    .line 10094050
    if-nez v3, :cond_48

    .line 10094051
    .line 10094052
    iget-object v0, v0, Ldub/a;->add:Ljava/util/Map;

    .line 10094053
    .line 10094054
    if-eqz v0, :cond_47

    .line 10094055
    .line 10094056
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10094057
    .line 10094058
    .line 10094059
    move-result-object v0

    .line 10094060
    check-cast v0, Ljava/util/List;

    .line 10094061
    .line 10094062
    if-eqz v0, :cond_47

    .line 10094063
    .line 10094064
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10094065
    .line 10094066
    .line 10094067
    move-result v0

    .line 10094068
    goto :goto_2d

    .line 10094069
    :cond_47
    :goto_2a
    const/4 v0, 0x0

    .line 10094070
    goto :goto_2d

    .line 10094071
    :cond_48
    invoke-virtual {v7}, Lfub/a$b;->a()Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthContent;

    .line 10094072
    .line 10094073
    .line 10094074
    move-result-object v3

    .line 10094075
    if-eqz v3, :cond_4a

    .line 10094076
    .line 10094077
    iget-object v3, v3, Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthContent;->level:Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthLevel;

    .line 10094078
    .line 10094079
    if-eqz v3, :cond_4a

    .line 10094080
    .line 10094081
    iget-object v3, v3, Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthLevel;->privateBridges:Ljava/util/Map;

    .line 10094082
    .line 10094083
    if-eqz v3, :cond_4a

    .line 10094084
    .line 10094085
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10094086
    .line 10094087
    .line 10094088
    move-result-object v3

    .line 10094089
    check-cast v3, Ljava/util/List;

    .line 10094090
    .line 10094091
    if-eqz v3, :cond_4a

    .line 10094092
    .line 10094093
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10094094
    .line 10094095
    .line 10094096
    move-result v3

    .line 10094097
    const/4 v5, 0x1

    .line 10094098
    if-eq v3, v5, :cond_49

    .line 10094099
    .line 10094100
    goto :goto_2b

    .line 10094101
    :cond_49
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 10094102
    .line 10094103
    const v2, 0x1e85b

    .line 10094104
    .line 10094105
    .line 10094106
    invoke-direct {v0, v2, v4}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 10094107
    .line 10094108
    .line 10094109
    throw v0

    .line 10094110
    :cond_4a
    :goto_2b
    invoke-virtual {v7}, Lfub/a$b;->a()Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthContent;

    .line 10094111
    .line 10094112
    .line 10094113
    move-result-object v3

    .line 10094114
    if-eqz v3, :cond_4c

    .line 10094115
    .line 10094116
    iget-object v3, v3, Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthContent;->level:Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthLevel;

    .line 10094117
    .line 10094118
    if-eqz v3, :cond_4c

    .line 10094119
    .line 10094120
    iget-object v3, v3, Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthLevel;->protectedBridges:Ljava/util/Map;

    .line 10094121
    .line 10094122
    if-eqz v3, :cond_4c

    .line 10094123
    .line 10094124
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10094125
    .line 10094126
    .line 10094127
    move-result-object v3

    .line 10094128
    check-cast v3, Ljava/util/List;

    .line 10094129
    .line 10094130
    if-eqz v3, :cond_4c

    .line 10094131
    .line 10094132
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10094133
    .line 10094134
    .line 10094135
    move-result v3

    .line 10094136
    const/4 v4, 0x1

    .line 10094137
    if-ne v3, v4, :cond_4c

    .line 10094138
    .line 10094139
    iget-object v0, v0, Ldub/a;->add:Ljava/util/Map;

    .line 10094140
    .line 10094141
    if-eqz v0, :cond_4b

    .line 10094142
    .line 10094143
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10094144
    .line 10094145
    .line 10094146
    move-result-object v0

    .line 10094147
    check-cast v0, Ljava/util/List;

    .line 10094148
    .line 10094149
    if-eqz v0, :cond_4b

    .line 10094150
    .line 10094151
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10094152
    .line 10094153
    .line 10094154
    move-result v0

    .line 10094155
    if-ne v0, v4, :cond_4b

    .line 10094156
    .line 10094157
    goto :goto_2c

    .line 10094158
    :cond_4b
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 10094159
    .line 10094160
    const v2, 0x1e859

    .line 10094161
    .line 10094162
    .line 10094163
    invoke-direct {v0, v2, v10}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 10094164
    .line 10094165
    .line 10094166
    throw v0

    .line 10094167
    :cond_4c
    :goto_2c
    const/4 v0, 0x1

    .line 10094168
    :goto_2d
    if-eqz v0, :cond_4d

    .line 10094169
    .line 10094170
    invoke-virtual {v13, v9}, Ldtb/a;->g(Ljava/lang/String;)V

    .line 10094171
    .line 10094172
    .line 10094173
    :goto_2e
    const/4 v0, 0x1

    .line 10094174
    goto :goto_30

    .line 10094175
    :cond_4d
    :goto_2f
    const/4 v0, 0x0

    .line 10094176
    :goto_30
    if-nez v0, :cond_67

    .line 10094177
    .line 10094178
    iget-object v0, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10094179
    .line 10094180
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 10094181
    .line 10094182
    .line 10094183
    move-result-object v0

    .line 10094184
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10094185
    .line 10094186
    .line 10094187
    move-result-object v0

    .line 10094188
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10094189
    .line 10094190
    if-eqz v0, :cond_4e

    .line 10094191
    .line 10094192
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 10094193
    .line 10094194
    .line 10094195
    move-result-object v0

    .line 10094196
    if-eqz v0, :cond_4e

    .line 10094197
    .line 10094198
    iget-object v0, v0, Lnvb/k;->bridgeInfo:Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;

    .line 10094199
    .line 10094200
    if-eqz v0, :cond_4e

    .line 10094201
    .line 10094202
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10094203
    .line 10094204
    .line 10094205
    move-result-object v0

    .line 10094206
    if-eqz v0, :cond_4e

    .line 10094207
    .line 10094208
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10094209
    .line 10094210
    .line 10094211
    :cond_4e
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 10094212
    .line 10094213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10094214
    .line 10094215
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10094216
    .line 10094217
    .line 10094218
    const/16 v4, 0x5b

    .line 10094219
    .line 10094220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10094221
    .line 10094222
    .line 10094223
    iget-object v4, v1, Ldtb/p$b;->f:Ldtb/a;

    .line 10094224
    .line 10094225
    iget-object v4, v4, Ldtb/a;->p:Ljava/lang/String;

    .line 10094226
    .line 10094227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094228
    .line 10094229
    .line 10094230
    const/16 v4, 0x2e

    .line 10094231
    .line 10094232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10094233
    .line 10094234
    .line 10094235
    iget-object v4, v1, Ldtb/p$b;->f:Ldtb/a;

    .line 10094236
    .line 10094237
    iget-object v4, v4, Ldtb/a;->q:Ljava/lang/String;

    .line 10094238
    .line 10094239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094240
    .line 10094241
    .line 10094242
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094243
    .line 10094244
    .line 10094245
    iget-object v4, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10094246
    .line 10094247
    invoke-virtual {v4}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 10094248
    .line 10094249
    .line 10094250
    move-result-object v4

    .line 10094251
    invoke-virtual {v4}, Leub/f;->e()Ljava/lang/String;

    .line 10094252
    .line 10094253
    .line 10094254
    move-result-object v4

    .line 10094255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094256
    .line 10094257
    .line 10094258
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094259
    .line 10094260
    .line 10094261
    const-string v2, "security policy check url return false. , new bridge auth, authConfigExist:"

    .line 10094262
    .line 10094263
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094264
    .line 10094265
    .line 10094266
    iget-object v2, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10094267
    .line 10094268
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->m()Ldub/a;

    .line 10094269
    .line 10094270
    .line 10094271
    move-result-object v2

    .line 10094272
    if-eqz v2, :cond_4f

    .line 10094273
    .line 10094274
    const/4 v7, 0x1

    .line 10094275
    goto :goto_31

    .line 10094276
    :cond_4f
    const/4 v7, 0x0

    .line 10094277
    :goto_31
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10094278
    .line 10094279
    .line 10094280
    const-string v2, " ["

    .line 10094281
    .line 10094282
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094283
    .line 10094284
    .line 10094285
    iget-object v2, v1, Ldtb/p$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10094286
    .line 10094287
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10094288
    .line 10094289
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10094290
    .line 10094291
    if-eqz v2, :cond_50

    .line 10094292
    .line 10094293
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 10094294
    .line 10094295
    .line 10094296
    move-result-object v2

    .line 10094297
    if-eqz v2, :cond_50

    .line 10094298
    .line 10094299
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/d;->e()Ljava/lang/String;

    .line 10094300
    .line 10094301
    .line 10094302
    move-result-object v2

    .line 10094303
    goto :goto_32

    .line 10094304
    :cond_50
    const/4 v2, 0x0

    .line 10094305
    :goto_32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094306
    .line 10094307
    .line 10094308
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094309
    .line 10094310
    .line 10094311
    iget-object v2, v1, Ldtb/p$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10094312
    .line 10094313
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10094314
    .line 10094315
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10094316
    .line 10094317
    if-eqz v2, :cond_51

    .line 10094318
    .line 10094319
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 10094320
    .line 10094321
    .line 10094322
    move-result-object v2

    .line 10094323
    if-eqz v2, :cond_51

    .line 10094324
    .line 10094325
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/d;->d()Ljava/lang/String;

    .line 10094326
    .line 10094327
    .line 10094328
    move-result-object v2

    .line 10094329
    goto :goto_33

    .line 10094330
    :cond_51
    const/4 v2, 0x0

    .line 10094331
    :goto_33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094332
    .line 10094333
    .line 10094334
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094335
    .line 10094336
    .line 10094337
    iget-object v2, v1, Ldtb/p$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10094338
    .line 10094339
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10094340
    .line 10094341
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10094342
    .line 10094343
    if-eqz v2, :cond_52

    .line 10094344
    .line 10094345
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 10094346
    .line 10094347
    .line 10094348
    move-result-object v2

    .line 10094349
    if-eqz v2, :cond_52

    .line 10094350
    .line 10094351
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/d;->a()Ljava/lang/String;

    .line 10094352
    .line 10094353
    .line 10094354
    move-result-object v12

    .line 10094355
    goto :goto_34

    .line 10094356
    :cond_52
    const/4 v12, 0x0

    .line 10094357
    :goto_34
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094358
    .line 10094359
    .line 10094360
    move-object/from16 v4, v29

    .line 10094361
    .line 10094362
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094363
    .line 10094364
    .line 10094365
    iget-object v2, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10094366
    .line 10094367
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->o()Ljava/lang/String;

    .line 10094368
    .line 10094369
    .line 10094370
    move-result-object v2

    .line 10094371
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094372
    .line 10094373
    .line 10094374
    const/16 v2, 0x5d

    .line 10094375
    .line 10094376
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10094377
    .line 10094378
    .line 10094379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10094380
    .line 10094381
    .line 10094382
    move-result-object v2

    .line 10094383
    const v3, 0x1e855

    .line 10094384
    .line 10094385
    .line 10094386
    invoke-direct {v0, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 10094387
    .line 10094388
    .line 10094389
    throw v0

    .line 10094390
    :cond_53
    move-object v4, v14

    .line 10094391
    iget-object v0, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10094392
    .line 10094393
    iget-object v5, v1, Ldtb/p$b;->f:Ldtb/a;

    .line 10094394
    .line 10094395
    iget-object v6, v5, Ldtb/a;->p:Ljava/lang/String;

    .line 10094396
    .line 10094397
    iget-object v7, v5, Ldtb/a;->q:Ljava/lang/String;

    .line 10094398
    .line 10094399
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10094400
    .line 10094401
    .line 10094402
    const-class v32, Ldtb/p;

    .line 10094403
    .line 10094404
    const-string v33, "18"

    .line 10094405
    .line 10094406
    move-object/from16 v28, v6

    .line 10094407
    .line 10094408
    move-object/from16 v29, v7

    .line 10094409
    .line 10094410
    move-object/from16 v30, v5

    .line 10094411
    .line 10094412
    move-object/from16 v31, v0

    .line 10094413
    .line 10094414
    invoke-static/range {v28 .. v33}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10094415
    .line 10094416
    .line 10094417
    move-result-object v8

    .line 10094418
    if-eq v8, v3, :cond_54

    .line 10094419
    .line 10094420
    check-cast v8, Ljava/lang/Boolean;

    .line 10094421
    .line 10094422
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10094423
    .line 10094424
    .line 10094425
    move-result v7

    .line 10094426
    goto/16 :goto_3e

    .line 10094427
    .line 10094428
    :cond_54
    if-eqz v6, :cond_56

    .line 10094429
    .line 10094430
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 10094431
    .line 10094432
    .line 10094433
    move-result v3

    .line 10094434
    if-nez v3, :cond_55

    .line 10094435
    .line 10094436
    goto :goto_35

    .line 10094437
    :cond_55
    const/4 v3, 0x0

    .line 10094438
    goto :goto_36

    .line 10094439
    :cond_56
    :goto_35
    const/4 v3, 0x1

    .line 10094440
    :goto_36
    if-nez v3, :cond_60

    .line 10094441
    .line 10094442
    if-eqz v7, :cond_58

    .line 10094443
    .line 10094444
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 10094445
    .line 10094446
    .line 10094447
    move-result v3

    .line 10094448
    if-nez v3, :cond_57

    .line 10094449
    .line 10094450
    goto :goto_37

    .line 10094451
    :cond_57
    const/4 v3, 0x0

    .line 10094452
    goto :goto_38

    .line 10094453
    :cond_58
    :goto_37
    const/4 v3, 0x1

    .line 10094454
    :goto_38
    if-eqz v3, :cond_59

    .line 10094455
    .line 10094456
    goto :goto_3d

    .line 10094457
    :cond_59
    invoke-virtual {v0, v6, v7, v5}, Ldtb/p;->C(Ljava/lang/String;Ljava/lang/String;Ldtb/a;)Z

    .line 10094458
    .line 10094459
    .line 10094460
    move-result v3

    .line 10094461
    if-eqz v3, :cond_5a

    .line 10094462
    .line 10094463
    goto :goto_3c

    .line 10094464
    :cond_5a
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l()Ljava/util/HashSet;

    .line 10094465
    .line 10094466
    .line 10094467
    move-result-object v3

    .line 10094468
    if-eqz v3, :cond_5f

    .line 10094469
    .line 10094470
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l()Ljava/util/HashSet;

    .line 10094471
    .line 10094472
    .line 10094473
    move-result-object v0

    .line 10094474
    if-eqz v0, :cond_5e

    .line 10094475
    .line 10094476
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10094477
    .line 10094478
    .line 10094479
    move-result-object v0

    .line 10094480
    :cond_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10094481
    .line 10094482
    .line 10094483
    move-result v3

    .line 10094484
    if-eqz v3, :cond_5d

    .line 10094485
    .line 10094486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10094487
    .line 10094488
    .line 10094489
    move-result-object v3

    .line 10094490
    move-object v8, v3

    .line 10094491
    check-cast v8, Leub/d;

    .line 10094492
    .line 10094493
    iget-object v10, v8, Leub/d;->namespace:Ljava/lang/String;

    .line 10094494
    .line 10094495
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10094496
    .line 10094497
    .line 10094498
    move-result v10

    .line 10094499
    if-eqz v10, :cond_5c

    .line 10094500
    .line 10094501
    iget-object v8, v8, Leub/d;->command:Ljava/lang/String;

    .line 10094502
    .line 10094503
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10094504
    .line 10094505
    .line 10094506
    move-result v8

    .line 10094507
    if-eqz v8, :cond_5c

    .line 10094508
    .line 10094509
    const/4 v8, 0x1

    .line 10094510
    goto :goto_39

    .line 10094511
    :cond_5c
    const/4 v8, 0x0

    .line 10094512
    :goto_39
    if-eqz v8, :cond_5b

    .line 10094513
    .line 10094514
    goto :goto_3a

    .line 10094515
    :cond_5d
    const/4 v3, 0x0

    .line 10094516
    :goto_3a
    check-cast v3, Leub/d;

    .line 10094517
    .line 10094518
    goto :goto_3b

    .line 10094519
    :cond_5e
    const/4 v3, 0x0

    .line 10094520
    :goto_3b
    if-eqz v3, :cond_60

    .line 10094521
    .line 10094522
    invoke-virtual {v5, v9}, Ldtb/a;->g(Ljava/lang/String;)V

    .line 10094523
    .line 10094524
    .line 10094525
    goto :goto_3c

    .line 10094526
    :cond_5f
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 10094527
    .line 10094528
    .line 10094529
    move-result-object v0

    .line 10094530
    invoke-virtual {v0, v6, v7}, Leub/f;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10094531
    .line 10094532
    .line 10094533
    move-result v0

    .line 10094534
    if-eqz v0, :cond_60

    .line 10094535
    .line 10094536
    invoke-virtual {v5, v9}, Ldtb/a;->g(Ljava/lang/String;)V

    .line 10094537
    .line 10094538
    .line 10094539
    :goto_3c
    const/4 v7, 0x1

    .line 10094540
    goto :goto_3e

    .line 10094541
    :cond_60
    :goto_3d
    const/4 v7, 0x0

    .line 10094542
    :goto_3e
    if-nez v7, :cond_67

    .line 10094543
    .line 10094544
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 10094545
    .line 10094546
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 10094547
    .line 10094548
    .line 10094549
    move-result-object v0

    .line 10094550
    invoke-virtual {v0}, Leub/h;->f()Ljava/util/Map;

    .line 10094551
    .line 10094552
    .line 10094553
    move-result-object v0

    .line 10094554
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10094555
    .line 10094556
    .line 10094557
    move-result v0

    .line 10094558
    const/4 v3, 0x1

    .line 10094559
    xor-int/2addr v0, v3

    .line 10094560
    if-nez v0, :cond_61

    .line 10094561
    .line 10094562
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 10094563
    .line 10094564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10094565
    .line 10094566
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10094567
    .line 10094568
    .line 10094569
    const/16 v3, 0x5b

    .line 10094570
    .line 10094571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10094572
    .line 10094573
    .line 10094574
    iget-object v3, v1, Ldtb/p$b;->f:Ldtb/a;

    .line 10094575
    .line 10094576
    iget-object v3, v3, Ldtb/a;->p:Ljava/lang/String;

    .line 10094577
    .line 10094578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094579
    .line 10094580
    .line 10094581
    const/16 v3, 0x2e

    .line 10094582
    .line 10094583
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10094584
    .line 10094585
    .line 10094586
    iget-object v3, v1, Ldtb/p$b;->f:Ldtb/a;

    .line 10094587
    .line 10094588
    iget-object v3, v3, Ldtb/a;->q:Ljava/lang/String;

    .line 10094589
    .line 10094590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094591
    .line 10094592
    .line 10094593
    const-string v3, "] - Yoda bridge is not ready."

    .line 10094594
    .line 10094595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094596
    .line 10094597
    .line 10094598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10094599
    .line 10094600
    .line 10094601
    move-result-object v2

    .line 10094602
    const v3, 0x1e84a

    .line 10094603
    .line 10094604
    .line 10094605
    invoke-direct {v0, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 10094606
    .line 10094607
    .line 10094608
    goto/16 :goto_42

    .line 10094609
    .line 10094610
    :cond_61
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 10094611
    .line 10094612
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10094613
    .line 10094614
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10094615
    .line 10094616
    .line 10094617
    const/16 v5, 0x5b

    .line 10094618
    .line 10094619
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10094620
    .line 10094621
    .line 10094622
    iget-object v5, v1, Ldtb/p$b;->f:Ldtb/a;

    .line 10094623
    .line 10094624
    iget-object v5, v5, Ldtb/a;->p:Ljava/lang/String;

    .line 10094625
    .line 10094626
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094627
    .line 10094628
    .line 10094629
    const/16 v5, 0x2e

    .line 10094630
    .line 10094631
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10094632
    .line 10094633
    .line 10094634
    iget-object v5, v1, Ldtb/p$b;->f:Ldtb/a;

    .line 10094635
    .line 10094636
    iget-object v5, v5, Ldtb/a;->q:Ljava/lang/String;

    .line 10094637
    .line 10094638
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094639
    .line 10094640
    .line 10094641
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094642
    .line 10094643
    .line 10094644
    iget-object v5, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10094645
    .line 10094646
    invoke-virtual {v5}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 10094647
    .line 10094648
    .line 10094649
    move-result-object v5

    .line 10094650
    invoke-virtual {v5}, Leub/f;->e()Ljava/lang/String;

    .line 10094651
    .line 10094652
    .line 10094653
    move-result-object v5

    .line 10094654
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094655
    .line 10094656
    .line 10094657
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094658
    .line 10094659
    .line 10094660
    const-string v2, "security policy check url return false. ["

    .line 10094661
    .line 10094662
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094663
    .line 10094664
    .line 10094665
    iget-object v2, v1, Ldtb/p$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10094666
    .line 10094667
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10094668
    .line 10094669
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10094670
    .line 10094671
    if-eqz v2, :cond_62

    .line 10094672
    .line 10094673
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 10094674
    .line 10094675
    .line 10094676
    move-result-object v2

    .line 10094677
    if-eqz v2, :cond_62

    .line 10094678
    .line 10094679
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/d;->e()Ljava/lang/String;

    .line 10094680
    .line 10094681
    .line 10094682
    move-result-object v2

    .line 10094683
    goto :goto_3f

    .line 10094684
    :cond_62
    const/4 v2, 0x0

    .line 10094685
    :goto_3f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094686
    .line 10094687
    .line 10094688
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094689
    .line 10094690
    .line 10094691
    iget-object v2, v1, Ldtb/p$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10094692
    .line 10094693
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10094694
    .line 10094695
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10094696
    .line 10094697
    if-eqz v2, :cond_63

    .line 10094698
    .line 10094699
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 10094700
    .line 10094701
    .line 10094702
    move-result-object v2

    .line 10094703
    if-eqz v2, :cond_63

    .line 10094704
    .line 10094705
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/d;->d()Ljava/lang/String;

    .line 10094706
    .line 10094707
    .line 10094708
    move-result-object v2

    .line 10094709
    goto :goto_40

    .line 10094710
    :cond_63
    const/4 v2, 0x0

    .line 10094711
    :goto_40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094712
    .line 10094713
    .line 10094714
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094715
    .line 10094716
    .line 10094717
    iget-object v2, v1, Ldtb/p$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10094718
    .line 10094719
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10094720
    .line 10094721
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10094722
    .line 10094723
    if-eqz v2, :cond_64

    .line 10094724
    .line 10094725
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 10094726
    .line 10094727
    .line 10094728
    move-result-object v2

    .line 10094729
    if-eqz v2, :cond_64

    .line 10094730
    .line 10094731
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/d;->a()Ljava/lang/String;

    .line 10094732
    .line 10094733
    .line 10094734
    move-result-object v12

    .line 10094735
    goto :goto_41

    .line 10094736
    :cond_64
    const/4 v12, 0x0

    .line 10094737
    :goto_41
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094738
    .line 10094739
    .line 10094740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094741
    .line 10094742
    .line 10094743
    iget-object v2, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10094744
    .line 10094745
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->o()Ljava/lang/String;

    .line 10094746
    .line 10094747
    .line 10094748
    move-result-object v2

    .line 10094749
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10094750
    .line 10094751
    .line 10094752
    const/16 v2, 0x5d

    .line 10094753
    .line 10094754
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10094755
    .line 10094756
    .line 10094757
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10094758
    .line 10094759
    .line 10094760
    move-result-object v2

    .line 10094761
    const v3, 0x1e855

    .line 10094762
    .line 10094763
    .line 10094764
    invoke-direct {v0, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 10094765
    .line 10094766
    .line 10094767
    :goto_42
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 10094768
    .line 10094769
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->h()Lqoa/a;

    .line 10094770
    .line 10094771
    .line 10094772
    move-result-object v2

    .line 10094773
    if-eqz v2, :cond_65

    .line 10094774
    .line 10094775
    invoke-interface {v2, v0}, Lqoa/a;->b(Ljava/lang/Throwable;)V

    .line 10094776
    .line 10094777
    .line 10094778
    :cond_65
    iget-object v2, v1, Ldtb/p$b;->b:Ldtb/p;

    .line 10094779
    .line 10094780
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 10094781
    .line 10094782
    .line 10094783
    move-result-object v2

    .line 10094784
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10094785
    .line 10094786
    .line 10094787
    move-result-object v2

    .line 10094788
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 10094789
    .line 10094790
    if-eqz v2, :cond_66

    .line 10094791
    .line 10094792
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 10094793
    .line 10094794
    .line 10094795
    move-result-object v2

    .line 10094796
    if-eqz v2, :cond_66

    .line 10094797
    .line 10094798
    iget-object v2, v2, Lnvb/k;->bridgeInfo:Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;

    .line 10094799
    .line 10094800
    if-eqz v2, :cond_66

    .line 10094801
    .line 10094802
    invoke-virtual {v2}, Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10094803
    .line 10094804
    .line 10094805
    move-result-object v2

    .line 10094806
    if-eqz v2, :cond_66

    .line 10094807
    .line 10094808
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10094809
    .line 10094810
    .line 10094811
    :cond_66
    throw v0

    .line 10094812
    :cond_67
    iget-object v0, v1, Ldtb/p$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10094813
    .line 10094814
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10094815
    .line 10094816
    check-cast v0, Leub/a;

    .line 10094817
    .line 10094818
    :goto_43
    return-object v0

    .line 10094819
    :cond_68
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 10094820
    .line 10094821
    const-string v2, "client status error: webview is null."

    .line 10094822
    .line 10094823
    const v3, 0x1e84a

    .line 10094824
    .line 10094825
    .line 10094826
    invoke-direct {v0, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 10094827
    .line 10094828
    .line 10094829
    throw v0
.end method
