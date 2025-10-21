.class public final synthetic Lcbj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbj/j;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1310720
    iget-object v0, p0, Lcbj/j;->b:Landroid/app/Application;

    .line 1310721
    .line 1310722
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 1310723
    .line 1310724
    const/4 v2, 0x0

    .line 1310725
    const-string v3, "16"

    .line 1310726
    .line 1310727
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310728
    .line 1310729
    .line 1310730
    move-result v1

    .line 1310731
    if-eqz v1, :cond_0

    .line 1310732
    .line 1310733
    goto :goto_0

    .line 1310734
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1310735
    .line 1310736
    .line 1310737
    move-result-object v1

    .line 1310738
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getYodaApi()Lcom/kwai/yoda/api/YodaApi;

    .line 1310739
    .line 1310740
    .line 1310741
    move-result-object v1

    .line 1310742
    const/4 v3, 0x1

    .line 1310743
    iput-boolean v3, v1, Lcom/kwai/yoda/api/YodaApi;->d:Z

    .line 1310744
    .line 1310745
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1310746
    .line 1310747
    .line 1310748
    move-result-object v1

    .line 1310749
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getYodaApi()Lcom/kwai/yoda/api/YodaApi;

    .line 1310750
    .line 1310751
    .line 1310752
    move-result-object v1

    .line 1310753
    sget-object v3, Lcom/yxcorp/gifshow/webview/yoda/utils/i;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/i;

    .line 1310754
    .line 1310755
    iput-object v3, v1, Lcom/kwai/yoda/api/YodaApi;->f:Lsvb/c;

    .line 1310756
    .line 1310757
    :goto_0
    const-class v1, Ls9j/j;

    .line 1310758
    .line 1310759
    const-string v3, "1"

    .line 1310760
    .line 1310761
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310762
    .line 1310763
    .line 1310764
    move-result v1

    .line 1310765
    if-eqz v1, :cond_1

    .line 1310766
    .line 1310767
    goto/16 :goto_3

    .line 1310768
    .line 1310769
    :cond_1
    const-class v1, Law4/a;

    .line 1310770
    .line 1310771
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310772
    .line 1310773
    .line 1310774
    move-result v1

    .line 1310775
    if-eqz v1, :cond_2

    .line 1310776
    .line 1310777
    goto :goto_1

    .line 1310778
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 1310779
    .line 1310780
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1310781
    .line 1310782
    .line 1310783
    const-class v4, Lcom/kuaishou/live/webview/LiveWebViewActivity;

    .line 1310784
    .line 1310785
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1310786
    .line 1310787
    .line 1310788
    move-result-object v4

    .line 1310789
    const-string v5, "live"

    .line 1310790
    .line 1310791
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310792
    .line 1310793
    .line 1310794
    const-class v4, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1310795
    .line 1310796
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1310797
    .line 1310798
    .line 1310799
    move-result-object v4

    .line 1310800
    const-string v5, "liveGame"

    .line 1310801
    .line 1310802
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310803
    .line 1310804
    .line 1310805
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1310806
    .line 1310807
    .line 1310808
    move-result-object v4

    .line 1310809
    invoke-virtual {v4, v1}, Lcom/kwai/yoda/Yoda;->addSubBizMap(Ljava/util/Map;)V

    .line 1310810
    .line 1310811
    .line 1310812
    :goto_1
    const-class v1, Lif7/a;

    .line 1310813
    .line 1310814
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310815
    .line 1310816
    .line 1310817
    move-result v1

    .line 1310818
    if-eqz v1, :cond_3

    .line 1310819
    .line 1310820
    goto :goto_2

    .line 1310821
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1310822
    .line 1310823
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1310824
    .line 1310825
    .line 1310826
    const-class v4, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 1310827
    .line 1310828
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1310829
    .line 1310830
    .line 1310831
    move-result-object v4

    .line 1310832
    const-string v5, "tuna"

    .line 1310833
    .line 1310834
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310835
    .line 1310836
    .line 1310837
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1310838
    .line 1310839
    .line 1310840
    move-result-object v4

    .line 1310841
    invoke-virtual {v4, v1}, Lcom/kwai/yoda/Yoda;->addSubBizMap(Ljava/util/Map;)V

    .line 1310842
    .line 1310843
    .line 1310844
    :goto_2
    const-class v1, Lgfd/s0;

    .line 1310845
    .line 1310846
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310847
    .line 1310848
    .line 1310849
    move-result v1

    .line 1310850
    if-eqz v1, :cond_4

    .line 1310851
    .line 1310852
    goto :goto_3

    .line 1310853
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1310854
    .line 1310855
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1310856
    .line 1310857
    .line 1310858
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 1310859
    .line 1310860
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1310861
    .line 1310862
    .line 1310863
    move-result-object v2

    .line 1310864
    const-string v3, "ad"

    .line 1310865
    .line 1310866
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310867
    .line 1310868
    .line 1310869
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;

    .line 1310870
    .line 1310871
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1310872
    .line 1310873
    .line 1310874
    move-result-object v2

    .line 1310875
    const-string v3, "fanstop"

    .line 1310876
    .line 1310877
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310878
    .line 1310879
    .line 1310880
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1310881
    .line 1310882
    .line 1310883
    move-result-object v2

    .line 1310884
    invoke-virtual {v2, v1}, Lcom/kwai/yoda/Yoda;->addSubBizMap(Ljava/util/Map;)V

    .line 1310885
    .line 1310886
    .line 1310887
    :goto_3
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->f:Lwaj/d;

    .line 1310888
    .line 1310889
    sget-object v2, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->d:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;

    .line 1310890
    .line 1310891
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;->a()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 1310892
    .line 1310893
    .line 1310894
    move-result-object v3

    .line 1310895
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->e()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 1310896
    .line 1310897
    .line 1310898
    move-result-object v3

    .line 1310899
    invoke-virtual {v1, v3}, Lwaj/d;->a(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V

    .line 1310900
    .line 1310901
    .line 1310902
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;->a()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 1310903
    .line 1310904
    .line 1310905
    move-result-object v1

    .line 1310906
    sget-object v2, Lcom/yxcorp/gifshow/webview/yoda/utils/e;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/e;

    .line 1310907
    .line 1310908
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;)V

    .line 1310909
    .line 1310910
    .line 1310911
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/utils/YodaUtils$4;

    .line 1310912
    .line 1310913
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/YodaUtils$4;-><init>()V

    .line 1310914
    .line 1310915
    .line 1310916
    new-instance v2, Landroid/content/IntentFilter;

    .line 1310917
    .line 1310918
    const-string v3, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 1310919
    .line 1310920
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1310921
    .line 1310922
    .line 1310923
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1310924
    .line 1310925
    .line 1310926
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1310927
    .line 1310928
    const-class v1, Lp6f/j;

    .line 1310929
    .line 1310930
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1310931
    .line 1310932
    .line 1310933
    move-result-object v0

    .line 1310934
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1310935
    .line 1310936
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1310937
    .line 1310938
    .line 1310939
    move-result-object v0

    .line 1310940
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/utils/j;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/j;

    .line 1310941
    .line 1310942
    sget-object v2, Lcom/kwai/yoda/a;->b:Lcom/kwai/yoda/a;

    .line 1310943
    .line 1310944
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1310945
    .line 1310946
    .line 1310947
    return-void
.end method
