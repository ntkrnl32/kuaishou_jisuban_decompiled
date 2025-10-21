.class public final synthetic Ldfj/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldfj/v0;

.field public final synthetic c:Lym8/g;

.field public final synthetic d:Lcjj/a;

.field public final synthetic e:I

.field public final synthetic f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic g:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldfj/v0;Lym8/g;Lcjj/a;ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/s0;->b:Ldfj/v0;

    iput-object p2, p0, Ldfj/s0;->c:Lym8/g;

    iput-object p3, p0, Ldfj/s0;->d:Lcjj/a;

    iput p4, p0, Ldfj/s0;->e:I

    iput-object p5, p0, Ldfj/s0;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p6, p0, Ldfj/s0;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p7, p0, Ldfj/s0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18219008
    iget-object v0, p0, Ldfj/s0;->b:Ldfj/v0;

    .line 18219009
    .line 18219010
    iget-object v1, p0, Ldfj/s0;->c:Lym8/g;

    .line 18219011
    .line 18219012
    iget-object v2, p0, Ldfj/s0;->d:Lcjj/a;

    .line 18219013
    .line 18219014
    iget v3, p0, Ldfj/s0;->e:I

    .line 18219015
    .line 18219016
    iget-object v4, p0, Ldfj/s0;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219017
    .line 18219018
    iget-object v5, p0, Ldfj/s0;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219019
    .line 18219020
    iget-object v6, p0, Ldfj/s0;->h:Ljava/lang/String;

    .line 18219021
    .line 18219022
    check-cast p1, Ljava/security/KeyPair;

    .line 18219023
    .line 18219024
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219025
    .line 18219026
    .line 18219027
    invoke-interface {v1}, Lym8/g;->c()V

    .line 18219028
    .line 18219029
    .line 18219030
    const-class p1, Ldfj/v0;

    .line 18219031
    .line 18219032
    const-string v1, "11"

    .line 18219033
    .line 18219034
    invoke-static {v2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object p1

    .line 18219038
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219039
    .line 18219040
    if-eq p1, v1, :cond_0

    .line 18219041
    .line 18219042
    check-cast p1, Ljava/util/Map;

    .line 18219043
    .line 18219044
    goto/16 :goto_0

    .line 18219045
    .line 18219046
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 18219047
    .line 18219048
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18219049
    .line 18219050
    .line 18219051
    invoke-virtual {v2}, Lcjj/a;->getName()Ljava/lang/String;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v1

    .line 18219055
    const-string v7, "platform"

    .line 18219056
    .line 18219057
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219058
    .line 18219059
    .line 18219060
    invoke-virtual {v2}, Lcjj/a;->getToken()Ljava/lang/String;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object v1

    .line 18219064
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v1

    .line 18219068
    const-string v7, "access_token"

    .line 18219069
    .line 18219070
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219071
    .line 18219072
    .line 18219073
    invoke-virtual {v2}, Lcjj/a;->getRefreshToken()Ljava/lang/String;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v1

    .line 18219077
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v1

    .line 18219081
    const-string v7, "refresh_token"

    .line 18219082
    .line 18219083
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-virtual {v2}, Lcjj/a;->getTokenSecret()Ljava/lang/String;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v1

    .line 18219090
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v1

    .line 18219094
    const-string v7, "access_token_secret"

    .line 18219095
    .line 18219096
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219097
    .line 18219098
    .line 18219099
    invoke-virtual {v2}, Lcjj/a;->getOpenId()Ljava/lang/String;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v1

    .line 18219103
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v1

    .line 18219107
    const-string v7, "open_id"

    .line 18219108
    .line 18219109
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219110
    .line 18219111
    .line 18219112
    invoke-virtual {v2}, Lcjj/a;->getBizSeq()Ljava/lang/String;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v1

    .line 18219116
    const-string v7, "bizSeq"

    .line 18219117
    .line 18219118
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219119
    .line 18219120
    .line 18219121
    iget-object v1, v0, Ldfj/v0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 18219122
    .line 18219123
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 18219124
    .line 18219125
    .line 18219126
    invoke-virtual {v2}, Lcjj/a;->getDisplayName()Ljava/lang/String;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v1

    .line 18219130
    const-class v7, Lafj/a;

    .line 18219131
    .line 18219132
    const/4 v8, 0x0

    .line 18219133
    const-string v9, "16"

    .line 18219134
    .line 18219135
    invoke-static {p1, v1, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219136
    .line 18219137
    .line 18219138
    move-result v7

    .line 18219139
    if-eqz v7, :cond_1

    .line 18219140
    .line 18219141
    goto :goto_0

    .line 18219142
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219143
    .line 18219144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219145
    .line 18219146
    .line 18219147
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219148
    .line 18219149
    .line 18219150
    const-string v1, "\u4e09\u65b9\u8bf7\u6c42\u53c2\u6570"

    .line 18219151
    .line 18219152
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219153
    .line 18219154
    .line 18219155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v1

    .line 18219159
    const-string v7, "\u5e10\u53f7\u65e5\u5fd7"

    .line 18219160
    .line 18219161
    filled-new-array {v7}, [Ljava/lang/String;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v7

    .line 18219165
    invoke-static {v1, p1, v7}, Lafj/g;->b(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 18219166
    .line 18219167
    .line 18219168
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 18219169
    .line 18219170
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 18219171
    .line 18219172
    .line 18219173
    invoke-interface {v0, v1}, Lbfj/b;->a(Ljava/util/Map;)V

    .line 18219174
    .line 18219175
    .line 18219176
    const p1, 0x5cfaafff

    .line 18219177
    .line 18219178
    .line 18219179
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object p1

    .line 18219183
    check-cast p1, Lyej/a;

    .line 18219184
    .line 18219185
    invoke-interface {p1, v1}, Lyej/a;->V(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object p1

    .line 18219189
    new-instance v1, Lp3k/e;

    .line 18219190
    .line 18219191
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18219192
    .line 18219193
    .line 18219194
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object p1

    .line 18219198
    new-instance v1, Ldfj/p0;

    .line 18219199
    .line 18219200
    invoke-direct {v1, v0, v3}, Ldfj/p0;-><init>(Ldfj/v0;I)V

    .line 18219201
    .line 18219202
    .line 18219203
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-object p1

    .line 18219207
    new-instance v0, Leej/h;

    .line 18219208
    .line 18219209
    invoke-direct {v0, v4, v2, v5, v6}, Leej/h;-><init>(Landroid/app/Activity;Lcjj/a;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 18219210
    .line 18219211
    .line 18219212
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object p1

    .line 18219216
    return-object p1
.end method
