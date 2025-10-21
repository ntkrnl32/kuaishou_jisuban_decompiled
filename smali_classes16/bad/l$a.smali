.class public final Lbad/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbad/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

.field public final c:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;Lcom/yxcorp/image/callercontext/b;)V
    .locals 1

    .line 33751040
    const-string v0, "mCallerCtx"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lbad/l$a;->b:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lbad/l$a;->c:Lcom/yxcorp/image/callercontext/b;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 3

    .line 262144
    const-class v0, Lbad/l$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lbad/l$a;->b:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getIcon()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-nez v1, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getIcon()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->setUri(Landroid/net/Uri;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getUri()Landroid/net/Uri;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->getUri()Landroid/net/Uri;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    iget-object v2, p0, Lbad/l$a;->c:Lcom/yxcorp/image/callercontext/b;

    .line 262212
    .line 262213
    invoke-virtual {v1, v0, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 262214
    .line 262215
    .line 262216
    :cond_2
    const/4 v0, 0x0

    .line 262217
    return v0
.end method
