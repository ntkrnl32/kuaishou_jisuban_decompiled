.class public final synthetic Lfb1/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

.field public final synthetic c:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/z;->b:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    iput-object p2, p0, Lfb1/z;->c:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lfb1/z;->b:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    .line 393217
    .line 393218
    iget-object v1, p0, Lfb1/z;->c:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "3"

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
    const-string v3, "this$0"

    .line 393233
    .line 393234
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    const-string v3, "$frameCallback"

    .line 393238
    .line 393239
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    const/4 v3, 0x0

    .line 393243
    iput-boolean v3, v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->e:Z

    .line 393244
    .line 393245
    invoke-static {}, Lcom/facebook/react/modules/core/a;->a()Lcom/facebook/react/modules/core/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v3

    .line 393249
    iput-object v3, v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->c:Lcom/facebook/react/modules/core/a;

    .line 393250
    .line 393251
    if-eqz v3, :cond_1

    .line 393252
    .line 393253
    invoke-virtual {v3, v1}, Lcom/facebook/react/modules/core/a;->b(Lcom/facebook/react/modules/core/a$a;)V

    .line 393254
    .line 393255
    .line 393256
    :cond_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    :goto_0
    return-void
.end method
