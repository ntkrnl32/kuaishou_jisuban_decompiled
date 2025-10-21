.class public Lcom/yxcorp/retrofit/overload/OverloadProtectionInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18219008
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18219009
    .line 18219010
    .line 18219011
    move-result-object v0

    .line 18219012
    const-string v1, "route-type"

    .line 18219013
    .line 18219014
    invoke-static {v0, v1}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    check-cast v1, Lx3k/c;

    .line 18219019
    .line 18219020
    invoke-static {}, Ld4k/a;->a()Ld4k/a;

    .line 18219021
    .line 18219022
    .line 18219023
    move-result-object v2

    .line 18219024
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219025
    .line 18219026
    .line 18219027
    const/4 v3, 0x0

    .line 18219028
    const-string v4, " header: "

    .line 18219029
    .line 18219030
    const-string v5, "OverloadProtectionManager"

    .line 18219031
    .line 18219032
    if-eqz v1, :cond_1

    .line 18219033
    .line 18219034
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v6

    .line 18219038
    if-nez v6, :cond_0

    .line 18219039
    .line 18219040
    goto :goto_0

    .line 18219041
    :cond_0
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v6

    .line 18219045
    iget-object v7, v2, Ld4k/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219046
    .line 18219047
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18219048
    .line 18219049
    .line 18219050
    move-result v7

    .line 18219051
    if-eqz v7, :cond_2

    .line 18219052
    .line 18219053
    iget-object v3, v2, Ld4k/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219054
    .line 18219055
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v3

    .line 18219059
    check-cast v3, Ljava/lang/String;

    .line 18219060
    .line 18219061
    iget-object v2, v2, Ld4k/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219062
    .line 18219063
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219064
    .line 18219065
    .line 18219066
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219067
    .line 18219068
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219069
    .line 18219070
    .line 18219071
    const-string v7, "getStrategyHeader: "

    .line 18219072
    .line 18219073
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219074
    .line 18219075
    .line 18219076
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219077
    .line 18219078
    .line 18219079
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219080
    .line 18219081
    .line 18219082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219083
    .line 18219084
    .line 18219085
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219086
    .line 18219087
    .line 18219088
    move-result-object v2

    .line 18219089
    invoke-static {v5, v2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219090
    .line 18219091
    .line 18219092
    goto :goto_1

    .line 18219093
    :cond_1
    :goto_0
    const-string v2, "getStrategyHeader routeType or routeType.getName is null "

    .line 18219094
    .line 18219095
    invoke-static {v5, v2}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219096
    .line 18219097
    .line 18219098
    :cond_2
    :goto_1
    sget v2, Lhjd/b;->a:I

    .line 18219099
    .line 18219100
    const-string v6, "Host "

    .line 18219101
    .line 18219102
    const-string v7, "OverloadProtectionInterceptor"

    .line 18219103
    .line 18219104
    if-eqz v2, :cond_3

    .line 18219105
    .line 18219106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219107
    .line 18219108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219109
    .line 18219110
    .line 18219111
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219112
    .line 18219113
    .line 18219114
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v8

    .line 18219118
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18219119
    .line 18219120
    .line 18219121
    move-result-object v8

    .line 18219122
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219123
    .line 18219124
    .line 18219125
    const-string v8, " get strategy header: "

    .line 18219126
    .line 18219127
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219128
    .line 18219129
    .line 18219130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219131
    .line 18219132
    .line 18219133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219134
    .line 18219135
    .line 18219136
    move-result-object v2

    .line 18219137
    invoke-static {v7, v2}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219138
    .line 18219139
    .line 18219140
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v2

    .line 18219144
    if-nez v2, :cond_4

    .line 18219145
    .line 18219146
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v0

    .line 18219150
    const-string v2, "X-KS-TC-Strategy"

    .line 18219151
    .line 18219152
    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v0

    .line 18219156
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object v0

    .line 18219160
    sget v2, Lhjd/b;->a:I

    .line 18219161
    .line 18219162
    if-eqz v2, :cond_4

    .line 18219163
    .line 18219164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219165
    .line 18219166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219167
    .line 18219168
    .line 18219169
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219170
    .line 18219171
    .line 18219172
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-object v6

    .line 18219176
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18219177
    .line 18219178
    .line 18219179
    move-result-object v6

    .line 18219180
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219181
    .line 18219182
    .line 18219183
    const-string v6, "add strategy header:  "

    .line 18219184
    .line 18219185
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219186
    .line 18219187
    .line 18219188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219189
    .line 18219190
    .line 18219191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v2

    .line 18219195
    invoke-static {v7, v2}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219196
    .line 18219197
    .line 18219198
    :cond_4
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object p1

    .line 18219202
    const-string v0, "KS-TC-Strategy"

    .line 18219203
    .line 18219204
    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v0

    .line 18219208
    invoke-static {}, Ld4k/a;->a()Ld4k/a;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v2

    .line 18219212
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219213
    .line 18219214
    .line 18219215
    if-eqz v1, :cond_5

    .line 18219216
    .line 18219217
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object v3

    .line 18219221
    if-eqz v3, :cond_5

    .line 18219222
    .line 18219223
    if-eqz v0, :cond_5

    .line 18219224
    .line 18219225
    iget-object v2, v2, Ld4k/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219226
    .line 18219227
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object v3

    .line 18219231
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219232
    .line 18219233
    .line 18219234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219235
    .line 18219236
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219237
    .line 18219238
    .line 18219239
    const-string v3, "addStrategyHeader: "

    .line 18219240
    .line 18219241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219242
    .line 18219243
    .line 18219244
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-object v1

    .line 18219248
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219249
    .line 18219250
    .line 18219251
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219252
    .line 18219253
    .line 18219254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219255
    .line 18219256
    .line 18219257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219258
    .line 18219259
    .line 18219260
    move-result-object v0

    .line 18219261
    invoke-static {v5, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219262
    .line 18219263
    .line 18219264
    :cond_5
    return-object p1
.end method
