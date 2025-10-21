.class public Lcom/facebook/react/bridge/JavaModuleWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;
    }
.end annotation

.annotation build Lmh/a;
.end annotation


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mDescs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public final mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

.field public final mMethods:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/bridge/NativeModule$NativeMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final mModuleHolder:Lcom/facebook/react/bridge/ModuleHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Lif/a;->d:Lgf/a;

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lhf/b;->c(Lgf/a;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    sput-boolean v0, Lcom/facebook/react/bridge/JavaModuleWrapper;->DEBUG:Z

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/facebook/react/bridge/ModuleHolder;)V
    .locals 0

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 35520516
    .line 35520517
    iput-object p2, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mModuleHolder:Lcom/facebook/react/bridge/ModuleHolder;

    .line 35520518
    .line 35520519
    new-instance p1, Ljava/util/ArrayList;

    .line 35520520
    .line 35520521
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object p1, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mMethods:Ljava/util/ArrayList;

    .line 35520525
    .line 35520526
    new-instance p1, Ljava/util/ArrayList;

    .line 35520527
    .line 35520528
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35520529
    .line 35520530
    .line 35520531
    iput-object p1, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mDescs:Ljava/util/ArrayList;

    .line 35520532
    .line 35520533
    return-void
.end method


# virtual methods
.method public final findMethods()V
    .locals 12
    .annotation build Lmh/a;
    .end annotation

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    const-string v2, "findMethods"

    .line 262147
    .line 262148
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    new-instance v3, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iget-object v4, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mModuleHolder:Lcom/facebook/react/bridge/ModuleHolder;

    .line 262157
    .line 262158
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ModuleHolder;->getModule()Lcom/facebook/react/bridge/NativeModule;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v4

    .line 262162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v4

    .line 262166
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v5

    .line 262170
    const-class v6, Lcom/facebook/react/bridge/ReactModuleWithSpec;

    .line 262171
    .line 262172
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v6

    .line 262176
    if-eqz v6, :cond_0

    .line 262177
    .line 262178
    move-object v4, v5

    .line 262179
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v4

    .line 262183
    array-length v5, v4

    .line 262184
    const/4 v6, 0x0

    .line 262185
    :goto_0
    if-ge v6, v5, :cond_4

    .line 262186
    .line 262187
    aget-object v7, v4, v6

    .line 262188
    .line 262189
    const-class v8, Lcom/facebook/react/bridge/ReactMethod;

    .line 262190
    .line 262191
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v8

    .line 262195
    check-cast v8, Lcom/facebook/react/bridge/ReactMethod;

    .line 262196
    .line 262197
    if-eqz v8, :cond_3

    .line 262198
    .line 262199
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v9

    .line 262203
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v10

    .line 262207
    if-nez v10, :cond_2

    .line 262208
    .line 262209
    new-instance v10, Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;

    .line 262210
    .line 262211
    invoke-direct {v10, p0}, Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;-><init>(Lcom/facebook/react/bridge/JavaModuleWrapper;)V

    .line 262212
    .line 262213
    .line 262214
    new-instance v11, Lcom/facebook/react/bridge/JavaMethodWrapper;

    .line 262215
    .line 262216
    invoke-interface {v8}, Lcom/facebook/react/bridge/ReactMethod;->isBlockingSynchronousMethod()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v8

    .line 262220
    invoke-direct {v11, p0, v7, v8}, Lcom/facebook/react/bridge/JavaMethodWrapper;-><init>(Lcom/facebook/react/bridge/JavaModuleWrapper;Ljava/lang/reflect/Method;Z)V

    .line 262221
    .line 262222
    .line 262223
    iput-object v9, v10, Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;->name:Ljava/lang/String;

    .line 262224
    .line 262225
    invoke-virtual {v11}, Lcom/facebook/react/bridge/JavaMethodWrapper;->getType()Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v8

    .line 262229
    iput-object v8, v10, Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;->type:Ljava/lang/String;

    .line 262230
    .line 262231
    const-string v9, "sync"

    .line 262232
    .line 262233
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262234
    .line 262235
    .line 262236
    move-result v8

    .line 262237
    if-eqz v8, :cond_1

    .line 262238
    .line 262239
    invoke-virtual {v11}, Lcom/facebook/react/bridge/JavaMethodWrapper;->getSignature()Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v8

    .line 262243
    iput-object v8, v10, Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;->signature:Ljava/lang/String;

    .line 262244
    .line 262245
    iput-object v7, v10, Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 262246
    .line 262247
    :cond_1
    iget-object v7, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mMethods:Ljava/util/ArrayList;

    .line 262248
    .line 262249
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262250
    .line 262251
    .line 262252
    iget-object v7, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mDescs:Ljava/util/ArrayList;

    .line 262253
    .line 262254
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262255
    .line 262256
    .line 262257
    goto :goto_1

    .line 262258
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262259
    .line 262260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262263
    .line 262264
    .line 262265
    const-string v2, "Java Module "

    .line 262266
    .line 262267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getName()Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v2

    .line 262274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    .line 262277
    const-string v2, " method name already registered: "

    .line 262278
    .line 262279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262280
    .line 262281
    .line 262282
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262283
    .line 262284
    .line 262285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v1

    .line 262289
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262290
    .line 262291
    .line 262292
    throw v0

    .line 262293
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 262294
    .line 262295
    goto :goto_0

    .line 262296
    :cond_4
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262297
    .line 262298
    .line 262299
    return-void
.end method

.method public getConstants()Lcom/facebook/react/bridge/NativeMap;
    .locals 8
    .annotation build Lmh/a;
    .end annotation

    .line 262144
    const-string v0, "module.getConstants"

    .line 262145
    .line 262146
    const-string v1, "create WritableNativeMap"

    .line 262147
    .line 262148
    const-string v2, "JavaModuleWrapper.getConstants"

    .line 262149
    .line 262150
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getName()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v3

    .line 262154
    const-wide/16 v4, 0x0

    .line 262155
    .line 262156
    invoke-static {v4, v5, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v6

    .line 262160
    const-string v7, "moduleName"

    .line 262161
    .line 262162
    invoke-virtual {v6, v7, v3}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v6

    .line 262166
    invoke-virtual {v6}, Lgk/d$b;->e()V

    .line 262167
    .line 262168
    .line 262169
    sget-object v6, Lcom/facebook/react/bridge/ReactMarkerConstants;->GET_CONSTANTS_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262170
    .line 262171
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v6

    .line 262175
    iget-object v7, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 262176
    .line 262177
    invoke-interface {v7}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    .line 262178
    .line 262179
    .line 262180
    move-result v7

    .line 262181
    invoke-static {v6, v3, v7}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getModule()Lcom/facebook/react/bridge/BaseJavaModule;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v6

    .line 262188
    invoke-static {v4, v5, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v6}, Lcom/facebook/react/bridge/BaseJavaModule;->getConstants()Ljava/util/Map;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v6

    .line 262195
    invoke-static {v4, v5, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-static {v4, v5, v1}, Lgk/a;->a(JLjava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CONVERT_CONSTANTS_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262202
    .line 262203
    invoke-static {v0, v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262204
    .line 262205
    .line 262206
    :try_start_1
    invoke-static {v6}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262210
    :try_start_2
    sget-object v6, Lcom/facebook/react/bridge/ReactMarkerConstants;->CONVERT_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262211
    .line 262212
    invoke-static {v6, v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-static {v4, v5, v1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->GET_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262219
    .line 262220
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    iget-object v6, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 262225
    .line 262226
    invoke-interface {v6}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    .line 262227
    .line 262228
    .line 262229
    move-result v6

    .line 262230
    invoke-static {v1, v3, v6}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262231
    .line 262232
    .line 262233
    invoke-static {v4, v5, v2}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v1

    .line 262237
    invoke-virtual {v1}, Lgk/d$b;->e()V

    .line 262238
    .line 262239
    .line 262240
    return-object v0

    .line 262241
    :catchall_0
    move-exception v0

    .line 262242
    sget-object v6, Lcom/facebook/react/bridge/ReactMarkerConstants;->CONVERT_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262243
    .line 262244
    invoke-static {v6, v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    invoke-static {v4, v5, v1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262248
    .line 262249
    .line 262250
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->GET_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262251
    .line 262252
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v1

    .line 262256
    iget-object v6, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 262257
    .line 262258
    invoke-interface {v6}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    .line 262259
    .line 262260
    .line 262261
    move-result v6

    .line 262262
    invoke-static {v1, v3, v6}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262263
    .line 262264
    .line 262265
    invoke-static {v4, v5, v2}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v1

    .line 262269
    invoke-virtual {v1}, Lgk/d$b;->e()V

    .line 262270
    .line 262271
    .line 262272
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262273
    :catchall_1
    move-exception v0

    .line 262274
    const-string v1, "ReactNative-Crash"

    .line 262275
    .line 262276
    const-string v2, "Exception in getConstants"

    .line 262277
    .line 262278
    invoke-static {v1, v2, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262279
    .line 262280
    .line 262281
    iget-object v1, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 262282
    .line 262283
    if-eqz v1, :cond_0

    .line 262284
    .line 262285
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/CatalystInstance;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 262286
    .line 262287
    .line 262288
    :cond_0
    throw v0
.end method

.method public getMethodDescriptors()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;",
            ">;"
        }
    .end annotation

    .annotation build Lmh/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mDescs:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaModuleWrapper;->findMethods()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :catchall_0
    move-exception v0

    .line 65549
    const-string v1, "ReactNative-Crash"

    .line 65550
    .line 65551
    const-string v2, "Exception in getMethodDescriptors"

    .line 65552
    .line 65553
    invoke-static {v1, v2, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 65557
    .line 65558
    if-eqz v1, :cond_0

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 65561
    .line 65562
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/CatalystInstance;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_0
    throw v0

    .line 65566
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mDescs:Ljava/util/ArrayList;

    .line 65567
    .line 65568
    return-object v0
.end method

.method public getModule()Lcom/facebook/react/bridge/BaseJavaModule;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mModuleHolder:Lcom/facebook/react/bridge/ModuleHolder;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleHolder;->getModule()Lcom/facebook/react/bridge/NativeModule;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/facebook/react/bridge/BaseJavaModule;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mModuleHolder:Lcom/facebook/react/bridge/ModuleHolder;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleHolder;->getName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public handleJNIException(Ljava/lang/Throwable;)Z
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 18546688
    const-string v0, "ReactNative-Crash"

    .line 18546689
    .line 18546690
    const-string v1, "Exception in sync call"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 18546696
    .line 18546697
    if-eqz v0, :cond_0

    .line 18546698
    .line 18546699
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/CatalystInstance;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    const/4 p1, 0x1

    .line 18546703
    return p1
.end method

.method public hookSyncInvoke(ILcom/facebook/react/bridge/ReadableNativeArray;)Lcom/facebook/react/bridge/NativeMap;
    .locals 3
    .annotation build Lmh/a;
    .end annotation

    .line 37945344
    sget-boolean v0, Lcom/facebook/react/bridge/JavaModuleWrapper;->DEBUG:Z

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_0

    .line 37945347
    .line 37945348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945349
    .line 37945350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945351
    .line 37945352
    .line 37945353
    const-string v1, "hookInvoke methodName = "

    .line 37945354
    .line 37945355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945356
    .line 37945357
    .line 37945358
    iget-object v1, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mDescs:Ljava/util/ArrayList;

    .line 37945359
    .line 37945360
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v1

    .line 37945364
    check-cast v1, Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;

    .line 37945365
    .line 37945366
    iget-object v1, v1, Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;->name:Ljava/lang/String;

    .line 37945367
    .line 37945368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945369
    .line 37945370
    .line 37945371
    const-string v1, "  parameters: "

    .line 37945372
    .line 37945373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945374
    .line 37945375
    .line 37945376
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945377
    .line 37945378
    .line 37945379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v0

    .line 37945383
    const-string v1, "ReactNative"

    .line 37945384
    .line 37945385
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945386
    .line 37945387
    .line 37945388
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 37945389
    .line 37945390
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37945391
    .line 37945392
    .line 37945393
    iget-object v1, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mMethods:Ljava/util/ArrayList;

    .line 37945394
    .line 37945395
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p1

    .line 37945399
    check-cast p1, Lcom/facebook/react/bridge/NativeModule$NativeMethod;

    .line 37945400
    .line 37945401
    instance-of v1, p1, Lcom/facebook/react/bridge/JavaMethodWrapper;

    .line 37945402
    .line 37945403
    if-eqz v1, :cond_1

    .line 37945404
    .line 37945405
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37945406
    .line 37945407
    const-string v2, "handled"

    .line 37945408
    .line 37945409
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945410
    .line 37945411
    .line 37945412
    check-cast p1, Lcom/facebook/react/bridge/JavaMethodWrapper;

    .line 37945413
    .line 37945414
    iget-object v1, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 37945415
    .line 37945416
    invoke-virtual {p1, v1, p2}, Lcom/facebook/react/bridge/JavaMethodWrapper;->invokeSync(Lcom/facebook/react/bridge/JSInstance;Lcom/facebook/react/bridge/ReadableArray;)Ljava/lang/Object;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object p1

    .line 37945420
    const-string p2, "result"

    .line 37945421
    .line 37945422
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945423
    .line 37945424
    .line 37945425
    :cond_1
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 37945426
    .line 37945427
    .line 37945428
    move-result-object p1

    .line 37945429
    return-object p1
.end method

.method public invoke(ILcom/facebook/react/bridge/ReadableNativeArray;)V
    .locals 3
    .annotation build Lmh/a;
    .end annotation

    .line 37945344
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mMethods:Ljava/util/ArrayList;

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_4

    .line 37945347
    .line 37945348
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-lt p1, v0, :cond_0

    .line 37945353
    .line 37945354
    goto :goto_1

    .line 37945355
    :cond_0
    :try_start_0
    sget-boolean v0, Luh/e;->h:Z

    .line 37945356
    .line 37945357
    if-eqz v0, :cond_1

    .line 37945358
    .line 37945359
    const-string v0, "ReactNativeDestroy"

    .line 37945360
    .line 37945361
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945362
    .line 37945363
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945364
    .line 37945365
    .line 37945366
    const-string v2, "JavaModuleWrapper::invoke "

    .line 37945367
    .line 37945368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945369
    .line 37945370
    .line 37945371
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaModuleWrapper;->getMethodDescriptors()Ljava/util/List;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v2

    .line 37945375
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v2

    .line 37945379
    check-cast v2, Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;

    .line 37945380
    .line 37945381
    iget-object v2, v2, Lcom/facebook/react/bridge/JavaModuleWrapper$MethodDescriptor;->name:Ljava/lang/String;

    .line 37945382
    .line 37945383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945384
    .line 37945385
    .line 37945386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object v1

    .line 37945390
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945391
    .line 37945392
    .line 37945393
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mMethods:Ljava/util/ArrayList;

    .line 37945394
    .line 37945395
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p1

    .line 37945399
    check-cast p1, Lcom/facebook/react/bridge/NativeModule$NativeMethod;

    .line 37945400
    .line 37945401
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 37945402
    .line 37945403
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/NativeModule$NativeMethod;->invoke(Lcom/facebook/react/bridge/JSInstance;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945404
    .line 37945405
    .line 37945406
    goto :goto_1

    .line 37945407
    :catch_0
    move-exception p1

    .line 37945408
    iget-object p2, p0, Lcom/facebook/react/bridge/JavaModuleWrapper;->mJSInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 37945409
    .line 37945410
    if-eqz p2, :cond_3

    .line 37945411
    .line 37945412
    invoke-interface {p2}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    .line 37945413
    .line 37945414
    .line 37945415
    move-result p2

    .line 37945416
    if-eqz p2, :cond_2

    .line 37945417
    .line 37945418
    goto :goto_0

    .line 37945419
    :cond_2
    throw p1

    .line 37945420
    :cond_3
    :goto_0
    const-string p2, "ReactNative"

    .line 37945421
    .line 37945422
    const-string v0, "exception"

    .line 37945423
    .line 37945424
    invoke-static {p2, v0, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945425
    .line 37945426
    .line 37945427
    :cond_4
    :goto_1
    return-void
.end method
