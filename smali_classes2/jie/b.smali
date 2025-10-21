.class public final synthetic Ljie/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljie/f;


# direct methods
.method public synthetic constructor <init>(Ljie/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljie/b;->b:Ljie/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    iget-object v0, p0, Ljie/b;->b:Ljie/f;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Long;

    .line 17367043
    .line 17367044
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    check-cast v1, Ljie/s;

    .line 17367049
    .line 17367050
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-wide v2

    .line 17367054
    const-wide/16 v4, 0x1

    .line 17367055
    .line 17367056
    sub-long/2addr v2, v4

    .line 17367057
    const-wide/16 v6, 0x3e8

    .line 17367058
    .line 17367059
    div-long/2addr v2, v6

    .line 17367060
    add-long/2addr v2, v4

    .line 17367061
    long-to-int v3, v2

    .line 17367062
    invoke-virtual {v1, v3}, Ljie/s;->n(I)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-wide v1

    .line 17367069
    const-wide/16 v3, 0x0

    .line 17367070
    .line 17367071
    cmp-long p1, v1, v3

    .line 17367072
    .line 17367073
    if-gtz p1, :cond_0

    .line 17367074
    .line 17367075
    iget-object p1, v0, Ljie/f;->Q:Ljava/lang/Runnable;

    .line 17367076
    .line 17367077
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_0
    return-void
.end method
