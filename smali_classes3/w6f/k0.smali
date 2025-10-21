.class public final synthetic Lw6f/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw6f/l1;

.field public final synthetic c:Lvaf/a;

.field public final synthetic d:Lrs0/a$a;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;Lvaf/a;Lrs0/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/k0;->b:Lw6f/l1;

    iput-object p2, p0, Lw6f/k0;->c:Lvaf/a;

    iput-object p3, p0, Lw6f/k0;->d:Lrs0/a$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lw6f/k0;->b:Lw6f/l1;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lw6f/k0;->c:Lvaf/a;

    .line 17367043
    .line 17367044
    iget-object v2, p0, Lw6f/k0;->d:Lrs0/a$a;

    .line 17367045
    .line 17367046
    check-cast p1, Ljava/lang/Throwable;

    .line 17367047
    .line 17367048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    const v3, 0x70ee18d8

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v3

    .line 17367058
    check-cast v3, Lruf/m;

    .line 17367059
    .line 17367060
    const/4 v4, 0x0

    .line 17367061
    invoke-interface {v3, v4, p1, v1}, Lruf/m;->KH(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const p1, 0x8ca227e

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    check-cast p1, Lz6f/b;

    .line 17367072
    .line 17367073
    const/4 v3, 0x2

    .line 17367074
    invoke-virtual {p1, v4, v1, v3}, Lz6f/b;->c(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lvaf/a;I)V

    .line 17367075
    .line 17367076
    .line 17367077
    new-instance p1, Lw6f/y0;

    .line 17367078
    .line 17367079
    invoke-direct {p1, v0, v2}, Lw6f/y0;-><init>(Lw6f/l1;Lrs0/a$a;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {p1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 17367083
    .line 17367084
    .line 17367085
    const p1, 0x2aa01f6e

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    check-cast p1, Lel8/a;

    .line 17367093
    .line 17367094
    invoke-interface {p1}, Lel8/a;->a()V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method
