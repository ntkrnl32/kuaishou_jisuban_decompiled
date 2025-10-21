.class public abstract Lnh/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lnh/b0;->a:Landroid/app/Application;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;"
        }
    .end annotation
.end method

.method public b()Lcom/facebook/react/ReactInstanceManager;
    .locals 4

    .line 262144
    iget-object v0, p0, Lnh/b0;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->GET_REACT_INSTANCE_MANAGER_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262149
    .line 262150
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 262151
    .line 262152
    .line 262153
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_REACT_INSTANCE_MANAGER_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262154
    .line 262155
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lcom/facebook/react/ReactInstanceManager;->g()Lnh/z;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lnh/b0;->a:Landroid/app/Application;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lnh/z;->c(Landroid/app/Application;)Lnh/z;

    .line 262165
    .line 262166
    .line 262167
    const-string v1, "index.android"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lnh/z;->f(Ljava/lang/String;)Lnh/z;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {p0}, Lnh/b0;->c()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    invoke-virtual {v0, v1}, Lnh/z;->i(Z)Lnh/z;

    .line 262177
    .line 262178
    .line 262179
    const/4 v1, 0x0

    .line 262180
    iput-object v1, v0, Lnh/z;->n:Lcom/facebook/react/devsupport/RedBoxHandler;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Lnh/z;->g(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;)Lnh/z;

    .line 262183
    .line 262184
    .line 262185
    new-instance v2, Lcom/facebook/react/uimanager/h;

    .line 262186
    .line 262187
    invoke-direct {v2}, Lcom/facebook/react/uimanager/h;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v2}, Lnh/z;->h(Lcom/facebook/react/uimanager/h;)Lnh/z;

    .line 262191
    .line 262192
    .line 262193
    iput-object v1, v0, Lnh/z;->u:Lcom/facebook/react/bridge/JSIModulePackage;

    .line 262194
    .line 262195
    sget-object v2, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 262196
    .line 262197
    invoke-virtual {v0, v2}, Lnh/z;->d(Lcom/facebook/react/common/LifecycleState;)Lnh/z;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {p0}, Lnh/b0;->a()Ljava/util/List;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262209
    .line 262210
    .line 262211
    move-result v3

    .line 262212
    if-eqz v3, :cond_0

    .line 262213
    .line 262214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3

    .line 262218
    check-cast v3, Lnh/c0;

    .line 262219
    .line 262220
    invoke-virtual {v0, v3}, Lnh/z;->a(Lnh/c0;)Lnh/z;

    .line 262221
    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_0
    const-string v2, "index.android.bundle"

    .line 262225
    .line 262226
    invoke-static {v2}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    const-string v2, "assets://index.android.bundle"

    .line 262230
    .line 262231
    iput-object v2, v0, Lnh/z;->b:Ljava/lang/String;

    .line 262232
    .line 262233
    iput-object v1, v0, Lnh/z;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 262234
    .line 262235
    invoke-virtual {v0}, Lnh/z;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_REACT_INSTANCE_MANAGER_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262240
    .line 262241
    invoke-static {v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 262242
    .line 262243
    .line 262244
    iput-object v0, p0, Lnh/b0;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262245
    .line 262246
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->GET_REACT_INSTANCE_MANAGER_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262247
    .line 262248
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 262249
    .line 262250
    .line 262251
    :cond_1
    iget-object v0, p0, Lnh/b0;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262252
    .line 262253
    return-object v0
.end method

.method public abstract c()Z
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lnh/b0;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
