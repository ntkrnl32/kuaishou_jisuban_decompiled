.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mGroupId:I

.field public mIsCreateSnapshot:Z

.field public mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;

.field public mJSExecutor:Lcom/facebook/react/bridge/JavaScriptExecutor;

.field public mMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

.field public mReactQueueConfigurationSpec:Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;

.field public mRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

.field public mShouldUseSnapshot:Z

.field public mUniqueId:I

.field public mUseDeveloperSupport:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mIsCreateSnapshot:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/react/bridge/CatalystInstanceImpl;
    .locals 14

    .line 262144
    new-instance v13, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 262145
    .line 262146
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mReactQueueConfigurationSpec:Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-object v1, v0

    .line 262152
    check-cast v1, Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mJSExecutor:Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 262155
    .line 262156
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-object v2, v0

    .line 262160
    check-cast v2, Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 262163
    .line 262164
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-object v3, v0

    .line 262168
    check-cast v3, Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 262171
    .line 262172
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-object v4, v0

    .line 262176
    check-cast v4, Lcom/facebook/react/bridge/JSBundleLoader;

    .line 262177
    .line 262178
    iget-object v5, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 262181
    .line 262182
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-object v6, v0

    .line 262186
    check-cast v6, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 262187
    .line 262188
    iget v7, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mUniqueId:I

    .line 262189
    .line 262190
    iget v8, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mGroupId:I

    .line 262191
    .line 262192
    iget-boolean v9, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mUseDeveloperSupport:Z

    .line 262193
    .line 262194
    iget-boolean v10, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mShouldUseSnapshot:Z

    .line 262195
    .line 262196
    iget-boolean v11, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mIsCreateSnapshot:Z

    .line 262197
    .line 262198
    const/4 v12, 0x0

    .line 262199
    move-object v0, v13

    .line 262200
    invoke-direct/range {v0 .. v12}, Lcom/facebook/react/bridge/CatalystInstanceImpl;-><init>(Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;Lcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/NativeModuleRegistry;Lcom/facebook/react/bridge/JSBundleLoader;Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;IIZZZLcom/facebook/react/bridge/CatalystInstanceImpl$1;)V

    .line 262201
    .line 262202
    .line 262203
    return-object v13
.end method

.method public isCreateSnapshot(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mIsCreateSnapshot:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setGroupId(I)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mGroupId:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setJSBundleLoader(Lcom/facebook/react/bridge/JSBundleLoader;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setJSExecutor(Lcom/facebook/react/bridge/JavaScriptExecutor;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mJSExecutor:Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setMetaDiskCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setNativeModuleCallExceptionHandler(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setReactQueueConfigurationSpec(Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mReactQueueConfigurationSpec:Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setRegistry(Lcom/facebook/react/bridge/NativeModuleRegistry;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setUniqueId(I)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mUniqueId:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public shouldUseSnapshot(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mShouldUseSnapshot:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public useDeveloperSupport(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mUseDeveloperSupport:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method
