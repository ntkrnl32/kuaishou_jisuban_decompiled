.class public final Ltej/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltej/h;


# direct methods
.method public constructor <init>(Ltej/h;)V
    .locals 0

    iput-object p1, p0, Ltej/g;->b:Ltej/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18219008
    check-cast p1, Ljava/lang/Throwable;

    .line 18219009
    .line 18219010
    const-class v0, Ltej/g;

    .line 18219011
    .line 18219012
    const-string v1, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v0

    .line 18219018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219019
    .line 18219020
    if-eq v0, v1, :cond_0

    .line 18219021
    .line 18219022
    check-cast v0, Leek/v;

    .line 18219023
    .line 18219024
    goto/16 :goto_5

    .line 18219025
    .line 18219026
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219027
    .line 18219028
    .line 18219029
    move-result-object v0

    .line 18219030
    const/4 v1, 0x0

    .line 18219031
    const-string v2, "enableRefreshTokenNewCodeAB"

    .line 18219032
    .line 18219033
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18219034
    .line 18219035
    .line 18219036
    move-result v0

    .line 18219037
    if-eqz v0, :cond_7

    .line 18219038
    .line 18219039
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219040
    .line 18219041
    if-nez v0, :cond_1

    .line 18219042
    .line 18219043
    goto/16 :goto_4

    .line 18219044
    .line 18219045
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18219046
    .line 18219047
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18219048
    .line 18219049
    .line 18219050
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object v2

    .line 18219054
    const-class v3, Ljava/util/List;

    .line 18219055
    .line 18219056
    new-instance v4, Ljava/util/ArrayList;

    .line 18219057
    .line 18219058
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18219059
    .line 18219060
    .line 18219061
    const-string v5, "refreshTokenCodeWhitelist"

    .line 18219062
    .line 18219063
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219064
    .line 18219065
    .line 18219066
    move-result-object v2

    .line 18219067
    check-cast v2, Ljava/util/List;

    .line 18219068
    .line 18219069
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v2

    .line 18219073
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v3

    .line 18219077
    if-eqz v3, :cond_2

    .line 18219078
    .line 18219079
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v3

    .line 18219083
    check-cast v3, Ljava/lang/String;

    .line 18219084
    .line 18219085
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18219086
    .line 18219087
    .line 18219088
    move-result v3

    .line 18219089
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v3

    .line 18219093
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219094
    .line 18219095
    .line 18219096
    goto :goto_0

    .line 18219097
    :catch_0
    nop

    .line 18219098
    goto :goto_0

    .line 18219099
    :cond_2
    :try_start_1
    move-object v2, p1

    .line 18219100
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219101
    .line 18219102
    iget-object v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18219103
    .line 18219104
    invoke-virtual {v2}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v2

    .line 18219108
    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18219109
    .line 18219110
    .line 18219111
    move-result-object v2

    .line 18219112
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v2

    .line 18219116
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v2

    .line 18219120
    const-string v3, "{\n        val url = thro\u2026url.encodedPath()\n      }"

    .line 18219121
    .line 18219122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219123
    .line 18219124
    .line 18219125
    goto :goto_1

    .line 18219126
    :catch_1
    const-string v2, "unknow-path"

    .line 18219127
    .line 18219128
    :goto_1
    iget-object v3, p0, Ltej/g;->b:Ltej/h;

    .line 18219129
    .line 18219130
    iget-object v3, v3, Ltej/h;->c:Ljava/util/List;

    .line 18219131
    .line 18219132
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219133
    .line 18219134
    .line 18219135
    move-result v3

    .line 18219136
    if-nez v3, :cond_6

    .line 18219137
    .line 18219138
    move-object v3, p1

    .line 18219139
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219140
    .line 18219141
    iget v4, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18219142
    .line 18219143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v4

    .line 18219147
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18219148
    .line 18219149
    .line 18219150
    move-result v0

    .line 18219151
    if-nez v0, :cond_3

    .line 18219152
    .line 18219153
    goto :goto_3

    .line 18219154
    :cond_3
    sget-object v0, Lpgj/l0;->a:Lpgj/l0;

    .line 18219155
    .line 18219156
    iget v4, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18219157
    .line 18219158
    invoke-virtual {v0, v4, v2}, Lpgj/l0;->f(ILjava/lang/String;)V

    .line 18219159
    .line 18219160
    .line 18219161
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 18219162
    .line 18219163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219164
    .line 18219165
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219166
    .line 18219167
    .line 18219168
    const-string v5, "token \u8fc7\u671f\u9519\u8bef-"

    .line 18219169
    .line 18219170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219171
    .line 18219172
    .line 18219173
    iget v3, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18219174
    .line 18219175
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219176
    .line 18219177
    .line 18219178
    const-string v3, ", \u5c1d\u8bd5\u5237\u65b0token\u6b21\u6570="

    .line 18219179
    .line 18219180
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219181
    .line 18219182
    .line 18219183
    iget-object v3, p0, Ltej/g;->b:Ltej/h;

    .line 18219184
    .line 18219185
    iget v3, v3, Ltej/h;->b:I

    .line 18219186
    .line 18219187
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219188
    .line 18219189
    .line 18219190
    const-string v3, ", path="

    .line 18219191
    .line 18219192
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219193
    .line 18219194
    .line 18219195
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219196
    .line 18219197
    .line 18219198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v2

    .line 18219202
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219203
    .line 18219204
    const-string v3, "\u5e10\u53f7\u65e5\u5fd7"

    .line 18219205
    .line 18219206
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219207
    .line 18219208
    .line 18219209
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18219210
    .line 18219211
    .line 18219212
    move-result-object v0

    .line 18219213
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18219214
    .line 18219215
    .line 18219216
    move-result v0

    .line 18219217
    if-eqz v0, :cond_5

    .line 18219218
    .line 18219219
    iget-object v0, p0, Ltej/g;->b:Ltej/h;

    .line 18219220
    .line 18219221
    iget v1, v0, Ltej/h;->b:I

    .line 18219222
    .line 18219223
    const/4 v2, 0x2

    .line 18219224
    if-lt v1, v2, :cond_4

    .line 18219225
    .line 18219226
    goto :goto_2

    .line 18219227
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 18219228
    .line 18219229
    iput v1, v0, Ltej/h;->b:I

    .line 18219230
    .line 18219231
    new-instance v0, Ltej/f;

    .line 18219232
    .line 18219233
    invoke-direct {v0, p1}, Ltej/f;-><init>(Ljava/lang/Throwable;)V

    .line 18219234
    .line 18219235
    .line 18219236
    invoke-static {v0}, Lio/reactivex/Observable;->fromPublisher(Lrok/b;)Lio/reactivex/Observable;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v0

    .line 18219240
    goto :goto_5

    .line 18219241
    :cond_5
    :goto_2
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v0

    .line 18219245
    goto :goto_5

    .line 18219246
    :cond_6
    :goto_3
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219247
    .line 18219248
    .line 18219249
    move-result-object v0

    .line 18219250
    goto :goto_5

    .line 18219251
    :cond_7
    :goto_4
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219252
    .line 18219253
    .line 18219254
    move-result-object v0

    .line 18219255
    :goto_5
    return-object v0
.end method
