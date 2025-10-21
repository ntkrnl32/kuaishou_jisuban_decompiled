.class public final synthetic Lzd6/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbe6/c;


# instance fields
.field public final synthetic a:Lbe6/f;

.field public final synthetic b:Lcom/kuaishou/merchant/router/base/RouterRequest;

.field public final synthetic c:Lbe6/e;


# direct methods
.method public synthetic constructor <init>(Lbe6/f;Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd6/c;->a:Lbe6/f;

    iput-object p2, p0, Lzd6/c;->b:Lcom/kuaishou/merchant/router/base/RouterRequest;

    iput-object p3, p0, Lzd6/c;->c:Lbe6/e;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lzd6/c;->a:Lbe6/f;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzd6/c;->b:Lcom/kuaishou/merchant/router/base/RouterRequest;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lzd6/c;->c:Lbe6/e;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, v2, p1}, Lbe6/f;->d(Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;Z)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
