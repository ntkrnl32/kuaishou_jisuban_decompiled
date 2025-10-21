.class public final Lvaj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

.field public final synthetic e:Lcbj/d$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;Ljava/lang/String;Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;Lcbj/d$b;)V
    .locals 0

    iput-object p1, p0, Lvaj/c;->b:Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    iput-object p2, p0, Lvaj/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lvaj/c;->d:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    iput-object p4, p0, Lvaj/c;->e:Lcbj/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1310720
    const-string v0, "H5SchemeInitModule"

    .line 1310721
    .line 1310722
    const-class v1, Lvaj/c;

    .line 1310723
    .line 1310724
    const-string v2, "1"

    .line 1310725
    .line 1310726
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310727
    .line 1310728
    .line 1310729
    move-result v1

    .line 1310730
    if-eqz v1, :cond_0

    .line 1310731
    .line 1310732
    return-void

    .line 1310733
    :cond_0
    :try_start_0
    iget-object v1, p0, Lvaj/c;->b:Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    .line 1310734
    .line 1310735
    iget-object v2, p0, Lvaj/c;->c:Ljava/lang/String;

    .line 1310736
    .line 1310737
    iget-object v3, p0, Lvaj/c;->d:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 1310738
    .line 1310739
    iget-object v4, p0, Lvaj/c;->e:Lcbj/d$b;

    .line 1310740
    .line 1310741
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->j(Ljava/lang/String;Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;Lcbj/d$b;)V

    .line 1310742
    .line 1310743
    .line 1310744
    iget-object v1, p0, Lvaj/c;->b:Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    .line 1310745
    .line 1310746
    iget-object v2, p0, Lvaj/c;->d:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 1310747
    .line 1310748
    iget-object v3, p0, Lvaj/c;->e:Lcbj/d$b;

    .line 1310749
    .line 1310750
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310751
    .line 1310752
    .line 1310753
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    .line 1310754
    .line 1310755
    const-string v5, "5"

    .line 1310756
    .line 1310757
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310758
    .line 1310759
    .line 1310760
    move-result v1

    .line 1310761
    if-eqz v1, :cond_1

    .line 1310762
    .line 1310763
    goto :goto_0

    .line 1310764
    :cond_1
    iget-object v1, v3, Lcbj/d$b;->preInitBC:Ljava/lang/Boolean;

    .line 1310765
    .line 1310766
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 1310767
    .line 1310768
    .line 1310769
    move-result v1

    .line 1310770
    if-nez v1, :cond_2

    .line 1310771
    .line 1310772
    goto :goto_0

    .line 1310773
    :cond_2
    const/4 v1, 0x0

    .line 1310774
    const-string v3, "direct_url_opt_bc"

    .line 1310775
    .line 1310776
    invoke-static {v3, v1}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 1310777
    .line 1310778
    .line 1310779
    move-result-object v1

    .line 1310780
    new-instance v3, Lvaj/d;

    .line 1310781
    .line 1310782
    invoke-direct {v3, v2}, Lvaj/d;-><init>(Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;)V

    .line 1310783
    .line 1310784
    .line 1310785
    const-string v2, "dqn0zzdqsr/ijhtjpy/yfdwkfy/{pfb0I7TeigngJpjvNqewmg"

    .line 1310786
    .line 1310787
    invoke-static {v1, v3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1310788
    .line 1310789
    .line 1310790
    :goto_0
    iget-object v1, p0, Lvaj/c;->e:Lcbj/d$b;

    .line 1310791
    .line 1310792
    iget-object v1, v1, Lcbj/d$b;->preInitOffline:Ljava/lang/Boolean;

    .line 1310793
    .line 1310794
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1310795
    .line 1310796
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310797
    .line 1310798
    .line 1310799
    move-result v1

    .line 1310800
    if-eqz v1, :cond_3

    .line 1310801
    .line 1310802
    const-string v1, "yoda init, preInitOfflinePackage"

    .line 1310803
    .line 1310804
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310805
    .line 1310806
    .line 1310807
    iget-object v1, p0, Lvaj/c;->d:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 1310808
    .line 1310809
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isPreInitOffline:Ljava/lang/Boolean;

    .line 1310810
    .line 1310811
    new-instance v1, Lcom/kwai/yoda/YodaInitConfig$a;

    .line 1310812
    .line 1310813
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 1310814
    .line 1310815
    invoke-direct {v1, v3}, Lcom/kwai/yoda/YodaInitConfig$a;-><init>(Landroid/app/Application;)V

    .line 1310816
    .line 1310817
    .line 1310818
    sget-object v3, Lvaj/c$a;->a:Lvaj/c$a;

    .line 1310819
    .line 1310820
    invoke-virtual {v1, v3}, Lcom/kwai/yoda/YodaInitConfig$a;->b(Lera/f;)Lcom/kwai/yoda/YodaInitConfig$a;

    .line 1310821
    .line 1310822
    .line 1310823
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1310824
    .line 1310825
    .line 1310826
    move-result-object v3

    .line 1310827
    invoke-virtual {v1}, Lcom/kwai/yoda/YodaInitConfig$a;->a()Lcom/kwai/yoda/YodaInitConfig;

    .line 1310828
    .line 1310829
    .line 1310830
    move-result-object v1

    .line 1310831
    invoke-virtual {v3, v1}, Lcom/kwai/yoda/Yoda;->preInitOfflinePackage(Lcom/kwai/yoda/YodaInitConfig;)V

    .line 1310832
    .line 1310833
    .line 1310834
    :cond_3
    iget-object v1, p0, Lvaj/c;->e:Lcbj/d$b;

    .line 1310835
    .line 1310836
    iget-object v1, v1, Lcbj/d$b;->minPreInitYoda:Ljava/lang/Boolean;

    .line 1310837
    .line 1310838
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310839
    .line 1310840
    .line 1310841
    move-result v1

    .line 1310842
    if-eqz v1, :cond_4

    .line 1310843
    .line 1310844
    const-string v1, "yoda init, H5SchemeInitModule minimumInit yoda"

    .line 1310845
    .line 1310846
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310847
    .line 1310848
    .line 1310849
    iget-object v1, p0, Lvaj/c;->d:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 1310850
    .line 1310851
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isMinPreInitYoda:Ljava/lang/Boolean;

    .line 1310852
    .line 1310853
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j()V

    .line 1310854
    .line 1310855
    .line 1310856
    :cond_4
    iget-object v1, p0, Lvaj/c;->e:Lcbj/d$b;

    .line 1310857
    .line 1310858
    iget-object v1, v1, Lcbj/d$b;->preInitYoda:Ljava/lang/Boolean;

    .line 1310859
    .line 1310860
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310861
    .line 1310862
    .line 1310863
    move-result v1

    .line 1310864
    if-eqz v1, :cond_5

    .line 1310865
    .line 1310866
    const-string v1, "yoda init, H5SchemeInitModule ensureYodaInit"

    .line 1310867
    .line 1310868
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310869
    .line 1310870
    .line 1310871
    iget-object v1, p0, Lvaj/c;->d:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 1310872
    .line 1310873
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isPreInitYoda:Ljava/lang/Boolean;

    .line 1310874
    .line 1310875
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310876
    .line 1310877
    .line 1310878
    move-result-wide v2

    .line 1310879
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1310880
    .line 1310881
    .line 1310882
    move-result-object v2

    .line 1310883
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->b(Ljava/lang/Long;)V

    .line 1310884
    .line 1310885
    .line 1310886
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1310887
    .line 1310888
    .line 1310889
    move-result-object v1

    .line 1310890
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 1310891
    .line 1310892
    .line 1310893
    move-result-object v1

    .line 1310894
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 1310895
    .line 1310896
    .line 1310897
    :cond_5
    const-string v1, "yoda init, H5SchemeInitModule preload init Yoda end"

    .line 1310898
    .line 1310899
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1310900
    .line 1310901
    .line 1310902
    goto :goto_1

    .line 1310903
    :catch_0
    move-exception v1

    .line 1310904
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310905
    .line 1310906
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310907
    .line 1310908
    .line 1310909
    const-string v3, "yoda init, optSchemeUrl error:"

    .line 1310910
    .line 1310911
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310912
    .line 1310913
    .line 1310914
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1310915
    .line 1310916
    .line 1310917
    move-result-object v1

    .line 1310918
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310919
    .line 1310920
    .line 1310921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310922
    .line 1310923
    .line 1310924
    move-result-object v1

    .line 1310925
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310926
    .line 1310927
    .line 1310928
    :goto_1
    return-void
.end method
