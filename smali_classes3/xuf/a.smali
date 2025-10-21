.class public final synthetic Lxuf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/helper/h$b;


# instance fields
.field public final synthetic a:Lxuf/b;


# direct methods
.method public synthetic constructor <init>(Lxuf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuf/a;->a:Lxuf/b;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lxuf/a;->a:Lxuf/b;

    .line 17367041
    .line 17367042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const v1, 0x104d75c3

    .line 17367046
    .line 17367047
    .line 17367048
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v1

    .line 17367052
    check-cast v1, Lmrf/h;

    .line 17367053
    .line 17367054
    invoke-virtual {v1, p1}, Lmrf/h;->d(Z)V

    .line 17367055
    .line 17367056
    .line 17367057
    const v1, -0x47625f3f

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    check-cast v1, Lgvf/d;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lxuf/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367067
    .line 17367068
    invoke-virtual {v1, p1, v0}, Lgvf/d;->d(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const v0, 0x7db49190    # 3.0002105E37f

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    check-cast v0, Lcom/yxcorp/gifshow/toast/i;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/toast/i;->c(Z)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method
