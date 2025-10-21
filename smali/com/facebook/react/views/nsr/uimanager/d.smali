.class public final synthetic Lcom/facebook/react/views/nsr/uimanager/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/nsr/uimanager/e;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/d;->b:Lcom/facebook/react/views/nsr/uimanager/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/d;->b:Lcom/facebook/react/views/nsr/uimanager/e;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->getKrnFrescoInitHandler()Lki/b;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    invoke-interface {v1}, Lki/b;->a()V

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    iget-object v1, v0, Lqj/d;->o:Landroid/content/Context;

    .line 262166
    .line 262167
    invoke-static {v1}, Lcom/facebook/react/modules/fresco/FrescoModule;->getDefaultConfig(Landroid/content/Context;)Lqg/l;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-static {v1, v2}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lqg/l;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    :goto_0
    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262175
    .line 262176
    iput-object v1, v0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262177
    .line 262178
    iget-object v1, v0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262179
    .line 262180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v2

    .line 262184
    iput-wide v2, v1, Lcom/facebook/react/views/nsr/NsrPerfData;->mGetCacheStartTimeStamp:J

    .line 262185
    .line 262186
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/e;->S()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/e;->j()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    invoke-virtual {v1, v2, v3}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getNsrCacheInfo(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v0, v1}, Lcom/facebook/react/views/nsr/uimanager/e;->P(Ljava/nio/ByteBuffer;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    if-eqz v1, :cond_2

    .line 262207
    .line 262208
    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262209
    .line 262210
    iput-object v1, v0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262211
    .line 262212
    new-instance v1, Lqj/r;

    .line 262213
    .line 262214
    invoke-direct {v1, v0}, Lqj/r;-><init>(Lcom/facebook/react/views/nsr/uimanager/e;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 262218
    .line 262219
    .line 262220
    goto :goto_1

    .line 262221
    :cond_2
    const-string v1, "buildNsrNode failed"

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    const/4 v1, 0x0

    .line 262227
    iput-object v1, v0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262228
    .line 262229
    iget-object v1, v0, Lqj/d;->h:Lqj/e;

    .line 262230
    .line 262231
    iget-object v1, v1, Lqj/e;->a:Landroid/util/SparseArray;

    .line 262232
    .line 262233
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 262234
    .line 262235
    .line 262236
    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262237
    .line 262238
    iput-object v1, v0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262239
    .line 262240
    :goto_1
    return-void
.end method
