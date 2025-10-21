.class public Lw39/p0;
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

    .line 18350080
    const-class v0, Lw39/p0;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/util/List;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18350096
    .line 18350097
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    new-instance v1, Lw39/n;

    .line 18350101
    .line 18350102
    invoke-direct {v1, p1}, Lw39/n;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350103
    .line 18350104
    .line 18350105
    const-string v2, "KSURCTNetworkInterface"

    .line 18350106
    .line 18350107
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350112
    .line 18350113
    .line 18350114
    new-instance v1, Lw39/y;

    .line 18350115
    .line 18350116
    invoke-direct {v1, p1}, Lw39/y;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350117
    .line 18350118
    .line 18350119
    const-string v2, "RNAndroidLoading"

    .line 18350120
    .line 18350121
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v1

    .line 18350125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350126
    .line 18350127
    .line 18350128
    new-instance v1, Lw39/h0;

    .line 18350129
    .line 18350130
    invoke-direct {v1, p1}, Lw39/h0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350131
    .line 18350132
    .line 18350133
    const-string v2, "KSRCTErrorShowingModule"

    .line 18350134
    .line 18350135
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v1

    .line 18350139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350140
    .line 18350141
    .line 18350142
    new-instance v1, Lw39/i0;

    .line 18350143
    .line 18350144
    invoke-direct {v1, p1}, Lw39/i0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350145
    .line 18350146
    .line 18350147
    const-string v2, "KSRCTBridge"

    .line 18350148
    .line 18350149
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v1

    .line 18350153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    new-instance v1, Lw39/j0;

    .line 18350157
    .line 18350158
    invoke-direct {v1, p1}, Lw39/j0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350159
    .line 18350160
    .line 18350161
    const-string v2, "KSRCTBridgeShare"

    .line 18350162
    .line 18350163
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v1

    .line 18350167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    new-instance v1, Lw39/k0;

    .line 18350171
    .line 18350172
    invoke-direct {v1, p1}, Lw39/k0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350173
    .line 18350174
    .line 18350175
    const-string v2, "KSUserInfo"

    .line 18350176
    .line 18350177
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v1

    .line 18350181
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350182
    .line 18350183
    .line 18350184
    new-instance v1, Lw39/l0;

    .line 18350185
    .line 18350186
    invoke-direct {v1, p1}, Lw39/l0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350187
    .line 18350188
    .line 18350189
    const-string v2, "KIDBridge"

    .line 18350190
    .line 18350191
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v1

    .line 18350195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    new-instance v1, Lw39/m0;

    .line 18350199
    .line 18350200
    invoke-direct {v1, p1}, Lw39/m0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350201
    .line 18350202
    .line 18350203
    const-string v2, "KIDAlertView"

    .line 18350204
    .line 18350205
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v1

    .line 18350209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350210
    .line 18350211
    .line 18350212
    new-instance v1, Lw39/n0;

    .line 18350213
    .line 18350214
    invoke-direct {v1, p1}, Lw39/n0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350215
    .line 18350216
    .line 18350217
    const-string v2, "AlertMonitor"

    .line 18350218
    .line 18350219
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v1

    .line 18350223
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350224
    .line 18350225
    .line 18350226
    new-instance v1, Lw39/o0;

    .line 18350227
    .line 18350228
    invoke-direct {v1, p1}, Lw39/o0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350229
    .line 18350230
    .line 18350231
    const-string v2, "RNLocalize"

    .line 18350232
    .line 18350233
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v1

    .line 18350237
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350238
    .line 18350239
    .line 18350240
    new-instance v1, Lw39/o;

    .line 18350241
    .line 18350242
    invoke-direct {v1, p1}, Lw39/o;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350243
    .line 18350244
    .line 18350245
    const-string v2, "KSAppearance"

    .line 18350246
    .line 18350247
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v1

    .line 18350251
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350252
    .line 18350253
    .line 18350254
    new-instance v1, Lw39/p;

    .line 18350255
    .line 18350256
    invoke-direct {v1, p1}, Lw39/p;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350257
    .line 18350258
    .line 18350259
    const-string v2, "KSLanguage"

    .line 18350260
    .line 18350261
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v1

    .line 18350265
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350266
    .line 18350267
    .line 18350268
    new-instance v1, Lw39/q;

    .line 18350269
    .line 18350270
    invoke-direct {v1, p1}, Lw39/q;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350271
    .line 18350272
    .line 18350273
    const-string v2, "AnimatedResource"

    .line 18350274
    .line 18350275
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v1

    .line 18350279
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350280
    .line 18350281
    .line 18350282
    new-instance v1, Lw39/r;

    .line 18350283
    .line 18350284
    invoke-direct {v1, p1}, Lw39/r;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350285
    .line 18350286
    .line 18350287
    const-string v2, "ReadyFaceMagic"

    .line 18350288
    .line 18350289
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v1

    .line 18350293
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350294
    .line 18350295
    .line 18350296
    new-instance v1, Lw39/s;

    .line 18350297
    .line 18350298
    invoke-direct {v1, p1}, Lw39/s;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350299
    .line 18350300
    .line 18350301
    const-string v2, "Gcanvas"

    .line 18350302
    .line 18350303
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v1

    .line 18350307
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350308
    .line 18350309
    .line 18350310
    new-instance v1, Lw39/t;

    .line 18350311
    .line 18350312
    invoke-direct {v1, p1}, Lw39/t;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350313
    .line 18350314
    .line 18350315
    const-string v2, "KrnMultiTabBridge"

    .line 18350316
    .line 18350317
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v1

    .line 18350321
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350322
    .line 18350323
    .line 18350324
    new-instance v1, Lw39/u;

    .line 18350325
    .line 18350326
    invoke-direct {v1, p1}, Lw39/u;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350327
    .line 18350328
    .line 18350329
    const-string v2, "KrnPlayerMuteBridge"

    .line 18350330
    .line 18350331
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v1

    .line 18350335
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350336
    .line 18350337
    .line 18350338
    new-instance v1, Lw39/v;

    .line 18350339
    .line 18350340
    invoke-direct {v1, p1}, Lw39/v;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18350341
    .line 18350342
    .line 18350343
    const-string p1, "KRNSensors"

    .line 18350344
    .line 18350345
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object p1

    .line 18350349
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350350
    .line 18350351
    .line 18350352
    return-object v0
.end method

.method public createKrnViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 4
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

    .line 17104896
    const-class v0, Lw39/p0;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/util/List;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17104912
    .line 17104913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    sget-object v1, Lw39/a0;->a:Lw39/a0;

    .line 17104917
    .line 17104918
    const-string v2, "RCTSlipSwitchButton"

    .line 17104919
    .line 17104920
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v1

    .line 17104924
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104925
    .line 17104926
    .line 17104927
    sget-object v1, Lw39/g0;->a:Lw39/g0;

    .line 17104928
    .line 17104929
    const-string v2, "KdsListView"

    .line 17104930
    .line 17104931
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v1

    .line 17104935
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104936
    .line 17104937
    .line 17104938
    sget-object v1, Lw39/b0;->a:Lw39/b0;

    .line 17104939
    .line 17104940
    const-string v2, "KwaiEmojiView"

    .line 17104941
    .line 17104942
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v1

    .line 17104946
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104947
    .line 17104948
    .line 17104949
    sget-object v1, Lw39/d0;->a:Lw39/d0;

    .line 17104950
    .line 17104951
    const-string v2, "KrnDynamicHostView"

    .line 17104952
    .line 17104953
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v1

    .line 17104957
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104958
    .line 17104959
    .line 17104960
    new-instance v1, Lw39/w;

    .line 17104961
    .line 17104962
    invoke-direct {v1, p1}, Lw39/w;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17104963
    .line 17104964
    .line 17104965
    const-string v2, "RCTScrollView"

    .line 17104966
    .line 17104967
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v1

    .line 17104971
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104972
    .line 17104973
    .line 17104974
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v1

    .line 17104978
    const/4 v2, 0x0

    .line 17104979
    const-string v3, "useKrnHorizontalScrollView"

    .line 17104980
    .line 17104981
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v1

    .line 17104985
    if-eqz v1, :cond_1

    .line 17104986
    .line 17104987
    new-instance v1, Lw39/x;

    .line 17104988
    .line 17104989
    invoke-direct {v1, p1}, Lw39/x;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17104990
    .line 17104991
    .line 17104992
    const-string p1, "AndroidHorizontalScrollView"

    .line 17104993
    .line 17104994
    invoke-static {v1, p1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object p1

    .line 17104998
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104999
    .line 17105000
    .line 17105001
    :cond_1
    sget-object p1, Lw39/e0;->a:Lw39/e0;

    .line 17105002
    .line 17105003
    const-string v1, "NestedScrollView"

    .line 17105004
    .line 17105005
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object p1

    .line 17105009
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105010
    .line 17105011
    .line 17105012
    sget-object p1, Lw39/z;->a:Lw39/z;

    .line 17105013
    .line 17105014
    const-string v1, "KIDAlertView"

    .line 17105015
    .line 17105016
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17105017
    .line 17105018
    .line 17105019
    move-result-object p1

    .line 17105020
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105021
    .line 17105022
    .line 17105023
    sget-object p1, Lw39/f0;->a:Lw39/f0;

    .line 17105024
    .line 17105025
    const-string v1, "KSRCTViewVisibility"

    .line 17105026
    .line 17105027
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17105028
    .line 17105029
    .line 17105030
    move-result-object p1

    .line 17105031
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105032
    .line 17105033
    .line 17105034
    sget-object p1, Lw39/c0;->a:Lw39/c0;

    .line 17105035
    .line 17105036
    const-string v1, "LoopBannerView"

    .line 17105037
    .line 17105038
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object p1

    .line 17105042
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105043
    .line 17105044
    .line 17105045
    return-object v0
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

    .line 524288
    const-class v0, Lw39/p0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524309
    .line 524310
    const-string v2, "KSURCTNetworkInterface"

    .line 524311
    .line 524312
    const/4 v3, 0x0

    .line 524313
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524320
    .line 524321
    const-string v2, "RNAndroidLoading"

    .line 524322
    .line 524323
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524330
    .line 524331
    const-string v2, "KSRCTErrorShowingModule"

    .line 524332
    .line 524333
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524340
    .line 524341
    const-string v2, "KSRCTBridge"

    .line 524342
    .line 524343
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524350
    .line 524351
    const-string v2, "KSRCTBridgeShare"

    .line 524352
    .line 524353
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524360
    .line 524361
    const-string v2, "KSUserInfo"

    .line 524362
    .line 524363
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524364
    .line 524365
    .line 524366
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524367
    .line 524368
    .line 524369
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524370
    .line 524371
    const-string v2, "KIDBridge"

    .line 524372
    .line 524373
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524377
    .line 524378
    .line 524379
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524380
    .line 524381
    const-string v2, "KIDAlertView"

    .line 524382
    .line 524383
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524390
    .line 524391
    const-string v2, "AlertMonitor"

    .line 524392
    .line 524393
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524394
    .line 524395
    .line 524396
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524397
    .line 524398
    .line 524399
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524400
    .line 524401
    const-string v2, "RNLocalize"

    .line 524402
    .line 524403
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524404
    .line 524405
    .line 524406
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524407
    .line 524408
    .line 524409
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524410
    .line 524411
    const-string v2, "KSAppearance"

    .line 524412
    .line 524413
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524417
    .line 524418
    .line 524419
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524420
    .line 524421
    const-string v2, "KSLanguage"

    .line 524422
    .line 524423
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524424
    .line 524425
    .line 524426
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524427
    .line 524428
    .line 524429
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524430
    .line 524431
    const-string v2, "AnimatedResource"

    .line 524432
    .line 524433
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524437
    .line 524438
    .line 524439
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524440
    .line 524441
    const-string v2, "ReadyFaceMagic"

    .line 524442
    .line 524443
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524447
    .line 524448
    .line 524449
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524450
    .line 524451
    const-string v2, "Gcanvas"

    .line 524452
    .line 524453
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524454
    .line 524455
    .line 524456
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524457
    .line 524458
    .line 524459
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524460
    .line 524461
    const-string v2, "KrnMultiTabBridge"

    .line 524462
    .line 524463
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524464
    .line 524465
    .line 524466
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524467
    .line 524468
    .line 524469
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524470
    .line 524471
    const-string v2, "KrnPlayerMuteBridge"

    .line 524472
    .line 524473
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524474
    .line 524475
    .line 524476
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524477
    .line 524478
    .line 524479
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 524480
    .line 524481
    const-string v2, "KRNSensors"

    .line 524482
    .line 524483
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 524484
    .line 524485
    .line 524486
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524487
    .line 524488
    .line 524489
    return-object v0
.end method
