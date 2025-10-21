.class public final synthetic Lpc1/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/s;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/p0;->b:Lcom/kuaishou/krn/delegate/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lpc1/p0;->b:Lcom/kuaishou/krn/delegate/s;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/delegate/s;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "2"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v2

    .line 393227
    if-eqz v2, :cond_0

    .line 393228
    .line 393229
    goto :goto_0

    .line 393230
    :cond_0
    const-string v2, "this$0"

    .line 393231
    .line 393232
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393233
    .line 393234
    .line 393235
    invoke-virtual {v0}, Lbd1/y;->i()Lnc1/d;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    invoke-interface {v0}, Lld1/q;->q()V

    .line 393248
    .line 393249
    .line 393250
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    :goto_0
    return-void
.end method
