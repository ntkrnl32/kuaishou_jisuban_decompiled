.class public final synthetic Lwye/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/s0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lwye/s0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    .line 17367041
    .line 17367042
    check-cast p1, Ld6f/p;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    .line 17367048
    .line 17367049
    const-string v2, "10"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_1

    .line 17367058
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->w:Lcom/kwai/framework/model/user/User;

    .line 17367059
    .line 17367060
    if-eqz v1, :cond_3

    .line 17367061
    .line 17367062
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-nez v1, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->w:Lcom/kwai/framework/model/user/User;

    .line 17367072
    .line 17367073
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 17367074
    .line 17367075
    if-nez v1, :cond_2

    .line 17367076
    .line 17367077
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 17367078
    .line 17367079
    if-eqz p1, :cond_2

    .line 17367080
    .line 17367081
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_2
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367085
    .line 17367086
    :goto_0
    invoke-static {v0, p1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_3
    :goto_1
    return-void
.end method
