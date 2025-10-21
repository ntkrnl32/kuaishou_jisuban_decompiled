.class public Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lns9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lns9/c;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17039375
    .line 17039376
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;->b:Ljava/lang/ref/WeakReference;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public setThemedContext(Lwi/q0;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setThemedContext(Lwi/q0;)V

    .line 18481164
    .line 18481165
    .line 18481166
    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;->b:Ljava/lang/ref/WeakReference;

    .line 18481167
    .line 18481168
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v0

    .line 18481172
    check-cast v0, Lns9/c;

    .line 18481173
    .line 18481174
    if-eqz v0, :cond_3

    .line 18481175
    .line 18481176
    invoke-static {}, Lns9/a;->e()Lns9/a;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v2

    .line 18481184
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getRootTag()I

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v3

    .line 18481188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v3

    .line 18481192
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    const-class v4, Lns9/a;

    .line 18481196
    .line 18481197
    const-string v5, "4"

    .line 18481198
    .line 18481199
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v4

    .line 18481203
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18481204
    .line 18481205
    if-eq v4, v5, :cond_1

    .line 18481206
    .line 18481207
    check-cast v4, Lns9/d;

    .line 18481208
    .line 18481209
    goto :goto_0

    .line 18481210
    :cond_1
    iget-object v4, v1, Lns9/a;->a:Ljava/util/WeakHashMap;

    .line 18481211
    .line 18481212
    invoke-virtual {v4, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v4

    .line 18481216
    if-eqz v4, :cond_2

    .line 18481217
    .line 18481218
    iget-object v1, v1, Lns9/a;->a:Ljava/util/WeakHashMap;

    .line 18481219
    .line 18481220
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v1

    .line 18481224
    check-cast v1, Ljava/util/HashMap;

    .line 18481225
    .line 18481226
    if-eqz v1, :cond_2

    .line 18481227
    .line 18481228
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v2

    .line 18481232
    if-eqz v2, :cond_2

    .line 18481233
    .line 18481234
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v1

    .line 18481238
    move-object v4, v1

    .line 18481239
    check-cast v4, Lns9/d;

    .line 18481240
    .line 18481241
    goto :goto_0

    .line 18481242
    :cond_2
    const/4 v4, 0x0

    .line 18481243
    :goto_0
    invoke-interface {v0, p1, v4}, Lns9/c;->addContextBundleInfoMap(Lwi/q0;Lns9/d;)V

    .line 18481244
    .line 18481245
    .line 18481246
    :cond_3
    return-void
.end method
