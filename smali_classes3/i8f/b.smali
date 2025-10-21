.class public final synthetic Li8f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/z3;


# instance fields
.field public final synthetic a:Li8f/g;


# direct methods
.method public synthetic constructor <init>(Li8f/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8f/b;->a:Li8f/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Li8f/b;->a:Li8f/g;

    .line 17367041
    .line 17367042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    sget-object v1, Lxcg/m;->a:Lxcg/m;

    .line 17367046
    .line 17367047
    const/16 v2, 0xa

    .line 17367048
    .line 17367049
    invoke-virtual {v1, v2}, Lxcg/m;->d(I)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v1

    .line 17367053
    if-eqz v1, :cond_0

    .line 17367054
    .line 17367055
    sget-object v1, Lsvi/h4;->a:Lsvi/h4;

    .line 17367056
    .line 17367057
    new-instance v2, Li8f/f;

    .line 17367058
    .line 17367059
    invoke-direct {v2, v0, p1}, Li8f/f;-><init>(Li8f/g;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const-wide/16 v3, 0x3e8

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2, v3, v4}, Lsvi/h4;->c(Ljava/lang/Runnable;J)V

    .line 17367065
    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_0
    sget-object v1, Lrs0/a;->a:Lrs0/a;

    .line 17367069
    .line 17367070
    iget-object v0, v0, Li8f/g;->v:Lgs0/i;

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    const-string v2, "loaded"

    .line 17367077
    .line 17367078
    invoke-virtual {v1, v0, p1, v2}, Lrs0/a;->a(Lcom/kuaishou/eve/kit/rerank/BizPage;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    return-void
.end method
