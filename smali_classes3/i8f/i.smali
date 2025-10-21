.class public final synthetic Li8f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/z3;


# instance fields
.field public final synthetic a:Li8f/m;


# direct methods
.method public synthetic constructor <init>(Li8f/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8f/i;->a:Li8f/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 20905984
    iget-object v0, p0, Li8f/i;->a:Li8f/m;

    .line 20905985
    .line 20905986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905987
    .line 20905988
    .line 20905989
    sget-object v1, Lrs0/a;->a:Lrs0/a;

    .line 20905990
    .line 20905991
    iget-object v0, v0, Li8f/m;->v:Led9/c;

    .line 20905992
    .line 20905993
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 20905994
    .line 20905995
    .line 20905996
    move-result-object v0

    .line 20905997
    const-string v2, "loaded"

    .line 20905998
    .line 20905999
    invoke-virtual {v1, v0, p1, v2}, Lrs0/a;->a(Lcom/kuaishou/eve/kit/rerank/BizPage;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method
