.class public Lcom/yxcorp/login/logger/AccountLoggerInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/logger/AccountLoggerInterceptor$ApiDetail;
    }
.end annotation


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "UTF-8"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lcom/yxcorp/login/logger/AccountLoggerInterceptor;->b:Ljava/nio/charset/Charset;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/login/logger/AccountLoggerInterceptor;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const/4 v0, 0x0

    .line 851983
    new-array v13, v0, [Ljava/lang/String;

    .line 851984
    .line 851985
    const-string v1, "/rest/n/user/login/preCheck"

    .line 851986
    .line 851987
    const-string v2, "/rest/n/user/login/mobile"

    .line 851988
    .line 851989
    const-string v3, "/rest/n/user/register/mobileV2"

    .line 851990
    .line 851991
    const-string v4, "/rest/n/user/password/reset"

    .line 851992
    .line 851993
    const-string v5, "/rest/user/thirdPlatformLogin"

    .line 851994
    .line 851995
    const-string v6, "/rest/n/user/login/token"

    .line 851996
    .line 851997
    const-string v7, "/rest/n/user/login/oldMobile"

    .line 851998
    .line 851999
    const-string v8, "/rest/n/user/login/oldEmail"

    .line 852000
    .line 852001
    const-string v9, "/rest/n/user/mobile/checker"

    .line 852002
    .line 852003
    const-string v10, "/rest/n/user/login/switchUser"

    .line 852004
    .line 852005
    const-string v11, "/rest/n/user/login/batchLogout"

    .line 852006
    .line 852007
    const-string v12, "/rest/n/user/login/switchUserLogout"

    .line 852008
    .line 852009
    invoke-static/range {v1 .. v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    iput-object v0, p0, Lcom/yxcorp/login/logger/AccountLoggerInterceptor;->a:Lcom/google/common/collect/ImmutableList;

    .line 852014
    .line 852015
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v3, Lcom/yxcorp/login/logger/AccountLoggerInterceptor;

    .line 18219015
    .line 18219016
    const-string v4, "3"

    .line 18219017
    .line 18219018
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v4

    .line 18219022
    if-eq v4, v2, :cond_0

    .line 18219023
    .line 18219024
    check-cast v4, Lokhttp3/Response;

    .line 18219025
    .line 18219026
    return-object v4

    .line 18219027
    :cond_0
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-object v4

    .line 18219031
    invoke-interface {v1, v4}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v1

    .line 18219035
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v5

    .line 18219039
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-wide v6

    .line 18219043
    invoke-static {v1}, Lokhttp3/internal/http/HttpHeaders;->hasBody(Lokhttp3/Response;)Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v8

    .line 18219047
    if-eqz v8, :cond_8

    .line 18219048
    .line 18219049
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 18219050
    .line 18219051
    .line 18219052
    move-result-object v8

    .line 18219053
    const-wide v9, 0x7fffffffffffffffL

    .line 18219054
    .line 18219055
    .line 18219056
    .line 18219057
    .line 18219058
    invoke-interface {v8, v9, v10}, Lokio/d;->request(J)Z

    .line 18219059
    .line 18219060
    .line 18219061
    invoke-interface {v8}, Lokio/d;->buffer()Lokio/b;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v8

    .line 18219065
    sget-object v9, Lcom/yxcorp/login/logger/AccountLoggerInterceptor;->b:Ljava/nio/charset/Charset;

    .line 18219066
    .line 18219067
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object v5

    .line 18219071
    if-eqz v5, :cond_1

    .line 18219072
    .line 18219073
    :try_start_0
    invoke-virtual {v5, v9}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v9
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219077
    goto :goto_0

    .line 18219078
    :catch_0
    return-object v1

    .line 18219079
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 18219080
    const-string v10, "4"

    .line 18219081
    .line 18219082
    invoke-static {v8, v5, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v3

    .line 18219086
    const/4 v5, 0x0

    .line 18219087
    if-eq v3, v2, :cond_2

    .line 18219088
    .line 18219089
    check-cast v3, Ljava/lang/Boolean;

    .line 18219090
    .line 18219091
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219092
    .line 18219093
    .line 18219094
    move-result v5

    .line 18219095
    goto :goto_4

    .line 18219096
    :cond_2
    :try_start_1
    new-instance v2, Lokio/b;

    .line 18219097
    .line 18219098
    invoke-direct {v2}, Lokio/b;-><init>()V

    .line 18219099
    .line 18219100
    .line 18219101
    invoke-virtual {v8}, Lokio/b;->o()J

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-wide v10

    .line 18219105
    const-wide/16 v12, 0x40

    .line 18219106
    .line 18219107
    cmp-long v3, v10, v12

    .line 18219108
    .line 18219109
    if-gez v3, :cond_3

    .line 18219110
    .line 18219111
    invoke-virtual {v8}, Lokio/b;->o()J

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-wide v10

    .line 18219115
    move-wide v15, v10

    .line 18219116
    goto :goto_1

    .line 18219117
    :cond_3
    move-wide v15, v12

    .line 18219118
    :goto_1
    const-wide/16 v13, 0x0

    .line 18219119
    .line 18219120
    move-object v11, v8

    .line 18219121
    move-object v12, v2

    .line 18219122
    invoke-virtual/range {v11 .. v16}, Lokio/b;->e(Lokio/b;JJ)Lokio/b;

    .line 18219123
    .line 18219124
    .line 18219125
    const/4 v3, 0x0

    .line 18219126
    :goto_2
    const/16 v10, 0x10

    .line 18219127
    .line 18219128
    if-ge v3, v10, :cond_6

    .line 18219129
    .line 18219130
    invoke-virtual {v2}, Lokio/b;->exhausted()Z

    .line 18219131
    .line 18219132
    .line 18219133
    move-result v10

    .line 18219134
    if-eqz v10, :cond_4

    .line 18219135
    .line 18219136
    goto :goto_3

    .line 18219137
    :cond_4
    invoke-virtual {v2}, Lokio/b;->readUtf8CodePoint()I

    .line 18219138
    .line 18219139
    .line 18219140
    move-result v10

    .line 18219141
    invoke-static {v10}, Ljava/lang/Character;->isISOControl(I)Z

    .line 18219142
    .line 18219143
    .line 18219144
    move-result v11

    .line 18219145
    if-eqz v11, :cond_5

    .line 18219146
    .line 18219147
    invoke-static {v10}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 18219148
    .line 18219149
    .line 18219150
    move-result v10
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219151
    if-nez v10, :cond_5

    .line 18219152
    .line 18219153
    goto :goto_4

    .line 18219154
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 18219155
    .line 18219156
    goto :goto_2

    .line 18219157
    :cond_6
    :goto_3
    const/4 v5, 0x1

    .line 18219158
    :catch_1
    :goto_4
    if-nez v5, :cond_7

    .line 18219159
    .line 18219160
    return-object v1

    .line 18219161
    :cond_7
    const-wide/16 v2, 0x0

    .line 18219162
    .line 18219163
    cmp-long v5, v6, v2

    .line 18219164
    .line 18219165
    if-eqz v5, :cond_8

    .line 18219166
    .line 18219167
    :try_start_2
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v2

    .line 18219171
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v2

    .line 18219175
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v2

    .line 18219179
    iget-object v3, v0, Lcom/yxcorp/login/logger/AccountLoggerInterceptor;->a:Lcom/google/common/collect/ImmutableList;

    .line 18219180
    .line 18219181
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 18219182
    .line 18219183
    .line 18219184
    move-result v3

    .line 18219185
    if-eqz v3, :cond_8

    .line 18219186
    .line 18219187
    invoke-virtual {v8}, Lokio/b;->c()Lokio/b;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v3

    .line 18219191
    invoke-virtual {v3, v9}, Lokio/b;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v3

    .line 18219195
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object v4

    .line 18219199
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v4

    .line 18219203
    new-instance v5, Lcom/yxcorp/login/logger/AccountLoggerInterceptor$ApiDetail;

    .line 18219204
    .line 18219205
    invoke-direct {v5, v0, v2, v4, v3}, Lcom/yxcorp/login/logger/AccountLoggerInterceptor$ApiDetail;-><init>(Lcom/yxcorp/login/logger/AccountLoggerInterceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219206
    .line 18219207
    .line 18219208
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18219209
    .line 18219210
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 18219211
    .line 18219212
    .line 18219213
    nop

    .line 18219214
    :catch_2
    :cond_8
    return-object v1
.end method
