.class public final synthetic Ld6f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ladf/f;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# direct methods
.method public synthetic constructor <init>(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6f/i;->b:Ladf/f;

    iput-object p2, p0, Ld6f/i;->c:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Ld6f/i;->b:Ladf/f;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Ld6f/i;->c:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Throwable;

    .line 17367045
    .line 17367046
    iget-object v2, v0, Ladf/f;->j:Ljava/lang/String;

    .line 17367047
    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    const v2, -0x6ffa71a2

    .line 17367051
    .line 17367052
    .line 17367053
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v2

    .line 17367057
    check-cast v2, Lzob/i;

    .line 17367058
    .line 17367059
    iget-object v3, v0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17367060
    .line 17367061
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v3

    .line 17367065
    invoke-virtual {v2, v3}, Lzob/i;->i(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_0
    if-eqz v1, :cond_1

    .line 17367069
    .line 17367070
    new-instance v2, Ladf/g;

    .line 17367071
    .line 17367072
    iget-object v3, v0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17367073
    .line 17367074
    iget-object v4, v0, Ladf/f;->r:Ljava/lang/String;

    .line 17367075
    .line 17367076
    invoke-direct {v2, v3, v4}, Ladf/g;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iput-object p1, v2, Ladf/g;->b:Ljava/lang/Throwable;

    .line 17367080
    .line 17367081
    const/4 v3, 0x0

    .line 17367082
    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;->a(ZLadf/g;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_1
    const/4 v1, 0x1

    .line 17367086
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->j(Ladf/f;Ljava/lang/Throwable;Z)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method
