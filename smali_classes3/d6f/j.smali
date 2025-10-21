.class public final synthetic Ld6f/j;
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

    iput-object p1, p0, Ld6f/j;->b:Ladf/f;

    iput-object p2, p0, Ld6f/j;->c:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    iget-object v0, p0, Ld6f/j;->b:Ladf/f;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Ld6f/j;->c:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/yxcorp/gifshow/response/FollowResponse;

    .line 17367045
    .line 17367046
    iget v2, p1, Lcom/yxcorp/gifshow/response/FollowResponse;->mFollowStatus:I

    .line 17367047
    .line 17367048
    const/4 v3, 0x0

    .line 17367049
    const/4 v4, 0x1

    .line 17367050
    if-lt v2, v4, :cond_0

    .line 17367051
    .line 17367052
    const/4 v2, 0x1

    .line 17367053
    goto :goto_0

    .line 17367054
    :cond_0
    const/4 v2, 0x0

    .line 17367055
    :goto_0
    if-eqz v2, :cond_1

    .line 17367056
    .line 17367057
    iget-object v5, v0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17367058
    .line 17367059
    iget-boolean v6, v5, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 17367060
    .line 17367061
    iput-boolean v6, v5, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 17367062
    .line 17367063
    invoke-static {v5, v4, v0, p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->l(Lcom/kwai/framework/model/user/User;ZLadf/f;Lcom/yxcorp/gifshow/response/FollowResponse;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object v5, v0, Ladf/f;->j:Ljava/lang/String;

    .line 17367067
    .line 17367068
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v5

    .line 17367072
    if-nez v5, :cond_1

    .line 17367073
    .line 17367074
    iget-object v5, v0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17367075
    .line 17367076
    iget-object v6, v0, Ladf/f;->j:Ljava/lang/String;

    .line 17367077
    .line 17367078
    const/4 v7, 0x0

    .line 17367079
    invoke-static {v5, v6, v7, v7, v4}, Lcpb/o;->f(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcpb/o$b;Ljava/lang/ref/WeakReference;I)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    if-eqz v1, :cond_3

    .line 17367083
    .line 17367084
    new-instance v5, Ladf/g;

    .line 17367085
    .line 17367086
    iget-object v6, v0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17367087
    .line 17367088
    iget-object v0, v0, Ladf/f;->r:Ljava/lang/String;

    .line 17367089
    .line 17367090
    invoke-direct {v5, v6, v0}, Ladf/g;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    iput-object p1, v5, Ladf/g;->d:Lcom/yxcorp/gifshow/response/FollowResponse;

    .line 17367094
    .line 17367095
    if-eqz v2, :cond_2

    .line 17367096
    .line 17367097
    invoke-interface {v1, v4, v5}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;->a(ZLadf/g;)V

    .line 17367098
    .line 17367099
    .line 17367100
    goto :goto_1

    .line 17367101
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 17367102
    .line 17367103
    const-string v0, "\u5173\u6ce8\u5931\u8d25"

    .line 17367104
    .line 17367105
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    iput-object p1, v5, Ladf/g;->b:Ljava/lang/Throwable;

    .line 17367109
    .line 17367110
    invoke-interface {v1, v3, v5}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;->a(ZLadf/g;)V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_3
    :goto_1
    return-void
.end method
