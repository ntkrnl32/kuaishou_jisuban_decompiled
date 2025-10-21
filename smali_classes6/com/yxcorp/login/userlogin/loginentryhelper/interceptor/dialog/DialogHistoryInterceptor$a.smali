.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogHistoryInterceptor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnfj/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogHistoryInterceptor;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogHistoryInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogHistoryInterceptor$a;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogHistoryInterceptor$a;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogHistoryInterceptor$a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogHistoryInterceptor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnfj/d;)V
    .locals 11

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogHistoryInterceptor$a;

    .line 18219011
    .line 18219012
    const-string v2, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v1

    .line 18219018
    if-eqz v1, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    const-string v1, "it"

    .line 18219022
    .line 18219023
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219024
    .line 18219025
    .line 18219026
    sget-object v1, Lngj/a;->a:Lngj/a;

    .line 18219027
    .line 18219028
    invoke-virtual {v1}, Lngj/a;->g()Ljava/util/List;

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-object v1

    .line 18219032
    sget-object v2, Lpmf/n;->a:Lpmf/n;

    .line 18219033
    .line 18219034
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219035
    .line 18219036
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219037
    .line 18219038
    .line 18219039
    const-string v4, "\u5386\u53f2\u5e10\u53f7\uff1a "

    .line 18219040
    .line 18219041
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219042
    .line 18219043
    .line 18219044
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219045
    .line 18219046
    .line 18219047
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v3

    .line 18219051
    const/4 v4, 0x0

    .line 18219052
    new-array v4, v4, [Ljava/lang/Object;

    .line 18219053
    .line 18219054
    const-string v5, "\u5e10\u53f7\u65e5\u5fd7"

    .line 18219055
    .line 18219056
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219057
    .line 18219058
    .line 18219059
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219060
    .line 18219061
    .line 18219062
    move-result v1

    .line 18219063
    const/4 v2, 0x1

    .line 18219064
    if-le v1, v2, :cond_3

    .line 18219065
    .line 18219066
    invoke-virtual {p1}, Lnfj/d;->d()Landroid/content/Context;

    .line 18219067
    .line 18219068
    .line 18219069
    move-result-object v1

    .line 18219070
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v2

    .line 18219074
    invoke-virtual {p1}, Lnfj/d;->b()Lnhj/a;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object p1

    .line 18219078
    const-class v7, Lpgj/e0;

    .line 18219079
    .line 18219080
    const/4 v6, 0x0

    .line 18219081
    const-string v8, "2"

    .line 18219082
    .line 18219083
    move-object v3, v1

    .line 18219084
    move-object v4, v2

    .line 18219085
    move-object v5, p1

    .line 18219086
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v3

    .line 18219090
    if-eqz v3, :cond_1

    .line 18219091
    .line 18219092
    goto/16 :goto_2

    .line 18219093
    .line 18219094
    :cond_1
    sget-object v7, Lmfj/w1;->A:Lmfj/w1$a;

    .line 18219095
    .line 18219096
    new-instance v10, Lpgj/d0;

    .line 18219097
    .line 18219098
    invoke-direct {v10, v2}, Lpgj/d0;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18219099
    .line 18219100
    .line 18219101
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219102
    .line 18219103
    .line 18219104
    const-class v8, Lmfj/w1$a;

    .line 18219105
    .line 18219106
    const-string v9, "1"

    .line 18219107
    .line 18219108
    move-object v3, v1

    .line 18219109
    move-object v4, v2

    .line 18219110
    move-object v5, v10

    .line 18219111
    move-object v6, p1

    .line 18219112
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v3

    .line 18219116
    if-eq v3, v0, :cond_2

    .line 18219117
    .line 18219118
    check-cast v3, Lmfj/w1;

    .line 18219119
    .line 18219120
    goto :goto_0

    .line 18219121
    :cond_2
    const-string v0, "context"

    .line 18219122
    .line 18219123
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219124
    .line 18219125
    .line 18219126
    const-string v0, "loginParams"

    .line 18219127
    .line 18219128
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219129
    .line 18219130
    .line 18219131
    const-string v0, "callback"

    .line 18219132
    .line 18219133
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219134
    .line 18219135
    .line 18219136
    const-string v0, "cb"

    .line 18219137
    .line 18219138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219139
    .line 18219140
    .line 18219141
    new-instance v0, Lmfj/w1;

    .line 18219142
    .line 18219143
    const/4 v8, 0x0

    .line 18219144
    move-object v3, v0

    .line 18219145
    move-object v4, v1

    .line 18219146
    move-object v5, v2

    .line 18219147
    move-object v6, v10

    .line 18219148
    move-object v7, p1

    .line 18219149
    invoke-direct/range {v3 .. v8}, Lmfj/w1;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;Lrfk/u;)V

    .line 18219150
    .line 18219151
    .line 18219152
    :goto_0
    invoke-virtual {v3}, Lmfj/u;->w()V

    .line 18219153
    .line 18219154
    .line 18219155
    goto :goto_2

    .line 18219156
    :cond_3
    invoke-virtual {p1}, Lnfj/d;->d()Landroid/content/Context;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object v1

    .line 18219160
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object v2

    .line 18219164
    invoke-virtual {p1}, Lnfj/d;->b()Lnhj/a;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object p1

    .line 18219168
    const-class v8, Lpgj/e0;

    .line 18219169
    .line 18219170
    const/4 v7, 0x0

    .line 18219171
    const-string v9, "1"

    .line 18219172
    .line 18219173
    move-object v4, v1

    .line 18219174
    move-object v5, v2

    .line 18219175
    move-object v6, p1

    .line 18219176
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219177
    .line 18219178
    .line 18219179
    move-result v3

    .line 18219180
    if-eqz v3, :cond_4

    .line 18219181
    .line 18219182
    goto :goto_2

    .line 18219183
    :cond_4
    new-instance v3, Lpgj/c0;

    .line 18219184
    .line 18219185
    invoke-direct {v3, v2}, Lpgj/c0;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18219186
    .line 18219187
    .line 18219188
    const-class v9, Lmfj/s0;

    .line 18219189
    .line 18219190
    const/4 v8, 0x0

    .line 18219191
    const-string v10, "1"

    .line 18219192
    .line 18219193
    move-object v4, v1

    .line 18219194
    move-object v5, v2

    .line 18219195
    move-object v6, v3

    .line 18219196
    move-object v7, p1

    .line 18219197
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219198
    .line 18219199
    .line 18219200
    move-result-object v4

    .line 18219201
    if-eq v4, v0, :cond_5

    .line 18219202
    .line 18219203
    check-cast v4, Lmfj/s0;

    .line 18219204
    .line 18219205
    goto :goto_1

    .line 18219206
    :cond_5
    new-instance v4, Lmfj/s0;

    .line 18219207
    .line 18219208
    invoke-direct {v4, v1, v2, v3, p1}, Lmfj/s0;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;)V

    .line 18219209
    .line 18219210
    .line 18219211
    :goto_1
    invoke-virtual {v4}, Lmfj/u;->w()V

    .line 18219212
    .line 18219213
    .line 18219214
    :goto_2
    return-void
.end method
