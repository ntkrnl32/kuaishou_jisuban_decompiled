.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmfd/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/jshandler/b;-><init>(Lmfd/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/jshandler/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b$a;->a:Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b$a;->a:Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    .line 262161
    .line 262162
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    goto :goto_1

    .line 262169
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->b:Ljava/util/Map;

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    check-cast v1, Lcom/yxcorp/gifshow/commercial/api/a;

    .line 262190
    .line 262191
    :try_start_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/api/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :catchall_0
    move-exception v1

    .line 262196
    const-string v2, "adNeoDetailAction"

    .line 262197
    .line 262198
    const-string v3, "close error"

    .line 262199
    .line 262200
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    invoke-static {p0}, Lmfd/w;->a(Lmfd/x$a;)V

    return-void
.end method
