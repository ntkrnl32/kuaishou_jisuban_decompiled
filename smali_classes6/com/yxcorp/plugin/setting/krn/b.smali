.class public Lcom/yxcorp/plugin/setting/krn/b;
.super Lob1/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lob1/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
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

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/setting/krn/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v1, Lb2k/d;

    .line 17235989
    .line 17235990
    invoke-direct {v1, p1}, Lb2k/d;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "SettingsBLoCModule"

    .line 17235994
    .line 17235995
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    new-instance v1, Lb2k/e;

    .line 17236003
    .line 17236004
    invoke-direct {v1, p1}, Lb2k/e;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v2, "SettingsRedDot"

    .line 17236008
    .line 17236009
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    new-instance v1, Lb2k/f;

    .line 17236017
    .line 17236018
    invoke-direct {v1, p1}, Lb2k/f;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v2, "SettingsPlatform"

    .line 17236022
    .line 17236023
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    new-instance v1, Lb2k/g;

    .line 17236031
    .line 17236032
    invoke-direct {v1, p1}, Lb2k/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v2, "KrnSettingStencilManager"

    .line 17236036
    .line 17236037
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    new-instance v1, Lb2k/h;

    .line 17236045
    .line 17236046
    invoke-direct {v1, p1}, Lb2k/h;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17236047
    .line 17236048
    .line 17236049
    const-string p1, "PushSettings"

    .line 17236050
    .line 17236051
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236056
    .line 17236057
    .line 17236058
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

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/setting/krn/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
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

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/setting/krn/b;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/util/Map;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 1114133
    .line 1114134
    const-string v2, "SettingsBLoCModule"

    .line 1114135
    .line 1114136
    const/4 v3, 0x0

    .line 1114137
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 1114138
    .line 1114139
    .line 1114140
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 1114144
    .line 1114145
    const-string v2, "SettingsRedDot"

    .line 1114146
    .line 1114147
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 1114148
    .line 1114149
    .line 1114150
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 1114154
    .line 1114155
    const-string v2, "SettingsPlatform"

    .line 1114156
    .line 1114157
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114161
    .line 1114162
    .line 1114163
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 1114164
    .line 1114165
    const-string v2, "KrnSettingStencilManager"

    .line 1114166
    .line 1114167
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 1114174
    .line 1114175
    const-string v2, "PushSettings"

    .line 1114176
    .line 1114177
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    return-object v0
.end method
