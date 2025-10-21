.class public final synthetic Lrc1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnc1/d;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lnc1/d;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc1/c;->b:Lnc1/d;

    iput-object p2, p0, Lrc1/c;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lrc1/c;->b:Lnc1/d;

    .line 393217
    .line 393218
    iget-object v1, p0, Lrc1/c;->c:Ljava/lang/Exception;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/krn/exception/a;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "9"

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
    const-string v3, "$krnContext"

    .line 393233
    .line 393234
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    const-string v3, "$exception"

    .line 393238
    .line 393239
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    invoke-interface {v0}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->F(Ljava/lang/Throwable;)V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-void
.end method
