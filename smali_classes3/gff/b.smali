.class public final synthetic Lgff/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lgff/j;


# direct methods
.method public synthetic constructor <init>(Lgff/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgff/b;->b:Lgff/j;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lgff/b;->b:Lgff/j;

    .line 17367041
    .line 17367042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const v1, 0x3b1f7b44

    .line 17367046
    .line 17367047
    .line 17367048
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v2

    .line 17367052
    check-cast v2, Lcom/kwai/framework/network/sntp/a;

    .line 17367053
    .line 17367054
    invoke-interface {v2}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v2

    .line 17367058
    if-eqz v2, :cond_0

    .line 17367059
    .line 17367060
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    check-cast v1, Lcom/kwai/framework/network/sntp/a;

    .line 17367069
    .line 17367070
    new-instance v2, Lgff/k;

    .line 17367071
    .line 17367072
    invoke-direct {v2, v0, p1}, Lgff/k;-><init>(Lgff/j;Leek/u;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-interface {v1, v2}, Lcom/kwai/framework/network/sntp/a;->c(Lcom/kwai/framework/network/sntp/a$a;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method
