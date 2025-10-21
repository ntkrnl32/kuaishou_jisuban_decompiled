.class public final synthetic Lcom/kuaishou/merchant/router/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lle6/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/router/b;

.field public final synthetic b:Lcom/kuaishou/merchant/router/base/RouterRequest;

.field public final synthetic c:Lbe6/e;

.field public final synthetic d:Lbe6/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/router/b;Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;Lbe6/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/merchant/router/a;->a:Lcom/kuaishou/merchant/router/b;

    iput-object p2, p0, Lcom/kuaishou/merchant/router/a;->b:Lcom/kuaishou/merchant/router/base/RouterRequest;

    iput-object p3, p0, Lcom/kuaishou/merchant/router/a;->c:Lbe6/e;

    iput-object p4, p0, Lcom/kuaishou/merchant/router/a;->d:Lbe6/f;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 16908288
    iget-object p1, p0, Lcom/kuaishou/merchant/router/a;->a:Lcom/kuaishou/merchant/router/b;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lcom/kuaishou/merchant/router/a;->b:Lcom/kuaishou/merchant/router/base/RouterRequest;

    .line 16908291
    .line 16908292
    iget-object v1, p0, Lcom/kuaishou/merchant/router/a;->c:Lbe6/e;

    .line 16908293
    .line 16908294
    iget-object v2, p0, Lcom/kuaishou/merchant/router/a;->d:Lbe6/f;

    .line 16908295
    .line 16908296
    new-instance v3, Lzd6/c;

    .line 16908297
    .line 16908298
    invoke-direct {v3, v2, v0, v1}, Lzd6/c;-><init>(Lbe6/f;Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v1, v3}, Lcom/kuaishou/merchant/router/b;->b(Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;Lbe6/c;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
