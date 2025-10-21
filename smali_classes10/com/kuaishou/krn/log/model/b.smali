.class public final synthetic Lcom/kuaishou/krn/log/model/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/UIManagerModule;

.field public final synthetic c:Lcom/kuaishou/krn/log/model/c;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/UIManagerModule;Lcom/kuaishou/krn/log/model/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/b;->b:Lcom/facebook/react/uimanager/UIManagerModule;

    iput-object p2, p0, Lcom/kuaishou/krn/log/model/b;->c:Lcom/kuaishou/krn/log/model/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lcom/kuaishou/krn/log/model/b;->b:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 393217
    .line 393218
    iget-object v1, p0, Lcom/kuaishou/krn/log/model/b;->c:Lcom/kuaishou/krn/log/model/c;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/krn/log/model/c;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "5"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393226
    .line 393227
    .line 393228
    move-result v3

    .line 393229
    if-eqz v3, :cond_0

    .line 393230
    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    const-string v3, "$uiManagerModule"

    .line 393233
    .line 393234
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    const-string v3, "this$0"

    .line 393238
    .line 393239
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    new-instance v3, Led1/j;

    .line 393251
    .line 393252
    invoke-direct {v3, v1}, Led1/j;-><init>(Lcom/kuaishou/krn/log/model/c;)V

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v0, v3}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->j(Lwi/t0;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    :goto_0
    return-void
.end method
