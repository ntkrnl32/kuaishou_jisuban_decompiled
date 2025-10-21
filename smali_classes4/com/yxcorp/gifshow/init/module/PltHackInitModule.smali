.class public Lcom/yxcorp/gifshow/init/module/PltHackInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 17

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 2162691
    .line 2162692
    const-string v2, "2"

    .line 2162693
    .line 2162694
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    sget-object v3, Lw7b/e;->a:Lw7b/e;

    .line 2162706
    .line 2162707
    new-instance v4, Lcom/kwai/performance/stability/hack/c$a;

    .line 2162708
    .line 2162709
    invoke-direct {v4}, Lcom/kwai/performance/stability/hack/c$a;-><init>()V

    .line 2162710
    .line 2162711
    .line 2162712
    const-string v5, "application"

    .line 2162713
    .line 2162714
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162715
    .line 2162716
    .line 2162717
    iput-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->a:Landroid/app/Application;

    .line 2162718
    .line 2162719
    new-instance v5, Li5g/m0;

    .line 2162720
    .line 2162721
    invoke-direct {v5, v1}, Li5g/m0;-><init>(Landroid/app/Application;)V

    .line 2162722
    .line 2162723
    .line 2162724
    const-string v1, "sharedPreferencesInvoker"

    .line 2162725
    .line 2162726
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162727
    .line 2162728
    .line 2162729
    iput-object v5, v4, Lcom/kwai/performance/stability/hack/c$a;->e:Lqfk/a;

    .line 2162730
    .line 2162731
    sget-object v1, Lcom/yxcorp/gifshow/init/module/p1;->b:Lcom/yxcorp/gifshow/init/module/p1;

    .line 2162732
    .line 2162733
    const-string v5, "loadLibraryInvoker"

    .line 2162734
    .line 2162735
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162736
    .line 2162737
    .line 2162738
    iput-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->b:Lqfk/l;

    .line 2162739
    .line 2162740
    sget-object v1, Lcom/yxcorp/gifshow/init/module/o1;->b:Lcom/yxcorp/gifshow/init/module/o1;

    .line 2162741
    .line 2162742
    const-string v5, "isRomInvoker"

    .line 2162743
    .line 2162744
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162745
    .line 2162746
    .line 2162747
    iput-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->d:Lqfk/l;

    .line 2162748
    .line 2162749
    sget-object v1, Lcom/yxcorp/gifshow/init/module/s1;->b:Lcom/yxcorp/gifshow/init/module/s1;

    .line 2162750
    .line 2162751
    const-string v5, "isArm64Invoker"

    .line 2162752
    .line 2162753
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162754
    .line 2162755
    .line 2162756
    iput-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->c:Lqfk/a;

    .line 2162757
    .line 2162758
    new-instance v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule$2;

    .line 2162759
    .line 2162760
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/init/module/PltHackInitModule$2;-><init>(Lcom/yxcorp/gifshow/init/module/PltHackInitModule;)V

    .line 2162761
    .line 2162762
    .line 2162763
    const-string v5, "bufferSizeFetcher"

    .line 2162764
    .line 2162765
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162766
    .line 2162767
    .line 2162768
    iput-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->g:Lcom/kwai/performance/stability/hack/c$b;

    .line 2162769
    .line 2162770
    new-instance v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule$1;

    .line 2162771
    .line 2162772
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/init/module/PltHackInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/PltHackInitModule;)V

    .line 2162773
    .line 2162774
    .line 2162775
    const-string v5, "logger"

    .line 2162776
    .line 2162777
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162778
    .line 2162779
    .line 2162780
    iput-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->f:Lcom/kwai/performance/stability/hack/c$c;

    .line 2162781
    .line 2162782
    sget-object v1, Lcom/yxcorp/gifshow/init/module/n1;->b:Lcom/yxcorp/gifshow/init/module/n1;

    .line 2162783
    .line 2162784
    const-string v5, "syncInvoker"

    .line 2162785
    .line 2162786
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162787
    .line 2162788
    .line 2162789
    iput-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->h:Lqfk/a;

    .line 2162790
    .line 2162791
    sget-object v1, Lcom/yxcorp/gifshow/init/module/r1;->b:Lcom/yxcorp/gifshow/init/module/r1;

    .line 2162792
    .line 2162793
    const-string v5, "executorServiceInvoker"

    .line 2162794
    .line 2162795
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162796
    .line 2162797
    .line 2162798
    iput-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->i:Lqfk/a;

    .line 2162799
    .line 2162800
    iget-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->a:Landroid/app/Application;

    .line 2162801
    .line 2162802
    const/4 v5, 0x0

    .line 2162803
    if-nez v1, :cond_1

    .line 2162804
    .line 2162805
    const-string v1, "mApplication"

    .line 2162806
    .line 2162807
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162808
    .line 2162809
    .line 2162810
    move-object v7, v5

    .line 2162811
    goto :goto_0

    .line 2162812
    :cond_1
    move-object v7, v1

    .line 2162813
    :goto_0
    iget-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->f:Lcom/kwai/performance/stability/hack/c$c;

    .line 2162814
    .line 2162815
    if-nez v1, :cond_2

    .line 2162816
    .line 2162817
    new-instance v1, Lw7b/d;

    .line 2162818
    .line 2162819
    invoke-direct {v1}, Lw7b/d;-><init>()V

    .line 2162820
    .line 2162821
    .line 2162822
    :cond_2
    move-object v8, v1

    .line 2162823
    iget-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->b:Lqfk/l;

    .line 2162824
    .line 2162825
    if-nez v1, :cond_3

    .line 2162826
    .line 2162827
    const-string v1, "mLoadLibraryInvoker"

    .line 2162828
    .line 2162829
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162830
    .line 2162831
    .line 2162832
    move-object v10, v5

    .line 2162833
    goto :goto_1

    .line 2162834
    :cond_3
    move-object v10, v1

    .line 2162835
    :goto_1
    iget-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->g:Lcom/kwai/performance/stability/hack/c$b;

    .line 2162836
    .line 2162837
    if-nez v1, :cond_4

    .line 2162838
    .line 2162839
    new-instance v1, Lw7b/c;

    .line 2162840
    .line 2162841
    invoke-direct {v1}, Lw7b/c;-><init>()V

    .line 2162842
    .line 2162843
    .line 2162844
    :cond_4
    move-object v9, v1

    .line 2162845
    iget-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->c:Lqfk/a;

    .line 2162846
    .line 2162847
    if-nez v1, :cond_5

    .line 2162848
    .line 2162849
    const-string v1, "mIsArm64Invoker"

    .line 2162850
    .line 2162851
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162852
    .line 2162853
    .line 2162854
    move-object v11, v5

    .line 2162855
    goto :goto_2

    .line 2162856
    :cond_5
    move-object v11, v1

    .line 2162857
    :goto_2
    iget-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->d:Lqfk/l;

    .line 2162858
    .line 2162859
    if-nez v1, :cond_6

    .line 2162860
    .line 2162861
    const-string v1, "mIsRomInvoker"

    .line 2162862
    .line 2162863
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162864
    .line 2162865
    .line 2162866
    move-object v12, v5

    .line 2162867
    goto :goto_3

    .line 2162868
    :cond_6
    move-object v12, v1

    .line 2162869
    :goto_3
    iget-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->e:Lqfk/a;

    .line 2162870
    .line 2162871
    if-nez v1, :cond_7

    .line 2162872
    .line 2162873
    new-instance v1, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;

    .line 2162874
    .line 2162875
    invoke-direct {v1, v4}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;-><init>(Lcom/kwai/performance/stability/hack/c$a;)V

    .line 2162876
    .line 2162877
    .line 2162878
    :cond_7
    move-object v13, v1

    .line 2162879
    iget-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->h:Lqfk/a;

    .line 2162880
    .line 2162881
    if-nez v1, :cond_8

    .line 2162882
    .line 2162883
    sget-object v1, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$2;->INSTANCE:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$2;

    .line 2162884
    .line 2162885
    :cond_8
    move-object v14, v1

    .line 2162886
    iget-object v1, v4, Lcom/kwai/performance/stability/hack/c$a;->i:Lqfk/a;

    .line 2162887
    .line 2162888
    if-nez v1, :cond_9

    .line 2162889
    .line 2162890
    const-string v1, "mExecutorServiceInvoker"

    .line 2162891
    .line 2162892
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162893
    .line 2162894
    .line 2162895
    move-object v15, v5

    .line 2162896
    goto :goto_4

    .line 2162897
    :cond_9
    move-object v15, v1

    .line 2162898
    :goto_4
    new-instance v1, Lcom/kwai/performance/stability/hack/c;

    .line 2162899
    .line 2162900
    const/16 v16, 0x0

    .line 2162901
    .line 2162902
    move-object v6, v1

    .line 2162903
    invoke-direct/range {v6 .. v16}, Lcom/kwai/performance/stability/hack/c;-><init>(Landroid/app/Application;Lcom/kwai/performance/stability/hack/c$c;Lcom/kwai/performance/stability/hack/c$b;Lqfk/l;Lqfk/a;Lqfk/l;Lqfk/a;Lqfk/a;Lqfk/a;Lrfk/u;)V

    .line 2162904
    .line 2162905
    .line 2162906
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162907
    .line 2162908
    .line 2162909
    const-string v3, "config"

    .line 2162910
    .line 2162911
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162912
    .line 2162913
    .line 2162914
    const-string v3, "<set-?>"

    .line 2162915
    .line 2162916
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162917
    .line 2162918
    .line 2162919
    sput-object v1, Lw7b/e;->b:Lcom/kwai/performance/stability/hack/c;

    .line 2162920
    .line 2162921
    invoke-virtual {v1}, Lcom/kwai/performance/stability/hack/c;->a()Lcom/kwai/performance/stability/hack/c$c;

    .line 2162922
    .line 2162923
    .line 2162924
    move-result-object v1

    .line 2162925
    invoke-static {v1}, Lcom/kwai/framework/hack/ArscLoadHacker;->checkAndReportException(Lcom/kwai/performance/stability/hack/c$c;)V

    .line 2162926
    .line 2162927
    .line 2162928
    invoke-static {}, Lw7b/b;->b()Z

    .line 2162929
    .line 2162930
    .line 2162931
    move-result v1

    .line 2162932
    sput-boolean v1, Ljz8/d;->p:Z

    .line 2162933
    .line 2162934
    new-instance v1, Li5g/i0;

    .line 2162935
    .line 2162936
    invoke-direct {v1, v0}, Li5g/i0;-><init>(Lcom/yxcorp/gifshow/init/module/PltHackInitModule;)V

    .line 2162937
    .line 2162938
    .line 2162939
    invoke-static {v1}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 2162940
    .line 2162941
    .line 2162942
    new-instance v1, Li5g/h0;

    .line 2162943
    .line 2162944
    invoke-direct {v1, v0}, Li5g/h0;-><init>(Lcom/yxcorp/gifshow/init/module/PltHackInitModule;)V

    .line 2162945
    .line 2162946
    .line 2162947
    const-string v3, "PltHackInitModule"

    .line 2162948
    .line 2162949
    const/4 v4, 0x0

    .line 2162950
    invoke-static {v1, v3, v4}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 2162951
    .line 2162952
    .line 2162953
    new-instance v1, Li5g/k0;

    .line 2162954
    .line 2162955
    invoke-direct {v1, v0}, Li5g/k0;-><init>(Lcom/yxcorp/gifshow/init/module/PltHackInitModule;)V

    .line 2162956
    .line 2162957
    .line 2162958
    invoke-static {v1, v3, v4}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 2162959
    .line 2162960
    .line 2162961
    const-class v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 2162962
    .line 2162963
    const-string v3, "6"

    .line 2162964
    .line 2162965
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162966
    .line 2162967
    .line 2162968
    move-result v1

    .line 2162969
    if-eqz v1, :cond_a

    .line 2162970
    .line 2162971
    goto :goto_5

    .line 2162972
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->j()Z

    .line 2162973
    .line 2162974
    .line 2162975
    move-result v1

    .line 2162976
    if-nez v1, :cond_b

    .line 2162977
    .line 2162978
    const-class v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 2162979
    .line 2162980
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162981
    .line 2162982
    .line 2162983
    goto :goto_5

    .line 2162984
    :cond_b
    sget-object v1, Lcom/yxcorp/gifshow/init/module/q1;->b:Lcom/yxcorp/gifshow/init/module/q1;

    .line 2162985
    .line 2162986
    invoke-static {v1}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 2162987
    .line 2162988
    .line 2162989
    const-class v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 2162990
    .line 2162991
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162992
    .line 2162993
    .line 2162994
    :goto_5
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 2162995
    .line 2162996
    const/16 v3, 0x11

    .line 2162997
    .line 2162998
    invoke-virtual {v1, v3}, Lu3b/d;->b(I)Z

    .line 2162999
    .line 2163000
    .line 2163001
    move-result v1

    .line 2163002
    if-nez v1, :cond_c

    .line 2163003
    .line 2163004
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->g()V

    .line 2163005
    .line 2163006
    .line 2163007
    :cond_c
    const-class v1, Lcom/yxcorp/gifshow/init/module/SysOptHelper;

    .line 2163008
    .line 2163009
    const-string v3, "1"

    .line 2163010
    .line 2163011
    invoke-static {v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2163012
    .line 2163013
    .line 2163014
    move-result v4

    .line 2163015
    if-eqz v4, :cond_d

    .line 2163016
    .line 2163017
    goto :goto_6

    .line 2163018
    :cond_d
    sget-object v4, Lcom/yxcorp/gifshow/init/module/i2;->b:Lcom/yxcorp/gifshow/init/module/i2;

    .line 2163019
    .line 2163020
    invoke-static {v4}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 2163021
    .line 2163022
    .line 2163023
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163024
    .line 2163025
    .line 2163026
    :goto_6
    const-class v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 2163027
    .line 2163028
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163029
    .line 2163030
    .line 2163031
    return-void
.end method

.method public final g()V
    .locals 8

    .line 851968
    const-string v0, "PltHackInitModule"

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 851971
    .line 851972
    const-string v2, "9"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 851982
    .line 851983
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v1

    .line 851987
    if-nez v1, :cond_1

    .line 851988
    .line 851989
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 851990
    .line 851991
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    const-string v3, "apm"

    .line 852000
    .line 852001
    const/4 v4, 0x0

    .line 852002
    invoke-static {v1, v3, v4}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v3

    .line 852010
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 852011
    .line 852012
    .line 852013
    move-result v3

    .line 852014
    sget-object v5, Lcom/yxcorp/utility/AbiUtil$Abi;->UNKNOWN:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 852015
    .line 852016
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 852017
    .line 852018
    .line 852019
    move-result v5

    .line 852020
    const-string v6, "last_abi"

    .line 852021
    .line 852022
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 852023
    .line 852024
    .line 852025
    move-result v5

    .line 852026
    if-eq v3, v5, :cond_2

    .line 852027
    .line 852028
    new-instance v3, Ljava/io/File;

    .line 852029
    .line 852030
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v5

    .line 852034
    const-string v7, "webview"

    .line 852035
    .line 852036
    invoke-virtual {v5, v7, v4}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v4

    .line 852040
    const-string v5, "GPUCache"

    .line 852041
    .line 852042
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    :try_start_0
    invoke-static {v3}, Ll5k/b;->b(Ljava/io/File;)V

    .line 852046
    .line 852047
    .line 852048
    const-string v3, "Clear WebView cache success"

    .line 852049
    .line 852050
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852051
    .line 852052
    .line 852053
    goto :goto_1

    .line 852054
    :catch_0
    move-exception v3

    .line 852055
    goto :goto_0

    .line 852056
    :catch_1
    move-exception v3

    .line 852057
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852060
    .line 852061
    .line 852062
    const-string v5, "Clear WebView cache fail: "

    .line 852063
    .line 852064
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v5

    .line 852071
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    .line 852074
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v4

    .line 852078
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 852082
    .line 852083
    .line 852084
    :cond_2
    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v1

    .line 852092
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852093
    .line 852094
    .line 852095
    move-result v1

    .line 852096
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v0

    .line 852100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852101
    .line 852102
    .line 852103
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 852104
    .line 852105
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852106
    .line 852107
    .line 852108
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public final h()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 851969
    .line 851970
    const-string v1, "12"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851980
    .line 851981
    const/16 v2, 0x1a

    .line 851982
    .line 851983
    if-ge v0, v2, :cond_4

    .line 851984
    .line 851985
    const/16 v2, 0x17

    .line 851986
    .line 851987
    if-ge v0, v2, :cond_1

    .line 851988
    .line 851989
    goto :goto_0

    .line 851990
    :cond_1
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 851991
    .line 851992
    const-string v2, "qcom"

    .line 851993
    .line 851994
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-nez v0, :cond_2

    .line 851999
    .line 852000
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    return-void

    .line 852006
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852007
    .line 852008
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-eqz v0, :cond_3

    .line 852013
    .line 852014
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 852015
    .line 852016
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    return-void

    .line 852020
    :cond_3
    new-instance v0, Li5g/j0;

    .line 852021
    .line 852022
    invoke-direct {v0, p0}, Li5g/j0;-><init>(Lcom/yxcorp/gifshow/init/module/PltHackInitModule;)V

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 852026
    .line 852027
    .line 852028
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 852029
    .line 852030
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    return-void

    .line 852034
    :cond_4
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 852035
    .line 852036
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    return-void
.end method

.method public final i()V
    .locals 12

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lw7b/e;->a:Lw7b/e;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lw7b/e;->d()Landroid/content/SharedPreferences;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const/4 v2, 0x0

    .line 851986
    const-string v3, "enableRenderSetStoppedHook"

    .line 851987
    .line 851988
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v0

    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 851995
    .line 851996
    .line 851997
    move-result-wide v2

    .line 851998
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 851999
    .line 852000
    .line 852001
    move-result-wide v4

    .line 852002
    invoke-static {}, Lcom/kwai/framework/hack/RenderSetStoppedHacker;->a()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v7

    .line 852006
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852007
    .line 852008
    .line 852009
    move-result-wide v8

    .line 852010
    sub-long/2addr v8, v2

    .line 852011
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 852012
    .line 852013
    .line 852014
    move-result-wide v2

    .line 852015
    sub-long v10, v2, v4

    .line 852016
    .line 852017
    new-instance v0, Li5g/l0;

    .line 852018
    .line 852019
    move-object v6, v0

    .line 852020
    invoke-direct/range {v6 .. v11}, Li5g/l0;-><init>(ZJJ)V

    .line 852021
    .line 852022
    .line 852023
    const-string v2, "hookSetStoppedLogger"

    .line 852024
    .line 852025
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 852029
    .line 852030
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655380
    .line 655381
    const/16 v2, 0x1a

    .line 655382
    .line 655383
    if-ge v0, v2, :cond_2

    .line 655384
    .line 655385
    const/16 v2, 0x18

    .line 655386
    .line 655387
    if-ge v0, v2, :cond_1

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    sget-object v0, Ljz8/a;->k:Ljava/lang/String;

    .line 655391
    .line 655392
    const-string v2, "HUAWEI"

    .line 655393
    .line 655394
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    const-class v2, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 655399
    .line 655400
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    return v0

    .line 655404
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 655405
    const-class v2, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 655406
    .line 655407
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    return v0
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->h()V

    .line 655372
    .line 655373
    .line 655374
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 655375
    .line 655376
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17235980
    .line 17235981
    const/16 v0, 0x11

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->g()V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/init/module/m1;->a:Lcom/yxcorp/gifshow/init/module/m1;

    .line 17235993
    .line 17235994
    sget v0, Lcom/kwai/performance/stability/runtimehack/RuntimeHack;->a:I

    .line 17235995
    .line 17235996
    const/4 v2, 0x1

    .line 17235997
    if-eq v0, v2, :cond_2

    .line 17235998
    .line 17235999
    sget v0, Lcom/kwai/performance/stability/runtimehack/RuntimeHack;->a:I

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/init/module/m1;->a(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17236005
    .line 17236006
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-eqz p1, :cond_4

    .line 17236011
    .line 17236012
    sget-object p1, Lw7b/e;->a:Lw7b/e;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lw7b/e;->d()Landroid/content/SharedPreferences;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const-string v2, "renderSetStoppedHookOnLaunchFinish"

    .line 17236019
    .line 17236020
    const/4 v3, 0x0

    .line 17236021
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-eqz v0, :cond_3

    .line 17236026
    .line 17236027
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->i()V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_3
    invoke-virtual {p1}, Lw7b/e;->d()Landroid/content/SharedPreferences;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v4

    .line 17236042
    const-string v5, "enableRenderSetStoppedHook"

    .line 17236043
    .line 17236044
    invoke-interface {v4, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v4

    .line 17236048
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p1}, Lw7b/e;->d()Landroid/content/SharedPreferences;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v0

    .line 17236067
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v0

    .line 17236071
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236076
    .line 17236077
    .line 17236078
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 17236079
    .line 17236080
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
