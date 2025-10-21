.class public final Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule$a;

.field public static d:Z


# instance fields
.field public b:Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule;->d:Z

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    const/4 v0, 0x1

    .line 2162705
    sput-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule;->d:Z

    .line 2162706
    .line 2162707
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/trace/register/TraceMonitorInjector;->inject()V

    .line 2162708
    .line 2162709
    .line 2162710
    const-string v0, "AJJJJRB"

    .line 2162711
    .line 2162712
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule;

    .line 2162713
    .line 2162714
    const-string v2, "2"

    .line 2162715
    .line 2162716
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v1

    .line 2162720
    if-eqz v1, :cond_2

    .line 2162721
    .line 2162722
    goto/16 :goto_2

    .line 2162723
    .line 2162724
    :cond_2
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->getConfig()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v1

    .line 2162728
    const-string v2, "AJJJOS"

    .line 2162729
    .line 2162730
    if-nez v1, :cond_3

    .line 2162731
    .line 2162732
    sget v0, Lhjd/b;->a:I

    .line 2162733
    .line 2162734
    if-eqz v0, :cond_b

    .line 2162735
    .line 2162736
    const-string v0, "\u706b\u7130\u56fe\u914d\u7f6e\u4e3a\u7a7a"

    .line 2162737
    .line 2162738
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162739
    .line 2162740
    .line 2162741
    goto/16 :goto_2

    .line 2162742
    .line 2162743
    :cond_3
    iget-wide v3, v1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->type:J

    .line 2162744
    .line 2162745
    const-wide/16 v5, 0x6

    .line 2162746
    .line 2162747
    cmp-long v7, v3, v5

    .line 2162748
    .line 2162749
    if-eqz v7, :cond_4

    .line 2162750
    .line 2162751
    sget v0, Lhjd/b;->a:I

    .line 2162752
    .line 2162753
    if-eqz v0, :cond_b

    .line 2162754
    .line 2162755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162756
    .line 2162757
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162758
    .line 2162759
    .line 2162760
    const-string v3, "\u706b\u7130\u56fe\u7c7b\u578b\u4e3a:"

    .line 2162761
    .line 2162762
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162763
    .line 2162764
    .line 2162765
    iget-wide v3, v1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->type:J

    .line 2162766
    .line 2162767
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162768
    .line 2162769
    .line 2162770
    const-string v1, "\uff0c\u975e\u4efb\u610f\u706b\u7130\u56fe\uff0c\u5ffd\u7565"

    .line 2162771
    .line 2162772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162773
    .line 2162774
    .line 2162775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v0

    .line 2162779
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162780
    .line 2162781
    .line 2162782
    goto/16 :goto_2

    .line 2162783
    .line 2162784
    :cond_4
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->getExtraParams()Ljava/lang/String;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v1

    .line 2162788
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162789
    .line 2162790
    const-class v4, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;

    .line 2162791
    .line 2162792
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v1

    .line 2162796
    check-cast v1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;

    .line 2162797
    .line 2162798
    if-nez v1, :cond_5

    .line 2162799
    .line 2162800
    sget v0, Lhjd/b;->a:I

    .line 2162801
    .line 2162802
    if-eqz v0, :cond_b

    .line 2162803
    .line 2162804
    const-string v0, "\u4e0b\u53d1\u53c2\u6570\u89e3\u6790\u4e3a null\uff0c\u5ffd\u7565"

    .line 2162805
    .line 2162806
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162807
    .line 2162808
    .line 2162809
    goto/16 :goto_2

    .line 2162810
    .line 2162811
    :cond_5
    iget-object v3, v1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->beginClass:Ljava/lang/String;

    .line 2162812
    .line 2162813
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162814
    .line 2162815
    .line 2162816
    move-result v3

    .line 2162817
    if-nez v3, :cond_a

    .line 2162818
    .line 2162819
    iget-object v3, v1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->beginMethod:Ljava/lang/String;

    .line 2162820
    .line 2162821
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v3

    .line 2162825
    if-nez v3, :cond_a

    .line 2162826
    .line 2162827
    iget-object v3, v1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->endClass:Ljava/lang/String;

    .line 2162828
    .line 2162829
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162830
    .line 2162831
    .line 2162832
    move-result v3

    .line 2162833
    if-nez v3, :cond_a

    .line 2162834
    .line 2162835
    iget-object v3, v1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->endMethod:Ljava/lang/String;

    .line 2162836
    .line 2162837
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162838
    .line 2162839
    .line 2162840
    move-result v3

    .line 2162841
    if-eqz v3, :cond_6

    .line 2162842
    .line 2162843
    goto/16 :goto_1

    .line 2162844
    .line 2162845
    :cond_6
    iput-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule;->b:Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;

    .line 2162846
    .line 2162847
    iget-wide v3, v1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->anyTraceType:J

    .line 2162848
    .line 2162849
    const-wide/16 v5, 0x1

    .line 2162850
    .line 2162851
    cmp-long v7, v3, v5

    .line 2162852
    .line 2162853
    if-nez v7, :cond_b

    .line 2162854
    .line 2162855
    :try_start_0
    sget-object v3, Ly4k/h0;->b:Landroid/content/Context;

    .line 2162856
    .line 2162857
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v3

    .line 2162861
    iget-object v4, v1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->beginClass:Ljava/lang/String;

    .line 2162862
    .line 2162863
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v3

    .line 2162867
    sget-object v4, Ly4k/h0;->b:Landroid/content/Context;

    .line 2162868
    .line 2162869
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v4

    .line 2162873
    iget-object v5, v1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->endClass:Ljava/lang/String;

    .line 2162874
    .line 2162875
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v4

    .line 2162879
    sget v5, Lhjd/b;->a:I

    .line 2162880
    .line 2162881
    if-eqz v5, :cond_7

    .line 2162882
    .line 2162883
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162884
    .line 2162885
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162886
    .line 2162887
    .line 2162888
    const-string v6, "beginClass:"

    .line 2162889
    .line 2162890
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162891
    .line 2162892
    .line 2162893
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v6

    .line 2162897
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162898
    .line 2162899
    .line 2162900
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v5

    .line 2162904
    invoke-static {v0, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162905
    .line 2162906
    .line 2162907
    :cond_7
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v5

    .line 2162911
    invoke-virtual {v5, v3}, Lcom/kwai/robust/Robust;->containsChangeQuickRedirect(Ljava/lang/Class;)Ljava/lang/Boolean;

    .line 2162912
    .line 2162913
    .line 2162914
    move-result-object v5

    .line 2162915
    const-string v6, "get().containsChangeQuickRedirect(beginClass)"

    .line 2162916
    .line 2162917
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162918
    .line 2162919
    .line 2162920
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162921
    .line 2162922
    .line 2162923
    move-result v5

    .line 2162924
    if-nez v5, :cond_9

    .line 2162925
    .line 2162926
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 2162927
    .line 2162928
    .line 2162929
    move-result-object v5

    .line 2162930
    invoke-virtual {v5, v4}, Lcom/kwai/robust/Robust;->containsChangeQuickRedirect(Ljava/lang/Class;)Ljava/lang/Boolean;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v5

    .line 2162934
    const-string v6, "get().containsChangeQuickRedirect(endClass)"

    .line 2162935
    .line 2162936
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162937
    .line 2162938
    .line 2162939
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162940
    .line 2162941
    .line 2162942
    move-result v5

    .line 2162943
    if-eqz v5, :cond_8

    .line 2162944
    .line 2162945
    goto :goto_0

    .line 2162946
    :cond_8
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 2162947
    .line 2162948
    .line 2162949
    move-result-object v2

    .line 2162950
    new-instance v5, Lrxh/a;

    .line 2162951
    .line 2162952
    invoke-direct {v5, v1}, Lrxh/a;-><init>(Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;)V

    .line 2162953
    .line 2162954
    .line 2162955
    invoke-virtual {v2, v3, v5}, Lcom/kwai/robust/Robust;->addChangeQuickRedirect(Ljava/lang/Class;Lcom/kwai/robust/ChangeQuickRedirect;)V

    .line 2162956
    .line 2162957
    .line 2162958
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 2162959
    .line 2162960
    .line 2162961
    move-result-object v2

    .line 2162962
    new-instance v3, Lrxh/b;

    .line 2162963
    .line 2162964
    invoke-direct {v3, v1}, Lrxh/b;-><init>(Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;)V

    .line 2162965
    .line 2162966
    .line 2162967
    invoke-virtual {v2, v4, v3}, Lcom/kwai/robust/Robust;->addChangeQuickRedirect(Ljava/lang/Class;Lcom/kwai/robust/ChangeQuickRedirect;)V

    .line 2162968
    .line 2162969
    .line 2162970
    goto :goto_2

    .line 2162971
    :cond_9
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 2162972
    .line 2162973
    if-eqz v1, :cond_b

    .line 2162974
    .line 2162975
    const-string v1, "\u5df2\u6709\u70ed\u4fee\u5b58\u5728\uff0c\u5ffd\u7565\u4efb\u610f\u706b\u7130\u56fe"

    .line 2162976
    .line 2162977
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162978
    .line 2162979
    .line 2162980
    goto :goto_2

    .line 2162981
    :catch_0
    move-exception v1

    .line 2162982
    sget v2, Lhjd/b;->a:I

    .line 2162983
    .line 2162984
    if-eqz v2, :cond_b

    .line 2162985
    .line 2162986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162987
    .line 2162988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162989
    .line 2162990
    .line 2162991
    const-string v3, "Exception:"

    .line 2162992
    .line 2162993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162994
    .line 2162995
    .line 2162996
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2162997
    .line 2162998
    .line 2162999
    move-result-object v1

    .line 2163000
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163001
    .line 2163002
    .line 2163003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163004
    .line 2163005
    .line 2163006
    move-result-object v1

    .line 2163007
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163008
    .line 2163009
    .line 2163010
    goto :goto_2

    .line 2163011
    :cond_a
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 2163012
    .line 2163013
    if-eqz v0, :cond_b

    .line 2163014
    .line 2163015
    const-string v0, "\u90e8\u5206\u914d\u7f6e\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u6b63\u5e38\u6267\u884c\uff0c\u5ffd\u7565"

    .line 2163016
    .line 2163017
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163018
    .line 2163019
    .line 2163020
    :cond_b
    :goto_2
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
