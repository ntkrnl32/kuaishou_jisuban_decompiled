.class public final Lqfj/b$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqfj/b;->v(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfj/b$a;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lqfj/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lqfj/b;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lqfj/b$d;->c:Lqfj/b;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lqfj/b$d;->d:Ljava/lang/String;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lqfj/b$d;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 18219008
    const-class v0, Lqfj/b$d;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result p1

    .line 18219016
    if-eqz p1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-static {}, Leej/i;->d()V

    .line 18219020
    .line 18219021
    .line 18219022
    iget-object p1, p0, Lqfj/b$d;->c:Lqfj/b;

    .line 18219023
    .line 18219024
    invoke-virtual {p1}, Lqfj/b;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object p1

    .line 18219028
    iget v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 18219029
    .line 18219030
    invoke-static {v0}, Lmcg/a;->q(I)V

    .line 18219031
    .line 18219032
    .line 18219033
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 18219034
    .line 18219035
    invoke-virtual {v0, p1}, Lafj/l;->j(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18219036
    .line 18219037
    .line 18219038
    const-string v1, "NO_PAGE_LOGIN"

    .line 18219039
    .line 18219040
    invoke-virtual {v0, p1, v1}, Lafj/l;->f(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 18219041
    .line 18219042
    .line 18219043
    iget-object v0, p0, Lqfj/b$d;->d:Ljava/lang/String;

    .line 18219044
    .line 18219045
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18219046
    .line 18219047
    .line 18219048
    move-result v1

    .line 18219049
    const/4 v6, 0x1

    .line 18219050
    const/4 v7, 0x0

    .line 18219051
    sparse-switch v1, :sswitch_data_0

    .line 18219052
    .line 18219053
    .line 18219054
    goto/16 :goto_0

    .line 18219055
    .line 18219056
    :sswitch_0
    const-string v1, "last_information_login"

    .line 18219057
    .line 18219058
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219059
    .line 18219060
    .line 18219061
    move-result v0

    .line 18219062
    if-nez v0, :cond_1

    .line 18219063
    .line 18219064
    goto/16 :goto_0

    .line 18219065
    .line 18219066
    :cond_1
    const-string v0, "LAST_INFORMATION_ONE_CLICK_LOGIN_POPUP"

    .line 18219067
    .line 18219068
    invoke-static {v0, p1, v7}, Ljfj/l;->f(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Z)V

    .line 18219069
    .line 18219070
    .line 18219071
    new-instance v8, Lwfj/a;

    .line 18219072
    .line 18219073
    iget-object v1, p0, Lqfj/b$d;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219074
    .line 18219075
    const/4 v3, 0x0

    .line 18219076
    const/4 v4, 0x4

    .line 18219077
    const/4 v5, 0x0

    .line 18219078
    move-object v0, v8

    .line 18219079
    move-object v2, p1

    .line 18219080
    invoke-direct/range {v0 .. v5}, Lwfj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;ILrfk/u;)V

    .line 18219081
    .line 18219082
    .line 18219083
    invoke-virtual {v8, v7}, Ltfj/a;->b(Z)V

    .line 18219084
    .line 18219085
    .line 18219086
    goto :goto_0

    .line 18219087
    :sswitch_1
    const-string v1, "phone_number_login"

    .line 18219088
    .line 18219089
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219090
    .line 18219091
    .line 18219092
    move-result v0

    .line 18219093
    if-nez v0, :cond_2

    .line 18219094
    .line 18219095
    goto :goto_0

    .line 18219096
    :cond_2
    const-string v0, "IPHONE_QUICK_LOGIN_OR_SIGN_UP_POPUP"

    .line 18219097
    .line 18219098
    invoke-static {v0, p1, v7}, Ljfj/l;->f(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Z)V

    .line 18219099
    .line 18219100
    .line 18219101
    new-instance v7, Lcgj/a;

    .line 18219102
    .line 18219103
    iget-object v1, p0, Lqfj/b$d;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219104
    .line 18219105
    const/4 v3, 0x0

    .line 18219106
    const/4 v4, 0x4

    .line 18219107
    const/4 v5, 0x0

    .line 18219108
    move-object v0, v7

    .line 18219109
    move-object v2, p1

    .line 18219110
    invoke-direct/range {v0 .. v5}, Lcgj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;ILrfk/u;)V

    .line 18219111
    .line 18219112
    .line 18219113
    invoke-virtual {v7, v6}, Ltfj/a;->b(Z)V

    .line 18219114
    .line 18219115
    .line 18219116
    goto :goto_0

    .line 18219117
    :sswitch_2
    const-string v1, "normal_login"

    .line 18219118
    .line 18219119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219120
    .line 18219121
    .line 18219122
    move-result v0

    .line 18219123
    if-nez v0, :cond_3

    .line 18219124
    .line 18219125
    goto :goto_0

    .line 18219126
    :cond_3
    const-string v0, "UNIFIED_SIGNUP_LOGIN"

    .line 18219127
    .line 18219128
    invoke-static {v0, p1, v7}, Ljfj/l;->f(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Z)V

    .line 18219129
    .line 18219130
    .line 18219131
    iget-object v0, p0, Lqfj/b$d;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219132
    .line 18219133
    sget-object v1, Lqfj/b$d$a;->b:Lqfj/b$d$a;

    .line 18219134
    .line 18219135
    invoke-static {v0, p1, v1}, Lcom/yxcorp/login/util/m;->a(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 18219136
    .line 18219137
    .line 18219138
    goto :goto_0

    .line 18219139
    :sswitch_3
    const-string v1, "kwai_account_login"

    .line 18219140
    .line 18219141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219142
    .line 18219143
    .line 18219144
    move-result v0

    .line 18219145
    if-nez v0, :cond_4

    .line 18219146
    .line 18219147
    goto :goto_0

    .line 18219148
    :cond_4
    const-string v0, "KWAI_ACCOUNT_LOGIN_POPUP"

    .line 18219149
    .line 18219150
    invoke-static {v0, p1, v7}, Ljfj/l;->f(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Z)V

    .line 18219151
    .line 18219152
    .line 18219153
    new-instance v8, Lxfj/a;

    .line 18219154
    .line 18219155
    iget-object v1, p0, Lqfj/b$d;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219156
    .line 18219157
    const/4 v3, 0x0

    .line 18219158
    const/4 v4, 0x4

    .line 18219159
    const/4 v5, 0x0

    .line 18219160
    move-object v0, v8

    .line 18219161
    move-object v2, p1

    .line 18219162
    invoke-direct/range {v0 .. v5}, Lxfj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;ILrfk/u;)V

    .line 18219163
    .line 18219164
    .line 18219165
    invoke-virtual {v8, v7}, Ltfj/a;->b(Z)V

    .line 18219166
    .line 18219167
    .line 18219168
    :goto_0
    sget-object v0, Lafj/e;->a:Lafj/e;

    .line 18219169
    .line 18219170
    iget-object v1, p0, Lqfj/b$d;->d:Ljava/lang/String;

    .line 18219171
    .line 18219172
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219173
    .line 18219174
    .line 18219175
    const-class v2, Lafj/e;

    .line 18219176
    .line 18219177
    const-string v3, "2"

    .line 18219178
    .line 18219179
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219180
    .line 18219181
    .line 18219182
    move-result v0

    .line 18219183
    if-eqz v0, :cond_5

    .line 18219184
    .line 18219185
    goto :goto_1

    .line 18219186
    :cond_5
    const-string v0, "params"

    .line 18219187
    .line 18219188
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219189
    .line 18219190
    .line 18219191
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18219192
    .line 18219193
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18219194
    .line 18219195
    .line 18219196
    const-string v2, "FOLLOW_LOGIN_ENTRANCE_AREA_LOGIN_BUTTON"

    .line 18219197
    .line 18219198
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18219199
    .line 18219200
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v2

    .line 18219204
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 18219205
    .line 18219206
    const-string v3, "start_login_session_id"

    .line 18219207
    .line 18219208
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219209
    .line 18219210
    .line 18219211
    const-string p1, "login_entrance_type"

    .line 18219212
    .line 18219213
    invoke-virtual {v2, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219214
    .line 18219215
    .line 18219216
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object p1

    .line 18219220
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18219221
    .line 18219222
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18219223
    .line 18219224
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18219225
    .line 18219226
    .line 18219227
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object p1

    .line 18219231
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object p1

    .line 18219235
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18219236
    .line 18219237
    .line 18219238
    :goto_1
    return-void

    .line 18219239
    nop

    .line 18219240
    :sswitch_data_0
    .sparse-switch
        -0x53400b94 -> :sswitch_3
        0x1d0b8611 -> :sswitch_2
        0x216dc224 -> :sswitch_1
        0x4d29792d -> :sswitch_0
    .end sparse-switch
.end method
