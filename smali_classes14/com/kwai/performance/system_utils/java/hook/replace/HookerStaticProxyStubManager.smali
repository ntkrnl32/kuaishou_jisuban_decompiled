.class public Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final HOST:Ljava/lang/String; = "HOST"

.field public static final StubsClasses:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "HookerStaticOriginStub"

.field public static stubsProxyUsedSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final stubsUsedConstructorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final stubsUsedMethodsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedMethodsMap:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedConstructorMap:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsProxyUsedSets:Ljava/util/Set;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->StubsClasses:Ljava/util/HashMap;

    .line 262171
    .line 262172
    new-instance v1, Ljava/util/HashSet;

    .line 262173
    .line 262174
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticRetVoidStubs;

    .line 262178
    .line 262179
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262180
    .line 262181
    .line 262182
    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticRetIntStubs;

    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262185
    .line 262186
    .line 262187
    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticRetJStubs;

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262190
    .line 262191
    .line 262192
    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticRetZStubs;

    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262195
    .line 262196
    .line 262197
    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticRetLStubs;

    .line 262198
    .line 262199
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262200
    .line 262201
    .line 262202
    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticStubs0;

    .line 262203
    .line 262204
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262205
    .line 262206
    .line 262207
    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticStubs1;

    .line 262208
    .line 262209
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticStubs2;

    .line 262213
    .line 262214
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262215
    .line 262216
    .line 262217
    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticStubs3;

    .line 262218
    .line 262219
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262220
    .line 262221
    .line 262222
    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticStubs4;

    .line 262223
    .line 262224
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262225
    .line 262226
    .line 262227
    const-string v2, "HOST"

    .line 262228
    .line 262229
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262230
    .line 262231
    .line 262232
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static findOriConstructorPair(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    .line 16777216
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedConstructorMap:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Landroid/util/Pair;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static haveSameParameterTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z
    .locals 4

    .line 33882112
    instance-of v0, p0, Ljava/lang/reflect/Method;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    if-eqz v0, :cond_0

    .line 33882116
    .line 33882117
    check-cast p0, Ljava/lang/reflect/Method;

    .line 33882118
    .line 33882119
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v1

    .line 33882123
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p0

    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    .line 33882129
    .line 33882130
    if-eqz v0, :cond_1

    .line 33882131
    .line 33882132
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 33882133
    .line 33882134
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v1

    .line 33882138
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p0

    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    move-object p0, v1

    .line 33882144
    :goto_0
    const/4 p1, 0x0

    .line 33882145
    if-eqz v1, :cond_5

    .line 33882146
    .line 33882147
    if-eqz p0, :cond_5

    .line 33882148
    .line 33882149
    array-length v0, v1

    .line 33882150
    array-length v2, p0

    .line 33882151
    if-eq v0, v2, :cond_2

    .line 33882152
    .line 33882153
    return p1

    .line 33882154
    :cond_2
    const/4 v0, 0x0

    .line 33882155
    :goto_1
    array-length v2, v1

    .line 33882156
    if-ge v0, v2, :cond_4

    .line 33882157
    .line 33882158
    aget-object v2, p0, v0

    .line 33882159
    .line 33882160
    aget-object v3, v1, v0

    .line 33882161
    .line 33882162
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33882163
    .line 33882164
    .line 33882165
    move-result v2

    .line 33882166
    if-nez v2, :cond_3

    .line 33882167
    .line 33882168
    return p1

    .line 33882169
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 33882170
    .line 33882171
    goto :goto_1

    .line 33882172
    :cond_4
    const/4 p0, 0x1

    .line 33882173
    return p0

    .line 33882174
    :cond_5
    return p1
.end method

.method public static haveSameReturnTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z
    .locals 1

    .line 33882112
    instance-of v0, p0, Ljava/lang/reflect/Method;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    check-cast p0, Ljava/lang/reflect/Method;

    .line 33882117
    .line 33882118
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p0

    .line 33882122
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p0

    .line 33882130
    return p0

    .line 33882131
    :cond_0
    instance-of p0, p0, Ljava/lang/reflect/Constructor;

    .line 33882132
    .line 33882133
    const/4 v0, 0x0

    .line 33882134
    if-eqz p0, :cond_1

    .line 33882135
    .line 33882136
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p0

    .line 33882140
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 33882141
    .line 33882142
    if-ne p0, p1, :cond_1

    .line 33882143
    .line 33882144
    const/4 v0, 0x1

    .line 33882145
    :cond_1
    return v0
.end method

.method public static installPluginStubs(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 6

    .line 34340864
    const-string v0, "HookerStaticOriginStub"

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    :try_start_0
    const-string v2, "com.kwai.performance.system_utils.java.hook.%s.ext.model.PluginHookerStaticProxyStubManager"

    .line 34340868
    .line 34340869
    const/4 v3, 0x1

    .line 34340870
    new-array v3, v3, [Ljava/lang/Object;

    .line 34340871
    .line 34340872
    aput-object p1, v3, v1

    .line 34340873
    .line 34340874
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object v2

    .line 34340878
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p0

    .line 34340882
    const-string v2, "getProxyStubs"

    .line 34340883
    .line 34340884
    new-array v3, v1, [Ljava/lang/Class;

    .line 34340885
    .line 34340886
    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p0

    .line 34340890
    const/4 v2, 0x0

    .line 34340891
    new-array v3, v1, [Ljava/lang/Object;

    .line 34340892
    .line 34340893
    invoke-virtual {p0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p0

    .line 34340897
    check-cast p0, Ljava/util/HashSet;

    .line 34340898
    .line 34340899
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v2

    .line 34340903
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340904
    .line 34340905
    .line 34340906
    move-result v3

    .line 34340907
    if-eqz v3, :cond_0

    .line 34340908
    .line 34340909
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v3

    .line 34340913
    check-cast v3, Ljava/lang/Class;

    .line 34340914
    .line 34340915
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340918
    .line 34340919
    .line 34340920
    const-string v5, "installPluginStubs clazz="

    .line 34340921
    .line 34340922
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340923
    .line 34340924
    .line 34340925
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object v3

    .line 34340929
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340930
    .line 34340931
    .line 34340932
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340933
    .line 34340934
    .line 34340935
    move-result-object v3

    .line 34340936
    new-array v4, v1, [Ljava/lang/Object;

    .line 34340937
    .line 34340938
    invoke-static {v0, v3, v4}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340939
    .line 34340940
    .line 34340941
    goto :goto_0

    .line 34340942
    :cond_0
    const-string v2, "installPluginStubs succeed!"

    .line 34340943
    .line 34340944
    new-array v3, v1, [Ljava/lang/Object;

    .line 34340945
    .line 34340946
    invoke-static {v0, v2, v3}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340947
    .line 34340948
    .line 34340949
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->StubsClasses:Ljava/util/HashMap;

    .line 34340950
    .line 34340951
    invoke-virtual {v2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340952
    .line 34340953
    .line 34340954
    goto :goto_1

    .line 34340955
    :catchall_0
    move-exception p0

    .line 34340956
    sget p1, Lhjd/b;->a:I

    .line 34340957
    .line 34340958
    if-eqz p1, :cond_1

    .line 34340959
    .line 34340960
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34340961
    .line 34340962
    .line 34340963
    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    .line 34340964
    .line 34340965
    const-string p1, "installPluginStubs failed! please install java-hook-ext sdk!"

    .line 34340966
    .line 34340967
    invoke-static {v0, p1, p0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340968
    .line 34340969
    .line 34340970
    :goto_1
    return-void
.end method

.method public static obtainStaticMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 6

    .line 51052544
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->StubsClasses:Ljava/util/HashMap;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p2

    .line 51052550
    check-cast p2, Ljava/util/HashSet;

    .line 51052551
    .line 51052552
    if-eqz p2, :cond_3

    .line 51052553
    .line 51052554
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v0

    .line 51052558
    if-lez v0, :cond_3

    .line 51052559
    .line 51052560
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p2

    .line 51052564
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result v0

    .line 51052568
    if-eqz v0, :cond_3

    .line 51052569
    .line 51052570
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v0

    .line 51052574
    check-cast v0, Ljava/lang/Class;

    .line 51052575
    .line 51052576
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v0

    .line 51052584
    const/4 v2, 0x0

    .line 51052585
    :try_start_0
    invoke-interface {p0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v3

    .line 51052589
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v3

    .line 51052593
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052594
    .line 51052595
    .line 51052596
    const/4 v0, 0x1

    .line 51052597
    goto :goto_0

    .line 51052598
    :catchall_0
    const/4 v0, 0x0

    .line 51052599
    :goto_0
    if-eqz v0, :cond_0

    .line 51052600
    .line 51052601
    array-length v0, v1

    .line 51052602
    :goto_1
    if-ge v2, v0, :cond_0

    .line 51052603
    .line 51052604
    aget-object v3, v1, v2

    .line 51052605
    .line 51052606
    invoke-static {p0, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->haveSameParameterTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result v4

    .line 51052610
    if-eqz v4, :cond_2

    .line 51052611
    .line 51052612
    invoke-static {p0, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->haveSameReturnTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z

    .line 51052613
    .line 51052614
    .line 51052615
    move-result v4

    .line 51052616
    if-eqz v4, :cond_2

    .line 51052617
    .line 51052618
    sget-object v4, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsProxyUsedSets:Ljava/util/Set;

    .line 51052619
    .line 51052620
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v5

    .line 51052624
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51052625
    .line 51052626
    .line 51052627
    move-result v4

    .line 51052628
    if-nez v4, :cond_2

    .line 51052629
    .line 51052630
    sget-object p2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsProxyUsedSets:Ljava/util/Set;

    .line 51052631
    .line 51052632
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-object v0

    .line 51052636
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51052637
    .line 51052638
    .line 51052639
    instance-of p2, p0, Ljava/lang/reflect/Method;

    .line 51052640
    .line 51052641
    if-eqz p2, :cond_1

    .line 51052642
    .line 51052643
    sget-object p2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedMethodsMap:Ljava/util/Map;

    .line 51052644
    .line 51052645
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052646
    .line 51052647
    .line 51052648
    move-result-object v0

    .line 51052649
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 51052650
    .line 51052651
    .line 51052652
    move-result-object p0

    .line 51052653
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052654
    .line 51052655
    .line 51052656
    goto :goto_2

    .line 51052657
    :cond_1
    sget-object p2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedConstructorMap:Ljava/util/Map;

    .line 51052658
    .line 51052659
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052660
    .line 51052661
    .line 51052662
    move-result-object v0

    .line 51052663
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 51052664
    .line 51052665
    .line 51052666
    move-result-object p0

    .line 51052667
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052668
    .line 51052669
    .line 51052670
    :goto_2
    return-object v3

    .line 51052671
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51052672
    .line 51052673
    goto :goto_1

    .line 51052674
    :cond_3
    const/4 p0, 0x0

    .line 51052675
    return-object p0
.end method

.method public static varargs realInvoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34406400
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedMethodsMap:Ljava/util/Map;

    .line 34406401
    .line 34406402
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object p0

    .line 34406406
    check-cast p0, Landroid/util/Pair;

    .line 34406407
    .line 34406408
    const/4 v0, 0x0

    .line 34406409
    if-eqz p0, :cond_15

    .line 34406410
    .line 34406411
    const/4 v1, 0x0

    .line 34406412
    :try_start_0
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    .line 34406413
    .line 34406414
    iget-object v3, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34406415
    .line 34406416
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v2

    .line 34406420
    move-object v8, v2

    .line 34406421
    check-cast v8, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 34406422
    .line 34406423
    if-eqz v8, :cond_0

    .line 34406424
    .line 34406425
    iget-object v2, v8, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->classLoader:Ljava/lang/ClassLoader;

    .line 34406426
    .line 34406427
    invoke-static {v2}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getPluginHookListener(Ljava/lang/ClassLoader;)Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v2

    .line 34406431
    iget-object v3, v8, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    .line 34406432
    .line 34406433
    iget-object v4, v8, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    .line 34406434
    .line 34406435
    iget-boolean v5, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->catchBlock:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34406436
    .line 34406437
    :try_start_1
    iget-object v4, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->retValue:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406438
    .line 34406439
    move-object v9, v4

    .line 34406440
    move v10, v5

    .line 34406441
    move-object v11, v3

    .line 34406442
    move-object v3, v2

    .line 34406443
    move-object v2, v11

    .line 34406444
    goto :goto_0

    .line 34406445
    :catchall_0
    move-exception p1

    .line 34406446
    move-object v2, v0

    .line 34406447
    goto/16 :goto_1

    .line 34406448
    .line 34406449
    :cond_0
    move-object v2, v0

    .line 34406450
    move-object v3, v2

    .line 34406451
    move-object v9, v3

    .line 34406452
    const/4 v10, 0x0

    .line 34406453
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->checkCallbackRunning()Z

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v4

    .line 34406457
    const/4 v5, 0x1

    .line 34406458
    if-nez v4, :cond_2

    .line 34406459
    .line 34406460
    if-eqz v8, :cond_2

    .line 34406461
    .line 34406462
    if-eqz v3, :cond_2

    .line 34406463
    .line 34406464
    if-eqz v2, :cond_2

    .line 34406465
    .line 34406466
    invoke-static {v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V

    .line 34406467
    .line 34406468
    .line 34406469
    iget-boolean v4, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->enable:Z

    .line 34406470
    .line 34406471
    if-eqz v4, :cond_1

    .line 34406472
    .line 34406473
    iget-boolean v4, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->hookPre:Z

    .line 34406474
    .line 34406475
    if-eqz v4, :cond_1

    .line 34406476
    .line 34406477
    iget-object v4, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34406478
    .line 34406479
    check-cast v4, Ljava/lang/reflect/Member;

    .line 34406480
    .line 34406481
    invoke-interface {v3, v0, v4, p1, v8}, Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;->beforeMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    .line 34406482
    .line 34406483
    .line 34406484
    :cond_1
    invoke-static {v1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V

    .line 34406485
    .line 34406486
    .line 34406487
    :cond_2
    iget-object v4, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34406488
    .line 34406489
    check-cast v4, Ljava/lang/reflect/Method;

    .line 34406490
    .line 34406491
    invoke-virtual {v4, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v0

    .line 34406495
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->checkCallbackRunning()Z

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v4

    .line 34406499
    if-nez v4, :cond_15

    .line 34406500
    .line 34406501
    if-eqz v8, :cond_15

    .line 34406502
    .line 34406503
    if-eqz v3, :cond_15

    .line 34406504
    .line 34406505
    if-eqz v2, :cond_15

    .line 34406506
    .line 34406507
    invoke-static {v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V

    .line 34406508
    .line 34406509
    .line 34406510
    iget-boolean v4, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->enable:Z

    .line 34406511
    .line 34406512
    if-eqz v4, :cond_3

    .line 34406513
    .line 34406514
    iget-boolean v2, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->hookPost:Z

    .line 34406515
    .line 34406516
    if-eqz v2, :cond_3

    .line 34406517
    .line 34406518
    const/4 v4, 0x0

    .line 34406519
    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34406520
    .line 34406521
    move-object v5, v2

    .line 34406522
    check-cast v5, Ljava/lang/reflect/Member;

    .line 34406523
    .line 34406524
    move-object v6, p1

    .line 34406525
    move-object v7, v0

    .line 34406526
    invoke-interface/range {v3 .. v8}, Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;->afterMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    .line 34406527
    .line 34406528
    .line 34406529
    :cond_3
    invoke-static {v1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34406530
    .line 34406531
    .line 34406532
    goto/16 :goto_2

    .line 34406533
    .line 34406534
    :catchall_1
    move-exception p1

    .line 34406535
    move-object v2, v0

    .line 34406536
    move-object v0, v9

    .line 34406537
    move v5, v10

    .line 34406538
    goto :goto_1

    .line 34406539
    :catchall_2
    move-exception p1

    .line 34406540
    move-object v2, v0

    .line 34406541
    const/4 v5, 0x0

    .line 34406542
    :goto_1
    if-eqz v5, :cond_14

    .line 34406543
    .line 34406544
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34406545
    .line 34406546
    invoke-static {p0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Object;)[C

    .line 34406547
    .line 34406548
    .line 34406549
    move-result-object p0

    .line 34406550
    aget-char p1, p0, v1

    .line 34406551
    .line 34406552
    const/16 v3, 0x49

    .line 34406553
    .line 34406554
    if-ne p1, v3, :cond_5

    .line 34406555
    .line 34406556
    if-eqz v0, :cond_4

    .line 34406557
    .line 34406558
    goto/16 :goto_2

    .line 34406559
    .line 34406560
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406561
    .line 34406562
    .line 34406563
    move-result-object v0

    .line 34406564
    goto/16 :goto_2

    .line 34406565
    .line 34406566
    :cond_5
    aget-char p1, p0, v1

    .line 34406567
    .line 34406568
    const/16 v3, 0x4a

    .line 34406569
    .line 34406570
    if-ne p1, v3, :cond_7

    .line 34406571
    .line 34406572
    if-eqz v0, :cond_6

    .line 34406573
    .line 34406574
    goto/16 :goto_2

    .line 34406575
    .line 34406576
    :cond_6
    const-wide/16 p0, 0x0

    .line 34406577
    .line 34406578
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406579
    .line 34406580
    .line 34406581
    move-result-object v0

    .line 34406582
    goto/16 :goto_2

    .line 34406583
    .line 34406584
    :cond_7
    aget-char p1, p0, v1

    .line 34406585
    .line 34406586
    const/16 v3, 0x44

    .line 34406587
    .line 34406588
    if-ne p1, v3, :cond_9

    .line 34406589
    .line 34406590
    if-eqz v0, :cond_8

    .line 34406591
    .line 34406592
    goto :goto_2

    .line 34406593
    :cond_8
    const-wide/16 p0, 0x0

    .line 34406594
    .line 34406595
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34406596
    .line 34406597
    .line 34406598
    move-result-object v0

    .line 34406599
    goto :goto_2

    .line 34406600
    :cond_9
    aget-char p1, p0, v1

    .line 34406601
    .line 34406602
    const/16 v3, 0x46

    .line 34406603
    .line 34406604
    if-ne p1, v3, :cond_b

    .line 34406605
    .line 34406606
    if-eqz v0, :cond_a

    .line 34406607
    .line 34406608
    goto :goto_2

    .line 34406609
    :cond_a
    const/4 p0, 0x0

    .line 34406610
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34406611
    .line 34406612
    .line 34406613
    move-result-object v0

    .line 34406614
    goto :goto_2

    .line 34406615
    :cond_b
    aget-char p1, p0, v1

    .line 34406616
    .line 34406617
    const/16 v3, 0x42

    .line 34406618
    .line 34406619
    if-ne p1, v3, :cond_d

    .line 34406620
    .line 34406621
    if-eqz v0, :cond_c

    .line 34406622
    .line 34406623
    goto :goto_2

    .line 34406624
    :cond_c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34406625
    .line 34406626
    .line 34406627
    move-result-object v0

    .line 34406628
    goto :goto_2

    .line 34406629
    :cond_d
    aget-char p1, p0, v1

    .line 34406630
    .line 34406631
    const/16 v3, 0x5a

    .line 34406632
    .line 34406633
    if-ne p1, v3, :cond_f

    .line 34406634
    .line 34406635
    if-eqz v0, :cond_e

    .line 34406636
    .line 34406637
    goto :goto_2

    .line 34406638
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406639
    .line 34406640
    goto :goto_2

    .line 34406641
    :cond_f
    aget-char p1, p0, v1

    .line 34406642
    .line 34406643
    const/16 v3, 0x43

    .line 34406644
    .line 34406645
    if-ne p1, v3, :cond_11

    .line 34406646
    .line 34406647
    if-eqz v0, :cond_10

    .line 34406648
    .line 34406649
    goto :goto_2

    .line 34406650
    :cond_10
    const/16 p0, 0x30

    .line 34406651
    .line 34406652
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34406653
    .line 34406654
    .line 34406655
    move-result-object v0

    .line 34406656
    goto :goto_2

    .line 34406657
    :cond_11
    aget-char p1, p0, v1

    .line 34406658
    .line 34406659
    const/16 v3, 0x53

    .line 34406660
    .line 34406661
    if-ne p1, v3, :cond_13

    .line 34406662
    .line 34406663
    if-eqz v0, :cond_12

    .line 34406664
    .line 34406665
    goto :goto_2

    .line 34406666
    :cond_12
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34406667
    .line 34406668
    .line 34406669
    move-result-object v0

    .line 34406670
    goto :goto_2

    .line 34406671
    :cond_13
    aget-char p0, p0, v1

    .line 34406672
    .line 34406673
    const/16 p1, 0x56

    .line 34406674
    .line 34406675
    if-ne p0, p1, :cond_15

    .line 34406676
    .line 34406677
    move-object v0, v2

    .line 34406678
    goto :goto_2

    .line 34406679
    :cond_14
    throw p1

    .line 34406680
    :cond_15
    :goto_2
    return-object v0
.end method
