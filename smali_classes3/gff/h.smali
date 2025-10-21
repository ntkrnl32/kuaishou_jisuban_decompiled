.class public final synthetic Lgff/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgff/h;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lgff/h;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Long;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17367045
    .line 17367046
    if-eqz v1, :cond_1

    .line 17367047
    .line 17367048
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17367049
    .line 17367050
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v1

    .line 17367054
    if-nez v1, :cond_1

    .line 17367055
    .line 17367056
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17367057
    .line 17367058
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17367059
    .line 17367060
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    sget-object v2, Lgef/q;->a:Ljava/lang/String;

    .line 17367065
    .line 17367066
    const-class v2, Lgef/q;

    .line 17367067
    .line 17367068
    const/4 v3, 0x0

    .line 17367069
    const-string v4, "10"

    .line 17367070
    .line 17367071
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    if-eqz v2, :cond_0

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    const-string v3, "authorId"

    .line 17367083
    .line 17367084
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367085
    .line 17367086
    .line 17367087
    const-string v1, "timestamp"

    .line 17367088
    .line 17367089
    invoke-virtual {v2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    sput-object p1, Lgef/q;->a:Ljava/lang/String;

    .line 17367097
    .line 17367098
    :cond_1
    :goto_0
    invoke-static {v0}, Lgef/q;->t(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367099
    .line 17367100
    .line 17367101
    return-void
.end method
