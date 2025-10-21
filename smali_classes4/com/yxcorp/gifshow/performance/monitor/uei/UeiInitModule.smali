.class public Lcom/yxcorp/gifshow/performance/monitor/uei/UeiInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiInitModule;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-class v0, Lzxh/f;

    .line 655372
    .line 655373
    const/4 v2, 0x0

    .line 655374
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655382
    .line 655383
    const/16 v1, 0x44

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-eqz v0, :cond_2

    .line 655390
    .line 655391
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655392
    .line 655393
    const/4 v1, 0x0

    .line 655394
    const-string v2, "EnableUeiMonitor"

    .line 655395
    .line 655396
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-eqz v0, :cond_3

    .line 655401
    .line 655402
    :cond_2
    const-string v0, "onExecute"

    .line 655403
    .line 655404
    invoke-static {v0}, Lzxh/f;->a(Ljava/lang/String;)V

    .line 655405
    .line 655406
    .line 655407
    :cond_3
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public onBackground()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiInitModule;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_1
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->c()Lcom/kwai/performance/uei/monitor/b;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    if-nez v0, :cond_2

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_2
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 655384
    .line 655385
    if-eqz v0, :cond_3

    .line 655386
    .line 655387
    const/4 v1, -0x1

    .line 655388
    const/4 v2, 0x0

    .line 655389
    invoke-virtual {v0, v1, v2}, Li9b/o;->f(IZ)V

    .line 655390
    .line 655391
    .line 655392
    :cond_3
    :goto_0
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiInitModule;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 25

    .line 19398656
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiInitModule;

    .line 19398657
    .line 19398658
    const-string v1, "2"

    .line 19398659
    .line 19398660
    move-object/from16 v2, p0

    .line 19398661
    .line 19398662
    move-object/from16 v3, p1

    .line 19398663
    .line 19398664
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398665
    .line 19398666
    .line 19398667
    move-result v0

    .line 19398668
    if-eqz v0, :cond_0

    .line 19398669
    .line 19398670
    return-void

    .line 19398671
    :cond_0
    const-class v0, Lzxh/f;

    .line 19398672
    .line 19398673
    const/4 v3, 0x0

    .line 19398674
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398675
    .line 19398676
    .line 19398677
    move-result v0

    .line 19398678
    const-string v4, "onLaunchFinish"

    .line 19398679
    .line 19398680
    const/16 v5, 0x44

    .line 19398681
    .line 19398682
    if-eqz v0, :cond_1

    .line 19398683
    .line 19398684
    goto :goto_0

    .line 19398685
    :cond_1
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 19398686
    .line 19398687
    invoke-virtual {v0, v5}, Lu3b/d;->b(I)Z

    .line 19398688
    .line 19398689
    .line 19398690
    move-result v0

    .line 19398691
    if-eqz v0, :cond_2

    .line 19398692
    .line 19398693
    invoke-static {v4}, Lzxh/f;->a(Ljava/lang/String;)V

    .line 19398694
    .line 19398695
    .line 19398696
    :cond_2
    :goto_0
    const-class v0, Lzxh/a;

    .line 19398697
    .line 19398698
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398699
    .line 19398700
    .line 19398701
    move-result v1

    .line 19398702
    if-eqz v1, :cond_3

    .line 19398703
    .line 19398704
    goto/16 :goto_e

    .line 19398705
    .line 19398706
    :cond_3
    const-string v1, "3"

    .line 19398707
    .line 19398708
    invoke-static {v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398709
    .line 19398710
    .line 19398711
    move-result v0

    .line 19398712
    if-eqz v0, :cond_4

    .line 19398713
    .line 19398714
    goto/16 :goto_e

    .line 19398715
    .line 19398716
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19398717
    .line 19398718
    .line 19398719
    move-result-object v0

    .line 19398720
    const-class v1, Lh9b/c;

    .line 19398721
    .line 19398722
    new-instance v3, Lh9b/c;

    .line 19398723
    .line 19398724
    invoke-direct {v3}, Lh9b/c;-><init>()V

    .line 19398725
    .line 19398726
    .line 19398727
    const-string v6, "heatMapConfig"

    .line 19398728
    .line 19398729
    invoke-interface {v0, v6, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19398730
    .line 19398731
    .line 19398732
    move-result-object v0

    .line 19398733
    move-object v1, v0

    .line 19398734
    check-cast v1, Lh9b/c;

    .line 19398735
    .line 19398736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19398737
    .line 19398738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19398739
    .line 19398740
    .line 19398741
    const-string v3, "init() | enable = "

    .line 19398742
    .line 19398743
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398744
    .line 19398745
    .line 19398746
    iget-boolean v3, v1, Lh9b/c;->enable:Z

    .line 19398747
    .line 19398748
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19398749
    .line 19398750
    .line 19398751
    const-string v3, ", launchOpt = "

    .line 19398752
    .line 19398753
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398754
    .line 19398755
    .line 19398756
    sget-object v3, Lu3b/d;->j:Lu3b/d;

    .line 19398757
    .line 19398758
    invoke-virtual {v3, v5}, Lu3b/d;->b(I)Z

    .line 19398759
    .line 19398760
    .line 19398761
    move-result v3

    .line 19398762
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19398763
    .line 19398764
    .line 19398765
    const-string v3, ", when = "

    .line 19398766
    .line 19398767
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398768
    .line 19398769
    .line 19398770
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19398771
    .line 19398772
    .line 19398773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19398774
    .line 19398775
    .line 19398776
    move-result-object v0

    .line 19398777
    const-string v3, "InitHeatMap"

    .line 19398778
    .line 19398779
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19398780
    .line 19398781
    .line 19398782
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19398783
    .line 19398784
    .line 19398785
    move-result-object v0

    .line 19398786
    const/4 v3, 0x1

    .line 19398787
    const-string v4, "isFetchHandInfer"

    .line 19398788
    .line 19398789
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19398790
    .line 19398791
    .line 19398792
    move-result v0

    .line 19398793
    if-eqz v0, :cond_5

    .line 19398794
    .line 19398795
    const v0, 0x5ca4d4b9

    .line 19398796
    .line 19398797
    .line 19398798
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19398799
    .line 19398800
    .line 19398801
    move-result-object v0

    .line 19398802
    check-cast v0, Lx80/b;

    .line 19398803
    .line 19398804
    invoke-interface {v0}, Lx80/b;->a()Lio/reactivex/Observable;

    .line 19398805
    .line 19398806
    .line 19398807
    move-result-object v0

    .line 19398808
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/uei/a;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/a;

    .line 19398809
    .line 19398810
    sget-object v5, Lcom/yxcorp/gifshow/performance/monitor/uei/b;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/b;

    .line 19398811
    .line 19398812
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19398813
    .line 19398814
    .line 19398815
    :cond_5
    new-instance v0, Lh9b/e$a;

    .line 19398816
    .line 19398817
    invoke-direct {v0}, Lh9b/e$a;-><init>()V

    .line 19398818
    .line 19398819
    .line 19398820
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/uei/d;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/d;

    .line 19398821
    .line 19398822
    const-string v5, "eventLogger"

    .line 19398823
    .line 19398824
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398825
    .line 19398826
    .line 19398827
    iput-object v4, v0, Lh9b/e$a;->a:Lqfk/p;

    .line 19398828
    .line 19398829
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/uei/e;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/e;

    .line 19398830
    .line 19398831
    const-string v5, "stidProvider"

    .line 19398832
    .line 19398833
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398834
    .line 19398835
    .line 19398836
    iput-object v4, v0, Lh9b/e$a;->b:Lqfk/p;

    .line 19398837
    .line 19398838
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/uei/c;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/c;

    .line 19398839
    .line 19398840
    const-string v5, "handInferProvider"

    .line 19398841
    .line 19398842
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398843
    .line 19398844
    .line 19398845
    iput-object v4, v0, Lh9b/e$a;->c:Lqfk/a;

    .line 19398846
    .line 19398847
    new-instance v5, Lh9b/e;

    .line 19398848
    .line 19398849
    iget-object v6, v0, Lh9b/e$a;->a:Lqfk/p;

    .line 19398850
    .line 19398851
    iget-object v0, v0, Lh9b/e$a;->b:Lqfk/p;

    .line 19398852
    .line 19398853
    invoke-direct {v5, v6, v0, v4}, Lh9b/e;-><init>(Lqfk/p;Lqfk/p;Lqfk/a;)V

    .line 19398854
    .line 19398855
    .line 19398856
    sget-object v4, Lh9b/h;->G:Lh9b/h;

    .line 19398857
    .line 19398858
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19398859
    .line 19398860
    .line 19398861
    move-result-object v6

    .line 19398862
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19398863
    .line 19398864
    .line 19398865
    const-string v0, "config"

    .line 19398866
    .line 19398867
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398868
    .line 19398869
    .line 19398870
    const-string v0, "application"

    .line 19398871
    .line 19398872
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398873
    .line 19398874
    .line 19398875
    const-string v0, "heatMapProvider"

    .line 19398876
    .line 19398877
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398878
    .line 19398879
    .line 19398880
    iget-boolean v0, v1, Lh9b/c;->enable:Z

    .line 19398881
    .line 19398882
    if-nez v0, :cond_6

    .line 19398883
    .line 19398884
    goto/16 :goto_e

    .line 19398885
    .line 19398886
    :cond_6
    sget-object v0, Lh9b/v;->l:Lh9b/v;

    .line 19398887
    .line 19398888
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19398889
    .line 19398890
    .line 19398891
    const/4 v7, 0x0

    .line 19398892
    :try_start_0
    const-class v0, Landroid/view/ViewGroup;

    .line 19398893
    .line 19398894
    const-string v8, "mFirstTouchTarget"

    .line 19398895
    .line 19398896
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19398897
    .line 19398898
    .line 19398899
    move-result-object v0

    .line 19398900
    const-string v8, "ViewGroup::class.java.ge\u2026ield(\"mFirstTouchTarget\")"

    .line 19398901
    .line 19398902
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398903
    .line 19398904
    .line 19398905
    sput-object v0, Lh9b/v;->b:Ljava/lang/reflect/Field;

    .line 19398906
    .line 19398907
    if-nez v0, :cond_7

    .line 19398908
    .line 19398909
    const-string v8, "mFieldViewGroupTouchTarget"

    .line 19398910
    .line 19398911
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19398912
    .line 19398913
    .line 19398914
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 19398915
    .line 19398916
    .line 19398917
    const-string v0, "android.view.ViewGroup$TouchTarget"

    .line 19398918
    .line 19398919
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19398920
    .line 19398921
    .line 19398922
    move-result-object v0

    .line 19398923
    const-string v8, "child"

    .line 19398924
    .line 19398925
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19398926
    .line 19398927
    .line 19398928
    move-result-object v0

    .line 19398929
    const-string v8, "classTouchTarget.getDeclaredField(\"child\")"

    .line 19398930
    .line 19398931
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398932
    .line 19398933
    .line 19398934
    sput-object v0, Lh9b/v;->c:Ljava/lang/reflect/Field;

    .line 19398935
    .line 19398936
    if-nez v0, :cond_8

    .line 19398937
    .line 19398938
    const-string v8, "mFieldTouchTargetChild"

    .line 19398939
    .line 19398940
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19398941
    .line 19398942
    .line 19398943
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 19398944
    .line 19398945
    .line 19398946
    const-class v0, Landroid/view/View;

    .line 19398947
    .line 19398948
    const-string v8, "getListenerInfo"

    .line 19398949
    .line 19398950
    new-array v9, v7, [Ljava/lang/Class;

    .line 19398951
    .line 19398952
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19398953
    .line 19398954
    .line 19398955
    move-result-object v0

    .line 19398956
    const-string v8, "View::class.java.getDecl\u2026Method(\"getListenerInfo\")"

    .line 19398957
    .line 19398958
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398959
    .line 19398960
    .line 19398961
    sput-object v0, Lh9b/v;->d:Ljava/lang/reflect/Method;

    .line 19398962
    .line 19398963
    if-nez v0, :cond_9

    .line 19398964
    .line 19398965
    const-string v8, "methodGetListenerInfo"

    .line 19398966
    .line 19398967
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19398968
    .line 19398969
    .line 19398970
    :cond_9
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 19398971
    .line 19398972
    .line 19398973
    const-string v0, "android.view.View$ListenerInfo"

    .line 19398974
    .line 19398975
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19398976
    .line 19398977
    .line 19398978
    move-result-object v0

    .line 19398979
    const-string v8, "mOnClickListener"

    .line 19398980
    .line 19398981
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19398982
    .line 19398983
    .line 19398984
    move-result-object v8

    .line 19398985
    const-string v9, "classListenerInfo.getDec\u2026Field(\"mOnClickListener\")"

    .line 19398986
    .line 19398987
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19398988
    .line 19398989
    .line 19398990
    sput-object v8, Lh9b/v;->e:Ljava/lang/reflect/Field;

    .line 19398991
    .line 19398992
    if-nez v8, :cond_a

    .line 19398993
    .line 19398994
    const-string v9, "mFieldOnClickListener"

    .line 19398995
    .line 19398996
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19398997
    .line 19398998
    .line 19398999
    :cond_a
    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 19399000
    .line 19399001
    .line 19399002
    const-string v8, "mOnTouchListener"

    .line 19399003
    .line 19399004
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19399005
    .line 19399006
    .line 19399007
    move-result-object v8

    .line 19399008
    const-string v9, "classListenerInfo.getDec\u2026Field(\"mOnTouchListener\")"

    .line 19399009
    .line 19399010
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19399011
    .line 19399012
    .line 19399013
    sput-object v8, Lh9b/v;->f:Ljava/lang/reflect/Field;

    .line 19399014
    .line 19399015
    if-nez v8, :cond_b

    .line 19399016
    .line 19399017
    const-string v9, "mFieldOnTouchListener"

    .line 19399018
    .line 19399019
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399020
    .line 19399021
    .line 19399022
    :cond_b
    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 19399023
    .line 19399024
    .line 19399025
    const-string v8, "mOnLongClickListener"

    .line 19399026
    .line 19399027
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19399028
    .line 19399029
    .line 19399030
    move-result-object v0

    .line 19399031
    const-string v8, "classListenerInfo.getDec\u2026d(\"mOnLongClickListener\")"

    .line 19399032
    .line 19399033
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19399034
    .line 19399035
    .line 19399036
    sput-object v0, Lh9b/v;->g:Ljava/lang/reflect/Field;

    .line 19399037
    .line 19399038
    if-nez v0, :cond_c

    .line 19399039
    .line 19399040
    const-string v8, "mFieldOnLongClickListener"

    .line 19399041
    .line 19399042
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399043
    .line 19399044
    .line 19399045
    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 19399046
    .line 19399047
    .line 19399048
    sput-boolean v3, Lh9b/v;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19399049
    .line 19399050
    goto :goto_1

    .line 19399051
    :catchall_0
    move-exception v0

    .line 19399052
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19399053
    .line 19399054
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399055
    .line 19399056
    .line 19399057
    const-string v8, "initReflectViewInfo() | error: "

    .line 19399058
    .line 19399059
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399060
    .line 19399061
    .line 19399062
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19399063
    .line 19399064
    .line 19399065
    move-result-object v0

    .line 19399066
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399067
    .line 19399068
    .line 19399069
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399070
    .line 19399071
    .line 19399072
    move-result-object v0

    .line 19399073
    const-string v3, "HeatMapViewUtils"

    .line 19399074
    .line 19399075
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19399076
    .line 19399077
    .line 19399078
    :goto_1
    sget-object v0, Lh9b/v;->l:Lh9b/v;

    .line 19399079
    .line 19399080
    invoke-virtual {v0}, Lh9b/v;->e()V

    .line 19399081
    .line 19399082
    .line 19399083
    invoke-virtual {v4, v6}, Lh9b/h;->k(Landroid/app/Application;)V

    .line 19399084
    .line 19399085
    .line 19399086
    iget v0, v1, Lh9b/c;->sampleCount:I

    .line 19399087
    .line 19399088
    if-gez v0, :cond_d

    .line 19399089
    .line 19399090
    iput v7, v1, Lh9b/c;->sampleCount:I

    .line 19399091
    .line 19399092
    :cond_d
    iget-wide v3, v1, Lh9b/c;->longPressTimeout:J

    .line 19399093
    .line 19399094
    const-wide/16 v8, 0x1f4

    .line 19399095
    .line 19399096
    const-wide/16 v10, 0x0

    .line 19399097
    .line 19399098
    cmp-long v0, v3, v10

    .line 19399099
    .line 19399100
    if-gez v0, :cond_e

    .line 19399101
    .line 19399102
    iput-wide v8, v1, Lh9b/c;->longPressTimeout:J

    .line 19399103
    .line 19399104
    :cond_e
    iget v0, v1, Lh9b/c;->scrollDelta:I

    .line 19399105
    .line 19399106
    if-gez v0, :cond_f

    .line 19399107
    .line 19399108
    const/16 v0, 0xa

    .line 19399109
    .line 19399110
    iput v0, v1, Lh9b/c;->scrollDelta:I

    .line 19399111
    .line 19399112
    :cond_f
    iget v0, v1, Lh9b/c;->sizeTolerance:I

    .line 19399113
    .line 19399114
    if-gez v0, :cond_10

    .line 19399115
    .line 19399116
    const/16 v0, 0x32

    .line 19399117
    .line 19399118
    iput v0, v1, Lh9b/c;->sizeTolerance:I

    .line 19399119
    .line 19399120
    :cond_10
    iget v0, v1, Lh9b/c;->positionTolerance:I

    .line 19399121
    .line 19399122
    if-gez v0, :cond_11

    .line 19399123
    .line 19399124
    const/16 v0, 0x50

    .line 19399125
    .line 19399126
    iput v0, v1, Lh9b/c;->positionTolerance:I

    .line 19399127
    .line 19399128
    :cond_11
    iget v0, v1, Lh9b/c;->captureCount:I

    .line 19399129
    .line 19399130
    if-gez v0, :cond_12

    .line 19399131
    .line 19399132
    iput v7, v1, Lh9b/c;->captureCount:I

    .line 19399133
    .line 19399134
    :cond_12
    iget-wide v3, v1, Lh9b/c;->multiClickTimeout:J

    .line 19399135
    .line 19399136
    cmp-long v0, v3, v10

    .line 19399137
    .line 19399138
    if-gez v0, :cond_13

    .line 19399139
    .line 19399140
    iput-wide v8, v1, Lh9b/c;->multiClickTimeout:J

    .line 19399141
    .line 19399142
    :cond_13
    iget v0, v1, Lh9b/c;->captureQuality:F

    .line 19399143
    .line 19399144
    int-to-float v3, v7

    .line 19399145
    cmpg-float v0, v0, v3

    .line 19399146
    .line 19399147
    if-gtz v0, :cond_14

    .line 19399148
    .line 19399149
    const/high16 v0, 0x3f400000    # 0.75f

    .line 19399150
    .line 19399151
    iput v0, v1, Lh9b/c;->captureQuality:F

    .line 19399152
    .line 19399153
    :cond_14
    iget v0, v1, Lh9b/c;->captureSampleRate:F

    .line 19399154
    .line 19399155
    cmpg-float v0, v0, v3

    .line 19399156
    .line 19399157
    if-gtz v0, :cond_15

    .line 19399158
    .line 19399159
    const v0, 0x3dcccccd    # 0.1f

    .line 19399160
    .line 19399161
    .line 19399162
    iput v0, v1, Lh9b/c;->captureSampleRate:F

    .line 19399163
    .line 19399164
    iput-boolean v7, v1, Lh9b/c;->enableScreenCapture:Z

    .line 19399165
    .line 19399166
    :cond_15
    iget v0, v1, Lh9b/c;->captureQuality:F

    .line 19399167
    .line 19399168
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19399169
    .line 19399170
    cmpl-float v0, v0, v3

    .line 19399171
    .line 19399172
    if-ltz v0, :cond_16

    .line 19399173
    .line 19399174
    iput v3, v1, Lh9b/c;->captureQuality:F

    .line 19399175
    .line 19399176
    :cond_16
    iget v0, v1, Lh9b/c;->captureSampleRate:F

    .line 19399177
    .line 19399178
    cmpl-float v0, v0, v3

    .line 19399179
    .line 19399180
    if-ltz v0, :cond_17

    .line 19399181
    .line 19399182
    iput v3, v1, Lh9b/c;->captureSampleRate:F

    .line 19399183
    .line 19399184
    :cond_17
    iget-object v0, v1, Lh9b/c;->cancelOperation:Ljava/util/Map;

    .line 19399185
    .line 19399186
    const-string v3, "negativeTimeout"

    .line 19399187
    .line 19399188
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399189
    .line 19399190
    .line 19399191
    move-result-object v0

    .line 19399192
    const-wide/16 v8, 0x2710

    .line 19399193
    .line 19399194
    const-wide/16 v12, 0x7d0

    .line 19399195
    .line 19399196
    if-nez v0, :cond_18

    .line 19399197
    .line 19399198
    iget-object v0, v1, Lh9b/c;->cancelOperation:Ljava/util/Map;

    .line 19399199
    .line 19399200
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399201
    .line 19399202
    .line 19399203
    move-result-object v4

    .line 19399204
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399205
    .line 19399206
    .line 19399207
    goto :goto_2

    .line 19399208
    :cond_18
    iget-object v0, v1, Lh9b/c;->cancelOperation:Ljava/util/Map;

    .line 19399209
    .line 19399210
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399211
    .line 19399212
    .line 19399213
    move-result-object v0

    .line 19399214
    if-nez v0, :cond_19

    .line 19399215
    .line 19399216
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19399217
    .line 19399218
    .line 19399219
    :cond_19
    check-cast v0, Ljava/lang/Number;

    .line 19399220
    .line 19399221
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19399222
    .line 19399223
    .line 19399224
    move-result-wide v14

    .line 19399225
    cmp-long v0, v14, v10

    .line 19399226
    .line 19399227
    if-gez v0, :cond_1a

    .line 19399228
    .line 19399229
    iget-object v0, v1, Lh9b/c;->cancelOperation:Ljava/util/Map;

    .line 19399230
    .line 19399231
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399232
    .line 19399233
    .line 19399234
    move-result-object v4

    .line 19399235
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399236
    .line 19399237
    .line 19399238
    goto :goto_2

    .line 19399239
    :cond_1a
    iget-object v0, v1, Lh9b/c;->cancelOperation:Ljava/util/Map;

    .line 19399240
    .line 19399241
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399242
    .line 19399243
    .line 19399244
    move-result-object v0

    .line 19399245
    if-nez v0, :cond_1b

    .line 19399246
    .line 19399247
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19399248
    .line 19399249
    .line 19399250
    :cond_1b
    check-cast v0, Ljava/lang/Number;

    .line 19399251
    .line 19399252
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19399253
    .line 19399254
    .line 19399255
    move-result-wide v14

    .line 19399256
    cmp-long v0, v14, v8

    .line 19399257
    .line 19399258
    if-lez v0, :cond_1c

    .line 19399259
    .line 19399260
    iget-object v0, v1, Lh9b/c;->cancelOperation:Ljava/util/Map;

    .line 19399261
    .line 19399262
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399263
    .line 19399264
    .line 19399265
    move-result-object v4

    .line 19399266
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399267
    .line 19399268
    .line 19399269
    :cond_1c
    :goto_2
    iget-object v0, v1, Lh9b/c;->regainBack:Ljava/util/Map;

    .line 19399270
    .line 19399271
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399272
    .line 19399273
    .line 19399274
    move-result-object v0

    .line 19399275
    if-nez v0, :cond_1d

    .line 19399276
    .line 19399277
    iget-object v0, v1, Lh9b/c;->regainBack:Ljava/util/Map;

    .line 19399278
    .line 19399279
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399280
    .line 19399281
    .line 19399282
    move-result-object v4

    .line 19399283
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399284
    .line 19399285
    .line 19399286
    goto :goto_3

    .line 19399287
    :cond_1d
    iget-object v0, v1, Lh9b/c;->regainBack:Ljava/util/Map;

    .line 19399288
    .line 19399289
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399290
    .line 19399291
    .line 19399292
    move-result-object v0

    .line 19399293
    if-nez v0, :cond_1e

    .line 19399294
    .line 19399295
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19399296
    .line 19399297
    .line 19399298
    :cond_1e
    check-cast v0, Ljava/lang/Number;

    .line 19399299
    .line 19399300
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19399301
    .line 19399302
    .line 19399303
    move-result-wide v14

    .line 19399304
    cmp-long v0, v14, v10

    .line 19399305
    .line 19399306
    if-gez v0, :cond_1f

    .line 19399307
    .line 19399308
    iget-object v0, v1, Lh9b/c;->regainBack:Ljava/util/Map;

    .line 19399309
    .line 19399310
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399311
    .line 19399312
    .line 19399313
    move-result-object v4

    .line 19399314
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399315
    .line 19399316
    .line 19399317
    goto :goto_3

    .line 19399318
    :cond_1f
    iget-object v0, v1, Lh9b/c;->regainBack:Ljava/util/Map;

    .line 19399319
    .line 19399320
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399321
    .line 19399322
    .line 19399323
    move-result-object v0

    .line 19399324
    if-nez v0, :cond_20

    .line 19399325
    .line 19399326
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19399327
    .line 19399328
    .line 19399329
    :cond_20
    check-cast v0, Ljava/lang/Number;

    .line 19399330
    .line 19399331
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19399332
    .line 19399333
    .line 19399334
    move-result-wide v14

    .line 19399335
    cmp-long v0, v14, v8

    .line 19399336
    .line 19399337
    if-lez v0, :cond_21

    .line 19399338
    .line 19399339
    iget-object v0, v1, Lh9b/c;->regainBack:Ljava/util/Map;

    .line 19399340
    .line 19399341
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399342
    .line 19399343
    .line 19399344
    move-result-object v4

    .line 19399345
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399346
    .line 19399347
    .line 19399348
    :cond_21
    :goto_3
    iget-object v0, v1, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399349
    .line 19399350
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399351
    .line 19399352
    .line 19399353
    move-result-object v0

    .line 19399354
    if-nez v0, :cond_22

    .line 19399355
    .line 19399356
    iget-object v0, v1, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399357
    .line 19399358
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399359
    .line 19399360
    .line 19399361
    move-result-object v4

    .line 19399362
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399363
    .line 19399364
    .line 19399365
    goto :goto_4

    .line 19399366
    :cond_22
    iget-object v0, v1, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399367
    .line 19399368
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399369
    .line 19399370
    .line 19399371
    move-result-object v0

    .line 19399372
    if-nez v0, :cond_23

    .line 19399373
    .line 19399374
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19399375
    .line 19399376
    .line 19399377
    :cond_23
    check-cast v0, Ljava/lang/Number;

    .line 19399378
    .line 19399379
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19399380
    .line 19399381
    .line 19399382
    move-result-wide v14

    .line 19399383
    cmp-long v0, v14, v10

    .line 19399384
    .line 19399385
    if-gez v0, :cond_24

    .line 19399386
    .line 19399387
    iget-object v0, v1, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399388
    .line 19399389
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399390
    .line 19399391
    .line 19399392
    move-result-object v4

    .line 19399393
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399394
    .line 19399395
    .line 19399396
    goto :goto_4

    .line 19399397
    :cond_24
    iget-object v0, v1, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399398
    .line 19399399
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399400
    .line 19399401
    .line 19399402
    move-result-object v0

    .line 19399403
    if-nez v0, :cond_25

    .line 19399404
    .line 19399405
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19399406
    .line 19399407
    .line 19399408
    :cond_25
    check-cast v0, Ljava/lang/Number;

    .line 19399409
    .line 19399410
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19399411
    .line 19399412
    .line 19399413
    move-result-wide v14

    .line 19399414
    cmp-long v0, v14, v8

    .line 19399415
    .line 19399416
    if-lez v0, :cond_26

    .line 19399417
    .line 19399418
    iget-object v0, v1, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399419
    .line 19399420
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399421
    .line 19399422
    .line 19399423
    move-result-object v4

    .line 19399424
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399425
    .line 19399426
    .line 19399427
    :cond_26
    :goto_4
    iget-object v0, v1, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399428
    .line 19399429
    const-string v4, "negativeDeltaSize"

    .line 19399430
    .line 19399431
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399432
    .line 19399433
    .line 19399434
    move-result-object v0

    .line 19399435
    const-wide/16 v14, 0x2b

    .line 19399436
    .line 19399437
    if-nez v0, :cond_27

    .line 19399438
    .line 19399439
    iget-object v0, v1, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399440
    .line 19399441
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399442
    .line 19399443
    .line 19399444
    move-result-object v7

    .line 19399445
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399446
    .line 19399447
    .line 19399448
    goto :goto_5

    .line 19399449
    :cond_27
    iget-object v0, v1, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399450
    .line 19399451
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399452
    .line 19399453
    .line 19399454
    move-result-object v0

    .line 19399455
    if-nez v0, :cond_28

    .line 19399456
    .line 19399457
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19399458
    .line 19399459
    .line 19399460
    :cond_28
    check-cast v0, Ljava/lang/Number;

    .line 19399461
    .line 19399462
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19399463
    .line 19399464
    .line 19399465
    move-result-wide v16

    .line 19399466
    cmp-long v0, v16, v10

    .line 19399467
    .line 19399468
    if-gez v0, :cond_29

    .line 19399469
    .line 19399470
    iget-object v0, v1, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399471
    .line 19399472
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399473
    .line 19399474
    .line 19399475
    move-result-object v7

    .line 19399476
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399477
    .line 19399478
    .line 19399479
    :cond_29
    :goto_5
    iget-object v0, v1, Lh9b/c;->scrollCancel:Ljava/util/Map;

    .line 19399480
    .line 19399481
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399482
    .line 19399483
    .line 19399484
    move-result-object v0

    .line 19399485
    if-nez v0, :cond_2a

    .line 19399486
    .line 19399487
    iget-object v0, v1, Lh9b/c;->scrollCancel:Ljava/util/Map;

    .line 19399488
    .line 19399489
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399490
    .line 19399491
    .line 19399492
    move-result-object v7

    .line 19399493
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399494
    .line 19399495
    .line 19399496
    goto :goto_6

    .line 19399497
    :cond_2a
    iget-object v0, v1, Lh9b/c;->scrollCancel:Ljava/util/Map;

    .line 19399498
    .line 19399499
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399500
    .line 19399501
    .line 19399502
    move-result-object v0

    .line 19399503
    if-nez v0, :cond_2b

    .line 19399504
    .line 19399505
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19399506
    .line 19399507
    .line 19399508
    :cond_2b
    check-cast v0, Ljava/lang/Number;

    .line 19399509
    .line 19399510
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19399511
    .line 19399512
    .line 19399513
    move-result-wide v16

    .line 19399514
    cmp-long v0, v16, v10

    .line 19399515
    .line 19399516
    if-gez v0, :cond_2c

    .line 19399517
    .line 19399518
    iget-object v0, v1, Lh9b/c;->scrollCancel:Ljava/util/Map;

    .line 19399519
    .line 19399520
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399521
    .line 19399522
    .line 19399523
    move-result-object v7

    .line 19399524
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399525
    .line 19399526
    .line 19399527
    goto :goto_6

    .line 19399528
    :cond_2c
    iget-object v0, v1, Lh9b/c;->scrollCancel:Ljava/util/Map;

    .line 19399529
    .line 19399530
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399531
    .line 19399532
    .line 19399533
    move-result-object v0

    .line 19399534
    if-nez v0, :cond_2d

    .line 19399535
    .line 19399536
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19399537
    .line 19399538
    .line 19399539
    :cond_2d
    check-cast v0, Ljava/lang/Number;

    .line 19399540
    .line 19399541
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19399542
    .line 19399543
    .line 19399544
    move-result-wide v16

    .line 19399545
    cmp-long v0, v16, v8

    .line 19399546
    .line 19399547
    if-lez v0, :cond_2e

    .line 19399548
    .line 19399549
    iget-object v0, v1, Lh9b/c;->scrollCancel:Ljava/util/Map;

    .line 19399550
    .line 19399551
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399552
    .line 19399553
    .line 19399554
    move-result-object v7

    .line 19399555
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399556
    .line 19399557
    .line 19399558
    :cond_2e
    :goto_6
    iget-object v0, v1, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19399559
    .line 19399560
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19399561
    .line 19399562
    .line 19399563
    move-result-object v0

    .line 19399564
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19399565
    .line 19399566
    .line 19399567
    move-result-object v0

    .line 19399568
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399569
    .line 19399570
    .line 19399571
    move-result v7

    .line 19399572
    if-eqz v7, :cond_36

    .line 19399573
    .line 19399574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399575
    .line 19399576
    .line 19399577
    move-result-object v7

    .line 19399578
    check-cast v7, Lh9b/u;

    .line 19399579
    .line 19399580
    iget-object v8, v7, Lh9b/u;->sampleCount:Ljava/lang/Integer;

    .line 19399581
    .line 19399582
    const/4 v9, 0x0

    .line 19399583
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19399584
    .line 19399585
    .line 19399586
    move-result-object v12

    .line 19399587
    if-eqz v8, :cond_2f

    .line 19399588
    .line 19399589
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 19399590
    .line 19399591
    .line 19399592
    move-result v8

    .line 19399593
    if-gtz v8, :cond_2f

    .line 19399594
    .line 19399595
    iput-object v12, v7, Lh9b/u;->sampleCount:Ljava/lang/Integer;

    .line 19399596
    .line 19399597
    :cond_2f
    iget-object v8, v7, Lh9b/u;->captureCount:Ljava/lang/Integer;

    .line 19399598
    .line 19399599
    if-eqz v8, :cond_30

    .line 19399600
    .line 19399601
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 19399602
    .line 19399603
    .line 19399604
    move-result v8

    .line 19399605
    if-gtz v8, :cond_30

    .line 19399606
    .line 19399607
    iput-object v12, v7, Lh9b/u;->captureCount:Ljava/lang/Integer;

    .line 19399608
    .line 19399609
    :cond_30
    iget-object v8, v7, Lh9b/u;->longPressTimeout:Ljava/lang/Long;

    .line 19399610
    .line 19399611
    if-eqz v8, :cond_31

    .line 19399612
    .line 19399613
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 19399614
    .line 19399615
    .line 19399616
    move-result-wide v18

    .line 19399617
    cmp-long v8, v18, v10

    .line 19399618
    .line 19399619
    if-gtz v8, :cond_31

    .line 19399620
    .line 19399621
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399622
    .line 19399623
    .line 19399624
    move-result-object v8

    .line 19399625
    iput-object v8, v7, Lh9b/u;->longPressTimeout:Ljava/lang/Long;

    .line 19399626
    .line 19399627
    :cond_31
    iget-object v8, v7, Lh9b/u;->scrollDelta:Ljava/lang/Integer;

    .line 19399628
    .line 19399629
    if-eqz v8, :cond_32

    .line 19399630
    .line 19399631
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 19399632
    .line 19399633
    .line 19399634
    move-result v8

    .line 19399635
    if-gtz v8, :cond_32

    .line 19399636
    .line 19399637
    iput-object v12, v7, Lh9b/u;->scrollDelta:Ljava/lang/Integer;

    .line 19399638
    .line 19399639
    :cond_32
    iget-object v8, v7, Lh9b/u;->sizeTolerance:Ljava/lang/Integer;

    .line 19399640
    .line 19399641
    if-eqz v8, :cond_33

    .line 19399642
    .line 19399643
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 19399644
    .line 19399645
    .line 19399646
    move-result v8

    .line 19399647
    if-gtz v8, :cond_33

    .line 19399648
    .line 19399649
    iput-object v12, v7, Lh9b/u;->sizeTolerance:Ljava/lang/Integer;

    .line 19399650
    .line 19399651
    :cond_33
    iget-object v8, v7, Lh9b/u;->positionTolerance:Ljava/lang/Integer;

    .line 19399652
    .line 19399653
    if-eqz v8, :cond_34

    .line 19399654
    .line 19399655
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 19399656
    .line 19399657
    .line 19399658
    move-result v8

    .line 19399659
    if-gtz v8, :cond_34

    .line 19399660
    .line 19399661
    iput-object v12, v7, Lh9b/u;->positionTolerance:Ljava/lang/Integer;

    .line 19399662
    .line 19399663
    :cond_34
    iget-object v8, v7, Lh9b/u;->multiClickTimeout:Ljava/lang/Long;

    .line 19399664
    .line 19399665
    if-eqz v8, :cond_35

    .line 19399666
    .line 19399667
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 19399668
    .line 19399669
    .line 19399670
    move-result-wide v12

    .line 19399671
    cmp-long v8, v12, v10

    .line 19399672
    .line 19399673
    if-gtz v8, :cond_35

    .line 19399674
    .line 19399675
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19399676
    .line 19399677
    .line 19399678
    move-result-object v8

    .line 19399679
    iput-object v8, v7, Lh9b/u;->multiClickTimeout:Ljava/lang/Long;

    .line 19399680
    .line 19399681
    :cond_35
    const-wide/16 v12, 0x7d0

    .line 19399682
    .line 19399683
    goto :goto_7

    .line 19399684
    :cond_36
    new-instance v0, Lf9b/h$d;

    .line 19399685
    .line 19399686
    const/16 v19, 0x1

    .line 19399687
    .line 19399688
    const/16 v20, 0x1

    .line 19399689
    .line 19399690
    const/16 v21, 0x0

    .line 19399691
    .line 19399692
    const/16 v22, 0x0

    .line 19399693
    .line 19399694
    const/16 v23, 0x4

    .line 19399695
    .line 19399696
    const/16 v24, 0x0

    .line 19399697
    .line 19399698
    move-object/from16 v18, v0

    .line 19399699
    .line 19399700
    invoke-direct/range {v18 .. v24}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    .line 19399701
    .line 19399702
    .line 19399703
    sput-object v0, Lh9b/h;->k:Lf9b/h$d;

    .line 19399704
    .line 19399705
    sput-object v1, Lh9b/h;->m:Lh9b/c;

    .line 19399706
    .line 19399707
    iget-boolean v0, v1, Lh9b/c;->debugLog:Z

    .line 19399708
    .line 19399709
    const-string v1, "HeatMapTracker"

    .line 19399710
    .line 19399711
    const-string v7, "mConfig"

    .line 19399712
    .line 19399713
    if-eqz v0, :cond_38

    .line 19399714
    .line 19399715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19399716
    .line 19399717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399718
    .line 19399719
    .line 19399720
    const-string v8, "init() |  heatmap config"

    .line 19399721
    .line 19399722
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399723
    .line 19399724
    .line 19399725
    sget-object v8, Lh9b/h;->i:Lcom/google/gson/Gson;

    .line 19399726
    .line 19399727
    sget-object v9, Lh9b/h;->m:Lh9b/c;

    .line 19399728
    .line 19399729
    if-nez v9, :cond_37

    .line 19399730
    .line 19399731
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399732
    .line 19399733
    .line 19399734
    :cond_37
    invoke-virtual {v8, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19399735
    .line 19399736
    .line 19399737
    move-result-object v8

    .line 19399738
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399739
    .line 19399740
    .line 19399741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399742
    .line 19399743
    .line 19399744
    move-result-object v0

    .line 19399745
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19399746
    .line 19399747
    .line 19399748
    :cond_38
    sput-object v5, Lh9b/h;->n:Lh9b/e;

    .line 19399749
    .line 19399750
    :try_start_1
    new-instance v0, Lh9b/r;

    .line 19399751
    .line 19399752
    invoke-direct {v0}, Lh9b/r;-><init>()V

    .line 19399753
    .line 19399754
    .line 19399755
    invoke-virtual {v6, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19399756
    .line 19399757
    .line 19399758
    goto :goto_8

    .line 19399759
    :catch_0
    move-exception v0

    .line 19399760
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19399761
    .line 19399762
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19399763
    .line 19399764
    .line 19399765
    const-string v6, "init() |  heatmap config error: "

    .line 19399766
    .line 19399767
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399768
    .line 19399769
    .line 19399770
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19399771
    .line 19399772
    .line 19399773
    move-result-object v0

    .line 19399774
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19399775
    .line 19399776
    .line 19399777
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19399778
    .line 19399779
    .line 19399780
    move-result-object v0

    .line 19399781
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19399782
    .line 19399783
    .line 19399784
    :goto_8
    new-instance v0, Lh9b/q;

    .line 19399785
    .line 19399786
    invoke-direct {v0}, Lh9b/q;-><init>()V

    .line 19399787
    .line 19399788
    .line 19399789
    invoke-static {v0}, Lc9b/a;->c(Lc9b/a$b;)V

    .line 19399790
    .line 19399791
    .line 19399792
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19399793
    .line 19399794
    if-nez v0, :cond_39

    .line 19399795
    .line 19399796
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399797
    .line 19399798
    .line 19399799
    :cond_39
    iget-object v0, v0, Lh9b/c;->cancelOperation:Ljava/util/Map;

    .line 19399800
    .line 19399801
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399802
    .line 19399803
    .line 19399804
    move-result-object v0

    .line 19399805
    check-cast v0, Ljava/lang/Long;

    .line 19399806
    .line 19399807
    if-eqz v0, :cond_3a

    .line 19399808
    .line 19399809
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19399810
    .line 19399811
    .line 19399812
    move-result-wide v5

    .line 19399813
    goto :goto_9

    .line 19399814
    :cond_3a
    const-wide/16 v5, 0x7d0

    .line 19399815
    .line 19399816
    :goto_9
    sput-wide v5, Lh9b/h;->z:J

    .line 19399817
    .line 19399818
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19399819
    .line 19399820
    if-nez v0, :cond_3b

    .line 19399821
    .line 19399822
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399823
    .line 19399824
    .line 19399825
    :cond_3b
    iget-object v0, v0, Lh9b/c;->regainBack:Ljava/util/Map;

    .line 19399826
    .line 19399827
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399828
    .line 19399829
    .line 19399830
    move-result-object v0

    .line 19399831
    check-cast v0, Ljava/lang/Long;

    .line 19399832
    .line 19399833
    if-eqz v0, :cond_3c

    .line 19399834
    .line 19399835
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19399836
    .line 19399837
    .line 19399838
    move-result-wide v5

    .line 19399839
    goto :goto_a

    .line 19399840
    :cond_3c
    const-wide/16 v5, 0x7d0

    .line 19399841
    .line 19399842
    :goto_a
    sput-wide v5, Lh9b/h;->A:J

    .line 19399843
    .line 19399844
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19399845
    .line 19399846
    if-nez v0, :cond_3d

    .line 19399847
    .line 19399848
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399849
    .line 19399850
    .line 19399851
    :cond_3d
    iget-object v0, v0, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399852
    .line 19399853
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399854
    .line 19399855
    .line 19399856
    move-result-object v0

    .line 19399857
    check-cast v0, Ljava/lang/Long;

    .line 19399858
    .line 19399859
    if-eqz v0, :cond_3e

    .line 19399860
    .line 19399861
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19399862
    .line 19399863
    .line 19399864
    move-result-wide v5

    .line 19399865
    goto :goto_b

    .line 19399866
    :cond_3e
    const-wide/16 v5, 0x7d0

    .line 19399867
    .line 19399868
    :goto_b
    sput-wide v5, Lh9b/h;->B:J

    .line 19399869
    .line 19399870
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19399871
    .line 19399872
    if-nez v0, :cond_3f

    .line 19399873
    .line 19399874
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399875
    .line 19399876
    .line 19399877
    :cond_3f
    iget-object v0, v0, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 19399878
    .line 19399879
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399880
    .line 19399881
    .line 19399882
    move-result-object v0

    .line 19399883
    check-cast v0, Ljava/lang/Long;

    .line 19399884
    .line 19399885
    if-eqz v0, :cond_40

    .line 19399886
    .line 19399887
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19399888
    .line 19399889
    .line 19399890
    move-result-wide v14

    .line 19399891
    :cond_40
    long-to-int v0, v14

    .line 19399892
    sput v0, Lh9b/h;->C:I

    .line 19399893
    .line 19399894
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19399895
    .line 19399896
    if-nez v0, :cond_41

    .line 19399897
    .line 19399898
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399899
    .line 19399900
    .line 19399901
    :cond_41
    iget-object v0, v0, Lh9b/c;->scrollCancel:Ljava/util/Map;

    .line 19399902
    .line 19399903
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399904
    .line 19399905
    .line 19399906
    move-result-object v0

    .line 19399907
    check-cast v0, Ljava/lang/Long;

    .line 19399908
    .line 19399909
    if-eqz v0, :cond_42

    .line 19399910
    .line 19399911
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19399912
    .line 19399913
    .line 19399914
    move-result-wide v12

    .line 19399915
    goto :goto_c

    .line 19399916
    :cond_42
    const-wide/16 v12, 0x7d0

    .line 19399917
    .line 19399918
    :goto_c
    sput-wide v12, Lh9b/h;->D:J

    .line 19399919
    .line 19399920
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19399921
    .line 19399922
    if-nez v0, :cond_43

    .line 19399923
    .line 19399924
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399925
    .line 19399926
    .line 19399927
    :cond_43
    iget-object v0, v0, Lh9b/c;->visibleBlackViews:Ljava/util/List;

    .line 19399928
    .line 19399929
    sput-object v0, Lh9b/h;->E:Ljava/util/List;

    .line 19399930
    .line 19399931
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19399932
    .line 19399933
    if-nez v0, :cond_44

    .line 19399934
    .line 19399935
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19399936
    .line 19399937
    .line 19399938
    :cond_44
    iget-object v0, v0, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19399939
    .line 19399940
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19399941
    .line 19399942
    .line 19399943
    move-result-object v0

    .line 19399944
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399945
    .line 19399946
    .line 19399947
    move-result-object v0

    .line 19399948
    :cond_45
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399949
    .line 19399950
    .line 19399951
    move-result v3

    .line 19399952
    if-eqz v3, :cond_46

    .line 19399953
    .line 19399954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399955
    .line 19399956
    .line 19399957
    move-result-object v3

    .line 19399958
    check-cast v3, Ljava/util/Map$Entry;

    .line 19399959
    .line 19399960
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19399961
    .line 19399962
    .line 19399963
    move-result-object v4

    .line 19399964
    check-cast v4, Ljava/lang/String;

    .line 19399965
    .line 19399966
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19399967
    .line 19399968
    .line 19399969
    move-result-object v3

    .line 19399970
    check-cast v3, Lh9b/u;

    .line 19399971
    .line 19399972
    iget-boolean v3, v3, Lh9b/u;->enableNegativeAction:Z

    .line 19399973
    .line 19399974
    if-eqz v3, :cond_45

    .line 19399975
    .line 19399976
    sget-object v3, Lh9b/h;->x:Ljava/util/Map;

    .line 19399977
    .line 19399978
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19399979
    .line 19399980
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399981
    .line 19399982
    .line 19399983
    goto :goto_d

    .line 19399984
    :cond_46
    invoke-static {}, Lcom/kwai/performance/uei/base/tool/a;->a()Z

    .line 19399985
    .line 19399986
    .line 19399987
    move-result v0

    .line 19399988
    if-nez v0, :cond_47

    .line 19399989
    .line 19399990
    const-string v0, "hookWindowManager() | init failed"

    .line 19399991
    .line 19399992
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19399993
    .line 19399994
    .line 19399995
    goto :goto_e

    .line 19399996
    :cond_47
    sget-object v0, Lh9b/s;->a:Lh9b/s;

    .line 19399997
    .line 19399998
    const-string v1, "addToDisplay"

    .line 19399999
    .line 19400000
    invoke-static {v1, v0}, Lcom/kwai/performance/uei/base/tool/a;->b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z

    .line 19400001
    .line 19400002
    .line 19400003
    const-string v1, "addToDisplayAsUser"

    .line 19400004
    .line 19400005
    invoke-static {v1, v0}, Lcom/kwai/performance/uei/base/tool/a;->b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z

    .line 19400006
    .line 19400007
    .line 19400008
    const-string v1, "remove"

    .line 19400009
    .line 19400010
    invoke-static {v1, v0}, Lcom/kwai/performance/uei/base/tool/a;->b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z

    .line 19400011
    .line 19400012
    .line 19400013
    :goto_e
    return-void
.end method
