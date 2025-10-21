.class public Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    const-string v1, "RECORD_CAMERA"

    .line 131089
    .line 131090
    const-string v2, "MULTI_PHOTO_PICKER"

    .line 131091
    .line 131092
    const-string v3, "EDIT_PREVIEW"

    .line 131093
    .line 131094
    const-string v4, "VIDEO_ATLAS_EDIT"

    .line 131095
    .line 131096
    const-string v5, "LONG_VIDEO_EDIT"

    .line 131097
    .line 131098
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v1

    .line 131106
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131107
    .line 131108
    .line 131109
    iput-object v0, p0, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;->b:Ljava/util/List;

    .line 131110
    .line 131111
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 8

    .line 19791872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791873
    .line 19791874
    const-class v1, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;

    .line 19791875
    .line 19791876
    const-string v2, "2"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791879
    .line 19791880
    .line 19791881
    move-result p1

    .line 19791882
    if-eqz p1, :cond_0

    .line 19791883
    .line 19791884
    return-void

    .line 19791885
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19791886
    .line 19791887
    .line 19791888
    move-result-object p1

    .line 19791889
    const/4 v1, 0x0

    .line 19791890
    new-array v2, v1, [Ljava/lang/Object;

    .line 19791891
    .line 19791892
    const-string v3, "PostPluginPreloadInitModule"

    .line 19791893
    .line 19791894
    const-string v4, "onLaunchFinish start"

    .line 19791895
    .line 19791896
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791897
    .line 19791898
    .line 19791899
    const-class p1, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;

    .line 19791900
    .line 19791901
    const/4 v2, 0x0

    .line 19791902
    const-string v4, "3"

    .line 19791903
    .line 19791904
    invoke-static {v2, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791905
    .line 19791906
    .line 19791907
    move-result-object p1

    .line 19791908
    const/4 v4, 0x1

    .line 19791909
    if-eq p1, v0, :cond_1

    .line 19791910
    .line 19791911
    check-cast p1, Ljava/lang/Boolean;

    .line 19791912
    .line 19791913
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791914
    .line 19791915
    .line 19791916
    move-result p1

    .line 19791917
    goto :goto_0

    .line 19791918
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19791919
    .line 19791920
    .line 19791921
    move-result-object p1

    .line 19791922
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 19791923
    .line 19791924
    .line 19791925
    move-result p1

    .line 19791926
    if-eqz p1, :cond_3

    .line 19791927
    .line 19791928
    invoke-static {}, Lme9/j;->o2()I

    .line 19791929
    .line 19791930
    .line 19791931
    move-result p1

    .line 19791932
    if-eqz p1, :cond_3

    .line 19791933
    .line 19791934
    invoke-static {}, Lme9/j;->o2()I

    .line 19791935
    .line 19791936
    .line 19791937
    move-result p1

    .line 19791938
    if-ne p1, v4, :cond_2

    .line 19791939
    .line 19791940
    const/4 p1, 0x1

    .line 19791941
    goto :goto_0

    .line 19791942
    :cond_2
    const/4 p1, 0x0

    .line 19791943
    goto :goto_0

    .line 19791944
    :cond_3
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 19791945
    .line 19791946
    const/16 v5, 0x21c

    .line 19791947
    .line 19791948
    invoke-virtual {p1, v5}, Lu3b/d;->b(I)Z

    .line 19791949
    .line 19791950
    .line 19791951
    move-result p1

    .line 19791952
    :goto_0
    if-eqz p1, :cond_4

    .line 19791953
    .line 19791954
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19791955
    .line 19791956
    .line 19791957
    move-result-object p1

    .line 19791958
    new-array v5, v1, [Ljava/lang/Object;

    .line 19791959
    .line 19791960
    const-string v6, "onLaunchFinish preInstallPostPlugin [ON]"

    .line 19791961
    .line 19791962
    invoke-virtual {p1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791963
    .line 19791964
    .line 19791965
    sget-object p1, Lcom/kwai/feature/post/api/startup/d;->b:Lcom/kwai/feature/post/api/startup/d;

    .line 19791966
    .line 19791967
    iget-object v5, p0, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;->b:Ljava/util/List;

    .line 19791968
    .line 19791969
    const-string v6, "STORY_PLUGIN_PREINSTALL_TASK"

    .line 19791970
    .line 19791971
    invoke-static {p1, v6, v1, v5}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 19791972
    .line 19791973
    .line 19791974
    goto :goto_1

    .line 19791975
    :cond_4
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19791976
    .line 19791977
    .line 19791978
    move-result-object p1

    .line 19791979
    new-array v5, v1, [Ljava/lang/Object;

    .line 19791980
    .line 19791981
    const-string v6, "onLaunchFinish preInstallPostPlugin [OFF]"

    .line 19791982
    .line 19791983
    invoke-virtual {p1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791984
    .line 19791985
    .line 19791986
    invoke-static {}, Lcom/kwai/feature/post/api/startup/l;->c()V

    .line 19791987
    .line 19791988
    .line 19791989
    :goto_1
    const-class p1, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;

    .line 19791990
    .line 19791991
    const-string v5, "4"

    .line 19791992
    .line 19791993
    invoke-static {v2, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791994
    .line 19791995
    .line 19791996
    move-result-object p1

    .line 19791997
    if-eq p1, v0, :cond_5

    .line 19791998
    .line 19791999
    check-cast p1, Ljava/lang/Boolean;

    .line 19792000
    .line 19792001
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792002
    .line 19792003
    .line 19792004
    move-result p1

    .line 19792005
    goto :goto_3

    .line 19792006
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19792007
    .line 19792008
    .line 19792009
    move-result-object p1

    .line 19792010
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 19792011
    .line 19792012
    .line 19792013
    move-result p1

    .line 19792014
    if-eqz p1, :cond_7

    .line 19792015
    .line 19792016
    invoke-static {}, Lme9/j;->z2()I

    .line 19792017
    .line 19792018
    .line 19792019
    move-result p1

    .line 19792020
    if-eqz p1, :cond_7

    .line 19792021
    .line 19792022
    invoke-static {}, Lme9/j;->z2()I

    .line 19792023
    .line 19792024
    .line 19792025
    move-result p1

    .line 19792026
    if-ne p1, v4, :cond_6

    .line 19792027
    .line 19792028
    :goto_2
    const/4 p1, 0x1

    .line 19792029
    goto :goto_3

    .line 19792030
    :cond_6
    const/4 p1, 0x0

    .line 19792031
    goto :goto_3

    .line 19792032
    :cond_7
    const-string p1, "enableStoryPluginPreInstallDynamicScheduler"

    .line 19792033
    .line 19792034
    invoke-static {p1, v1}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 19792035
    .line 19792036
    .line 19792037
    move-result p1

    .line 19792038
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19792039
    .line 19792040
    .line 19792041
    move-result-object v5

    .line 19792042
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19792043
    .line 19792044
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792045
    .line 19792046
    .line 19792047
    const-string v7, "enableStoryPluginPreInstallDynamicScheduler: "

    .line 19792048
    .line 19792049
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792050
    .line 19792051
    .line 19792052
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792053
    .line 19792054
    .line 19792055
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792056
    .line 19792057
    .line 19792058
    move-result-object v6

    .line 19792059
    new-array v7, v1, [Ljava/lang/Object;

    .line 19792060
    .line 19792061
    invoke-virtual {v5, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792062
    .line 19792063
    .line 19792064
    sget-object v5, Lu3b/d;->j:Lu3b/d;

    .line 19792065
    .line 19792066
    const/16 v6, 0x241

    .line 19792067
    .line 19792068
    invoke-virtual {v5, v6}, Lu3b/d;->b(I)Z

    .line 19792069
    .line 19792070
    .line 19792071
    move-result v5

    .line 19792072
    if-eqz v5, :cond_6

    .line 19792073
    .line 19792074
    if-eqz p1, :cond_6

    .line 19792075
    .line 19792076
    goto :goto_2

    .line 19792077
    :goto_3
    if-eqz p1, :cond_8

    .line 19792078
    .line 19792079
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19792080
    .line 19792081
    .line 19792082
    move-result-object p1

    .line 19792083
    new-array v5, v1, [Ljava/lang/Object;

    .line 19792084
    .line 19792085
    const-string v6, "onLaunchFinish preInstallStoryPlugin [ON]"

    .line 19792086
    .line 19792087
    invoke-virtual {p1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792088
    .line 19792089
    .line 19792090
    sget-object p1, Lcom/kwai/feature/post/api/startup/f;->b:Lcom/kwai/feature/post/api/startup/f;

    .line 19792091
    .line 19792092
    iget-object v5, p0, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;->b:Ljava/util/List;

    .line 19792093
    .line 19792094
    const-string v6, "POST_PLUGIN_PREINSTALL"

    .line 19792095
    .line 19792096
    invoke-static {p1, v6, v1, v5}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 19792097
    .line 19792098
    .line 19792099
    goto :goto_4

    .line 19792100
    :cond_8
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19792101
    .line 19792102
    .line 19792103
    move-result-object p1

    .line 19792104
    new-array v5, v1, [Ljava/lang/Object;

    .line 19792105
    .line 19792106
    const-string v6, "onLaunchFinish preInstallStoryPlugin [OFF]"

    .line 19792107
    .line 19792108
    invoke-virtual {p1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792109
    .line 19792110
    .line 19792111
    invoke-static {}, Lcom/kwai/feature/post/api/startup/l;->e()V

    .line 19792112
    .line 19792113
    .line 19792114
    :goto_4
    const-class p1, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;

    .line 19792115
    .line 19792116
    const-string v5, "5"

    .line 19792117
    .line 19792118
    invoke-static {v2, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792119
    .line 19792120
    .line 19792121
    move-result-object p1

    .line 19792122
    if-eq p1, v0, :cond_9

    .line 19792123
    .line 19792124
    check-cast p1, Ljava/lang/Boolean;

    .line 19792125
    .line 19792126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792127
    .line 19792128
    .line 19792129
    move-result p1

    .line 19792130
    goto :goto_5

    .line 19792131
    :cond_9
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19792132
    .line 19792133
    .line 19792134
    move-result-object p1

    .line 19792135
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 19792136
    .line 19792137
    .line 19792138
    move-result p1

    .line 19792139
    if-eqz p1, :cond_b

    .line 19792140
    .line 19792141
    invoke-static {}, Lme9/j;->w2()I

    .line 19792142
    .line 19792143
    .line 19792144
    move-result p1

    .line 19792145
    if-eqz p1, :cond_b

    .line 19792146
    .line 19792147
    invoke-static {}, Lme9/j;->w2()I

    .line 19792148
    .line 19792149
    .line 19792150
    move-result p1

    .line 19792151
    if-ne p1, v4, :cond_a

    .line 19792152
    .line 19792153
    const/4 p1, 0x1

    .line 19792154
    goto :goto_5

    .line 19792155
    :cond_a
    const/4 p1, 0x0

    .line 19792156
    goto :goto_5

    .line 19792157
    :cond_b
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 19792158
    .line 19792159
    const/16 v5, 0x209

    .line 19792160
    .line 19792161
    invoke-virtual {p1, v5}, Lu3b/d;->b(I)Z

    .line 19792162
    .line 19792163
    .line 19792164
    move-result p1

    .line 19792165
    :goto_5
    if-eqz p1, :cond_c

    .line 19792166
    .line 19792167
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19792168
    .line 19792169
    .line 19792170
    move-result-object p1

    .line 19792171
    new-array v5, v1, [Ljava/lang/Object;

    .line 19792172
    .line 19792173
    const-string v6, "onLaunchFinish preInstallSmartAlbumPlugin [ON]"

    .line 19792174
    .line 19792175
    invoke-virtual {p1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792176
    .line 19792177
    .line 19792178
    sget-object p1, Lcom/kwai/feature/post/api/startup/e;->b:Lcom/kwai/feature/post/api/startup/e;

    .line 19792179
    .line 19792180
    iget-object v5, p0, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;->b:Ljava/util/List;

    .line 19792181
    .line 19792182
    const-string v6, "SMART_ALBUM_PLUGIN_PREINSTALL"

    .line 19792183
    .line 19792184
    invoke-static {p1, v6, v1, v5}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 19792185
    .line 19792186
    .line 19792187
    goto :goto_6

    .line 19792188
    :cond_c
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19792189
    .line 19792190
    .line 19792191
    move-result-object p1

    .line 19792192
    new-array v5, v1, [Ljava/lang/Object;

    .line 19792193
    .line 19792194
    const-string v6, "onLaunchFinish preInstallSmartAlbumPlugin [OFF]"

    .line 19792195
    .line 19792196
    invoke-virtual {p1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792197
    .line 19792198
    .line 19792199
    invoke-static {}, Lcom/kwai/feature/post/api/startup/l;->d()V

    .line 19792200
    .line 19792201
    .line 19792202
    :goto_6
    const-class p1, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;

    .line 19792203
    .line 19792204
    const-string v5, "6"

    .line 19792205
    .line 19792206
    invoke-static {v2, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792207
    .line 19792208
    .line 19792209
    move-result-object p1

    .line 19792210
    if-eq p1, v0, :cond_d

    .line 19792211
    .line 19792212
    check-cast p1, Ljava/lang/Boolean;

    .line 19792213
    .line 19792214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792215
    .line 19792216
    .line 19792217
    move-result p1

    .line 19792218
    goto :goto_8

    .line 19792219
    :cond_d
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19792220
    .line 19792221
    .line 19792222
    move-result-object p1

    .line 19792223
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 19792224
    .line 19792225
    .line 19792226
    move-result p1

    .line 19792227
    if-eqz p1, :cond_f

    .line 19792228
    .line 19792229
    invoke-static {}, Lme9/j;->E1()I

    .line 19792230
    .line 19792231
    .line 19792232
    move-result p1

    .line 19792233
    if-eqz p1, :cond_f

    .line 19792234
    .line 19792235
    invoke-static {}, Lme9/j;->E1()I

    .line 19792236
    .line 19792237
    .line 19792238
    move-result p1

    .line 19792239
    if-ne p1, v4, :cond_e

    .line 19792240
    .line 19792241
    goto :goto_7

    .line 19792242
    :cond_e
    const/4 v4, 0x0

    .line 19792243
    :goto_7
    move p1, v4

    .line 19792244
    goto :goto_8

    .line 19792245
    :cond_f
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 19792246
    .line 19792247
    const/16 v0, 0x20a

    .line 19792248
    .line 19792249
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 19792250
    .line 19792251
    .line 19792252
    move-result p1

    .line 19792253
    :goto_8
    if-eqz p1, :cond_10

    .line 19792254
    .line 19792255
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19792256
    .line 19792257
    .line 19792258
    move-result-object p1

    .line 19792259
    new-array v0, v1, [Ljava/lang/Object;

    .line 19792260
    .line 19792261
    const-string v2, "onLaunchFinish preInstallCloudMusicPlugin [ON]"

    .line 19792262
    .line 19792263
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792264
    .line 19792265
    .line 19792266
    sget-object p1, Lcom/kwai/feature/post/api/startup/c;->b:Lcom/kwai/feature/post/api/startup/c;

    .line 19792267
    .line 19792268
    const-string v0, "CLOUD_MUSIC"

    .line 19792269
    .line 19792270
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19792271
    .line 19792272
    .line 19792273
    move-result-object v0

    .line 19792274
    const-string v2, "CLOUD_MUSIC_PLUGIN_PREINSTALL"

    .line 19792275
    .line 19792276
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 19792277
    .line 19792278
    .line 19792279
    goto :goto_9

    .line 19792280
    :cond_10
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19792281
    .line 19792282
    .line 19792283
    move-result-object p1

    .line 19792284
    new-array v0, v1, [Ljava/lang/Object;

    .line 19792285
    .line 19792286
    const-string v1, "onLaunchFinish preInstallCloudMusicPlugin [OFF]"

    .line 19792287
    .line 19792288
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792289
    .line 19792290
    .line 19792291
    invoke-static {}, Lcom/kwai/feature/post/api/startup/l;->b()V

    .line 19792292
    .line 19792293
    .line 19792294
    :goto_9
    return-void
.end method
