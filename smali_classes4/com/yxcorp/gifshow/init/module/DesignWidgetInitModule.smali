.class public Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$GrayLogEventImpl;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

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
    new-instance v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$1;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 655380
    .line 655381
    new-instance v0, Li5g/m;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Li5g/m;-><init>(Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$a;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x2

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    const/4 v2, 0x1

    .line 655384
    const-class v3, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 655385
    .line 655386
    aput-object v3, v0, v2

    .line 655387
    .line 655388
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-class v2, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 655393
    .line 655394
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-object v0
.end method

.method public execute()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2162700
    .line 2162701
    const-string v2, "10"

    .line 2162702
    .line 2162703
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v0

    .line 2162707
    if-eqz v0, :cond_1

    .line 2162708
    .line 2162709
    goto :goto_0

    .line 2162710
    :cond_1
    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 2162711
    .line 2162712
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$a;

    .line 2162713
    .line 2162714
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->setNetWorkErrorStatusListener(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$a;)V

    .line 2162715
    .line 2162716
    .line 2162717
    new-instance v3, Li5g/j;

    .line 2162718
    .line 2162719
    invoke-direct {v3, p0}, Li5g/j;-><init>(Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;)V

    .line 2162720
    .line 2162721
    .line 2162722
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->setNetworkResolveClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162723
    .line 2162724
    .line 2162725
    new-instance v3, Li5g/k;

    .line 2162726
    .line 2162727
    invoke-direct {v3, p0}, Li5g/k;-><init>(Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;)V

    .line 2162728
    .line 2162729
    .line 2162730
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->setDarkNetworkResolveClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162731
    .line 2162732
    .line 2162733
    new-instance v3, Li5g/l;

    .line 2162734
    .line 2162735
    invoke-direct {v3, p0}, Li5g/l;-><init>(Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;)V

    .line 2162736
    .line 2162737
    .line 2162738
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->setLightNetworkResolveClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162739
    .line 2162740
    .line 2162741
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2162742
    .line 2162743
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162744
    .line 2162745
    .line 2162746
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v0

    .line 2162754
    if-eqz v0, :cond_a

    .line 2162755
    .line 2162756
    const-string v0, "DesignWidgetInitModule"

    .line 2162757
    .line 2162758
    const-class v2, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2162759
    .line 2162760
    const-string v3, "9"

    .line 2162761
    .line 2162762
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v2

    .line 2162766
    if-eqz v2, :cond_2

    .line 2162767
    .line 2162768
    goto/16 :goto_4

    .line 2162769
    .line 2162770
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v2

    .line 2162774
    const-class v4, Lzca/b;

    .line 2162775
    .line 2162776
    new-instance v5, Lzca/b;

    .line 2162777
    .line 2162778
    invoke-direct {v5}, Lzca/b;-><init>()V

    .line 2162779
    .line 2162780
    .line 2162781
    const-string v6, "appGrayConfig"

    .line 2162782
    .line 2162783
    invoke-interface {v2, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v2

    .line 2162787
    check-cast v2, Lzca/b;

    .line 2162788
    .line 2162789
    :try_start_0
    invoke-virtual {v2}, Lzca/b;->toString()Ljava/lang/String;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v4

    .line 2162793
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    new-instance v4, Lzca/a;

    .line 2162797
    .line 2162798
    invoke-virtual {v2}, Lzca/b;->a()Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v5

    .line 2162802
    invoke-direct {v4, v5}, Lzca/a;-><init>(Z)V

    .line 2162803
    .line 2162804
    .line 2162805
    iget-object v5, v2, Lzca/b;->grayPageList:Ljava/util/List;

    .line 2162806
    .line 2162807
    iput-object v5, v4, Lzca/a;->b:Ljava/util/List;

    .line 2162808
    .line 2162809
    invoke-virtual {v2}, Lzca/b;->b()Ljava/lang/Float;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v5

    .line 2162813
    iput-object v5, v4, Lzca/a;->c:Ljava/lang/Float;

    .line 2162814
    .line 2162815
    const-string v5, "ALL"

    .line 2162816
    .line 2162817
    invoke-virtual {v2, v5}, Lzca/b;->c(Ljava/lang/String;)Z

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v5

    .line 2162821
    if-eqz v5, :cond_3

    .line 2162822
    .line 2162823
    const/4 v5, 0x1

    .line 2162824
    iput-boolean v5, v4, Lzca/a;->a:Z

    .line 2162825
    .line 2162826
    :cond_3
    sget-object v5, Lyca/a;->e:Lyca/a$a;

    .line 2162827
    .line 2162828
    invoke-virtual {v5}, Lyca/a$a;->a()Lyca/a;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v5

    .line 2162832
    const-class v7, Lzca/a;

    .line 2162833
    .line 2162834
    const-string v8, "1"

    .line 2162835
    .line 2162836
    invoke-static {v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v7

    .line 2162840
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 2162841
    .line 2162842
    if-eq v7, v8, :cond_4

    .line 2162843
    .line 2162844
    check-cast v7, Lzca/b;

    .line 2162845
    .line 2162846
    goto :goto_1

    .line 2162847
    :cond_4
    new-instance v7, Lzca/b;

    .line 2162848
    .line 2162849
    iget-boolean v8, v4, Lzca/a;->d:Z

    .line 2162850
    .line 2162851
    iget-boolean v9, v4, Lzca/a;->a:Z

    .line 2162852
    .line 2162853
    iget-object v10, v4, Lzca/a;->b:Ljava/util/List;

    .line 2162854
    .line 2162855
    iget-object v4, v4, Lzca/a;->c:Ljava/lang/Float;

    .line 2162856
    .line 2162857
    invoke-direct {v7, v8, v9, v10, v4}, Lzca/b;-><init>(ZZLjava/util/List;Ljava/lang/Float;)V

    .line 2162858
    .line 2162859
    .line 2162860
    :goto_1
    new-instance v4, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$GrayLogEventImpl;

    .line 2162861
    .line 2162862
    const/4 v8, 0x0

    .line 2162863
    invoke-direct {v4, v8}, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$GrayLogEventImpl;-><init>(Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$1;)V

    .line 2162864
    .line 2162865
    .line 2162866
    iput-object v7, v5, Lyca/a;->b:Lzca/b;

    .line 2162867
    .line 2162868
    iput-object v4, v5, Lyca/a;->c:Lada/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162869
    .line 2162870
    goto :goto_2

    .line 2162871
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162872
    .line 2162873
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162874
    .line 2162875
    .line 2162876
    const-string v5, "appGrayConfig fromJson Exception:"

    .line 2162877
    .line 2162878
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-virtual {v2}, Lzca/b;->toString()Ljava/lang/String;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v5

    .line 2162885
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162886
    .line 2162887
    .line 2162888
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162889
    .line 2162890
    .line 2162891
    move-result-object v4

    .line 2162892
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162893
    .line 2162894
    .line 2162895
    :goto_2
    sget-object v0, Ls0d/e2;->a:Ls0d/e2;

    .line 2162896
    .line 2162897
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162898
    .line 2162899
    .line 2162900
    const-class v4, Ls0d/e2;

    .line 2162901
    .line 2162902
    const-string v5, "3"

    .line 2162903
    .line 2162904
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162905
    .line 2162906
    .line 2162907
    move-result v4

    .line 2162908
    if-eqz v4, :cond_5

    .line 2162909
    .line 2162910
    goto :goto_3

    .line 2162911
    :cond_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162912
    .line 2162913
    .line 2162914
    invoke-virtual {v0}, Ls0d/e2;->a()Landroid/content/SharedPreferences;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v4

    .line 2162918
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162919
    .line 2162920
    .line 2162921
    move-result-object v4

    .line 2162922
    invoke-virtual {v0}, Ls0d/e2;->b()Ljava/lang/String;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v0

    .line 2162926
    invoke-virtual {v2}, Lzca/b;->a()Z

    .line 2162927
    .line 2162928
    .line 2162929
    move-result v2

    .line 2162930
    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v0

    .line 2162934
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162935
    .line 2162936
    .line 2162937
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162938
    .line 2162939
    .line 2162940
    move-result-object v0

    .line 2162941
    new-instance v2, Ls0d/d2;

    .line 2162942
    .line 2162943
    invoke-direct {v2}, Ls0d/d2;-><init>()V

    .line 2162944
    .line 2162945
    .line 2162946
    invoke-virtual {v0, v6, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 2162947
    .line 2162948
    .line 2162949
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2162950
    .line 2162951
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162952
    .line 2162953
    .line 2162954
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2162955
    .line 2162956
    const-string v2, "8"

    .line 2162957
    .line 2162958
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162959
    .line 2162960
    .line 2162961
    move-result v0

    .line 2162962
    const v3, 0x17ab89f0

    .line 2162963
    .line 2162964
    .line 2162965
    if-eqz v0, :cond_6

    .line 2162966
    .line 2162967
    goto :goto_5

    .line 2162968
    :cond_6
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162969
    .line 2162970
    .line 2162971
    move-result-object v0

    .line 2162972
    check-cast v0, Lby0/a;

    .line 2162973
    .line 2162974
    invoke-interface {v0}, Lby0/a;->i()Z

    .line 2162975
    .line 2162976
    .line 2162977
    move-result v0

    .line 2162978
    if-nez v0, :cond_7

    .line 2162979
    .line 2162980
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2162981
    .line 2162982
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162983
    .line 2162984
    .line 2162985
    goto :goto_5

    .line 2162986
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/init/module/u;->b:Lcom/yxcorp/gifshow/init/module/u;

    .line 2162987
    .line 2162988
    const-string v4, "network_diagnostic"

    .line 2162989
    .line 2162990
    invoke-static {v0, v4}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2162991
    .line 2162992
    .line 2162993
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2162994
    .line 2162995
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162996
    .line 2162997
    .line 2162998
    :goto_5
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2162999
    .line 2163000
    const-string v2, "7"

    .line 2163001
    .line 2163002
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2163003
    .line 2163004
    .line 2163005
    move-result v0

    .line 2163006
    if-eqz v0, :cond_8

    .line 2163007
    .line 2163008
    goto :goto_6

    .line 2163009
    :cond_8
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2163010
    .line 2163011
    .line 2163012
    move-result-object v0

    .line 2163013
    check-cast v0, Lby0/a;

    .line 2163014
    .line 2163015
    invoke-interface {v0}, Lby0/a;->i()Z

    .line 2163016
    .line 2163017
    .line 2163018
    move-result v0

    .line 2163019
    if-nez v0, :cond_9

    .line 2163020
    .line 2163021
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2163022
    .line 2163023
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163024
    .line 2163025
    .line 2163026
    goto :goto_6

    .line 2163027
    :cond_9
    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 2163028
    .line 2163029
    new-instance v3, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$2;

    .line 2163030
    .line 2163031
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$2;-><init>(Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;)V

    .line 2163032
    .line 2163033
    .line 2163034
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->setNetworkDiagnosticConfigInter(Lwca/a;)V

    .line 2163035
    .line 2163036
    .line 2163037
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2163038
    .line 2163039
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163040
    .line 2163041
    .line 2163042
    :cond_a
    :goto_6
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 2163043
    .line 2163044
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163045
    .line 2163046
    .line 2163047
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p1, Lcom/yxcorp/gifshow/init/module/v;->b:Lcom/yxcorp/gifshow/init/module/v;

    .line 17170447
    .line 17170448
    const-string v0, "NetworkUtilsCached_Runnable"

    .line 17170449
    .line 17170450
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-class p1, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 17170454
    .line 17170455
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
