.class public final synthetic Ld6f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/kwai/framework/model/user/User$FollowStatus;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

.field public final synthetic f:Ladf/f;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lhbf/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;ILcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;Ladf/f;ZLjava/lang/String;Lhbf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6f/e;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Ld6f/e;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    iput p3, p0, Ld6f/e;->d:I

    iput-object p4, p0, Ld6f/e;->e:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

    iput-object p5, p0, Ld6f/e;->f:Ladf/f;

    iput-boolean p6, p0, Ld6f/e;->g:Z

    iput-object p7, p0, Ld6f/e;->h:Ljava/lang/String;

    iput-object p8, p0, Ld6f/e;->i:Lhbf/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17367040
    iget-object v0, p0, Ld6f/e;->b:Lcom/kwai/framework/model/user/User;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Ld6f/e;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367043
    .line 17367044
    iget v2, p0, Ld6f/e;->d:I

    .line 17367045
    .line 17367046
    iget-object v4, p0, Ld6f/e;->e:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

    .line 17367047
    .line 17367048
    iget-object v5, p0, Ld6f/e;->f:Ladf/f;

    .line 17367049
    .line 17367050
    iget-boolean v9, p0, Ld6f/e;->g:Z

    .line 17367051
    .line 17367052
    iget-object v8, p0, Ld6f/e;->h:Ljava/lang/String;

    .line 17367053
    .line 17367054
    iget-object v10, p0, Ld6f/e;->i:Lhbf/a;

    .line 17367055
    .line 17367056
    check-cast p1, Ljava/lang/Throwable;

    .line 17367057
    .line 17367058
    invoke-static {v0, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17367062
    .line 17367063
    iput v2, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 17367064
    .line 17367065
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 17367066
    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    const-string v2, "3"

    .line 17367069
    .line 17367070
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367075
    .line 17367076
    if-eq v0, v1, :cond_0

    .line 17367077
    .line 17367078
    check-cast v0, Ljava/lang/String;

    .line 17367079
    .line 17367080
    :goto_0
    move-object v3, v0

    .line 17367081
    goto :goto_1

    .line 17367082
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367083
    .line 17367084
    if-eqz v0, :cond_1

    .line 17367085
    .line 17367086
    move-object v0, p1

    .line 17367087
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v2

    .line 17367100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v2

    .line 17367104
    const-string v3, "result"

    .line 17367105
    .line 17367106
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v0

    .line 17367113
    const-string v2, "error_msg"

    .line 17367114
    .line 17367115
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v0

    .line 17367122
    goto :goto_0

    .line 17367123
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v0

    .line 17367127
    goto :goto_0

    .line 17367128
    :goto_1
    const/16 v6, 0x8

    .line 17367129
    .line 17367130
    move v7, v9

    .line 17367131
    invoke-static/range {v3 .. v8}, Ld6f/n;->a(Ljava/lang/String;Ljava/util/Map;Ladf/f;IZLjava/lang/String;)V

    .line 17367132
    .line 17367133
    .line 17367134
    if-eqz v9, :cond_2

    .line 17367135
    .line 17367136
    invoke-interface {v10, p1}, Lhbf/a;->b(Ljava/lang/Throwable;)V

    .line 17367137
    .line 17367138
    .line 17367139
    :cond_2
    return-void
.end method
