.class public Lcom/kwai/live/gzone/rn/a;
.super Lob1/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lob1/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public createKrnNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/live/gzone/rn/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v1, Lbka/c;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1}, Lbka/c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "LiveGzoneKRNHalfScreenWebViewBridge"

    .line 16973850
    .line 16973851
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance v1, Lbka/d;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p1}, Lbka/d;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string p1, "LiveGzoneKRNShowTaskRewardDialogBridge"

    .line 16973864
    .line 16973865
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    return-object v0
.end method

.method public createKrnViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/rn/a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq p1, v0, :cond_0

    .line 16777227
    .line 16777228
    check-cast p1, Ljava/util/List;

    .line 16777229
    .line 16777230
    return-object p1

    .line 16777231
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public getReactModuleInfos()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/rn/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262165
    .line 262166
    const-string v2, "LiveGzoneKRNHalfScreenWebViewBridge"

    .line 262167
    .line 262168
    const/4 v3, 0x0

    .line 262169
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262176
    .line 262177
    const-string v2, "LiveGzoneKRNShowTaskRewardDialogBridge"

    .line 262178
    .line 262179
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    return-object v0
.end method
