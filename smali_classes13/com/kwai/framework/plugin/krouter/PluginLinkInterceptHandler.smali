.class public Lcom/kwai/framework/plugin/krouter/PluginLinkInterceptHandler;
.super Luab/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luab/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 10
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/framework/plugin/krouter/PluginLinkInterceptHandler;

    .line 36175875
    .line 36175876
    const-string v2, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v1

    .line 36175882
    if-eqz v1, :cond_0

    .line 36175883
    .line 36175884
    return-void

    .line 36175885
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/krouter/PluginLinkInterceptHandler;->e(Labb/f;)Lzab/a;

    .line 36175886
    .line 36175887
    .line 36175888
    move-result-object v1

    .line 36175889
    if-eqz v1, :cond_8

    .line 36175890
    .line 36175891
    invoke-virtual {v1}, Lzab/a;->a()Ljava/lang/String;

    .line 36175892
    .line 36175893
    .line 36175894
    move-result-object v2

    .line 36175895
    if-nez v2, :cond_1

    .line 36175896
    .line 36175897
    goto/16 :goto_3

    .line 36175898
    .line 36175899
    :cond_1
    new-instance v8, Landroid/content/Intent;

    .line 36175900
    .line 36175901
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 36175902
    .line 36175903
    .line 36175904
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object v2

    .line 36175908
    if-eqz v2, :cond_2

    .line 36175909
    .line 36175910
    invoke-virtual {v8, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36175911
    .line 36175912
    .line 36175913
    :cond_2
    const-class v2, Landroid/os/Bundle;

    .line 36175914
    .line 36175915
    const-string v3, "com.kwai.platform.krouter.handler.extra_intent"

    .line 36175916
    .line 36175917
    invoke-virtual {p1, v2, v3}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v2

    .line 36175921
    check-cast v2, Landroid/os/Bundle;

    .line 36175922
    .line 36175923
    if-eqz v2, :cond_3

    .line 36175924
    .line 36175925
    invoke-virtual {v8, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36175926
    .line 36175927
    .line 36175928
    :cond_3
    const-string v9, "com.kwai.platform.krouter.return_intent"

    .line 36175929
    .line 36175930
    const/4 v2, 0x0

    .line 36175931
    invoke-virtual {p1, v9, v2}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 36175932
    .line 36175933
    .line 36175934
    move-result v3

    .line 36175935
    sget-object v4, Lhb9/k;->d:Lhb9/k;

    .line 36175936
    .line 36175937
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175938
    .line 36175939
    .line 36175940
    const-class v5, Lhb9/k;

    .line 36175941
    .line 36175942
    const-string v6, "19"

    .line 36175943
    .line 36175944
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object v5

    .line 36175948
    if-eq v5, v0, :cond_4

    .line 36175949
    .line 36175950
    goto :goto_0

    .line 36175951
    :cond_4
    sget-object v5, Lhb9/k;->x:Lcom/kwai/framework/plugin/util/e$b;

    .line 36175952
    .line 36175953
    sget-object v6, Lhb9/k;->e:[Lbgk/n;

    .line 36175954
    .line 36175955
    const/16 v7, 0x12

    .line 36175956
    .line 36175957
    aget-object v6, v6, v7

    .line 36175958
    .line 36175959
    invoke-virtual {v5, v4, v6}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object v5

    .line 36175963
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 36175964
    .line 36175965
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175966
    .line 36175967
    .line 36175968
    move-result v4

    .line 36175969
    const-string v5, " "

    .line 36175970
    .line 36175971
    if-eqz v4, :cond_6

    .line 36175972
    .line 36175973
    if-eqz v3, :cond_6

    .line 36175974
    .line 36175975
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175976
    .line 36175977
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175978
    .line 36175979
    .line 36175980
    const-string v3, "is return intent type, "

    .line 36175981
    .line 36175982
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175983
    .line 36175984
    .line 36175985
    invoke-virtual {v1}, Lzab/a;->a()Ljava/lang/String;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object v3

    .line 36175989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175990
    .line 36175991
    .line 36175992
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175993
    .line 36175994
    .line 36175995
    invoke-virtual {v1}, Lzab/a;->c()Ljava/lang/String;

    .line 36175996
    .line 36175997
    .line 36175998
    move-result-object v3

    .line 36175999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176000
    .line 36176001
    .line 36176002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object v2

    .line 36176006
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 36176007
    .line 36176008
    .line 36176009
    const-class v6, Lcom/kwai/framework/plugin/krouter/PluginLinkInterceptHandler;

    .line 36176010
    .line 36176011
    const-string v7, "3"

    .line 36176012
    .line 36176013
    move-object v2, v8

    .line 36176014
    move-object v3, p1

    .line 36176015
    move-object v4, v1

    .line 36176016
    move-object v5, p0

    .line 36176017
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176018
    .line 36176019
    .line 36176020
    move-result-object v2

    .line 36176021
    if-eq v2, v0, :cond_5

    .line 36176022
    .line 36176023
    check-cast v2, Lbbb/a;

    .line 36176024
    .line 36176025
    goto :goto_1

    .line 36176026
    :cond_5
    sget-object v0, Lqb9/p;->a:Lqb9/p;

    .line 36176027
    .line 36176028
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 36176029
    .line 36176030
    .line 36176031
    move-result-object p1

    .line 36176032
    invoke-virtual {v1}, Lzab/a;->a()Ljava/lang/String;

    .line 36176033
    .line 36176034
    .line 36176035
    move-result-object v1

    .line 36176036
    invoke-virtual {v0, p1, v1, v8}, Lqb9/p;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    .line 36176037
    .line 36176038
    .line 36176039
    move-result-object p1

    .line 36176040
    new-instance v2, Lbbb/a;

    .line 36176041
    .line 36176042
    const/16 v0, 0xc9

    .line 36176043
    .line 36176044
    invoke-direct {v2, v0}, Lbbb/a;-><init>(I)V

    .line 36176045
    .line 36176046
    .line 36176047
    iget-object v0, v2, Lbbb/a;->b:Ljava/util/Map;

    .line 36176048
    .line 36176049
    invoke-interface {v0, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176050
    .line 36176051
    .line 36176052
    :goto_1
    invoke-interface {p2, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36176053
    .line 36176054
    .line 36176055
    return-void

    .line 36176056
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176057
    .line 36176058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176059
    .line 36176060
    .line 36176061
    const-string v3, "intercept router, "

    .line 36176062
    .line 36176063
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176064
    .line 36176065
    .line 36176066
    invoke-virtual {v1}, Lzab/a;->a()Ljava/lang/String;

    .line 36176067
    .line 36176068
    .line 36176069
    move-result-object v3

    .line 36176070
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176071
    .line 36176072
    .line 36176073
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176074
    .line 36176075
    .line 36176076
    invoke-virtual {v1}, Lzab/a;->c()Ljava/lang/String;

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-object v3

    .line 36176080
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176081
    .line 36176082
    .line 36176083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176084
    .line 36176085
    .line 36176086
    move-result-object v0

    .line 36176087
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 36176088
    .line 36176089
    .line 36176090
    :try_start_0
    invoke-virtual {v1}, Lzab/a;->a()Ljava/lang/String;

    .line 36176091
    .line 36176092
    .line 36176093
    move-result-object v0

    .line 36176094
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 36176095
    .line 36176096
    .line 36176097
    const-string v0, "UriRouterActivity"

    .line 36176098
    .line 36176099
    invoke-virtual {p1, v0, v2}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v0

    .line 36176103
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 36176104
    .line 36176105
    .line 36176106
    move-result-object v2

    .line 36176107
    instance-of v2, v2, Landroid/app/Activity;

    .line 36176108
    .line 36176109
    if-eqz v2, :cond_7

    .line 36176110
    .line 36176111
    if-nez v0, :cond_7

    .line 36176112
    .line 36176113
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object p1

    .line 36176117
    check-cast p1, Landroid/app/Activity;

    .line 36176118
    .line 36176119
    invoke-static {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object p1

    .line 36176123
    new-instance v0, Lxa9/a;

    .line 36176124
    .line 36176125
    invoke-direct {v0, p2}, Lxa9/a;-><init>(Ltab/g;)V

    .line 36176126
    .line 36176127
    .line 36176128
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 36176129
    .line 36176130
    .line 36176131
    move-result-object p1

    .line 36176132
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36176133
    .line 36176134
    .line 36176135
    move-result-object v0

    .line 36176136
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 36176137
    .line 36176138
    .line 36176139
    move-result-object v0

    .line 36176140
    invoke-virtual {v1}, Lzab/a;->a()Ljava/lang/String;

    .line 36176141
    .line 36176142
    .line 36176143
    move-result-object v1

    .line 36176144
    invoke-static {v0, v1, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 36176145
    .line 36176146
    .line 36176147
    goto :goto_2

    .line 36176148
    :cond_7
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36176149
    .line 36176150
    .line 36176151
    move-result-object v0

    .line 36176152
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 36176153
    .line 36176154
    .line 36176155
    move-result-object v0

    .line 36176156
    invoke-virtual {v1}, Lzab/a;->a()Ljava/lang/String;

    .line 36176157
    .line 36176158
    .line 36176159
    move-result-object v1

    .line 36176160
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 36176161
    .line 36176162
    .line 36176163
    move-result-object p1

    .line 36176164
    invoke-static {v0, v1, p1, v8}, Llb9/a;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V

    .line 36176165
    .line 36176166
    .line 36176167
    new-instance p1, Lbbb/a;

    .line 36176168
    .line 36176169
    const/16 v0, 0xc8

    .line 36176170
    .line 36176171
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 36176172
    .line 36176173
    .line 36176174
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176175
    .line 36176176
    .line 36176177
    goto :goto_2

    .line 36176178
    :catchall_0
    new-instance p1, Lbbb/a;

    .line 36176179
    .line 36176180
    const/16 v0, 0x19b

    .line 36176181
    .line 36176182
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 36176183
    .line 36176184
    .line 36176185
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36176186
    .line 36176187
    .line 36176188
    :goto_2
    return-void

    .line 36176189
    :cond_8
    :goto_3
    new-instance p1, Lbbb/a;

    .line 36176190
    .line 36176191
    const/16 v0, 0x1f3

    .line 36176192
    .line 36176193
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 36176194
    .line 36176195
    .line 36176196
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36176197
    .line 36176198
    .line 36176199
    return-void
.end method

.method public d(Labb/f;)Z
    .locals 5
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/plugin/krouter/PluginLinkInterceptHandler;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v2, "4"

    .line 18481172
    .line 18481173
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v2

    .line 18481177
    if-eq v2, v0, :cond_1

    .line 18481178
    .line 18481179
    check-cast v2, Ljava/lang/Boolean;

    .line 18481180
    .line 18481181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result p1

    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/krouter/PluginLinkInterceptHandler;->e(Labb/f;)Lzab/a;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v2

    .line 18481190
    const/4 v3, 0x0

    .line 18481191
    if-eqz v2, :cond_4

    .line 18481192
    .line 18481193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object p1

    .line 18481202
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object p1

    .line 18481206
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481207
    .line 18481208
    .line 18481209
    const-string p1, " is plugin"

    .line 18481210
    .line 18481211
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p1

    .line 18481218
    const-string v4, "PluginLinkInterceptHandler"

    .line 18481219
    .line 18481220
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {v2}, Lzab/a;->a()Ljava/lang/String;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p1

    .line 18481227
    const-string v2, "6"

    .line 18481228
    .line 18481229
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v1

    .line 18481233
    if-eq v1, v0, :cond_2

    .line 18481234
    .line 18481235
    check-cast v1, Ljava/lang/Boolean;

    .line 18481236
    .line 18481237
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result p1

    .line 18481241
    goto :goto_0

    .line 18481242
    :cond_2
    if-eqz p1, :cond_3

    .line 18481243
    .line 18481244
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 18481245
    .line 18481246
    .line 18481247
    move-result v0

    .line 18481248
    if-nez v0, :cond_3

    .line 18481249
    .line 18481250
    invoke-static {p1}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 18481251
    .line 18481252
    .line 18481253
    move-result v0

    .line 18481254
    if-eqz v0, :cond_3

    .line 18481255
    .line 18481256
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object v0

    .line 18481260
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18481261
    .line 18481262
    .line 18481263
    move-result p1

    .line 18481264
    if-nez p1, :cond_3

    .line 18481265
    .line 18481266
    const/4 v3, 0x1

    .line 18481267
    :cond_3
    move p1, v3

    .line 18481268
    goto :goto_0

    .line 18481269
    :cond_4
    const/4 p1, 0x0

    .line 18481270
    :goto_0
    return p1
.end method

.method public final e(Labb/f;)Lzab/a;
    .locals 4
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/plugin/krouter/PluginLinkInterceptHandler;

    .line 18481155
    .line 18481156
    const-string v2, "5"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Lzab/a;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    const-string v2, "7"

    .line 18481168
    .line 18481169
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v1

    .line 18481173
    if-eq v1, v0, :cond_1

    .line 18481174
    .line 18481175
    check-cast v1, Ljava/lang/String;

    .line 18481176
    .line 18481177
    goto :goto_1

    .line 18481178
    :cond_1
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object p1

    .line 18481182
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v1

    .line 18481190
    const-string v2, "kwai"

    .line 18481191
    .line 18481192
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481193
    .line 18481194
    .line 18481195
    move-result v2

    .line 18481196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v3

    .line 18481200
    if-nez v3, :cond_2

    .line 18481201
    .line 18481202
    const-string v3, "noReplace=1"

    .line 18481203
    .line 18481204
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v0

    .line 18481208
    if-nez v0, :cond_3

    .line 18481209
    .line 18481210
    :cond_2
    if-nez v2, :cond_4

    .line 18481211
    .line 18481212
    const-string v0, "ksnebula"

    .line 18481213
    .line 18481214
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v0

    .line 18481218
    if-eqz v0, :cond_3

    .line 18481219
    .line 18481220
    goto :goto_0

    .line 18481221
    :cond_3
    invoke-static {p1}, Lcbb/b;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v1

    .line 18481225
    goto :goto_1

    .line 18481226
    :cond_4
    :goto_0
    invoke-static {p1}, Lcbb/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v1

    .line 18481230
    :goto_1
    invoke-static {v1}, Lzab/c;->b(Ljava/lang/String;)Lzab/b;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    if-nez p1, :cond_5

    .line 18481235
    .line 18481236
    invoke-static {v1}, Lzab/c;->c(Ljava/lang/String;)Lzab/d;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    :cond_5
    return-object p1
.end method
