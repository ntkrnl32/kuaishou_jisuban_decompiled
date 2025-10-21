.class public final Ljaf/d;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lir0/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljaf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljaf/e<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lir0/b;

    .line 17367041
    .line 17367042
    const-class v0, Ljaf/d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "data"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object v0, Lgaf/d;->a:Lgaf/d;

    .line 17367059
    .line 17367060
    new-instance v1, Ljaf/c;

    .line 17367061
    .line 17367062
    invoke-direct {v1, p1}, Ljaf/c;-><init>(Lir0/b;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Lgaf/d;->a(Ljava/lang/Runnable;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :goto_0
    return-void
.end method
