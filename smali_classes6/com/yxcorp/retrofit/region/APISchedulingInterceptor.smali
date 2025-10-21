.class public Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;

.field public final b:Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;->a:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;->b:Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$a;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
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
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v1

    .line 18219016
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v1

    .line 18219020
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18219021
    .line 18219022
    .line 18219023
    move-result-object v1

    .line 18219024
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v2

    .line 18219028
    invoke-virtual {v2, v1}, Lk3k/k;->b(Ljava/lang/String;)Z

    .line 18219029
    .line 18219030
    .line 18219031
    move-result v2

    .line 18219032
    if-eqz v2, :cond_0

    .line 18219033
    .line 18219034
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object p1

    .line 18219038
    return-object p1

    .line 18219039
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;->a:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;

    .line 18219040
    .line 18219041
    invoke-interface {v2}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;->getProvider()Lt3k/e;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v2

    .line 18219045
    iget-object v3, p0, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;->b:Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$a;

    .line 18219046
    .line 18219047
    invoke-interface {v3}, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$a;->a()Lf4k/a;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v3

    .line 18219051
    if-eqz v2, :cond_8

    .line 18219052
    .line 18219053
    if-nez v3, :cond_1

    .line 18219054
    .line 18219055
    goto/16 :goto_1

    .line 18219056
    .line 18219057
    :cond_1
    invoke-interface {v3}, Lf4k/a;->c()Z

    .line 18219058
    .line 18219059
    .line 18219060
    move-result v2

    .line 18219061
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v4

    .line 18219065
    if-eqz v2, :cond_2

    .line 18219066
    .line 18219067
    invoke-interface {v3, v1}, Lf4k/a;->d(Ljava/lang/String;)Lcom/google/common/base/Optional;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object v4

    .line 18219071
    :cond_2
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 18219072
    .line 18219073
    .line 18219074
    move-result v2

    .line 18219075
    if-eqz v2, :cond_7

    .line 18219076
    .line 18219077
    invoke-interface {v3}, Lf4k/a;->a()Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v2

    .line 18219081
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/region/config/RegionInfo;->b()Lcom/google/common/base/Optional;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v2

    .line 18219085
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 18219086
    .line 18219087
    .line 18219088
    move-result v3

    .line 18219089
    if-nez v3, :cond_3

    .line 18219090
    .line 18219091
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object p1

    .line 18219095
    return-object p1

    .line 18219096
    :cond_3
    sget v3, Lhjd/b;->a:I

    .line 18219097
    .line 18219098
    if-eqz v3, :cond_4

    .line 18219099
    .line 18219100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219101
    .line 18219102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219103
    .line 18219104
    .line 18219105
    const-string v5, "find route type ["

    .line 18219106
    .line 18219107
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219108
    .line 18219109
    .line 18219110
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v5

    .line 18219114
    check-cast v5, Ljava/lang/String;

    .line 18219115
    .line 18219116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219117
    .line 18219118
    .line 18219119
    const-string v5, "] for path["

    .line 18219120
    .line 18219121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219122
    .line 18219123
    .line 18219124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219125
    .line 18219126
    .line 18219127
    const-string v1, "] with region ["

    .line 18219128
    .line 18219129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219130
    .line 18219131
    .line 18219132
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v1

    .line 18219136
    check-cast v1, Lcom/yxcorp/retrofit/model/Region;

    .line 18219137
    .line 18219138
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/Region;->a()Ljava/lang/String;

    .line 18219139
    .line 18219140
    .line 18219141
    move-result-object v1

    .line 18219142
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219143
    .line 18219144
    .line 18219145
    const-string v1, "]"

    .line 18219146
    .line 18219147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219148
    .line 18219149
    .line 18219150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v1

    .line 18219154
    const-string v3, "APISchedulingInterceptor"

    .line 18219155
    .line 18219156
    invoke-static {v3, v1}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219157
    .line 18219158
    .line 18219159
    :cond_4
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object v0

    .line 18219163
    const-class v1, Lcom/yxcorp/retrofit/model/Region;

    .line 18219164
    .line 18219165
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v2

    .line 18219169
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object v0

    .line 18219173
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v0

    .line 18219177
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v1

    .line 18219181
    check-cast v1, Ljava/lang/String;

    .line 18219182
    .line 18219183
    if-eqz v1, :cond_6

    .line 18219184
    .line 18219185
    if-nez v0, :cond_5

    .line 18219186
    .line 18219187
    goto :goto_0

    .line 18219188
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219189
    .line 18219190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219191
    .line 18219192
    .line 18219193
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219194
    .line 18219195
    .line 18219196
    const-string v1, ".mock-host.com"

    .line 18219197
    .line 18219198
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219199
    .line 18219200
    .line 18219201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object v1

    .line 18219205
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v2

    .line 18219209
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 18219210
    .line 18219211
    .line 18219212
    move-result-object v2

    .line 18219213
    invoke-virtual {v2, v1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18219214
    .line 18219215
    .line 18219216
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object v0

    .line 18219220
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-object v1

    .line 18219224
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 18219225
    .line 18219226
    .line 18219227
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object v0

    .line 18219231
    :cond_6
    :goto_0
    new-instance v1, Lx3k/b;

    .line 18219232
    .line 18219233
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 18219234
    .line 18219235
    .line 18219236
    move-result-object v2

    .line 18219237
    check-cast v2, Ljava/lang/String;

    .line 18219238
    .line 18219239
    invoke-virtual {v0}, Lokhttp3/Request;->isHttps()Z

    .line 18219240
    .line 18219241
    .line 18219242
    move-result v3

    .line 18219243
    const/4 v4, 0x0

    .line 18219244
    invoke-direct {v1, v2, v3, v4}, Lx3k/b;-><init>(Ljava/lang/String;ZZ)V

    .line 18219245
    .line 18219246
    .line 18219247
    const-string v2, "route-type"

    .line 18219248
    .line 18219249
    invoke-static {v0, v2, v1}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 18219250
    .line 18219251
    .line 18219252
    move-result-object v0

    .line 18219253
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 18219254
    .line 18219255
    .line 18219256
    move-result-object v1

    .line 18219257
    invoke-virtual {v1}, Lk3k/k;->g()Z

    .line 18219258
    .line 18219259
    .line 18219260
    move-result v1

    .line 18219261
    if-eqz v1, :cond_7

    .line 18219262
    .line 18219263
    const/4 v1, 0x4

    .line 18219264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219265
    .line 18219266
    .line 18219267
    move-result-object v1

    .line 18219268
    const-string v2, "route-type-source"

    .line 18219269
    .line 18219270
    invoke-static {v0, v2, v1}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 18219271
    .line 18219272
    .line 18219273
    move-result-object v0

    .line 18219274
    :cond_7
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219275
    .line 18219276
    .line 18219277
    move-result-object p1

    .line 18219278
    return-object p1

    .line 18219279
    :cond_8
    :goto_1
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219280
    .line 18219281
    .line 18219282
    move-result-object p1

    .line 18219283
    return-object p1
.end method
