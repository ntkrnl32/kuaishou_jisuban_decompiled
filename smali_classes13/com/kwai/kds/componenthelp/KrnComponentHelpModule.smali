.class public Lcom/kwai/kds/componenthelp/KrnComponentHelpModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KRNComponentHelp"
.end annotation


# static fields
.field public static final pattern:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "^[a-zA-Z0-9.-]+\\.[a-zA-Z]{2,}$"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/kds/componenthelp/KrnComponentHelpModule;->pattern:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public final checkParamsValid(Lcom/facebook/react/bridge/ReadableMap;)Z
    .locals 9

    .line 18350080
    const-class v0, Lcom/kwai/kds/componenthelp/KrnComponentHelpModule;

    .line 18350081
    .line 18350082
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    const/4 v0, 0x0

    .line 18350100
    const-string v1, "KwaiKrnComponentHelpJSAPI"

    .line 18350101
    .line 18350102
    if-eqz p1, :cond_9

    .line 18350103
    .line 18350104
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v2

    .line 18350108
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v2

    .line 18350112
    if-nez v2, :cond_1

    .line 18350113
    .line 18350114
    goto/16 :goto_3

    .line 18350115
    .line 18350116
    :cond_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v2

    .line 18350120
    :cond_2
    :goto_0
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v3

    .line 18350124
    if-eqz v3, :cond_8

    .line 18350125
    .line 18350126
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v3

    .line 18350130
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v4

    .line 18350134
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v5

    .line 18350138
    new-array v6, v5, [Ljava/lang/String;

    .line 18350139
    .line 18350140
    const/4 v7, 0x0

    .line 18350141
    :goto_1
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v8

    .line 18350145
    if-ge v7, v8, :cond_3

    .line 18350146
    .line 18350147
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v8

    .line 18350151
    aput-object v8, v6, v7

    .line 18350152
    .line 18350153
    add-int/lit8 v7, v7, 0x1

    .line 18350154
    .line 18350155
    goto :goto_1

    .line 18350156
    :cond_3
    if-nez v5, :cond_4

    .line 18350157
    .line 18350158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350159
    .line 18350160
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350161
    .line 18350162
    .line 18350163
    const-string v5, "Backup cdn for key: "

    .line 18350164
    .line 18350165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350166
    .line 18350167
    .line 18350168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350169
    .line 18350170
    .line 18350171
    const-string v3, " is not set."

    .line 18350172
    .line 18350173
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v3

    .line 18350180
    invoke-static {v1, v3}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350181
    .line 18350182
    .line 18350183
    goto :goto_0

    .line 18350184
    :cond_4
    sget-object v4, Lcom/kwai/kds/componenthelp/KrnComponentHelpModule;->pattern:Ljava/util/regex/Pattern;

    .line 18350185
    .line 18350186
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v4

    .line 18350190
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v4

    .line 18350194
    const-string v7, " does not match the format."

    .line 18350195
    .line 18350196
    if-nez v4, :cond_5

    .line 18350197
    .line 18350198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350199
    .line 18350200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350201
    .line 18350202
    .line 18350203
    const-string v2, "Key: "

    .line 18350204
    .line 18350205
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    .line 18350211
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350212
    .line 18350213
    .line 18350214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object p1

    .line 18350218
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350219
    .line 18350220
    .line 18350221
    return v0

    .line 18350222
    :cond_5
    const/4 v3, 0x0

    .line 18350223
    :goto_2
    if-ge v3, v5, :cond_7

    .line 18350224
    .line 18350225
    aget-object v4, v6, v3

    .line 18350226
    .line 18350227
    sget-object v8, Lcom/kwai/kds/componenthelp/KrnComponentHelpModule;->pattern:Ljava/util/regex/Pattern;

    .line 18350228
    .line 18350229
    invoke-virtual {v8, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v8

    .line 18350233
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v8

    .line 18350237
    if-nez v8, :cond_6

    .line 18350238
    .line 18350239
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350240
    .line 18350241
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350242
    .line 18350243
    .line 18350244
    const-string v2, "Value: "

    .line 18350245
    .line 18350246
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350250
    .line 18350251
    .line 18350252
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object p1

    .line 18350259
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350260
    .line 18350261
    .line 18350262
    return v0

    .line 18350263
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 18350264
    .line 18350265
    goto :goto_2

    .line 18350266
    :cond_7
    new-instance v3, Ljava/util/HashSet;

    .line 18350267
    .line 18350268
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v4

    .line 18350272
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18350273
    .line 18350274
    .line 18350275
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v3

    .line 18350279
    if-eq v3, v5, :cond_2

    .line 18350280
    .line 18350281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350282
    .line 18350283
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350284
    .line 18350285
    .line 18350286
    const-string v4, "BackupCDNs array: "

    .line 18350287
    .line 18350288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v4

    .line 18350295
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350296
    .line 18350297
    .line 18350298
    const-string v4, " contains duplicate value."

    .line 18350299
    .line 18350300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v3

    .line 18350307
    invoke-static {v1, v3}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350308
    .line 18350309
    .line 18350310
    goto/16 :goto_0

    .line 18350311
    .line 18350312
    :cond_8
    const/4 p1, 0x1

    .line 18350313
    return p1

    .line 18350314
    :cond_9
    :goto_3
    const-string p1, "Parameter cdnDic is nil."

    .line 18350315
    .line 18350316
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350317
    .line 18350318
    .line 18350319
    return v0
.end method

.method public final configBackupCDNMap(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 8

    .line 17104896
    const-class v0, Lcom/kwai/kds/componenthelp/KrnComponentHelpModule;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/componenthelp/KrnComponentHelpModule;->checkParamsValid(Lcom/facebook/react/bridge/ReadableMap;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    invoke-static {}, Lns9/a;->e()Lns9/a;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v1

    .line 17104922
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v1

    .line 17104926
    invoke-virtual {v0, v1}, Lns9/a;->d(Ljava/lang/Object;)Ljava/util/HashMap;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v0

    .line 17104930
    if-nez v0, :cond_2

    .line 17104931
    .line 17104932
    new-instance v0, Ljava/util/HashMap;

    .line 17104933
    .line 17104934
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17104935
    .line 17104936
    .line 17104937
    :cond_2
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v1

    .line 17104941
    :goto_0
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v2

    .line 17104945
    if-eqz v2, :cond_5

    .line 17104946
    .line 17104947
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v2

    .line 17104951
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v3

    .line 17104955
    if-eqz v3, :cond_3

    .line 17104956
    .line 17104957
    const-string v3, "KwaiKrnComponentHelpJSAPI"

    .line 17104958
    .line 17104959
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104962
    .line 17104963
    .line 17104964
    const-string v5, "Duplicate key "

    .line 17104965
    .line 17104966
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104967
    .line 17104968
    .line 17104969
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104970
    .line 17104971
    .line 17104972
    const-string v5, " is set."

    .line 17104973
    .line 17104974
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104975
    .line 17104976
    .line 17104977
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v4

    .line 17104981
    invoke-static {v3, v4}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104982
    .line 17104983
    .line 17104984
    :cond_3
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v3

    .line 17104988
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17104989
    .line 17104990
    .line 17104991
    move-result v4

    .line 17104992
    new-array v4, v4, [Ljava/lang/String;

    .line 17104993
    .line 17104994
    const/4 v5, 0x0

    .line 17104995
    const/4 v6, 0x0

    .line 17104996
    :goto_1
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17104997
    .line 17104998
    .line 17104999
    move-result v7

    .line 17105000
    if-ge v6, v7, :cond_4

    .line 17105001
    .line 17105002
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object v7

    .line 17105006
    aput-object v7, v4, v6

    .line 17105007
    .line 17105008
    add-int/lit8 v6, v6, 0x1

    .line 17105009
    .line 17105010
    goto :goto_1

    .line 17105011
    :cond_4
    new-instance v3, Ljava/util/HashSet;

    .line 17105012
    .line 17105013
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v4

    .line 17105017
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17105018
    .line 17105019
    .line 17105020
    new-array v4, v5, [Ljava/lang/String;

    .line 17105021
    .line 17105022
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object v3

    .line 17105026
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105027
    .line 17105028
    .line 17105029
    goto :goto_0

    .line 17105030
    :cond_5
    invoke-static {}, Lns9/a;->e()Lns9/a;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object p1

    .line 17105034
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object v1

    .line 17105038
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v1

    .line 17105042
    monitor-enter p1

    .line 17105043
    :try_start_0
    const-class v2, Lns9/a;

    .line 17105044
    .line 17105045
    const-string v3, "9"

    .line 17105046
    .line 17105047
    invoke-static {v1, v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105048
    .line 17105049
    .line 17105050
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105051
    if-eqz v2, :cond_6

    .line 17105052
    .line 17105053
    monitor-exit p1

    .line 17105054
    goto :goto_2

    .line 17105055
    :cond_6
    :try_start_1
    iget-object v2, p1, Lns9/a;->b:Ljava/util/WeakHashMap;

    .line 17105056
    .line 17105057
    invoke-virtual {v2, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105058
    .line 17105059
    .line 17105060
    monitor-exit p1

    .line 17105061
    :goto_2
    return-void

    .line 17105062
    :catchall_0
    move-exception v0

    .line 17105063
    monitor-exit p1

    .line 17105064
    throw v0
.end method

.method public configBackupCDNs(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kds/componenthelp/KrnComponentHelpModule;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/componenthelp/KrnComponentHelpModule;->configBackupCDNMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public configBackupCDNsArray(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kds/componenthelp/KrnComponentHelpModule;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-eqz p1, :cond_5

    .line 18284556
    .line 18284557
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v0

    .line 18284561
    if-nez v0, :cond_1

    .line 18284562
    .line 18284563
    goto :goto_2

    .line 18284564
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    const/4 v1, 0x0

    .line 18284569
    const/4 v2, 0x0

    .line 18284570
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v3

    .line 18284574
    if-ge v2, v3, :cond_4

    .line 18284575
    .line 18284576
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v3

    .line 18284580
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v4

    .line 18284584
    const/4 v5, 0x0

    .line 18284585
    :goto_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v6

    .line 18284589
    if-ge v5, v6, :cond_3

    .line 18284590
    .line 18284591
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v6

    .line 18284595
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v6

    .line 18284599
    if-nez v6, :cond_2

    .line 18284600
    .line 18284601
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v6

    .line 18284605
    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 18284606
    .line 18284607
    .line 18284608
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 18284609
    .line 18284610
    goto :goto_1

    .line 18284611
    :cond_3
    invoke-interface {v0, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 18284612
    .line 18284613
    .line 18284614
    add-int/lit8 v2, v2, 0x1

    .line 18284615
    .line 18284616
    goto :goto_0

    .line 18284617
    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/kds/componenthelp/KrnComponentHelpModule;->configBackupCDNMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18284618
    .line 18284619
    .line 18284620
    return-void

    .line 18284621
    :cond_5
    :goto_2
    const-string p1, "KwaiKrnComponentHelpJSAPI"

    .line 18284622
    .line 18284623
    const-string v0, "Parameter cdnArray is nil."

    .line 18284624
    .line 18284625
    invoke-static {p1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284626
    .line 18284627
    .line 18284628
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KRNComponentHelp"

    return-object v0
.end method
