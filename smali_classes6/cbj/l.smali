.class public Lcbj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1310720
    const-string v0, "YodaUtils"

    .line 1310721
    .line 1310722
    const-class v1, Lcbj/l;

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
    new-instance v1, Lcbj/l$a;

    .line 1310734
    .line 1310735
    invoke-direct {v1, p0}, Lcbj/l$a;-><init>(Lcbj/l;)V

    .line 1310736
    .line 1310737
    .line 1310738
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1310739
    .line 1310740
    .line 1310741
    move-result-object v1

    .line 1310742
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1310743
    .line 1310744
    .line 1310745
    move-result-object v2

    .line 1310746
    const-string v3, "yoda_cold_start_webview_init_config"

    .line 1310747
    .line 1310748
    const/4 v4, 0x0

    .line 1310749
    invoke-interface {v2, v3, v1, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310750
    .line 1310751
    .line 1310752
    move-result-object v1

    .line 1310753
    check-cast v1, Lcbj/e;

    .line 1310754
    .line 1310755
    if-nez v1, :cond_1

    .line 1310756
    .line 1310757
    const-string v1, "webViewInitConfig is null"

    .line 1310758
    .line 1310759
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310760
    .line 1310761
    .line 1310762
    return-void

    .line 1310763
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 1310764
    .line 1310765
    iget-object v3, v1, Lcbj/e;->preInitWebView:Ljava/lang/Boolean;

    .line 1310766
    .line 1310767
    iput-object v3, v2, Lcbj/f;->a:Ljava/lang/Boolean;

    .line 1310768
    .line 1310769
    iget-object v2, v1, Lcbj/e;->configSwitch:Ljava/lang/Boolean;

    .line 1310770
    .line 1310771
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310772
    .line 1310773
    .line 1310774
    move-result v2

    .line 1310775
    const/4 v3, 0x1

    .line 1310776
    if-eq v2, v3, :cond_2

    .line 1310777
    .line 1310778
    const-string v1, "webViewInitConfig configSwitch is false"

    .line 1310779
    .line 1310780
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310781
    .line 1310782
    .line 1310783
    return-void

    .line 1310784
    :cond_2
    iget-object v2, v1, Lcbj/e;->ensureYodaInit:Ljava/lang/Boolean;

    .line 1310785
    .line 1310786
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310787
    .line 1310788
    .line 1310789
    move-result v2

    .line 1310790
    if-ne v2, v3, :cond_3

    .line 1310791
    .line 1310792
    const-string v2, "webViewInitConfig ensureYodaInit start"

    .line 1310793
    .line 1310794
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310795
    .line 1310796
    .line 1310797
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1310798
    .line 1310799
    .line 1310800
    move-result-object v2

    .line 1310801
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 1310802
    .line 1310803
    .line 1310804
    move-result-object v2

    .line 1310805
    invoke-static {v2}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 1310806
    .line 1310807
    .line 1310808
    sget-object v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 1310809
    .line 1310810
    invoke-virtual {v2, v3}, Lcbj/f;->e(Z)V

    .line 1310811
    .line 1310812
    .line 1310813
    :cond_3
    iget-object v2, v1, Lcbj/e;->preInitBC:Ljava/lang/Boolean;

    .line 1310814
    .line 1310815
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310816
    .line 1310817
    .line 1310818
    move-result v2

    .line 1310819
    if-ne v2, v3, :cond_4

    .line 1310820
    .line 1310821
    const-string v2, "webViewInitConfig preInitBC start"

    .line 1310822
    .line 1310823
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310824
    .line 1310825
    .line 1310826
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 1310827
    .line 1310828
    .line 1310829
    invoke-static {}, Lcom/kwai/bridge/a;->a()V

    .line 1310830
    .line 1310831
    .line 1310832
    invoke-static {}, Lcom/kwai/bridge/a;->c()V

    .line 1310833
    .line 1310834
    .line 1310835
    sget-object v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 1310836
    .line 1310837
    iput-boolean v3, v2, Lcbj/f;->bcInited:Z

    .line 1310838
    .line 1310839
    :cond_4
    iget-object v2, v1, Lcbj/e;->preInitWebView:Ljava/lang/Boolean;

    .line 1310840
    .line 1310841
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310842
    .line 1310843
    .line 1310844
    move-result v2

    .line 1310845
    if-ne v2, v3, :cond_7

    .line 1310846
    .line 1310847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310848
    .line 1310849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310850
    .line 1310851
    .line 1310852
    const-string v3, "webViewInitConfig preInitWebView start: "

    .line 1310853
    .line 1310854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310855
    .line 1310856
    .line 1310857
    iget-object v3, v1, Lcbj/e;->waitTime:Ljava/lang/Long;

    .line 1310858
    .line 1310859
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310860
    .line 1310861
    .line 1310862
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310863
    .line 1310864
    .line 1310865
    move-result-object v2

    .line 1310866
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310867
    .line 1310868
    .line 1310869
    sget-object v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 1310870
    .line 1310871
    invoke-virtual {v2}, Lcbj/f;->b()Z

    .line 1310872
    .line 1310873
    .line 1310874
    move-result v2

    .line 1310875
    if-eqz v2, :cond_5

    .line 1310876
    .line 1310877
    const-string v1, "webViewInitConfig has InitWebView"

    .line 1310878
    .line 1310879
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310880
    .line 1310881
    .line 1310882
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 1310883
    .line 1310884
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->m(Lcbj/f;)V

    .line 1310885
    .line 1310886
    .line 1310887
    return-void

    .line 1310888
    :cond_5
    const-wide/16 v2, 0x0

    .line 1310889
    .line 1310890
    iget-object v1, v1, Lcbj/e;->waitTime:Ljava/lang/Long;

    .line 1310891
    .line 1310892
    if-eqz v1, :cond_6

    .line 1310893
    .line 1310894
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1310895
    .line 1310896
    .line 1310897
    move-result-wide v2

    .line 1310898
    :cond_6
    new-instance v1, Lcbj/l$b;

    .line 1310899
    .line 1310900
    invoke-direct {v1, p0}, Lcbj/l$b;-><init>(Lcbj/l;)V

    .line 1310901
    .line 1310902
    .line 1310903
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1310904
    .line 1310905
    .line 1310906
    goto :goto_0

    .line 1310907
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 1310908
    .line 1310909
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->m(Lcbj/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1310910
    .line 1310911
    .line 1310912
    goto :goto_0

    .line 1310913
    :catch_0
    move-exception v1

    .line 1310914
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310915
    .line 1310916
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310917
    .line 1310918
    .line 1310919
    const-string v3, "webViewInitConfig error"

    .line 1310920
    .line 1310921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310922
    .line 1310923
    .line 1310924
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1310925
    .line 1310926
    .line 1310927
    move-result-object v1

    .line 1310928
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310929
    .line 1310930
    .line 1310931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310932
    .line 1310933
    .line 1310934
    move-result-object v1

    .line 1310935
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310936
    .line 1310937
    .line 1310938
    :goto_0
    return-void
.end method
