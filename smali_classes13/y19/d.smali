.class public Ly19/d;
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

.method public static a(Lddj/d;)V
    .locals 3

    .line 18481152
    const-class v0, Ly19/d;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "2"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 18481165
    .line 18481166
    .line 18481167
    move-result v0

    .line 18481168
    if-eqz v0, :cond_1

    .line 18481169
    .line 18481170
    return-void

    .line 18481171
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    const/4 v1, 0x0

    .line 18481180
    const-string v2, "ImageDebugOnFlag"

    .line 18481181
    .line 18481182
    invoke-static {v0, v2, v1}, Lf19/a;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    if-eqz v0, :cond_4

    .line 18481187
    .line 18481188
    const-string v2, "key_enable_debug_info"

    .line 18481189
    .line 18481190
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v0

    .line 18481194
    if-nez v0, :cond_2

    .line 18481195
    .line 18481196
    goto :goto_1

    .line 18481197
    :cond_2
    const/4 v0, 0x1

    .line 18481198
    invoke-virtual {p0, v0}, Lddj/d;->c(Z)Lddj/d;

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-static {}, Ljdj/a;->b()Ljdj/a;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    invoke-virtual {p0, v0}, Lddj/d;->a(Lddj/d$c;)Lddj/d;

    .line 18481206
    .line 18481207
    .line 18481208
    new-instance p0, Landroid/content/Intent;

    .line 18481209
    .line 18481210
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v0

    .line 18481218
    const-class v1, Lkdj/a;

    .line 18481219
    .line 18481220
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18481221
    .line 18481222
    .line 18481223
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18481224
    .line 18481225
    const/16 v1, 0x1a

    .line 18481226
    .line 18481227
    if-lt v0, v1, :cond_3

    .line 18481228
    .line 18481229
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v0

    .line 18481233
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v0

    .line 18481237
    invoke-static {v0, p0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 18481238
    .line 18481239
    .line 18481240
    goto :goto_0

    .line 18481241
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v0

    .line 18481245
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v0

    .line 18481249
    invoke-static {v0, p0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 18481250
    .line 18481251
    .line 18481252
    :goto_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object p0

    .line 18481256
    invoke-virtual {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18481257
    .line 18481258
    .line 18481259
    :cond_4
    :goto_1
    return-void
.end method

.method public static b(Lcom/kwai/sdk/switchconfig/a;Ltdj/d;)Lddj/d;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 36175872
    const-class v0, Ljava/lang/Float;

    .line 36175873
    .line 36175874
    const-class v1, Ly19/d;

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    const-string v3, "1"

    .line 36175878
    .line 36175879
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175880
    .line 36175881
    .line 36175882
    move-result-object v1

    .line 36175883
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175884
    .line 36175885
    if-eq v1, v2, :cond_0

    .line 36175886
    .line 36175887
    check-cast v1, Lddj/d;

    .line 36175888
    .line 36175889
    return-object v1

    .line 36175890
    :cond_0
    const-string v1, "enableKwaiImageDegrade"

    .line 36175891
    .line 36175892
    const/4 v2, 0x0

    .line 36175893
    invoke-interface {p0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36175894
    .line 36175895
    .line 36175896
    move-result v1

    .line 36175897
    const/4 v3, 0x1

    .line 36175898
    if-nez v1, :cond_3

    .line 36175899
    .line 36175900
    const/16 v1, 0x17

    .line 36175901
    .line 36175902
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 36175903
    .line 36175904
    .line 36175905
    move-result v1

    .line 36175906
    if-eqz v1, :cond_2

    .line 36175907
    .line 36175908
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object v1

    .line 36175912
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 36175913
    .line 36175914
    .line 36175915
    move-result-wide v4

    .line 36175916
    const/16 v1, 0x14

    .line 36175917
    .line 36175918
    shr-long/2addr v4, v1

    .line 36175919
    const-wide/16 v6, 0x100

    .line 36175920
    .line 36175921
    cmp-long v1, v4, v6

    .line 36175922
    .line 36175923
    if-gtz v1, :cond_1

    .line 36175924
    .line 36175925
    goto :goto_0

    .line 36175926
    :cond_1
    const/4 v1, 0x0

    .line 36175927
    goto :goto_1

    .line 36175928
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 36175929
    :cond_3
    :goto_1
    new-instance v4, Lddj/d;

    .line 36175930
    .line 36175931
    const-string v5, "kwaiImageConfig"

    .line 36175932
    .line 36175933
    const-string v6, ""

    .line 36175934
    .line 36175935
    invoke-interface {p0, v5, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175936
    .line 36175937
    .line 36175938
    move-result-object v5

    .line 36175939
    invoke-direct {v4, v5}, Lddj/d;-><init>(Ljava/lang/String;)V

    .line 36175940
    .line 36175941
    .line 36175942
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 36175943
    .line 36175944
    .line 36175945
    move-result v5

    .line 36175946
    xor-int/2addr v5, v3

    .line 36175947
    iput-boolean v5, v4, Lddj/d;->Q0:Z

    .line 36175948
    .line 36175949
    iput-boolean v1, v4, Lddj/d;->U:Z

    .line 36175950
    .line 36175951
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object v1

    .line 36175955
    sget-object v5, Lcom/yxcorp/utility/AbiUtil$Abi;->ARMEABI_V7A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 36175956
    .line 36175957
    if-ne v1, v5, :cond_4

    .line 36175958
    .line 36175959
    const/4 v1, 0x1

    .line 36175960
    goto :goto_2

    .line 36175961
    :cond_4
    const/4 v1, 0x0

    .line 36175962
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object v1

    .line 36175966
    iput-object v1, v4, Lddj/d;->l0:Ljava/lang/Boolean;

    .line 36175967
    .line 36175968
    invoke-static {}, Lgc9/b;->w()I

    .line 36175969
    .line 36175970
    .line 36175971
    move-result v1

    .line 36175972
    if-lez v1, :cond_5

    .line 36175973
    .line 36175974
    const/4 v1, 0x1

    .line 36175975
    goto :goto_3

    .line 36175976
    :cond_5
    const/4 v1, 0x0

    .line 36175977
    :goto_3
    iput-boolean v1, v4, Lddj/d;->U0:Z

    .line 36175978
    .line 36175979
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->d()Ljava/lang/String;

    .line 36175980
    .line 36175981
    .line 36175982
    move-result-object v1

    .line 36175983
    iput-object v1, v4, Lddj/d;->k0:Ljava/lang/String;

    .line 36175984
    .line 36175985
    sget-object v1, Ly19/a;->a:Ly19/a;

    .line 36175986
    .line 36175987
    iput-object v1, v4, Lddj/d;->k:Lddj/d$d;

    .line 36175988
    .line 36175989
    sget-object v1, Ly19/b;->a:Ly19/b;

    .line 36175990
    .line 36175991
    iput-object v1, v4, Lddj/d;->L0:Lgdj/a;

    .line 36175992
    .line 36175993
    sget-object v1, Ly19/c;->b:Ly19/c;

    .line 36175994
    .line 36175995
    iput-object v1, v4, Lddj/d;->j:Lndj/c;

    .line 36175996
    .line 36175997
    new-instance v1, Lu19/a;

    .line 36175998
    .line 36175999
    invoke-direct {v1}, Lu19/a;-><init>()V

    .line 36176000
    .line 36176001
    .line 36176002
    iput-object v1, v4, Lddj/d;->i:Lddj/d$a;

    .line 36176003
    .line 36176004
    iput-object p1, v4, Lddj/d;->g0:Ltdj/d;

    .line 36176005
    .line 36176006
    new-instance p1, Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor;

    .line 36176007
    .line 36176008
    invoke-direct {p1}, Lcom/kwai/framework/imagebase/interceptor/CdnHostInterceptor;-><init>()V

    .line 36176009
    .line 36176010
    .line 36176011
    iput-object p1, v4, Lddj/d;->h0:Lokhttp3/Interceptor;

    .line 36176012
    .line 36176013
    const/4 p1, 0x3

    .line 36176014
    const-string v1, "kwaiImageDiskIndexStrategy"

    .line 36176015
    .line 36176016
    invoke-interface {p0, v1, p1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 36176017
    .line 36176018
    .line 36176019
    move-result p1

    .line 36176020
    iput p1, v4, Lddj/d;->w:I

    .line 36176021
    .line 36176022
    const/16 p1, 0x32

    .line 36176023
    .line 36176024
    const-string v1, "kwaiImageMaxDiskCacheSizeLimit"

    .line 36176025
    .line 36176026
    invoke-interface {p0, v1, p1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 36176027
    .line 36176028
    .line 36176029
    move-result p1

    .line 36176030
    iput p1, v4, Lddj/d;->s:I

    .line 36176031
    .line 36176032
    const p1, 0x3f4ccccd    # 0.8f

    .line 36176033
    .line 36176034
    .line 36176035
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36176036
    .line 36176037
    .line 36176038
    move-result-object p1

    .line 36176039
    const-string v1, "kwaiImageMainDiskCacheSizeRatio"

    .line 36176040
    .line 36176041
    invoke-interface {p0, v1, v0, p1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object p1

    .line 36176045
    check-cast p1, Ljava/lang/Float;

    .line 36176046
    .line 36176047
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36176048
    .line 36176049
    .line 36176050
    move-result p1

    .line 36176051
    iput p1, v4, Lddj/d;->t:F

    .line 36176052
    .line 36176053
    const p1, 0x3f666666    # 0.9f

    .line 36176054
    .line 36176055
    .line 36176056
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36176057
    .line 36176058
    .line 36176059
    move-result-object p1

    .line 36176060
    const-string v1, "kwaiImageDiskEvictionRatio"

    .line 36176061
    .line 36176062
    invoke-interface {p0, v1, v0, p1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176063
    .line 36176064
    .line 36176065
    move-result-object p1

    .line 36176066
    check-cast p1, Ljava/lang/Float;

    .line 36176067
    .line 36176068
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36176069
    .line 36176070
    .line 36176071
    move-result p1

    .line 36176072
    iput p1, v4, Lddj/d;->u:F

    .line 36176073
    .line 36176074
    const-string p1, "KwaiImageReCalculateDiskStatusWhenFull"

    .line 36176075
    .line 36176076
    invoke-interface {p0, p1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176077
    .line 36176078
    .line 36176079
    move-result p1

    .line 36176080
    iput-boolean p1, v4, Lddj/d;->v:Z

    .line 36176081
    .line 36176082
    const/16 p1, 0xfa0

    .line 36176083
    .line 36176084
    const-string v0, "kwaiImageGetBitmapFromCacheTimeoutSync"

    .line 36176085
    .line 36176086
    invoke-interface {p0, v0, p1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 36176087
    .line 36176088
    .line 36176089
    move-result p1

    .line 36176090
    iput p1, v4, Lddj/d;->N0:I

    .line 36176091
    .line 36176092
    const-string p1, "kwaiImageEnableCDNRetryToHodor"

    .line 36176093
    .line 36176094
    invoke-interface {p0, p1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176095
    .line 36176096
    .line 36176097
    move-result p1

    .line 36176098
    iput-boolean p1, v4, Lddj/d;->Z:Z

    .line 36176099
    .line 36176100
    const/4 p1, 0x2

    .line 36176101
    const-string v0, "kwaiImageIOBoundThreads"

    .line 36176102
    .line 36176103
    invoke-interface {p0, v0, p1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 36176104
    .line 36176105
    .line 36176106
    move-result p1

    .line 36176107
    iput p1, v4, Lddj/d;->H:I

    .line 36176108
    .line 36176109
    const p1, -0x59aa2887

    .line 36176110
    .line 36176111
    .line 36176112
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object p1

    .line 36176116
    check-cast p1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 36176117
    .line 36176118
    const-string v0, "live_gift_store_icon_directory"

    .line 36176119
    .line 36176120
    invoke-virtual {p1, v0}, Lrv0/c;->g(Ljava/lang/String;)Ljava/io/File;

    .line 36176121
    .line 36176122
    .line 36176123
    move-result-object p1

    .line 36176124
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36176125
    .line 36176126
    .line 36176127
    move-result-object p1

    .line 36176128
    iput-object p1, v4, Lddj/d;->P0:Ljava/lang/String;

    .line 36176129
    .line 36176130
    const-string p1, "enableKwaiImageIOCoroutines"

    .line 36176131
    .line 36176132
    invoke-interface {p0, p1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176133
    .line 36176134
    .line 36176135
    move-result p1

    .line 36176136
    iput-boolean p1, v4, Lddj/d;->I:Z

    .line 36176137
    .line 36176138
    const-string p1, "kwaiImageSmallByteArrayPoolHardCap"

    .line 36176139
    .line 36176140
    invoke-interface {p0, p1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 36176141
    .line 36176142
    .line 36176143
    move-result p1

    .line 36176144
    iput p1, v4, Lddj/d;->j0:I

    .line 36176145
    .line 36176146
    const-string p1, "kwaiImageCoroutineDispatcherThreadsCount"

    .line 36176147
    .line 36176148
    const/4 v0, -0x1

    .line 36176149
    invoke-interface {p0, p1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 36176150
    .line 36176151
    .line 36176152
    move-result p1

    .line 36176153
    iput p1, v4, Lddj/d;->J:I

    .line 36176154
    .line 36176155
    const-string p1, "kwaiImageEnableCacheStateTracker"

    .line 36176156
    .line 36176157
    invoke-interface {p0, p1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176158
    .line 36176159
    .line 36176160
    move-result p1

    .line 36176161
    iput-boolean p1, v4, Lddj/d;->L:Z

    .line 36176162
    .line 36176163
    const-string p1, "kwaiImageEnableCacheProbe"

    .line 36176164
    .line 36176165
    invoke-interface {p0, p1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176166
    .line 36176167
    .line 36176168
    move-result p1

    .line 36176169
    iput-boolean p1, v4, Lddj/d;->y:Z

    .line 36176170
    .line 36176171
    const-string p1, "enableKwaiImagePaintFilter"

    .line 36176172
    .line 36176173
    invoke-interface {p0, p1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176174
    .line 36176175
    .line 36176176
    move-result p1

    .line 36176177
    iput-boolean p1, v4, Lddj/d;->g:Z

    .line 36176178
    .line 36176179
    const-string p1, "kwaiImageFileCacheUpdatePeriodMinute"

    .line 36176180
    .line 36176181
    invoke-interface {p0, p1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 36176182
    .line 36176183
    .line 36176184
    move-result p1

    .line 36176185
    iput p1, v4, Lddj/d;->A:I

    .line 36176186
    .line 36176187
    const-string p1, "kwaiImageSkipFileExistCheckWhenDiskCacheRead"

    .line 36176188
    .line 36176189
    invoke-interface {p0, p1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176190
    .line 36176191
    .line 36176192
    move-result p1

    .line 36176193
    iput-boolean p1, v4, Lddj/d;->z:Z

    .line 36176194
    .line 36176195
    const-string p1, "kwaiImageCatchOOMError"

    .line 36176196
    .line 36176197
    invoke-interface {p0, p1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176198
    .line 36176199
    .line 36176200
    move-result p1

    .line 36176201
    iput-boolean p1, v4, Lddj/d;->C0:Z

    .line 36176202
    .line 36176203
    const-string p1, "kwaiImageEnableOnlyEvictionQueueSizeLimit"

    .line 36176204
    .line 36176205
    invoke-interface {p0, p1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176206
    .line 36176207
    .line 36176208
    move-result p1

    .line 36176209
    iput-boolean p1, v4, Lddj/d;->r:Z

    .line 36176210
    .line 36176211
    const-string p1, "kwaiImageIgnoreBitmapPoolHardCap"

    .line 36176212
    .line 36176213
    invoke-interface {p0, p1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176214
    .line 36176215
    .line 36176216
    move-result p1

    .line 36176217
    iput-boolean p1, v4, Lddj/d;->p:Z

    .line 36176218
    .line 36176219
    const-string p1, "kwaiImageUseCachedMetadata"

    .line 36176220
    .line 36176221
    invoke-interface {p0, p1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176222
    .line 36176223
    .line 36176224
    move-result p0

    .line 36176225
    iput-boolean p0, v4, Lddj/d;->G:Z

    .line 36176226
    .line 36176227
    new-instance p0, Lw19/c;

    .line 36176228
    .line 36176229
    invoke-direct {p0}, Lw19/c;-><init>()V

    .line 36176230
    .line 36176231
    .line 36176232
    iput-object p0, v4, Lddj/d;->y0:Lcom/yxcorp/image/common/log/Log$b;

    .line 36176233
    .line 36176234
    new-instance p0, Lw19/b;

    .line 36176235
    .line 36176236
    invoke-direct {p0}, Lw19/b;-><init>()V

    .line 36176237
    .line 36176238
    .line 36176239
    iput-object p0, v4, Lddj/d;->x0:Lddj/d$b;

    .line 36176240
    .line 36176241
    const-class p0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 36176242
    .line 36176243
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36176244
    .line 36176245
    .line 36176246
    move-result-object p0

    .line 36176247
    iput-object p0, v4, Lddj/d;->v0:Ljava/lang/String;

    .line 36176248
    .line 36176249
    new-instance p0, Lw19/d;

    .line 36176250
    .line 36176251
    invoke-direct {p0}, Lw19/d;-><init>()V

    .line 36176252
    .line 36176253
    .line 36176254
    iput-object p0, v4, Lddj/d;->A0:Lddj/d$e;

    .line 36176255
    .line 36176256
    invoke-static {v4}, Ly19/d;->a(Lddj/d;)V

    .line 36176257
    .line 36176258
    .line 36176259
    return-object v4
.end method
