.class public Lwy7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/app/Activity;)V
    .locals 9

    .line 19791872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791873
    .line 19791874
    const-class v1, Lbz7/a;

    .line 19791875
    .line 19791876
    const-class v2, Lwy7/a;

    .line 19791877
    .line 19791878
    const/4 v3, 0x0

    .line 19791879
    const-string v4, "1"

    .line 19791880
    .line 19791881
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791882
    .line 19791883
    .line 19791884
    move-result v2

    .line 19791885
    if-eqz v2, :cond_0

    .line 19791886
    .line 19791887
    return-void

    .line 19791888
    :cond_0
    new-instance v2, Lxy7/b;

    .line 19791889
    .line 19791890
    invoke-direct {v2}, Lxy7/b;-><init>()V

    .line 19791891
    .line 19791892
    .line 19791893
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19791894
    .line 19791895
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791896
    .line 19791897
    .line 19791898
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 19791899
    .line 19791900
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791901
    .line 19791902
    .line 19791903
    const-string v6, "("

    .line 19791904
    .line 19791905
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791906
    .line 19791907
    .line 19791908
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19791909
    .line 19791910
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791911
    .line 19791912
    .line 19791913
    const-string v7, ")"

    .line 19791914
    .line 19791915
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791916
    .line 19791917
    .line 19791918
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791919
    .line 19791920
    .line 19791921
    move-result-object v5

    .line 19791922
    iput-object v5, v2, Lxy7/b;->mName:Ljava/lang/String;

    .line 19791923
    .line 19791924
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 19791925
    .line 19791926
    iput-object v5, v2, Lxy7/b;->mModel:Ljava/lang/String;

    .line 19791927
    .line 19791928
    iput-object v6, v2, Lxy7/b;->mPlatform:Ljava/lang/String;

    .line 19791929
    .line 19791930
    const/4 v5, 0x0

    .line 19791931
    iput-boolean v5, v2, Lxy7/b;->mIsDebug:Z

    .line 19791932
    .line 19791933
    const-string v5, "Android"

    .line 19791934
    .line 19791935
    iput-object v5, v2, Lxy7/b;->mSystem:Ljava/lang/String;

    .line 19791936
    .line 19791937
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 19791938
    .line 19791939
    .line 19791940
    move-result-object v5

    .line 19791941
    iget-object v5, v5, Lcom/kwai/component/saber/executor/b;->f:Ljava/lang/String;

    .line 19791942
    .line 19791943
    iput-object v5, v2, Lxy7/b;->mSerialId:Ljava/lang/String;

    .line 19791944
    .line 19791945
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 19791946
    .line 19791947
    iput-object v5, v2, Lxy7/b;->mSysVersion:Ljava/lang/String;

    .line 19791948
    .line 19791949
    const-string v5, "12"

    .line 19791950
    .line 19791951
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791952
    .line 19791953
    .line 19791954
    move-result-object v5

    .line 19791955
    if-eq v5, v0, :cond_1

    .line 19791956
    .line 19791957
    check-cast v5, Ljava/lang/String;

    .line 19791958
    .line 19791959
    goto :goto_0

    .line 19791960
    :cond_1
    invoke-static {}, Lbz7/a;->a()Lxy7/c$a;

    .line 19791961
    .line 19791962
    .line 19791963
    move-result-object v5

    .line 19791964
    if-eqz v5, :cond_2

    .line 19791965
    .line 19791966
    invoke-interface {v5}, Lxy7/c$a;->b()Ljava/lang/String;

    .line 19791967
    .line 19791968
    .line 19791969
    move-result-object v5

    .line 19791970
    goto :goto_0

    .line 19791971
    :cond_2
    const-string v5, "unknown"

    .line 19791972
    .line 19791973
    :goto_0
    iput-object v5, v2, Lxy7/b;->mPackageId:Ljava/lang/String;

    .line 19791974
    .line 19791975
    const-string v5, "11"

    .line 19791976
    .line 19791977
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791978
    .line 19791979
    .line 19791980
    move-result-object v5

    .line 19791981
    if-eq v5, v0, :cond_3

    .line 19791982
    .line 19791983
    check-cast v5, Ljava/lang/String;

    .line 19791984
    .line 19791985
    goto :goto_1

    .line 19791986
    :cond_3
    invoke-static {}, Lbz7/a;->a()Lxy7/c$a;

    .line 19791987
    .line 19791988
    .line 19791989
    move-result-object v5

    .line 19791990
    if-eqz v5, :cond_4

    .line 19791991
    .line 19791992
    invoke-interface {v5}, Lxy7/c$a;->a()Ljava/lang/String;

    .line 19791993
    .line 19791994
    .line 19791995
    move-result-object v5

    .line 19791996
    goto :goto_1

    .line 19791997
    :cond_4
    move-object v5, v3

    .line 19791998
    :goto_1
    iput-object v5, v2, Lxy7/b;->mAppVersion:Ljava/lang/String;

    .line 19791999
    .line 19792000
    if-eqz p0, :cond_9

    .line 19792001
    .line 19792002
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 19792003
    .line 19792004
    .line 19792005
    move-result-object v5

    .line 19792006
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19792007
    .line 19792008
    .line 19792009
    move-result-object v5

    .line 19792010
    invoke-static {v5}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19792011
    .line 19792012
    .line 19792013
    move-result-object v5

    .line 19792014
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 19792015
    .line 19792016
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 19792017
    .line 19792018
    .line 19792019
    move-result-object v5

    .line 19792020
    iput-object v5, v2, Lxy7/b;->mScreenScale:Ljava/lang/String;

    .line 19792021
    .line 19792022
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792023
    .line 19792024
    .line 19792025
    move-result-object v4

    .line 19792026
    if-eq v4, v0, :cond_5

    .line 19792027
    .line 19792028
    check-cast v4, Ljava/lang/String;

    .line 19792029
    .line 19792030
    goto :goto_2

    .line 19792031
    :cond_5
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 19792032
    .line 19792033
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19792034
    .line 19792035
    .line 19792036
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 19792037
    .line 19792038
    .line 19792039
    move-result-object v5

    .line 19792040
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19792041
    .line 19792042
    .line 19792043
    move-result-object v5

    .line 19792044
    invoke-virtual {v5, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19792045
    .line 19792046
    .line 19792047
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19792048
    .line 19792049
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19792050
    .line 19792051
    .line 19792052
    move-result-object v4

    .line 19792053
    :goto_2
    iput-object v4, v2, Lxy7/b;->mScreenWidthPoint:Ljava/lang/String;

    .line 19792054
    .line 19792055
    const-string v4, "2"

    .line 19792056
    .line 19792057
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792058
    .line 19792059
    .line 19792060
    move-result-object v4

    .line 19792061
    if-eq v4, v0, :cond_6

    .line 19792062
    .line 19792063
    check-cast v4, Ljava/lang/String;

    .line 19792064
    .line 19792065
    goto :goto_3

    .line 19792066
    :cond_6
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 19792067
    .line 19792068
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19792069
    .line 19792070
    .line 19792071
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 19792072
    .line 19792073
    .line 19792074
    move-result-object v5

    .line 19792075
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19792076
    .line 19792077
    .line 19792078
    move-result-object v5

    .line 19792079
    invoke-virtual {v5, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19792080
    .line 19792081
    .line 19792082
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 19792083
    .line 19792084
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19792085
    .line 19792086
    .line 19792087
    move-result-object v4

    .line 19792088
    :goto_3
    iput-object v4, v2, Lxy7/b;->mScreenHeightPoint:Ljava/lang/String;

    .line 19792089
    .line 19792090
    const-string v4, "3"

    .line 19792091
    .line 19792092
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792093
    .line 19792094
    .line 19792095
    move-result-object v4

    .line 19792096
    if-eq v4, v0, :cond_7

    .line 19792097
    .line 19792098
    check-cast v4, Ljava/lang/String;

    .line 19792099
    .line 19792100
    goto :goto_4

    .line 19792101
    :cond_7
    const-string v4, "phone"

    .line 19792102
    .line 19792103
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19792104
    .line 19792105
    .line 19792106
    move-result-object v4

    .line 19792107
    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 19792108
    .line 19792109
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 19792110
    .line 19792111
    .line 19792112
    move-result-object v4

    .line 19792113
    :goto_4
    iput-object v4, v2, Lxy7/b;->mCarrierName:Ljava/lang/String;

    .line 19792114
    .line 19792115
    const-string v4, "6"

    .line 19792116
    .line 19792117
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792118
    .line 19792119
    .line 19792120
    move-result-object p0

    .line 19792121
    if-eq p0, v0, :cond_8

    .line 19792122
    .line 19792123
    check-cast p0, Ljava/lang/String;

    .line 19792124
    .line 19792125
    goto :goto_5

    .line 19792126
    :cond_8
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 19792127
    .line 19792128
    .line 19792129
    move-result-object p0

    .line 19792130
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19792131
    .line 19792132
    .line 19792133
    move-result-object p0

    .line 19792134
    new-instance v4, Landroid/os/StatFs;

    .line 19792135
    .line 19792136
    invoke-direct {v4, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 19792137
    .line 19792138
    .line 19792139
    const-string p0, "dqn0lybk/epoqqogov/ubdft/wukmu/UbdftVvjnt"

    .line 19792140
    .line 19792141
    invoke-static {v4, p0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 19792142
    .line 19792143
    .line 19792144
    move-result v5

    .line 19792145
    int-to-long v5, v5

    .line 19792146
    invoke-static {v4, p0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockCount(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 19792147
    .line 19792148
    .line 19792149
    move-result p0

    .line 19792150
    int-to-long v7, p0

    .line 19792151
    mul-long v7, v7, v5

    .line 19792152
    .line 19792153
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19792154
    .line 19792155
    .line 19792156
    move-result-object p0

    .line 19792157
    :goto_5
    iput-object p0, v2, Lxy7/b;->mTotalDiskSpace:Ljava/lang/String;

    .line 19792158
    .line 19792159
    :cond_9
    const-string p0, "4"

    .line 19792160
    .line 19792161
    invoke-static {v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792162
    .line 19792163
    .line 19792164
    move-result-object p0

    .line 19792165
    if-eq p0, v0, :cond_a

    .line 19792166
    .line 19792167
    check-cast p0, Ljava/lang/String;

    .line 19792168
    .line 19792169
    goto :goto_6

    .line 19792170
    :cond_a
    new-instance p0, Ljava/io/File;

    .line 19792171
    .line 19792172
    const-string v4, "/sys/devices/system/cpu/"

    .line 19792173
    .line 19792174
    invoke-direct {p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19792175
    .line 19792176
    .line 19792177
    sget-object v4, Lbz7/a;->a:Ljava/io/FileFilter;

    .line 19792178
    .line 19792179
    invoke-virtual {p0, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 19792180
    .line 19792181
    .line 19792182
    move-result-object p0

    .line 19792183
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792184
    .line 19792185
    .line 19792186
    array-length p0, p0

    .line 19792187
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19792188
    .line 19792189
    .line 19792190
    move-result-object p0

    .line 19792191
    :goto_6
    iput-object p0, v2, Lxy7/b;->mCpuCoresCount:Ljava/lang/String;

    .line 19792192
    .line 19792193
    const-string p0, "5"

    .line 19792194
    .line 19792195
    invoke-static {v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792196
    .line 19792197
    .line 19792198
    move-result-object p0

    .line 19792199
    if-eq p0, v0, :cond_b

    .line 19792200
    .line 19792201
    check-cast p0, Ljava/lang/String;

    .line 19792202
    .line 19792203
    goto :goto_7

    .line 19792204
    :cond_b
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 19792205
    .line 19792206
    .line 19792207
    move-result-object p0

    .line 19792208
    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    .line 19792209
    .line 19792210
    .line 19792211
    move-result-wide v0

    .line 19792212
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19792213
    .line 19792214
    .line 19792215
    move-result-object p0

    .line 19792216
    :goto_7
    iput-object p0, v2, Lxy7/b;->mTotalMemory:Ljava/lang/String;

    .line 19792217
    .line 19792218
    new-instance p0, Lxy7/d;

    .line 19792219
    .line 19792220
    invoke-direct {p0}, Lxy7/d;-><init>()V

    .line 19792221
    .line 19792222
    .line 19792223
    const-string v0, "root"

    .line 19792224
    .line 19792225
    iput-object v0, p0, Lxy7/d;->mAid:Ljava/lang/String;

    .line 19792226
    .line 19792227
    const-string v0, "kst.msg.device-info"

    .line 19792228
    .line 19792229
    iput-object v0, p0, Lxy7/d;->mType:Ljava/lang/String;

    .line 19792230
    .line 19792231
    invoke-static {}, Lbz7/a;->c()Ljava/lang/String;

    .line 19792232
    .line 19792233
    .line 19792234
    move-result-object v0

    .line 19792235
    iput-object v0, p0, Lxy7/d;->mDid:Ljava/lang/String;

    .line 19792236
    .line 19792237
    iput-object v2, p0, Lxy7/d;->mMsg:Ljava/lang/Object;

    .line 19792238
    .line 19792239
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 19792240
    .line 19792241
    .line 19792242
    move-result-object v0

    .line 19792243
    invoke-virtual {v0, p0, v3}, Lcom/kwai/component/saber/executor/b;->f(Lxy7/d;Lwy7/c;)V

    .line 19792244
    .line 19792245
    .line 19792246
    return-void
.end method
