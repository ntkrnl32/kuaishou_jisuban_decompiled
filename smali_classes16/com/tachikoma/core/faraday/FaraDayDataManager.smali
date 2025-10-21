.class public Lcom/tachikoma/core/faraday/FaraDayDataManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final FARADAY_BASE_BRIDGE:Ljava/lang/String; = "faraday_base_bridge"

.field public static final FARADAY_BRIDGE_CENTER:Ljava/lang/String; = "faraday_bridge_center"

.field public static final FARADAY_CONTAINER_DESTROY:Ljava/lang/String; = "faraday_container_destroy"

.field public static final FARADAY_CREATE_VIEW:Ljava/lang/String; = "faraday_create_view"

.field public static final FARADAY_EVENT_BUS:Ljava/lang/String; = "faraday_event_bus"

.field public static final FARADAY_INVOKE_JS_FUNCTION:Ljava/lang/String; = "faraday_invoke_js_function"

.field public static final FARADAY_INVOKE_NATIVE_FUNCTION:Ljava/lang/String; = "faraday_invoke_native_function"

.field public static final FARADAY_NETWORK:Ljava/lang/String; = "faraday_network"

.field public static final FARADAY_SET_DATA:Ljava/lang/String; = "faraday_set_data"

.field public static final FARADAY_UI_ACTION:Ljava/lang/String; = "faraday_ui_action"

.field public static final FARADAY_VIEW_SIZE:Ljava/lang/String; = "faraday_view_size"

.field public static final TAG:Ljava/lang/String; = "FaraDayDataManager"

.field public static sInstance:Lcom/tachikoma/core/faraday/FaraDayDataManager;


# instance fields
.field public faradayReporter:Lttc/g;

.field public final mConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mContainerReport:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mCreateViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public mGson:Lcom/google/gson/Gson;

.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public mIsRecordEnable:Z

.field public final mSetDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public mStartPerformanceBundleId:Ljava/lang/String;

.field public final mViewReport:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lguc/b;",
            ">;"
        }
    .end annotation
.end field

.field public provider:Lguc/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mConfigMap:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mContainerReport:Ljava/util/Map;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/HashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mViewReport:Ljava/util/Map;

    .line 262178
    .line 262179
    const-string v0, ""

    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mStartPerformanceBundleId:Ljava/lang/String;

    .line 262182
    .line 262183
    new-instance v0, Ljava/util/ArrayList;

    .line 262184
    .line 262185
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mCreateViewList:Ljava/util/List;

    .line 262189
    .line 262190
    new-instance v0, Ljava/util/ArrayList;

    .line 262191
    .line 262192
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    iput-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mSetDataList:Ljava/util/List;

    .line 262196
    .line 262197
    new-instance v0, Ljava/util/HashMap;

    .line 262198
    .line 262199
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    iput-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 262203
    .line 262204
    return-void
.end method

.method public static getInstance()Lcom/tachikoma/core/faraday/FaraDayDataManager;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lcom/tachikoma/core/faraday/FaraDayDataManager;->sInstance:Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lcom/tachikoma/core/faraday/FaraDayDataManager;->sInstance:Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lcom/tachikoma/core/faraday/FaraDayDataManager;->sInstance:Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->sInstance:Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 262182
    .line 262183
    return-object v0
.end method

.method private synthetic lambda$recordBridgeCenterData$5(Ljava/lang/String;JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 119668736
    const-string v0, "FaraDayDataManager"

    .line 119668737
    .line 119668738
    const-string v1, "Container"

    .line 119668739
    .line 119668740
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isContainerDestroyed(Ljava/lang/String;)Z

    .line 119668741
    .line 119668742
    .line 119668743
    move-result v2

    .line 119668744
    if-eqz v2, :cond_0

    .line 119668745
    .line 119668746
    return-void

    .line 119668747
    :cond_0
    const/4 v2, 0x0

    .line 119668748
    invoke-virtual {p0, p1, v2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addReportCnt(Ljava/lang/String;Ljava/lang/String;)I

    .line 119668749
    .line 119668750
    .line 119668751
    iget-object v2, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 119668752
    .line 119668753
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668754
    .line 119668755
    .line 119668756
    move-result-object v3

    .line 119668757
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668758
    .line 119668759
    .line 119668760
    move-result-object v2

    .line 119668761
    check-cast v2, Lguc/c;

    .line 119668762
    .line 119668763
    if-eqz p4, :cond_1

    .line 119668764
    .line 119668765
    iget-object v3, p4, Lgb7/z;->b:Ljava/lang/String;

    .line 119668766
    .line 119668767
    iput-object v3, v2, Lguc/b;->bundleId:Ljava/lang/String;

    .line 119668768
    .line 119668769
    iget p4, p4, Lgb7/z;->d:I

    .line 119668770
    .line 119668771
    iput p4, v2, Lguc/b;->bundleVersionCode:I

    .line 119668772
    .line 119668773
    :cond_1
    iput-object p1, v2, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 119668774
    .line 119668775
    iput-object p5, v2, Lguc/c;->functionName:Ljava/lang/String;

    .line 119668776
    .line 119668777
    iput-object p6, v2, Lguc/c;->paramsString:Ljava/lang/String;

    .line 119668778
    .line 119668779
    iput-object p7, v2, Lguc/c;->returnValue:Ljava/lang/String;

    .line 119668780
    .line 119668781
    iput-boolean p8, v2, Lguc/c;->isCallBackCalled:Z

    .line 119668782
    .line 119668783
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 119668784
    .line 119668785
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668786
    .line 119668787
    .line 119668788
    move-result-object p1

    .line 119668789
    new-instance p4, Ljava/lang/StringBuilder;

    .line 119668790
    .line 119668791
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668792
    .line 119668793
    .line 119668794
    const-string p5, "recordBridgeCenter: "

    .line 119668795
    .line 119668796
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668797
    .line 119668798
    .line 119668799
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668800
    .line 119668801
    .line 119668802
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668803
    .line 119668804
    .line 119668805
    move-result-object p4

    .line 119668806
    invoke-static {v1, v0, p4}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119668807
    .line 119668808
    .line 119668809
    const-string p4, "faraday_bridge_center"

    .line 119668810
    .line 119668811
    invoke-virtual {p0, p4, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668812
    .line 119668813
    .line 119668814
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 119668815
    .line 119668816
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668817
    .line 119668818
    .line 119668819
    move-result-object p2

    .line 119668820
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119668821
    .line 119668822
    .line 119668823
    goto :goto_0

    .line 119668824
    :catchall_0
    move-exception p1

    .line 119668825
    const-string p2, "recordBridgeCenter exception"

    .line 119668826
    .line 119668827
    invoke-static {v1, v0, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119668828
    .line 119668829
    .line 119668830
    :goto_0
    return-void
.end method

.method private synthetic lambda$recordContainerDestroy$10(Ljava/lang/String;Lgb7/z;I)V
    .locals 10

    .line 52297728
    const-string v0, "FaraDayDataManager"

    .line 52297729
    .line 52297730
    const-string v1, "Container"

    .line 52297731
    .line 52297732
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isContainerDestroyed(Ljava/lang/String;)Z

    .line 52297733
    .line 52297734
    .line 52297735
    move-result v2

    .line 52297736
    if-eqz v2, :cond_0

    .line 52297737
    .line 52297738
    return-void

    .line 52297739
    :cond_0
    new-instance v2, Lguc/e;

    .line 52297740
    .line 52297741
    invoke-direct {v2}, Lguc/e;-><init>()V

    .line 52297742
    .line 52297743
    .line 52297744
    if-eqz p2, :cond_1

    .line 52297745
    .line 52297746
    iget-object v3, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 52297747
    .line 52297748
    iput-object v3, v2, Lguc/b;->bundleId:Ljava/lang/String;

    .line 52297749
    .line 52297750
    iget p2, p2, Lgb7/z;->d:I

    .line 52297751
    .line 52297752
    iput p2, v2, Lguc/b;->bundleVersionCode:I

    .line 52297753
    .line 52297754
    :cond_1
    iput-object p1, v2, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 52297755
    .line 52297756
    new-instance p2, Lorg/json/JSONObject;

    .line 52297757
    .line 52297758
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 52297759
    .line 52297760
    .line 52297761
    iget-object v3, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mContainerReport:Ljava/util/Map;

    .line 52297762
    .line 52297763
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297764
    .line 52297765
    .line 52297766
    move-result-object v3

    .line 52297767
    check-cast v3, Ljava/lang/Integer;

    .line 52297768
    .line 52297769
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52297770
    .line 52297771
    .line 52297772
    move-result v3

    .line 52297773
    add-int/lit8 v3, v3, 0x1

    .line 52297774
    .line 52297775
    iget-object v4, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mContainerReport:Ljava/util/Map;

    .line 52297776
    .line 52297777
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297778
    .line 52297779
    .line 52297780
    iget-object v4, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mConfigMap:Ljava/util/Map;

    .line 52297781
    .line 52297782
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297783
    .line 52297784
    .line 52297785
    move-result-object p1

    .line 52297786
    check-cast p1, Ljava/util/Map;

    .line 52297787
    .line 52297788
    if-eqz p1, :cond_3

    .line 52297789
    .line 52297790
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 52297791
    .line 52297792
    .line 52297793
    move-result v4

    .line 52297794
    if-nez v4, :cond_3

    .line 52297795
    .line 52297796
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52297797
    .line 52297798
    .line 52297799
    move-result-object v4

    .line 52297800
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52297801
    .line 52297802
    .line 52297803
    move-result-object v4

    .line 52297804
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52297805
    .line 52297806
    .line 52297807
    move-result v5

    .line 52297808
    if-eqz v5, :cond_3

    .line 52297809
    .line 52297810
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297811
    .line 52297812
    .line 52297813
    move-result-object v5

    .line 52297814
    check-cast v5, Ljava/lang/String;

    .line 52297815
    .line 52297816
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297817
    .line 52297818
    .line 52297819
    move-result-object v6

    .line 52297820
    check-cast v6, Lorg/json/JSONObject;

    .line 52297821
    .line 52297822
    const-string v7, "appVersion"

    .line 52297823
    .line 52297824
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 52297825
    .line 52297826
    .line 52297827
    move-result-object v8

    .line 52297828
    invoke-virtual {v8}, Lxuc/e;->c()Ljava/lang/String;

    .line 52297829
    .line 52297830
    .line 52297831
    move-result-object v8

    .line 52297832
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52297833
    .line 52297834
    .line 52297835
    const-string v7, "screenWidth"

    .line 52297836
    .line 52297837
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 52297838
    .line 52297839
    .line 52297840
    move-result-object v8

    .line 52297841
    invoke-virtual {v8}, Lxuc/e;->j()F

    .line 52297842
    .line 52297843
    .line 52297844
    move-result v8

    .line 52297845
    float-to-double v8, v8

    .line 52297846
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 52297847
    .line 52297848
    .line 52297849
    const-string v7, "screenHeight"

    .line 52297850
    .line 52297851
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 52297852
    .line 52297853
    .line 52297854
    move-result-object v8

    .line 52297855
    invoke-virtual {v8}, Lxuc/e;->i()F

    .line 52297856
    .line 52297857
    .line 52297858
    move-result v8

    .line 52297859
    float-to-double v8, v8

    .line 52297860
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 52297861
    .line 52297862
    .line 52297863
    const-string v7, "density"

    .line 52297864
    .line 52297865
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 52297866
    .line 52297867
    .line 52297868
    move-result-object v8

    .line 52297869
    invoke-virtual {v8}, Lxuc/e;->d()F

    .line 52297870
    .line 52297871
    .line 52297872
    move-result v8

    .line 52297873
    float-to-double v8, v8

    .line 52297874
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 52297875
    .line 52297876
    .line 52297877
    if-lez p3, :cond_2

    .line 52297878
    .line 52297879
    const-string v7, "minBundleVersionCode"

    .line 52297880
    .line 52297881
    invoke-virtual {v6, v7, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52297882
    .line 52297883
    .line 52297884
    :cond_2
    const-string v7, "bundleVersionCode"

    .line 52297885
    .line 52297886
    iget v8, v2, Lguc/b;->bundleVersionCode:I

    .line 52297887
    .line 52297888
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52297889
    .line 52297890
    .line 52297891
    iget-object v7, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mViewReport:Ljava/util/Map;

    .line 52297892
    .line 52297893
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297894
    .line 52297895
    .line 52297896
    move-result-object v7

    .line 52297897
    check-cast v7, Ljava/lang/Integer;

    .line 52297898
    .line 52297899
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 52297900
    .line 52297901
    .line 52297902
    move-result v7

    .line 52297903
    iget-object v8, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mViewReport:Ljava/util/Map;

    .line 52297904
    .line 52297905
    invoke-interface {v8, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297906
    .line 52297907
    .line 52297908
    const-string v8, "reportCnt"

    .line 52297909
    .line 52297910
    add-int/2addr v7, v3

    .line 52297911
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52297912
    .line 52297913
    .line 52297914
    invoke-virtual {p2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52297915
    .line 52297916
    .line 52297917
    goto :goto_0

    .line 52297918
    :cond_3
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 52297919
    .line 52297920
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52297921
    .line 52297922
    .line 52297923
    move-result-object p2

    .line 52297924
    const-class p3, Lcom/google/gson/JsonObject;

    .line 52297925
    .line 52297926
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52297927
    .line 52297928
    .line 52297929
    move-result-object p1

    .line 52297930
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 52297931
    .line 52297932
    iput-object p1, v2, Lguc/e;->config:Lcom/google/gson/JsonObject;

    .line 52297933
    .line 52297934
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 52297935
    .line 52297936
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297937
    .line 52297938
    .line 52297939
    move-result-object p1

    .line 52297940
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297941
    .line 52297942
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297943
    .line 52297944
    .line 52297945
    const-string p3, "recordContainerDestroy: "

    .line 52297946
    .line 52297947
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297948
    .line 52297949
    .line 52297950
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297951
    .line 52297952
    .line 52297953
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297954
    .line 52297955
    .line 52297956
    move-result-object p2

    .line 52297957
    invoke-static {v1, v0, p2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297958
    .line 52297959
    .line 52297960
    const-string p2, "faraday_container_destroy"

    .line 52297961
    .line 52297962
    invoke-virtual {p0, p2, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->logEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52297963
    .line 52297964
    .line 52297965
    goto :goto_1

    .line 52297966
    :catchall_0
    move-exception p1

    .line 52297967
    const-string p2, "recordContainerDestroy exception"

    .line 52297968
    .line 52297969
    invoke-static {v1, v0, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52297970
    .line 52297971
    .line 52297972
    :goto_1
    return-void
.end method

.method private synthetic lambda$recordCreateView$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLgb7/z;[Ljava/lang/Object;)V
    .locals 3

    .line 102825984
    const-string v0, "FaraDayDataManager"

    .line 102825985
    .line 102825986
    const-string v1, "Container"

    .line 102825987
    .line 102825988
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isContainerDestroyed(Ljava/lang/String;)Z

    .line 102825989
    .line 102825990
    .line 102825991
    move-result v2

    .line 102825992
    if-eqz v2, :cond_0

    .line 102825993
    .line 102825994
    return-void

    .line 102825995
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addReportCnt(Ljava/lang/String;Ljava/lang/String;)I

    .line 102825996
    .line 102825997
    .line 102825998
    const-string v2, "viewKey"

    .line 102825999
    .line 102826000
    invoke-virtual {p0, p1, p2, v2, p3}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addConfigInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102826001
    .line 102826002
    .line 102826003
    iget-object v2, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 102826004
    .line 102826005
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826006
    .line 102826007
    .line 102826008
    move-result-object p4

    .line 102826009
    invoke-interface {v2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102826010
    .line 102826011
    .line 102826012
    move-result-object p4

    .line 102826013
    check-cast p4, Lguc/f;

    .line 102826014
    .line 102826015
    if-eqz p6, :cond_1

    .line 102826016
    .line 102826017
    iget-object p5, p6, Lgb7/z;->b:Ljava/lang/String;

    .line 102826018
    .line 102826019
    iput-object p5, p4, Lguc/b;->bundleId:Ljava/lang/String;

    .line 102826020
    .line 102826021
    iget p5, p6, Lgb7/z;->d:I

    .line 102826022
    .line 102826023
    iput p5, p4, Lguc/b;->bundleVersionCode:I

    .line 102826024
    .line 102826025
    :cond_1
    iput-object p1, p4, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 102826026
    .line 102826027
    iput-object p3, p4, Lguc/b;->viewKey:Ljava/lang/String;

    .line 102826028
    .line 102826029
    iput-object p2, p4, Lguc/b;->viewSessionId:Ljava/lang/String;

    .line 102826030
    .line 102826031
    iput-object p7, p4, Lguc/f;->params:[Ljava/lang/Object;

    .line 102826032
    .line 102826033
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 102826034
    .line 102826035
    invoke-virtual {p1, p4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 102826036
    .line 102826037
    .line 102826038
    move-result-object p1

    .line 102826039
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102826040
    .line 102826041
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102826042
    .line 102826043
    .line 102826044
    const-string p3, "recordCreateView: "

    .line 102826045
    .line 102826046
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826047
    .line 102826048
    .line 102826049
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826050
    .line 102826051
    .line 102826052
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826053
    .line 102826054
    .line 102826055
    move-result-object p2

    .line 102826056
    invoke-static {v1, v0, p2}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102826057
    .line 102826058
    .line 102826059
    const-string p2, "faraday_create_view"

    .line 102826060
    .line 102826061
    invoke-virtual {p0, p2, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->logEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102826062
    .line 102826063
    .line 102826064
    goto :goto_0

    .line 102826065
    :catchall_0
    move-exception p1

    .line 102826066
    const-string p2, "recordCreateView exception"

    .line 102826067
    .line 102826068
    invoke-static {v1, v0, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102826069
    .line 102826070
    .line 102826071
    :goto_0
    return-void
.end method

.method private synthetic lambda$recordEventBus$8(Ljava/lang/String;Lgb7/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 68616192
    const-string v0, "FaraDayDataManager"

    .line 68616193
    .line 68616194
    const-string v1, "Container"

    .line 68616195
    .line 68616196
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isContainerDestroyed(Ljava/lang/String;)Z

    .line 68616197
    .line 68616198
    .line 68616199
    move-result v2

    .line 68616200
    if-eqz v2, :cond_0

    .line 68616201
    .line 68616202
    return-void

    .line 68616203
    :cond_0
    const/4 v2, 0x0

    .line 68616204
    invoke-virtual {p0, p1, v2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addReportCnt(Ljava/lang/String;Ljava/lang/String;)I

    .line 68616205
    .line 68616206
    .line 68616207
    new-instance v2, Lguc/g;

    .line 68616208
    .line 68616209
    invoke-direct {v2}, Lguc/g;-><init>()V

    .line 68616210
    .line 68616211
    .line 68616212
    if-eqz p2, :cond_1

    .line 68616213
    .line 68616214
    iget-object v3, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 68616215
    .line 68616216
    iput-object v3, v2, Lguc/b;->bundleId:Ljava/lang/String;

    .line 68616217
    .line 68616218
    iget p2, p2, Lgb7/z;->d:I

    .line 68616219
    .line 68616220
    iput p2, v2, Lguc/b;->bundleVersionCode:I

    .line 68616221
    .line 68616222
    :cond_1
    iput-object p1, v2, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 68616223
    .line 68616224
    iput-object p3, v2, Lguc/g;->eventType:Ljava/lang/String;

    .line 68616225
    .line 68616226
    if-nez p4, :cond_2

    .line 68616227
    .line 68616228
    const-string p4, ""

    .line 68616229
    .line 68616230
    :cond_2
    iput-object p4, v2, Lguc/g;->eventValue:Ljava/lang/String;

    .line 68616231
    .line 68616232
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 68616233
    .line 68616234
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object p1

    .line 68616238
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68616239
    .line 68616240
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616241
    .line 68616242
    .line 68616243
    const-string p3, "recordEventBus: "

    .line 68616244
    .line 68616245
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616246
    .line 68616247
    .line 68616248
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616249
    .line 68616250
    .line 68616251
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616252
    .line 68616253
    .line 68616254
    move-result-object p2

    .line 68616255
    invoke-static {v1, v0, p2}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616256
    .line 68616257
    .line 68616258
    const-string p2, "faraday_event_bus"

    .line 68616259
    .line 68616260
    invoke-virtual {p0, p2, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->logEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616261
    .line 68616262
    .line 68616263
    goto :goto_0

    .line 68616264
    :catchall_0
    move-exception p1

    .line 68616265
    const-string p2, "recordEventBus exception"

    .line 68616266
    .line 68616267
    invoke-static {v1, v0, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616268
    .line 68616269
    .line 68616270
    :goto_0
    return-void
.end method

.method private synthetic lambda$recordInvokeJSFunctionData$7(Ljava/lang/String;Ljava/lang/String;JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Z)V
    .locals 4

    .line 171311104
    const-string v0, "FaraDayDataManager"

    .line 171311105
    .line 171311106
    const-string v1, "Container"

    .line 171311107
    .line 171311108
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isContainerDestroyed(Ljava/lang/String;)Z

    .line 171311109
    .line 171311110
    .line 171311111
    move-result v2

    .line 171311112
    if-eqz v2, :cond_0

    .line 171311113
    .line 171311114
    return-void

    .line 171311115
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addReportCnt(Ljava/lang/String;Ljava/lang/String;)I

    .line 171311116
    .line 171311117
    .line 171311118
    iget-object v2, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 171311119
    .line 171311120
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171311121
    .line 171311122
    .line 171311123
    move-result-object v3

    .line 171311124
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171311125
    .line 171311126
    .line 171311127
    move-result-object v2

    .line 171311128
    check-cast v2, Lguc/i;

    .line 171311129
    .line 171311130
    if-eqz p5, :cond_1

    .line 171311131
    .line 171311132
    iget-object v3, p5, Lgb7/z;->b:Ljava/lang/String;

    .line 171311133
    .line 171311134
    iput-object v3, v2, Lguc/b;->bundleId:Ljava/lang/String;

    .line 171311135
    .line 171311136
    iget p5, p5, Lgb7/z;->d:I

    .line 171311137
    .line 171311138
    iput p5, v2, Lguc/b;->bundleVersionCode:I

    .line 171311139
    .line 171311140
    :cond_1
    iput-object p1, v2, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 171311141
    .line 171311142
    iput-object p6, v2, Lguc/b;->viewKey:Ljava/lang/String;

    .line 171311143
    .line 171311144
    iput-object p2, v2, Lguc/b;->viewSessionId:Ljava/lang/String;

    .line 171311145
    .line 171311146
    iput-object p7, v2, Lguc/i;->functionName:Ljava/lang/String;

    .line 171311147
    .line 171311148
    iput-object p8, v2, Lguc/i;->callbackReturnValue:Ljava/lang/Object;

    .line 171311149
    .line 171311150
    iput-object p9, v2, Lguc/i;->param:Ljava/lang/String;

    .line 171311151
    .line 171311152
    iput-object p10, v2, Lguc/i;->callbackParams:[Ljava/lang/Object;

    .line 171311153
    .line 171311154
    iput-boolean p11, v2, Lguc/i;->isHaveCallBack:Z

    .line 171311155
    .line 171311156
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 171311157
    .line 171311158
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 171311159
    .line 171311160
    .line 171311161
    move-result-object p1

    .line 171311162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171311163
    .line 171311164
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171311165
    .line 171311166
    .line 171311167
    const-string p5, "recordInvokeJSFunction: "

    .line 171311168
    .line 171311169
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311170
    .line 171311171
    .line 171311172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311173
    .line 171311174
    .line 171311175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171311176
    .line 171311177
    .line 171311178
    move-result-object p2

    .line 171311179
    invoke-static {v1, v0, p2}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171311180
    .line 171311181
    .line 171311182
    const-string p2, "faraday_invoke_js_function"

    .line 171311183
    .line 171311184
    invoke-virtual {p0, p2, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 171311185
    .line 171311186
    .line 171311187
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 171311188
    .line 171311189
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171311190
    .line 171311191
    .line 171311192
    move-result-object p2

    .line 171311193
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171311194
    .line 171311195
    .line 171311196
    goto :goto_0

    .line 171311197
    :catchall_0
    move-exception p1

    .line 171311198
    const-string p2, "recordInvokeJSFunction exception"

    .line 171311199
    .line 171311200
    invoke-static {v1, v0, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171311201
    .line 171311202
    .line 171311203
    :goto_0
    return-void
.end method

.method private synthetic lambda$recordInvokeNativeFunction$3(Ljava/lang/String;Ljava/lang/String;JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 3

    .line 171311104
    const-string v0, "FaraDayDataManager"

    .line 171311105
    .line 171311106
    const-string v1, "Container"

    .line 171311107
    .line 171311108
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isContainerDestroyed(Ljava/lang/String;)Z

    .line 171311109
    .line 171311110
    .line 171311111
    move-result v2

    .line 171311112
    if-eqz v2, :cond_0

    .line 171311113
    .line 171311114
    return-void

    .line 171311115
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addReportCnt(Ljava/lang/String;Ljava/lang/String;)I

    .line 171311116
    .line 171311117
    .line 171311118
    iget-object v2, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 171311119
    .line 171311120
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171311121
    .line 171311122
    .line 171311123
    move-result-object p3

    .line 171311124
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171311125
    .line 171311126
    .line 171311127
    move-result-object p3

    .line 171311128
    check-cast p3, Lguc/j;

    .line 171311129
    .line 171311130
    if-eqz p5, :cond_1

    .line 171311131
    .line 171311132
    iget-object p4, p5, Lgb7/z;->b:Ljava/lang/String;

    .line 171311133
    .line 171311134
    iput-object p4, p3, Lguc/b;->bundleId:Ljava/lang/String;

    .line 171311135
    .line 171311136
    iget p4, p5, Lgb7/z;->d:I

    .line 171311137
    .line 171311138
    iput p4, p3, Lguc/b;->bundleVersionCode:I

    .line 171311139
    .line 171311140
    :cond_1
    iput-object p1, p3, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 171311141
    .line 171311142
    iput-object p6, p3, Lguc/b;->viewKey:Ljava/lang/String;

    .line 171311143
    .line 171311144
    iput-object p2, p3, Lguc/b;->viewSessionId:Ljava/lang/String;

    .line 171311145
    .line 171311146
    iput-object p7, p3, Lguc/j;->functionName:Ljava/lang/String;

    .line 171311147
    .line 171311148
    iput-object p8, p3, Lguc/j;->jsonDataStr:Ljava/lang/String;

    .line 171311149
    .line 171311150
    iput-object p9, p3, Lguc/j;->callbackArgs:[Ljava/lang/Object;

    .line 171311151
    .line 171311152
    iput-object p10, p3, Lguc/j;->returnValue:Ljava/lang/Object;

    .line 171311153
    .line 171311154
    iput-boolean p11, p3, Lguc/j;->isCallBackCalled:Z

    .line 171311155
    .line 171311156
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 171311157
    .line 171311158
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 171311159
    .line 171311160
    .line 171311161
    move-result-object p1

    .line 171311162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171311163
    .line 171311164
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171311165
    .line 171311166
    .line 171311167
    const-string p3, "recordInvokeNativeFunction: "

    .line 171311168
    .line 171311169
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311170
    .line 171311171
    .line 171311172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311173
    .line 171311174
    .line 171311175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171311176
    .line 171311177
    .line 171311178
    move-result-object p2

    .line 171311179
    invoke-static {v1, v0, p2}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171311180
    .line 171311181
    .line 171311182
    const-string p2, "faraday_invoke_native_function"

    .line 171311183
    .line 171311184
    invoke-virtual {p0, p2, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->logEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171311185
    .line 171311186
    .line 171311187
    goto :goto_0

    .line 171311188
    :catchall_0
    move-exception p1

    .line 171311189
    const-string p2, "recordInvokeNativeFunction exception"

    .line 171311190
    .line 171311191
    invoke-static {v1, v0, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171311192
    .line 171311193
    .line 171311194
    :goto_0
    return-void
.end method

.method private synthetic lambda$recordNetworkData$6(Ljava/lang/String;JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 154861568
    const-string v0, "FaraDayDataManager"

    .line 154861569
    .line 154861570
    const-string v1, "Container"

    .line 154861571
    .line 154861572
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isContainerDestroyed(Ljava/lang/String;)Z

    .line 154861573
    .line 154861574
    .line 154861575
    move-result v2

    .line 154861576
    if-eqz v2, :cond_0

    .line 154861577
    .line 154861578
    return-void

    .line 154861579
    :cond_0
    const/4 v2, 0x0

    .line 154861580
    invoke-virtual {p0, p1, v2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addReportCnt(Ljava/lang/String;Ljava/lang/String;)I

    .line 154861581
    .line 154861582
    .line 154861583
    iget-object v2, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 154861584
    .line 154861585
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154861586
    .line 154861587
    .line 154861588
    move-result-object v3

    .line 154861589
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154861590
    .line 154861591
    .line 154861592
    move-result-object v2

    .line 154861593
    check-cast v2, Lguc/l;

    .line 154861594
    .line 154861595
    if-eqz p4, :cond_1

    .line 154861596
    .line 154861597
    iget-object v3, p4, Lgb7/z;->b:Ljava/lang/String;

    .line 154861598
    .line 154861599
    iput-object v3, v2, Lguc/b;->bundleId:Ljava/lang/String;

    .line 154861600
    .line 154861601
    iget p4, p4, Lgb7/z;->d:I

    .line 154861602
    .line 154861603
    iput p4, v2, Lguc/b;->bundleVersionCode:I

    .line 154861604
    .line 154861605
    :cond_1
    iput-object p1, v2, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 154861606
    .line 154861607
    iput-object p5, v2, Lguc/l;->url:Ljava/lang/String;

    .line 154861608
    .line 154861609
    iput-object p6, v2, Lguc/l;->method:Ljava/lang/String;

    .line 154861610
    .line 154861611
    iput-object p7, v2, Lguc/l;->params:Ljava/lang/String;

    .line 154861612
    .line 154861613
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154861614
    .line 154861615
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154861616
    .line 154861617
    .line 154861618
    if-eqz p8, :cond_2

    .line 154861619
    .line 154861620
    invoke-interface {p8}, Ljava/util/Map;->isEmpty()Z

    .line 154861621
    .line 154861622
    .line 154861623
    move-result p4

    .line 154861624
    if-nez p4, :cond_2

    .line 154861625
    .line 154861626
    invoke-interface {p8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 154861627
    .line 154861628
    .line 154861629
    move-result-object p4

    .line 154861630
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154861631
    .line 154861632
    .line 154861633
    move-result-object p4

    .line 154861634
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 154861635
    .line 154861636
    .line 154861637
    move-result p5

    .line 154861638
    if-eqz p5, :cond_2

    .line 154861639
    .line 154861640
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154861641
    .line 154861642
    .line 154861643
    move-result-object p5

    .line 154861644
    check-cast p5, Ljava/lang/String;

    .line 154861645
    .line 154861646
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154861647
    .line 154861648
    .line 154861649
    const-string p6, "="

    .line 154861650
    .line 154861651
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154861652
    .line 154861653
    .line 154861654
    invoke-interface {p8, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154861655
    .line 154861656
    .line 154861657
    move-result-object p5

    .line 154861658
    check-cast p5, Ljava/lang/String;

    .line 154861659
    .line 154861660
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154861661
    .line 154861662
    .line 154861663
    const-string p5, ","

    .line 154861664
    .line 154861665
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154861666
    .line 154861667
    .line 154861668
    goto :goto_0

    .line 154861669
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154861670
    .line 154861671
    .line 154861672
    move-result-object p1

    .line 154861673
    iput-object p1, v2, Lguc/l;->headers:Ljava/lang/String;

    .line 154861674
    .line 154861675
    iput-object p9, v2, Lguc/l;->callbackResponse:Ljava/lang/String;

    .line 154861676
    .line 154861677
    iput-object p10, v2, Lguc/l;->callbackErrorInfo:Ljava/lang/String;

    .line 154861678
    .line 154861679
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 154861680
    .line 154861681
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 154861682
    .line 154861683
    .line 154861684
    move-result-object p1

    .line 154861685
    new-instance p4, Ljava/lang/StringBuilder;

    .line 154861686
    .line 154861687
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154861688
    .line 154861689
    .line 154861690
    const-string p5, "recordNetwork: "

    .line 154861691
    .line 154861692
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154861693
    .line 154861694
    .line 154861695
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154861696
    .line 154861697
    .line 154861698
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154861699
    .line 154861700
    .line 154861701
    move-result-object p4

    .line 154861702
    invoke-static {v1, v0, p4}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154861703
    .line 154861704
    .line 154861705
    const-string p4, "faraday_network"

    .line 154861706
    .line 154861707
    invoke-virtual {p0, p4, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 154861708
    .line 154861709
    .line 154861710
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 154861711
    .line 154861712
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154861713
    .line 154861714
    .line 154861715
    move-result-object p2

    .line 154861716
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154861717
    .line 154861718
    .line 154861719
    goto :goto_1

    .line 154861720
    :catchall_0
    move-exception p1

    .line 154861721
    const-string p2, "recordNetwork exception"

    .line 154861722
    .line 154861723
    invoke-static {v1, v0, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154861724
    .line 154861725
    .line 154861726
    :goto_1
    return-void
.end method

.method private synthetic lambda$recordSetData$0(Ljava/lang/String;Ljava/lang/String;JLandroid/view/ViewGroup;Lgb7/z;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 119668736
    const-string v0, "onScreen"

    .line 119668737
    .line 119668738
    const-string v1, "FaraDayDataManager"

    .line 119668739
    .line 119668740
    const-string v2, "Container"

    .line 119668741
    .line 119668742
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isContainerDestroyed(Ljava/lang/String;)Z

    .line 119668743
    .line 119668744
    .line 119668745
    move-result v3

    .line 119668746
    if-eqz v3, :cond_0

    .line 119668747
    .line 119668748
    return-void

    .line 119668749
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addReportCnt(Ljava/lang/String;Ljava/lang/String;)I

    .line 119668750
    .line 119668751
    .line 119668752
    iget-object v3, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 119668753
    .line 119668754
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668755
    .line 119668756
    .line 119668757
    move-result-object p3

    .line 119668758
    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object p3

    .line 119668762
    check-cast p3, Lguc/k;

    .line 119668763
    .line 119668764
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->configIsOnScreen(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119668765
    .line 119668766
    .line 119668767
    move-result p4

    .line 119668768
    if-nez p4, :cond_1

    .line 119668769
    .line 119668770
    invoke-virtual {p0, p5}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isOnScreen(Landroid/view/ViewGroup;)Z

    .line 119668771
    .line 119668772
    .line 119668773
    move-result p4

    .line 119668774
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668775
    .line 119668776
    .line 119668777
    move-result-object v3

    .line 119668778
    invoke-virtual {p0, p1, p2, v0, v3}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addConfigInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119668779
    .line 119668780
    .line 119668781
    new-instance v3, Lorg/json/JSONObject;

    .line 119668782
    .line 119668783
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 119668784
    .line 119668785
    .line 119668786
    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 119668787
    .line 119668788
    .line 119668789
    const-string p4, "setData"

    .line 119668790
    .line 119668791
    invoke-virtual {p0, p1, p2, p4, v3}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addConfigInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119668792
    .line 119668793
    .line 119668794
    invoke-virtual {p0, p5, v3}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->collectViewInfo(Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    .line 119668795
    .line 119668796
    .line 119668797
    :cond_1
    if-eqz p6, :cond_2

    .line 119668798
    .line 119668799
    iget-object p4, p6, Lgb7/z;->b:Ljava/lang/String;

    .line 119668800
    .line 119668801
    iput-object p4, p3, Lguc/b;->bundleId:Ljava/lang/String;

    .line 119668802
    .line 119668803
    iget p4, p6, Lgb7/z;->d:I

    .line 119668804
    .line 119668805
    iput p4, p3, Lguc/b;->bundleVersionCode:I

    .line 119668806
    .line 119668807
    :cond_2
    iput-object p1, p3, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 119668808
    .line 119668809
    iput-object p7, p3, Lguc/b;->viewKey:Ljava/lang/String;

    .line 119668810
    .line 119668811
    iput-object p2, p3, Lguc/b;->viewSessionId:Ljava/lang/String;

    .line 119668812
    .line 119668813
    iput-object p8, p3, Lguc/k;->params:[Ljava/lang/Object;

    .line 119668814
    .line 119668815
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 119668816
    .line 119668817
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668818
    .line 119668819
    .line 119668820
    move-result-object p1

    .line 119668821
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119668822
    .line 119668823
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668824
    .line 119668825
    .line 119668826
    const-string p3, "recordSetData: "

    .line 119668827
    .line 119668828
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668829
    .line 119668830
    .line 119668831
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668832
    .line 119668833
    .line 119668834
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668835
    .line 119668836
    .line 119668837
    move-result-object p2

    .line 119668838
    invoke-static {v2, v1, p2}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119668839
    .line 119668840
    .line 119668841
    const-string p2, "faraday_set_data"

    .line 119668842
    .line 119668843
    invoke-virtual {p0, p2, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->logEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119668844
    .line 119668845
    .line 119668846
    goto :goto_0

    .line 119668847
    :catchall_0
    move-exception p1

    .line 119668848
    const-string p2, "recordSetData exception"

    .line 119668849
    .line 119668850
    invoke-static {v2, v1, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119668851
    .line 119668852
    .line 119668853
    :goto_0
    return-void
.end method

.method private synthetic lambda$recordTKBaseBridge$2(Ljava/lang/String;JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 4

    .line 151453696
    const-string v0, "FaraDayDataManager"

    .line 151453697
    .line 151453698
    const-string v1, "Container"

    .line 151453699
    .line 151453700
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isContainerDestroyed(Ljava/lang/String;)Z

    .line 151453701
    .line 151453702
    .line 151453703
    move-result v2

    .line 151453704
    if-eqz v2, :cond_0

    .line 151453705
    .line 151453706
    return-void

    .line 151453707
    :cond_0
    const/4 v2, 0x0

    .line 151453708
    invoke-virtual {p0, p1, v2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addReportCnt(Ljava/lang/String;Ljava/lang/String;)I

    .line 151453709
    .line 151453710
    .line 151453711
    iget-object v2, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 151453712
    .line 151453713
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151453714
    .line 151453715
    .line 151453716
    move-result-object v3

    .line 151453717
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151453718
    .line 151453719
    .line 151453720
    move-result-object v2

    .line 151453721
    check-cast v2, Lguc/a;

    .line 151453722
    .line 151453723
    if-eqz p4, :cond_1

    .line 151453724
    .line 151453725
    iget-object v3, p4, Lgb7/z;->b:Ljava/lang/String;

    .line 151453726
    .line 151453727
    iput-object v3, v2, Lguc/b;->bundleId:Ljava/lang/String;

    .line 151453728
    .line 151453729
    iget p4, p4, Lgb7/z;->d:I

    .line 151453730
    .line 151453731
    iput p4, v2, Lguc/b;->bundleVersionCode:I

    .line 151453732
    .line 151453733
    :cond_1
    iput-object p1, v2, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 151453734
    .line 151453735
    iput-object p5, v2, Lguc/a;->functionName:Ljava/lang/String;

    .line 151453736
    .line 151453737
    iput-object p6, v2, Lguc/a;->moduleName:Ljava/lang/String;

    .line 151453738
    .line 151453739
    iput-object p7, v2, Lguc/a;->jsonDataStr:Ljava/lang/String;

    .line 151453740
    .line 151453741
    iput-object p8, v2, Lguc/a;->callbackArgs:[Ljava/lang/Object;

    .line 151453742
    .line 151453743
    iput-object p9, v2, Lguc/a;->returnValue:Ljava/lang/Object;

    .line 151453744
    .line 151453745
    iput-boolean p10, v2, Lguc/a;->isCallBackCalled:Z

    .line 151453746
    .line 151453747
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 151453748
    .line 151453749
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 151453750
    .line 151453751
    .line 151453752
    move-result-object p1

    .line 151453753
    new-instance p4, Ljava/lang/StringBuilder;

    .line 151453754
    .line 151453755
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151453756
    .line 151453757
    .line 151453758
    const-string p5, "recordTKBaseBridge: "

    .line 151453759
    .line 151453760
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151453761
    .line 151453762
    .line 151453763
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151453764
    .line 151453765
    .line 151453766
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151453767
    .line 151453768
    .line 151453769
    move-result-object p4

    .line 151453770
    invoke-static {v1, v0, p4}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151453771
    .line 151453772
    .line 151453773
    const-string p4, "faraday_base_bridge"

    .line 151453774
    .line 151453775
    invoke-virtual {p0, p4, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 151453776
    .line 151453777
    .line 151453778
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 151453779
    .line 151453780
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151453781
    .line 151453782
    .line 151453783
    move-result-object p2

    .line 151453784
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151453785
    .line 151453786
    .line 151453787
    goto :goto_0

    .line 151453788
    :catchall_0
    move-exception p1

    .line 151453789
    const-string p2, "recordTKBaseBridge exception"

    .line 151453790
    .line 151453791
    invoke-static {v1, v0, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151453792
    .line 151453793
    .line 151453794
    :goto_0
    return-void
.end method

.method private synthetic lambda$recordTKUIAction$9(Ljava/lang/String;JLgb7/z;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 119668736
    const-string v0, "FaraDayDataManager"

    .line 119668737
    .line 119668738
    const-string v1, "Container"

    .line 119668739
    .line 119668740
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isContainerDestroyed(Ljava/lang/String;)Z

    .line 119668741
    .line 119668742
    .line 119668743
    move-result v2

    .line 119668744
    if-eqz v2, :cond_0

    .line 119668745
    .line 119668746
    return-void

    .line 119668747
    :cond_0
    const/4 v2, 0x0

    .line 119668748
    invoke-virtual {p0, p1, v2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addReportCnt(Ljava/lang/String;Ljava/lang/String;)I

    .line 119668749
    .line 119668750
    .line 119668751
    iget-object v2, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 119668752
    .line 119668753
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668754
    .line 119668755
    .line 119668756
    move-result-object v3

    .line 119668757
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668758
    .line 119668759
    .line 119668760
    move-result-object v2

    .line 119668761
    check-cast v2, Lguc/d;

    .line 119668762
    .line 119668763
    if-eqz p4, :cond_1

    .line 119668764
    .line 119668765
    iget-object v3, p4, Lgb7/z;->b:Ljava/lang/String;

    .line 119668766
    .line 119668767
    iput-object v3, v2, Lguc/b;->bundleId:Ljava/lang/String;

    .line 119668768
    .line 119668769
    iget p4, p4, Lgb7/z;->d:I

    .line 119668770
    .line 119668771
    iput p4, v2, Lguc/b;->bundleVersionCode:I

    .line 119668772
    .line 119668773
    :cond_1
    iput-object p5, v2, Lguc/d;->tagList:Ljava/util/List;

    .line 119668774
    .line 119668775
    iput-object p1, v2, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 119668776
    .line 119668777
    iput-object p6, v2, Lguc/d;->viewTag:Ljava/lang/String;

    .line 119668778
    .line 119668779
    iput-object p7, v2, Lguc/b;->viewSessionId:Ljava/lang/String;

    .line 119668780
    .line 119668781
    iput-object p8, v2, Lguc/d;->actionType:Ljava/lang/String;

    .line 119668782
    .line 119668783
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 119668784
    .line 119668785
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668786
    .line 119668787
    .line 119668788
    move-result-object p1

    .line 119668789
    new-instance p4, Ljava/lang/StringBuilder;

    .line 119668790
    .line 119668791
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668792
    .line 119668793
    .line 119668794
    const-string p5, "recordTK UI Action: "

    .line 119668795
    .line 119668796
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668797
    .line 119668798
    .line 119668799
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668800
    .line 119668801
    .line 119668802
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668803
    .line 119668804
    .line 119668805
    move-result-object p4

    .line 119668806
    invoke-static {v1, v0, p4}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119668807
    .line 119668808
    .line 119668809
    const-string p4, "faraday_ui_action"

    .line 119668810
    .line 119668811
    invoke-virtual {p0, p4, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668812
    .line 119668813
    .line 119668814
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 119668815
    .line 119668816
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668817
    .line 119668818
    .line 119668819
    move-result-object p2

    .line 119668820
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119668821
    .line 119668822
    .line 119668823
    goto :goto_0

    .line 119668824
    :catchall_0
    move-exception p1

    .line 119668825
    const-string p2, "recordTKUIAction exception"

    .line 119668826
    .line 119668827
    invoke-static {v1, v0, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119668828
    .line 119668829
    .line 119668830
    :goto_0
    return-void
.end method

.method private synthetic lambda$recordViewSize$1(Ljava/lang/String;Ljava/lang/String;JLandroid/view/ViewGroup;Lgb7/z;Ljava/lang/String;IIII)V
    .locals 11

    .line 171311104
    move-object v1, p0

    .line 171311105
    move-object v0, p1

    .line 171311106
    move-object v2, p2

    .line 171311107
    move-object/from16 v3, p6

    .line 171311108
    .line 171311109
    const-string v4, "FaraDayDataManager"

    .line 171311110
    .line 171311111
    const-string v5, "Container"

    .line 171311112
    .line 171311113
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isContainerDestroyed(Ljava/lang/String;)Z

    .line 171311114
    .line 171311115
    .line 171311116
    move-result v6

    .line 171311117
    if-eqz v6, :cond_0

    .line 171311118
    .line 171311119
    return-void

    .line 171311120
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addReportCnt(Ljava/lang/String;Ljava/lang/String;)I

    .line 171311121
    .line 171311122
    .line 171311123
    iget-object v6, v1, Lcom/tachikoma/core/faraday/FaraDayDataManager;->map:Ljava/util/Map;

    .line 171311124
    .line 171311125
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171311126
    .line 171311127
    .line 171311128
    move-result-object v7

    .line 171311129
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171311130
    .line 171311131
    .line 171311132
    move-result-object v6

    .line 171311133
    check-cast v6, Lguc/m;

    .line 171311134
    .line 171311135
    new-instance v7, Lorg/json/JSONObject;

    .line 171311136
    .line 171311137
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 171311138
    .line 171311139
    .line 171311140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 171311141
    .line 171311142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 171311143
    .line 171311144
    .line 171311145
    const-string v9, "onLayoutChange"

    .line 171311146
    .line 171311147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311148
    .line 171311149
    .line 171311150
    iget-wide v9, v6, Lguc/b;->index:J

    .line 171311151
    .line 171311152
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171311153
    .line 171311154
    .line 171311155
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171311156
    .line 171311157
    .line 171311158
    move-result-object v8

    .line 171311159
    invoke-virtual {p0, p1, p2, v8, v7}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->addConfigInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171311160
    .line 171311161
    .line 171311162
    move-object/from16 v8, p5

    .line 171311163
    .line 171311164
    invoke-virtual {p0, v8, v7}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->collectViewInfo(Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    .line 171311165
    .line 171311166
    .line 171311167
    if-eqz v3, :cond_1

    .line 171311168
    .line 171311169
    iget-object v7, v3, Lgb7/z;->b:Ljava/lang/String;

    .line 171311170
    .line 171311171
    iput-object v7, v6, Lguc/b;->bundleId:Ljava/lang/String;

    .line 171311172
    .line 171311173
    iget v3, v3, Lgb7/z;->d:I

    .line 171311174
    .line 171311175
    iput v3, v6, Lguc/b;->bundleVersionCode:I

    .line 171311176
    .line 171311177
    :cond_1
    iput-object v0, v6, Lguc/b;->containerSessionId:Ljava/lang/String;

    .line 171311178
    .line 171311179
    move-object/from16 v0, p7

    .line 171311180
    .line 171311181
    iput-object v0, v6, Lguc/b;->viewKey:Ljava/lang/String;

    .line 171311182
    .line 171311183
    iput-object v2, v6, Lguc/b;->viewSessionId:Ljava/lang/String;

    .line 171311184
    .line 171311185
    move/from16 v0, p8

    .line 171311186
    .line 171311187
    iput v0, v6, Lguc/m;->left:I

    .line 171311188
    .line 171311189
    move/from16 v0, p9

    .line 171311190
    .line 171311191
    iput v0, v6, Lguc/m;->top:I

    .line 171311192
    .line 171311193
    move/from16 v0, p10

    .line 171311194
    .line 171311195
    iput v0, v6, Lguc/m;->right:I

    .line 171311196
    .line 171311197
    move/from16 v0, p11

    .line 171311198
    .line 171311199
    iput v0, v6, Lguc/m;->bottom:I

    .line 171311200
    .line 171311201
    iget-object v0, v1, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mGson:Lcom/google/gson/Gson;

    .line 171311202
    .line 171311203
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 171311204
    .line 171311205
    .line 171311206
    move-result-object v0

    .line 171311207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171311208
    .line 171311209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171311210
    .line 171311211
    .line 171311212
    const-string v3, "recordViewSize: "

    .line 171311213
    .line 171311214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311215
    .line 171311216
    .line 171311217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311218
    .line 171311219
    .line 171311220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171311221
    .line 171311222
    .line 171311223
    move-result-object v2

    .line 171311224
    invoke-static {v5, v4, v2}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171311225
    .line 171311226
    .line 171311227
    const-string v2, "faraday_view_size"

    .line 171311228
    .line 171311229
    invoke-virtual {p0, v2, v0}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->logEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171311230
    .line 171311231
    .line 171311232
    goto :goto_0

    .line 171311233
    :catchall_0
    move-exception v0

    .line 171311234
    const-string v2, "recordViewSize exception"

    .line 171311235
    .line 171311236
    invoke-static {v5, v4, v2, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171311237
    .line 171311238
    .line 171311239
    :goto_0
    return-void
.end method


# virtual methods
.method public addConfigInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67108864
    const-class v5, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 67108865
    .line 67108866
    const-string v6, "27"

    .line 67108867
    .line 67108868
    move-object v0, p1

    .line 67108869
    move-object v1, p2

    .line 67108870
    move-object v2, p3

    .line 67108871
    move-object v3, p4

    .line 67108872
    move-object v4, p0

    .line 67108873
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67108874
    .line 67108875
    .line 67108876
    return-void
.end method

.method public addCreateViewCost(Ljava/lang/String;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 50659329
    .line 50659330
    const-string v1, "23"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mStartPerformanceBundleId:Ljava/lang/String;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result p1

    .line 50659349
    if-eqz p1, :cond_1

    .line 50659350
    .line 50659351
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mCreateViewList:Ljava/util/List;

    .line 50659352
    .line 50659353
    new-instance v0, Landroid/util/Pair;

    .line 50659354
    .line 50659355
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p2

    .line 50659359
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p3

    .line 50659363
    invoke-direct {v0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659367
    .line 50659368
    .line 50659369
    :cond_1
    return-void
.end method

.method public final addReportCnt(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, p2, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const/4 p1, 0x0

    .line 33751060
    return p1
.end method

.method public addSetDataCost(Ljava/lang/String;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 50659329
    .line 50659330
    const-string v1, "25"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mStartPerformanceBundleId:Ljava/lang/String;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result p1

    .line 50659349
    if-eqz p1, :cond_1

    .line 50659350
    .line 50659351
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mSetDataList:Ljava/util/List;

    .line 50659352
    .line 50659353
    new-instance v0, Landroid/util/Pair;

    .line 50659354
    .line 50659355
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p2

    .line 50659359
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p3

    .line 50659363
    invoke-direct {v0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659367
    .line 50659368
    .line 50659369
    :cond_1
    return-void
.end method

.method public final collectViewInfo(Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    if-eqz v0, :cond_1

    .line 34471952
    .line 34471953
    const-string v1, "layout_width"

    .line 34471954
    .line 34471955
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34471956
    .line 34471957
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v1, "layout_height"

    .line 34471961
    .line 34471962
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34471963
    .line 34471964
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34471965
    .line 34471966
    .line 34471967
    const-string v0, "width"

    .line 34471968
    .line 34471969
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v1

    .line 34471973
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v0, "height"

    .line 34471977
    .line 34471978
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v1

    .line 34471982
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34471983
    .line 34471984
    .line 34471985
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v0

    .line 34471989
    if-eqz v0, :cond_2

    .line 34471990
    .line 34471991
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object p1

    .line 34471995
    check-cast p1, Landroid/view/ViewGroup;

    .line 34471996
    .line 34471997
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v0

    .line 34472001
    if-eqz v0, :cond_2

    .line 34472002
    .line 34472003
    const-string v1, "parent_layout_width"

    .line 34472004
    .line 34472005
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34472006
    .line 34472007
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34472008
    .line 34472009
    .line 34472010
    const-string v1, "parent_layout_height"

    .line 34472011
    .line 34472012
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34472013
    .line 34472014
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34472015
    .line 34472016
    .line 34472017
    const-string v0, "parent_width"

    .line 34472018
    .line 34472019
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v1

    .line 34472023
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34472024
    .line 34472025
    .line 34472026
    const-string v0, "parent_height"

    .line 34472027
    .line 34472028
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 34472029
    .line 34472030
    .line 34472031
    move-result p1

    .line 34472032
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472033
    .line 34472034
    .line 34472035
    goto :goto_0

    .line 34472036
    :catchall_0
    move-exception p1

    .line 34472037
    const-string p2, "Container"

    .line 34472038
    .line 34472039
    const-string v0, "FaraDayDataManager"

    .line 34472040
    .line 34472041
    const-string v1, "collectViewInfo exception"

    .line 34472042
    .line 34472043
    invoke-static {p2, v0, v1, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472044
    .line 34472045
    .line 34472046
    :cond_2
    :goto_0
    return-void
.end method

.method public final configIsOnScreen(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 33751041
    .line 33751042
    const-string v1, "28"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, p2, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const/4 p1, 0x0

    .line 33751060
    return p1
.end method

.method public final getConfig(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 33751041
    .line 33751042
    const-string v1, "21"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, p2, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Lorg/json/JSONObject;

    .line 33751053
    .line 33751054
    return-object p1

    .line 33751055
    :cond_0
    const/4 p1, 0x0

    .line 33751056
    return-object p1
.end method

.method public getCreateViewCost()Lorg/json/JSONArray;
    .locals 5

    .line 262144
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Lorg/json/JSONArray;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mCreateViewList:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-ge v1, v2, :cond_1

    .line 262172
    .line 262173
    new-instance v2, Lorg/json/JSONObject;

    .line 262174
    .line 262175
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v3, "beginRenderTime"

    .line 262179
    .line 262180
    iget-object v4, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mCreateViewList:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v4

    .line 262186
    check-cast v4, Landroid/util/Pair;

    .line 262187
    .line 262188
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262189
    .line 262190
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262191
    .line 262192
    .line 262193
    const-string v3, "endRenderTime"

    .line 262194
    .line 262195
    iget-object v4, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mCreateViewList:Ljava/util/List;

    .line 262196
    .line 262197
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v4

    .line 262201
    check-cast v4, Landroid/util/Pair;

    .line 262202
    .line 262203
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262204
    .line 262205
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262209
    .line 262210
    .line 262211
    add-int/lit8 v1, v1, 0x1

    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public getProvider()Lguc/h;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->provider:Lguc/h;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSetDataCost()Lorg/json/JSONArray;
    .locals 5

    .line 262144
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Lorg/json/JSONArray;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mSetDataList:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-ge v1, v2, :cond_1

    .line 262172
    .line 262173
    new-instance v2, Lorg/json/JSONObject;

    .line 262174
    .line 262175
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v3, "beginSetDataTime"

    .line 262179
    .line 262180
    iget-object v4, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mSetDataList:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v4

    .line 262186
    check-cast v4, Landroid/util/Pair;

    .line 262187
    .line 262188
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262189
    .line 262190
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262191
    .line 262192
    .line 262193
    const-string v3, "endSetDataTime"

    .line 262194
    .line 262195
    iget-object v4, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mSetDataList:Ljava/util/List;

    .line 262196
    .line 262197
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v4

    .line 262201
    check-cast v4, Landroid/util/Pair;

    .line 262202
    .line 262203
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262204
    .line 262205
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262209
    .line 262210
    .line 262211
    add-int/lit8 v1, v1, 0x1

    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public final isContainerDestroyed(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 p1, 0x0

    .line 16842772
    return p1
.end method

.method public isHookEnable(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 p1, 0x0

    .line 16842772
    return p1
.end method

.method public final isOnScreen(Landroid/view/ViewGroup;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 p1, 0x0

    .line 16842772
    return p1
.end method

.method public isRecordEnable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mIsRecordEnable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final logEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 33751041
    .line 33751042
    const-string v1, "31"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->faradayReporter:Lttc/g;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-interface {v0, p1, p2}, Lttc/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public recordBegin(Lcom/tachikoma/core/faraday/DataType;)J
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide v0

    .line 16842770
    return-wide v0

    .line 16842771
    :cond_0
    const-wide/16 v0, -0x1

    .line 16842772
    .line 16842773
    return-wide v0
.end method

.method public recordBridgeCenterData(JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 119668736
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668749
    .line 119668750
    .line 119668751
    move-result-object p1

    .line 119668752
    aput-object p1, v1, v2

    .line 119668753
    .line 119668754
    const/4 p1, 0x1

    .line 119668755
    aput-object p3, v1, p1

    .line 119668756
    .line 119668757
    const/4 p1, 0x2

    .line 119668758
    aput-object p4, v1, p1

    .line 119668759
    .line 119668760
    const/4 p1, 0x3

    .line 119668761
    aput-object p5, v1, p1

    .line 119668762
    .line 119668763
    const/4 p1, 0x4

    .line 119668764
    aput-object p6, v1, p1

    .line 119668765
    .line 119668766
    const/4 p1, 0x5

    .line 119668767
    aput-object p7, v1, p1

    .line 119668768
    .line 119668769
    const/4 p1, 0x6

    .line 119668770
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668771
    .line 119668772
    .line 119668773
    move-result-object p2

    .line 119668774
    aput-object p2, v1, p1

    .line 119668775
    .line 119668776
    const-string p1, "16"

    .line 119668777
    .line 119668778
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668779
    .line 119668780
    .line 119668781
    :cond_0
    return-void
.end method

.method public recordContainerCreate(Lgb7/z;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public recordContainerDestroy(Lgb7/z;ILjava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 50659329
    .line 50659330
    const-string v1, "30"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    return-void
.end method

.method public recordCreateView(JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 102825984
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102825997
    .line 102825998
    .line 102825999
    move-result-object p1

    .line 102826000
    aput-object p1, v1, v2

    .line 102826001
    .line 102826002
    const/4 p1, 0x1

    .line 102826003
    aput-object p3, v1, p1

    .line 102826004
    .line 102826005
    const/4 p1, 0x2

    .line 102826006
    aput-object p4, v1, p1

    .line 102826007
    .line 102826008
    const/4 p1, 0x3

    .line 102826009
    aput-object p5, v1, p1

    .line 102826010
    .line 102826011
    const/4 p1, 0x4

    .line 102826012
    aput-object p6, v1, p1

    .line 102826013
    .line 102826014
    const/4 p1, 0x5

    .line 102826015
    aput-object p7, v1, p1

    .line 102826016
    .line 102826017
    const-string p1, "15"

    .line 102826018
    .line 102826019
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826020
    .line 102826021
    .line 102826022
    :cond_0
    return-void
.end method

.method public recordEventBus(Lgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67108864
    const-class v5, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 67108865
    .line 67108866
    const-string v6, "20"

    .line 67108867
    .line 67108868
    move-object v0, p1

    .line 67108869
    move-object v1, p2

    .line 67108870
    move-object v2, p3

    .line 67108871
    move-object v3, p4

    .line 67108872
    move-object v4, p0

    .line 67108873
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67108874
    .line 67108875
    .line 67108876
    return-void
.end method

.method public recordInvokeJSFunctionData(JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;ZLandroid/view/ViewGroup;)V
    .locals 3

    .line 187301888
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 187301889
    .line 187301890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187301891
    .line 187301892
    .line 187301893
    move-result v1

    .line 187301894
    if-eqz v1, :cond_0

    .line 187301895
    .line 187301896
    const/16 v1, 0xb

    .line 187301897
    .line 187301898
    new-array v1, v1, [Ljava/lang/Object;

    .line 187301899
    .line 187301900
    const/4 v2, 0x0

    .line 187301901
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187301902
    .line 187301903
    .line 187301904
    move-result-object p1

    .line 187301905
    aput-object p1, v1, v2

    .line 187301906
    .line 187301907
    const/4 p1, 0x1

    .line 187301908
    aput-object p3, v1, p1

    .line 187301909
    .line 187301910
    const/4 p1, 0x2

    .line 187301911
    aput-object p4, v1, p1

    .line 187301912
    .line 187301913
    const/4 p1, 0x3

    .line 187301914
    aput-object p5, v1, p1

    .line 187301915
    .line 187301916
    const/4 p1, 0x4

    .line 187301917
    aput-object p6, v1, p1

    .line 187301918
    .line 187301919
    const/4 p1, 0x5

    .line 187301920
    aput-object p7, v1, p1

    .line 187301921
    .line 187301922
    const/4 p1, 0x6

    .line 187301923
    aput-object p8, v1, p1

    .line 187301924
    .line 187301925
    const/4 p1, 0x7

    .line 187301926
    aput-object p9, v1, p1

    .line 187301927
    .line 187301928
    const/16 p1, 0x8

    .line 187301929
    .line 187301930
    aput-object p10, v1, p1

    .line 187301931
    .line 187301932
    const/16 p1, 0x9

    .line 187301933
    .line 187301934
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187301935
    .line 187301936
    .line 187301937
    move-result-object p2

    .line 187301938
    aput-object p2, v1, p1

    .line 187301939
    .line 187301940
    const/16 p1, 0xa

    .line 187301941
    .line 187301942
    aput-object p12, v1, p1

    .line 187301943
    .line 187301944
    const-string p1, "19"

    .line 187301945
    .line 187301946
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187301947
    .line 187301948
    .line 187301949
    :cond_0
    return-void
.end method

.method public recordInvokeNativeFunction(JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 171311104
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 171311105
    .line 171311106
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311107
    .line 171311108
    .line 171311109
    move-result v1

    .line 171311110
    if-eqz v1, :cond_0

    .line 171311111
    .line 171311112
    const/16 v1, 0xa

    .line 171311113
    .line 171311114
    new-array v1, v1, [Ljava/lang/Object;

    .line 171311115
    .line 171311116
    const/4 v2, 0x0

    .line 171311117
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171311118
    .line 171311119
    .line 171311120
    move-result-object p1

    .line 171311121
    aput-object p1, v1, v2

    .line 171311122
    .line 171311123
    const/4 p1, 0x1

    .line 171311124
    aput-object p3, v1, p1

    .line 171311125
    .line 171311126
    const/4 p1, 0x2

    .line 171311127
    aput-object p4, v1, p1

    .line 171311128
    .line 171311129
    const/4 p1, 0x3

    .line 171311130
    aput-object p5, v1, p1

    .line 171311131
    .line 171311132
    const/4 p1, 0x4

    .line 171311133
    aput-object p6, v1, p1

    .line 171311134
    .line 171311135
    const/4 p1, 0x5

    .line 171311136
    aput-object p7, v1, p1

    .line 171311137
    .line 171311138
    const/4 p1, 0x6

    .line 171311139
    aput-object p8, v1, p1

    .line 171311140
    .line 171311141
    const/4 p1, 0x7

    .line 171311142
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171311143
    .line 171311144
    .line 171311145
    move-result-object p2

    .line 171311146
    aput-object p2, v1, p1

    .line 171311147
    .line 171311148
    const/16 p1, 0x8

    .line 171311149
    .line 171311150
    aput-object p10, v1, p1

    .line 171311151
    .line 171311152
    const/16 p1, 0x9

    .line 171311153
    .line 171311154
    aput-object p11, v1, p1

    .line 171311155
    .line 171311156
    const-string p1, "14"

    .line 171311157
    .line 171311158
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311159
    .line 171311160
    .line 171311161
    :cond_0
    return-void
.end method

.method public recordNetworkData(JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lgb7/z;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 151453696
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 151453697
    .line 151453698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453699
    .line 151453700
    .line 151453701
    move-result v1

    .line 151453702
    if-eqz v1, :cond_0

    .line 151453703
    .line 151453704
    const/16 v1, 0x9

    .line 151453705
    .line 151453706
    new-array v1, v1, [Ljava/lang/Object;

    .line 151453707
    .line 151453708
    const/4 v2, 0x0

    .line 151453709
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151453710
    .line 151453711
    .line 151453712
    move-result-object p1

    .line 151453713
    aput-object p1, v1, v2

    .line 151453714
    .line 151453715
    const/4 p1, 0x1

    .line 151453716
    aput-object p3, v1, p1

    .line 151453717
    .line 151453718
    const/4 p1, 0x2

    .line 151453719
    aput-object p4, v1, p1

    .line 151453720
    .line 151453721
    const/4 p1, 0x3

    .line 151453722
    aput-object p5, v1, p1

    .line 151453723
    .line 151453724
    const/4 p1, 0x4

    .line 151453725
    aput-object p6, v1, p1

    .line 151453726
    .line 151453727
    const/4 p1, 0x5

    .line 151453728
    aput-object p7, v1, p1

    .line 151453729
    .line 151453730
    const/4 p1, 0x6

    .line 151453731
    aput-object p8, v1, p1

    .line 151453732
    .line 151453733
    const/4 p1, 0x7

    .line 151453734
    aput-object p9, v1, p1

    .line 151453735
    .line 151453736
    const/16 p1, 0x8

    .line 151453737
    .line 151453738
    aput-object p10, v1, p1

    .line 151453739
    .line 151453740
    const-string p1, "17"

    .line 151453741
    .line 151453742
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 151453743
    .line 151453744
    .line 151453745
    :cond_0
    return-void
.end method

.method public recordSetData(JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 3

    .line 119668736
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668749
    .line 119668750
    .line 119668751
    move-result-object p1

    .line 119668752
    aput-object p1, v1, v2

    .line 119668753
    .line 119668754
    const/4 p1, 0x1

    .line 119668755
    aput-object p3, v1, p1

    .line 119668756
    .line 119668757
    const/4 p1, 0x2

    .line 119668758
    aput-object p4, v1, p1

    .line 119668759
    .line 119668760
    const/4 p1, 0x3

    .line 119668761
    aput-object p5, v1, p1

    .line 119668762
    .line 119668763
    const/4 p1, 0x4

    .line 119668764
    aput-object p6, v1, p1

    .line 119668765
    .line 119668766
    const/4 p1, 0x5

    .line 119668767
    aput-object p7, v1, p1

    .line 119668768
    .line 119668769
    const/4 p1, 0x6

    .line 119668770
    aput-object p8, v1, p1

    .line 119668771
    .line 119668772
    const-string p1, "11"

    .line 119668773
    .line 119668774
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668775
    .line 119668776
    .line 119668777
    :cond_0
    return-void
.end method

.method public recordTKBaseBridge(JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 3

    .line 151453696
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 151453697
    .line 151453698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453699
    .line 151453700
    .line 151453701
    move-result v1

    .line 151453702
    if-eqz v1, :cond_0

    .line 151453703
    .line 151453704
    const/16 v1, 0x9

    .line 151453705
    .line 151453706
    new-array v1, v1, [Ljava/lang/Object;

    .line 151453707
    .line 151453708
    const/4 v2, 0x0

    .line 151453709
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151453710
    .line 151453711
    .line 151453712
    move-result-object p1

    .line 151453713
    aput-object p1, v1, v2

    .line 151453714
    .line 151453715
    const/4 p1, 0x1

    .line 151453716
    aput-object p3, v1, p1

    .line 151453717
    .line 151453718
    const/4 p1, 0x2

    .line 151453719
    aput-object p4, v1, p1

    .line 151453720
    .line 151453721
    const/4 p1, 0x3

    .line 151453722
    aput-object p5, v1, p1

    .line 151453723
    .line 151453724
    const/4 p1, 0x4

    .line 151453725
    aput-object p6, v1, p1

    .line 151453726
    .line 151453727
    const/4 p1, 0x5

    .line 151453728
    aput-object p7, v1, p1

    .line 151453729
    .line 151453730
    const/4 p1, 0x6

    .line 151453731
    aput-object p8, v1, p1

    .line 151453732
    .line 151453733
    const/4 p1, 0x7

    .line 151453734
    aput-object p9, v1, p1

    .line 151453735
    .line 151453736
    const/16 p1, 0x8

    .line 151453737
    .line 151453738
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151453739
    .line 151453740
    .line 151453741
    move-result-object p2

    .line 151453742
    aput-object p2, v1, p1

    .line 151453743
    .line 151453744
    const-string p1, "13"

    .line 151453745
    .line 151453746
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 151453747
    .line 151453748
    .line 151453749
    :cond_0
    return-void
.end method

.method public recordTKUIAction(JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 119668736
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668749
    .line 119668750
    .line 119668751
    move-result-object p1

    .line 119668752
    aput-object p1, v1, v2

    .line 119668753
    .line 119668754
    const/4 p1, 0x1

    .line 119668755
    aput-object p3, v1, p1

    .line 119668756
    .line 119668757
    const/4 p1, 0x2

    .line 119668758
    aput-object p4, v1, p1

    .line 119668759
    .line 119668760
    const/4 p1, 0x3

    .line 119668761
    aput-object p5, v1, p1

    .line 119668762
    .line 119668763
    const/4 p1, 0x4

    .line 119668764
    aput-object p6, v1, p1

    .line 119668765
    .line 119668766
    const/4 p1, 0x5

    .line 119668767
    aput-object p7, v1, p1

    .line 119668768
    .line 119668769
    const/4 p1, 0x6

    .line 119668770
    aput-object p8, v1, p1

    .line 119668771
    .line 119668772
    const-string p1, "29"

    .line 119668773
    .line 119668774
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668775
    .line 119668776
    .line 119668777
    :cond_0
    return-void
.end method

.method public recordViewSize(JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILandroid/view/ViewGroup;)V
    .locals 3

    .line 171311104
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 171311105
    .line 171311106
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311107
    .line 171311108
    .line 171311109
    move-result v1

    .line 171311110
    if-eqz v1, :cond_0

    .line 171311111
    .line 171311112
    const/16 v1, 0xa

    .line 171311113
    .line 171311114
    new-array v1, v1, [Ljava/lang/Object;

    .line 171311115
    .line 171311116
    const/4 v2, 0x0

    .line 171311117
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171311118
    .line 171311119
    .line 171311120
    move-result-object p1

    .line 171311121
    aput-object p1, v1, v2

    .line 171311122
    .line 171311123
    const/4 p1, 0x1

    .line 171311124
    aput-object p3, v1, p1

    .line 171311125
    .line 171311126
    const/4 p1, 0x2

    .line 171311127
    aput-object p4, v1, p1

    .line 171311128
    .line 171311129
    const/4 p1, 0x3

    .line 171311130
    aput-object p5, v1, p1

    .line 171311131
    .line 171311132
    const/4 p1, 0x4

    .line 171311133
    aput-object p6, v1, p1

    .line 171311134
    .line 171311135
    const/4 p1, 0x5

    .line 171311136
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311137
    .line 171311138
    .line 171311139
    move-result-object p2

    .line 171311140
    aput-object p2, v1, p1

    .line 171311141
    .line 171311142
    const/4 p1, 0x6

    .line 171311143
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311144
    .line 171311145
    .line 171311146
    move-result-object p2

    .line 171311147
    aput-object p2, v1, p1

    .line 171311148
    .line 171311149
    const/4 p1, 0x7

    .line 171311150
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311151
    .line 171311152
    .line 171311153
    move-result-object p2

    .line 171311154
    aput-object p2, v1, p1

    .line 171311155
    .line 171311156
    const/16 p1, 0x8

    .line 171311157
    .line 171311158
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311159
    .line 171311160
    .line 171311161
    move-result-object p2

    .line 171311162
    aput-object p2, v1, p1

    .line 171311163
    .line 171311164
    const/16 p1, 0x9

    .line 171311165
    .line 171311166
    aput-object p11, v1, p1

    .line 171311167
    .line 171311168
    const-string p1, "12"

    .line 171311169
    .line 171311170
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311171
    .line 171311172
    .line 171311173
    :cond_0
    return-void
.end method

.method public setProvider(Lguc/h;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public setRecord(Z)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498124
    .line 17498125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498126
    .line 17498127
    .line 17498128
    const-string v1, "setRecord: "

    .line 17498129
    .line 17498130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498131
    .line 17498132
    .line 17498133
    iget-boolean v1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mIsRecordEnable:Z

    .line 17498134
    .line 17498135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498136
    .line 17498137
    .line 17498138
    const-string v1, " -> "

    .line 17498139
    .line 17498140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498141
    .line 17498142
    .line 17498143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498144
    .line 17498145
    .line 17498146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v0

    .line 17498150
    const-string v1, "Container"

    .line 17498151
    .line 17498152
    const-string v2, "FaraDayDataManager"

    .line 17498153
    .line 17498154
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498155
    .line 17498156
    .line 17498157
    iput-boolean p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mIsRecordEnable:Z

    .line 17498158
    .line 17498159
    if-eqz p1, :cond_2

    .line 17498160
    .line 17498161
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 17498162
    .line 17498163
    if-nez p1, :cond_1

    .line 17498164
    .line 17498165
    new-instance p1, Landroid/os/HandlerThread;

    .line 17498166
    .line 17498167
    const-string v0, "tk-faraday-report-thread"

    .line 17498168
    .line 17498169
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17498170
    .line 17498171
    .line 17498172
    iput-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 17498173
    .line 17498174
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 17498175
    .line 17498176
    .line 17498177
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mHandler:Landroid/os/Handler;

    .line 17498178
    .line 17498179
    if-nez p1, :cond_4

    .line 17498180
    .line 17498181
    new-instance p1, Landroid/os/Handler;

    .line 17498182
    .line 17498183
    iget-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 17498184
    .line 17498185
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v0

    .line 17498189
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17498190
    .line 17498191
    .line 17498192
    iput-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mHandler:Landroid/os/Handler;

    .line 17498193
    .line 17498194
    goto :goto_0

    .line 17498195
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 17498196
    .line 17498197
    const/4 v0, 0x0

    .line 17498198
    if-eqz p1, :cond_3

    .line 17498199
    .line 17498200
    invoke-static {p1}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 17498201
    .line 17498202
    .line 17498203
    iput-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 17498204
    .line 17498205
    :cond_3
    iput-object v0, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mHandler:Landroid/os/Handler;

    .line 17498206
    .line 17498207
    :cond_4
    :goto_0
    return-void
.end method

.method public startPerformanceRecord(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mStartPerformanceBundleId:Ljava/lang/String;

    .line 16842764
    .line 16842765
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mCreateViewList:Ljava/util/List;

    .line 16842766
    .line 16842767
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object p1, p0, Lcom/tachikoma/core/faraday/FaraDayDataManager;->mSetDataList:Ljava/util/List;

    .line 16842771
    .line 16842772
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method
