.class public Lcb5/b;
.super Lq52/k;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcb5/b$b;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Ldca/i;

.field public w:Lub5/c;

.field public x:Lcb5/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcb5/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcb5/b$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcb5/b$a;-><init>(Lcb5/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcb5/b;->x:Lcb5/f;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Je(Ljava/lang/String;Lcb5/b$b;I)V
    .locals 8

    .line 51118080
    const-class v0, Lcb5/b;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    move-object v1, v0

    .line 51118100
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118101
    .line 51118102
    if-nez v1, :cond_1

    .line 51118103
    .line 51118104
    return-void

    .line 51118105
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118106
    .line 51118107
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118108
    .line 51118109
    .line 51118110
    move-result v0

    .line 51118111
    if-nez v0, :cond_2

    .line 51118112
    .line 51118113
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 51118114
    .line 51118115
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    const v2, 0x7f112211

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v2

    .line 51118125
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v0

    .line 51118132
    const v2, -0x660cda9c

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v2

    .line 51118139
    check-cast v2, Ljl8/b;

    .line 51118140
    .line 51118141
    new-instance v3, Lcb5/a;

    .line 51118142
    .line 51118143
    invoke-direct {v3, p0, p1, p2, p3}, Lcb5/a;-><init>(Lcb5/b;Ljava/lang/String;Lcb5/b$b;I)V

    .line 51118144
    .line 51118145
    .line 51118146
    invoke-interface {v2, v1, p3, v0, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 51118147
    .line 51118148
    .line 51118149
    return-void

    .line 51118150
    :cond_2
    iget-object v2, p0, Lcb5/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51118151
    .line 51118152
    iget-object v3, p0, Lcb5/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118153
    .line 51118154
    new-instance v0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;

    .line 51118155
    .line 51118156
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;-><init>()V

    .line 51118157
    .line 51118158
    .line 51118159
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->d(Ljava/lang/String;)Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->a()Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v5

    .line 51118166
    const/4 v6, 0x0

    .line 51118167
    const-string v4, "206"

    .line 51118168
    .line 51118169
    move v7, p3

    .line 51118170
    invoke-static/range {v1 .. v7}, Lwc5/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;I)V

    .line 51118171
    .line 51118172
    .line 51118173
    iget-object p1, p0, Lcb5/b;->v:Ldca/i;

    .line 51118174
    .line 51118175
    invoke-virtual {p1}, Ldca/i;->c()V

    .line 51118176
    .line 51118177
    .line 51118178
    if-eqz p2, :cond_3

    .line 51118179
    .line 51118180
    invoke-interface {p2}, Lcb5/b$b;->a()V

    .line 51118181
    .line 51118182
    .line 51118183
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcb5/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lcb5/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 28
    .line 29
    iput-object v0, p0, Lcb5/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 30
    .line 31
    const-class v0, Ldca/i;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ldca/i;

    .line 38
    .line 39
    iput-object v0, p0, Lcb5/b;->v:Ldca/i;

    .line 40
    .line 41
    const-string v0, "LIVE_SIMPLE_ENTER_LIVE_SERVICE"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lub5/c;

    .line 48
    .line 49
    iput-object v0, p0, Lcb5/b;->w:Lub5/c;

    .line 50
    .line 51
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcb5/b;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcb5/e;

    invoke-direct {p1}, Lcb5/e;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcb5/b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcb5/e;

    invoke-direct {p1}, Lcb5/e;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
