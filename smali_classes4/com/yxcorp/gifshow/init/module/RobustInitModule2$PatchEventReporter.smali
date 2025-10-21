.class public Lcom/yxcorp/gifshow/init/module/RobustInitModule2$PatchEventReporter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbgb/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/RobustInitModule2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PatchEventReporter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$PatchEventReporter;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public varargs onEvent(Ldgb/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52297728
    new-instance p3, Ljava/util/HashMap;

    .line 52297729
    .line 52297730
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 52297731
    .line 52297732
    .line 52297733
    const-string v0, "robustId"

    .line 52297734
    .line 52297735
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297736
    .line 52297737
    .line 52297738
    invoke-virtual {p1}, Ldgb/a;->j()Ljava/util/Map;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object p2

    .line 52297742
    const-string v0, "ReportValue"

    .line 52297743
    .line 52297744
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297745
    .line 52297746
    .line 52297747
    const/4 p2, 0x0

    .line 52297748
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 52297749
    .line 52297750
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 52297751
    .line 52297752
    .line 52297753
    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297754
    .line 52297755
    .line 52297756
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297757
    goto :goto_1

    .line 52297758
    :catch_0
    move-exception v0

    .line 52297759
    new-instance v1, Ljava/util/HashMap;

    .line 52297760
    .line 52297761
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52297762
    .line 52297763
    .line 52297764
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 52297765
    .line 52297766
    .line 52297767
    move-result-object p3

    .line 52297768
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52297769
    .line 52297770
    .line 52297771
    move-result-object p3

    .line 52297772
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52297773
    .line 52297774
    .line 52297775
    move-result v2

    .line 52297776
    if-eqz v2, :cond_1

    .line 52297777
    .line 52297778
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297779
    .line 52297780
    .line 52297781
    move-result-object v2

    .line 52297782
    check-cast v2, Ljava/util/Map$Entry;

    .line 52297783
    .line 52297784
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52297785
    .line 52297786
    .line 52297787
    move-result-object v3

    .line 52297788
    instance-of v3, v3, Ljava/lang/Throwable;

    .line 52297789
    .line 52297790
    if-eqz v3, :cond_0

    .line 52297791
    .line 52297792
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52297793
    .line 52297794
    .line 52297795
    move-result-object v3

    .line 52297796
    check-cast v3, Ljava/lang/String;

    .line 52297797
    .line 52297798
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52297799
    .line 52297800
    .line 52297801
    move-result-object v2

    .line 52297802
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52297803
    .line 52297804
    .line 52297805
    move-result-object v2

    .line 52297806
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297807
    .line 52297808
    .line 52297809
    goto :goto_0

    .line 52297810
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52297811
    .line 52297812
    .line 52297813
    move-result-object v3

    .line 52297814
    check-cast v3, Ljava/lang/String;

    .line 52297815
    .line 52297816
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52297817
    .line 52297818
    .line 52297819
    move-result-object v2

    .line 52297820
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297821
    .line 52297822
    .line 52297823
    goto :goto_0

    .line 52297824
    :cond_1
    new-instance p3, Lorg/json/JSONObject;

    .line 52297825
    .line 52297826
    invoke-direct {p3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 52297827
    .line 52297828
    .line 52297829
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52297830
    .line 52297831
    .line 52297832
    move-result-object p3

    .line 52297833
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 52297834
    .line 52297835
    .line 52297836
    move-result-object v1

    .line 52297837
    const-string v2, "PatchEventReporter"

    .line 52297838
    .line 52297839
    invoke-static {v2}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52297840
    .line 52297841
    .line 52297842
    move-result-object v2

    .line 52297843
    const/4 v3, 0x2

    .line 52297844
    new-array v3, v3, [Ljava/lang/Object;

    .line 52297845
    .line 52297846
    invoke-virtual {p1}, Ldgb/a;->b()Ljava/lang/String;

    .line 52297847
    .line 52297848
    .line 52297849
    move-result-object v4

    .line 52297850
    aput-object v4, v3, p2

    .line 52297851
    .line 52297852
    const/4 v4, 0x1

    .line 52297853
    aput-object p3, v3, v4

    .line 52297854
    .line 52297855
    const-string v4, "onEvent exception:%s,realValue=%s"

    .line 52297856
    .line 52297857
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52297858
    .line 52297859
    .line 52297860
    move-result-object v3

    .line 52297861
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52297862
    .line 52297863
    .line 52297864
    :goto_1
    instance-of v0, p1, Ldgb/r;

    .line 52297865
    .line 52297866
    if-eqz v0, :cond_3

    .line 52297867
    .line 52297868
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 52297869
    .line 52297870
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297871
    .line 52297872
    .line 52297873
    const-class v1, Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 52297874
    .line 52297875
    const-string v2, "13"

    .line 52297876
    .line 52297877
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297878
    .line 52297879
    .line 52297880
    move-result-object v1

    .line 52297881
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52297882
    .line 52297883
    if-eq v1, v2, :cond_2

    .line 52297884
    .line 52297885
    check-cast v1, Ljava/lang/Boolean;

    .line 52297886
    .line 52297887
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297888
    .line 52297889
    .line 52297890
    move-result v1

    .line 52297891
    goto :goto_2

    .line 52297892
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->c()Lt38/a;

    .line 52297893
    .line 52297894
    .line 52297895
    move-result-object v1

    .line 52297896
    invoke-interface {v1}, Lt38/a;->a()Z

    .line 52297897
    .line 52297898
    .line 52297899
    move-result v1

    .line 52297900
    :goto_2
    if-eqz v1, :cond_3

    .line 52297901
    .line 52297902
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 52297903
    .line 52297904
    .line 52297905
    move-result-object v1

    .line 52297906
    new-array v2, p2, [Ljava/lang/Object;

    .line 52297907
    .line 52297908
    const-string v3, "RobustInitModule2"

    .line 52297909
    .line 52297910
    const-string v4, "dex2oat has been disabled, will restore."

    .line 52297911
    .line 52297912
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297913
    .line 52297914
    .line 52297915
    invoke-virtual {v0}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->e()Lt38/a$b;

    .line 52297916
    .line 52297917
    .line 52297918
    :try_start_1
    const-string v0, "dva_clashed_with_robust"

    .line 52297919
    .line 52297920
    const-string v1, "{}"

    .line 52297921
    .line 52297922
    invoke-static {v0, v1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52297923
    .line 52297924
    .line 52297925
    :catchall_0
    :cond_3
    invoke-virtual {p1}, Ldgb/a;->b()Ljava/lang/String;

    .line 52297926
    .line 52297927
    .line 52297928
    move-result-object p1

    .line 52297929
    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297930
    .line 52297931
    .line 52297932
    return-void
.end method
