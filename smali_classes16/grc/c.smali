.class public Lgrc/c;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljava/util/Queue;

.field public final synthetic c:Lgrc/b;


# direct methods
.method public constructor <init>(Lgrc/b;Lcom/facebook/react/bridge/ReactContext;Ljava/util/Queue;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lgrc/c;->c:Lgrc/b;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Lgrc/c;->b:Ljava/util/Queue;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 6

    .line 262144
    const-class v0, Lgrc/c;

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
    iget-object v0, p0, Lgrc/c;->c:Lgrc/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lgrc/b;->c()Lcom/facebook/react/uimanager/g;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->w()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    :cond_2
    :goto_0
    iget-object v2, p0, Lgrc/c;->b:Ljava/util/Queue;

    .line 262173
    .line 262174
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-nez v2, :cond_3

    .line 262179
    .line 262180
    iget-object v2, p0, Lgrc/c;->b:Ljava/util/Queue;

    .line 262181
    .line 262182
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    check-cast v2, Lgrc/b$b;

    .line 262187
    .line 262188
    iget v3, v2, Lgrc/b$b;->a:I

    .line 262189
    .line 262190
    invoke-virtual {v0, v3}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    if-eqz v3, :cond_2

    .line 262195
    .line 262196
    iget-object v4, p0, Lgrc/c;->c:Lgrc/b;

    .line 262197
    .line 262198
    iget-object v4, v4, Lgrc/b;->m:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262199
    .line 262200
    iget v5, v2, Lgrc/b$b;->a:I

    .line 262201
    .line 262202
    invoke-interface {v3}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v3

    .line 262206
    iget-object v2, v2, Lgrc/b$b;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 262207
    .line 262208
    invoke-virtual {v4, v5, v3, v2}, Lcom/facebook/react/uimanager/UIManagerModule;->updateView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_3
    if-eqz v1, :cond_4

    .line 262213
    .line 262214
    const/4 v1, -0x1

    .line 262215
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->h(I)V

    .line 262216
    .line 262217
    .line 262218
    :cond_4
    return-void
.end method
