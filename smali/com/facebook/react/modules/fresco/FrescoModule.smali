.class public Lcom/facebook/react/modules/fresco/FrescoModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lei/a;
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation runtime Lbi/a;
    name = "FrescoModule"
.end annotation


# static fields
.field public static sHasBeenInitialized:Z

.field public static sKrnFrescoInitHandler:Lki/b;


# instance fields
.field public mAllocSize:J

.field public final mClearOnDestroy:Z

.field public mConfig:Lqg/l;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 17170432
    sget-boolean v0, Luh/e;->W:Z

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/react/modules/fresco/FrescoModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;ZLqg/l;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Z)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/react/modules/fresco/FrescoModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;ZLqg/l;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;ZLqg/l;)V
    .locals 2

    .line 52363264
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 52363265
    .line 52363266
    .line 52363267
    const-wide/16 v0, 0x0

    .line 52363268
    .line 52363269
    iput-wide v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mAllocSize:J

    .line 52363270
    .line 52363271
    iput-boolean p2, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mClearOnDestroy:Z

    .line 52363272
    .line 52363273
    iput-object p3, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lqg/l;

    .line 52363274
    .line 52363275
    return-void
.end method

.method public static getDefaultConfig(Landroid/content/Context;)Lqg/l;
    .locals 0

    .line 17170432
    invoke-static {p0}, Lcom/facebook/react/modules/fresco/FrescoModule;->getDefaultConfigBuilder(Landroid/content/Context;)Lqg/l$b;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-virtual {p0}, Lqg/l$b;->a()Lqg/l;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static getDefaultConfigBuilder(Landroid/content/Context;)Lqg/l$b;
    .locals 1

    .line 18546688
    invoke-static {p0}, Lqg/l;->B(Landroid/content/Context;)Lqg/l$b;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p0

    .line 18546692
    new-instance v0, Lcom/facebook/imagepipeline/producers/h;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Lcom/facebook/imagepipeline/producers/h;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    invoke-virtual {p0, v0}, Lqg/l$b;->d(Lcom/facebook/imagepipeline/producers/p;)Lqg/l$b;

    .line 18546698
    .line 18546699
    .line 18546700
    const/4 v0, 0x0

    .line 18546701
    invoke-virtual {p0, v0}, Lqg/l$b;->c(Z)Lqg/l$b;

    .line 18546702
    .line 18546703
    .line 18546704
    return-object p0
.end method

.method public static getKrnFrescoInitHandler()Lki/b;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sKrnFrescoInitHandler:Lki/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public static hasBeenInitialized()Z
    .locals 1

    .line 65536
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    sput-boolean v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z

    .line 65544
    .line 65545
    :cond_0
    sget-boolean v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z

    .line 65546
    .line 65547
    return v0
.end method

.method public static initializeAsyncWithDefaultConfig(Landroid/content/Context;)V
    .locals 3

    .line 19070976
    sget-object v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sKrnFrescoInitHandler:Lki/b;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {v0}, Lki/b;->a()V

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_1

    .line 19070989
    .line 19070990
    new-instance v0, Ljava/lang/Thread;

    .line 19070991
    .line 19070992
    const/4 v1, 0x0

    .line 19070993
    new-instance v2, Lki/a;

    .line 19070994
    .line 19070995
    invoke-direct {v2, p0}, Lki/a;-><init>(Landroid/content/Context;)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_1
    return-void
.end method

.method public static synthetic lambda$initializeAsyncWithDefaultConfig$0(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 v0, 0x1

    .line 19070983
    sput-boolean v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z

    .line 19070984
    .line 19070985
    new-instance v0, Lcom/facebook/react/bridge/ReactContext;

    .line 19070986
    .line 19070987
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/ReactContext;-><init>(Landroid/content/Context;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {v0}, Lcom/facebook/react/modules/fresco/FrescoModule;->getDefaultConfig(Landroid/content/Context;)Lqg/l;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    invoke-static {p0, v0}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lqg/l;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-void
.end method

.method public static setKrnFrescoInitHandler(Lki/b;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/facebook/react/modules/fresco/FrescoModule;->sKrnFrescoInitHandler:Lki/b;

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public clearSensitiveData()V
    .locals 1

    .line 65536
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearCaches()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FrescoModule"

    return-object v0
.end method

.method public initialize()V
    .locals 2

    .line 262144
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 262152
    .line 262153
    .line 262154
    sget-object v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sKrnFrescoInitHandler:Lki/b;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    invoke-interface {v0}, Lki/b;->a()V

    .line 262159
    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_0
    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lqg/l;

    .line 262169
    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Lcom/facebook/react/modules/fresco/FrescoModule;->getDefaultConfig(Landroid/content/Context;)Lqg/l;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lqg/l;

    .line 262181
    .line 262182
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    iget-object v1, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lqg/l;

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lqg/l;)V

    .line 262193
    .line 262194
    .line 262195
    const/4 v0, 0x1

    .line 262196
    sput-boolean v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lqg/l;

    .line 262200
    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    const-string v0, "ReactNative"

    .line 262204
    .line 262205
    const-string v1, "Fresco has already been initialized with a different config. The new Fresco configuration will be ignored!"

    .line 262206
    .line 262207
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 262211
    iput-object v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lqg/l;

    .line 262212
    .line 262213
    return-void
.end method

.method public final installBitmapAllocationHook()V
    .locals 7

    .line 262144
    const-string v0, "mPoolStatsTracker"

    .line 262145
    .line 262146
    :try_start_0
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string v2, "mConfig"

    .line 262151
    .line 262152
    invoke-static {v1, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    check-cast v1, Lqg/l;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lqg/l;->w()Lzg/v;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    invoke-virtual {v2}, Lzg/v;->a()Lzg/d;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-static {v2, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    check-cast v2, Lzg/x;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    const/4 v4, 0x1

    .line 262181
    new-array v4, v4, [Ljava/lang/Class;

    .line 262182
    .line 262183
    const/4 v5, 0x0

    .line 262184
    const-class v6, Lzg/x;

    .line 262185
    .line 262186
    aput-object v6, v4, v5

    .line 262187
    .line 262188
    new-instance v5, Lcom/facebook/react/modules/fresco/FrescoModule$a;

    .line 262189
    .line 262190
    invoke-direct {v5, p0, v2}, Lcom/facebook/react/modules/fresco/FrescoModule$a;-><init>(Lcom/facebook/react/modules/fresco/FrescoModule;Lzg/x;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v3, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    check-cast v2, Lzg/x;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Lqg/l;->w()Lzg/v;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-virtual {v1}, Lzg/v;->a()Lzg/d;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-static {v1, v0, v2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :catch_0
    move-exception v0

    .line 262212
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262213
    .line 262214
    .line 262215
    :goto_0
    return-void
.end method

.method public onHostDestroy()V
    .locals 1

    .line 65536
    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-boolean v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mClearOnDestroy:Z

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method
