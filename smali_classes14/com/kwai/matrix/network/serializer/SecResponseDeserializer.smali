.class public final Lcom/kwai/matrix/network/serializer/SecResponseDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic deserialize(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/deserializers/a;->a(Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .line 51838976
    const-class v4, Lcom/kwai/matrix/network/serializer/SecResponseDeserializer;

    .line 51838977
    .line 51838978
    const-string v5, "1"

    .line 51838979
    .line 51838980
    move-object v0, p1

    .line 51838981
    move-object v1, p2

    .line 51838982
    move-object v2, p3

    .line 51838983
    move-object v3, p0

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51838985
    .line 51838986
    .line 51838987
    move-result-object p3

    .line 51838988
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51838989
    .line 51838990
    if-eq p3, v0, :cond_0

    .line 51838991
    .line 51838992
    return-object p3

    .line 51838993
    :cond_0
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51838994
    .line 51838995
    const/4 p3, 0x0

    .line 51838996
    if-eqz p1, :cond_1

    .line 51838997
    .line 51838998
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 51838999
    .line 51839000
    .line 51839001
    move-result-object p1

    .line 51839002
    goto :goto_0

    .line 51839003
    :cond_1
    move-object p1, p3

    .line 51839004
    :goto_0
    if-eqz p1, :cond_2

    .line 51839005
    .line 51839006
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 51839007
    .line 51839008
    .line 51839009
    move-result-object v0

    .line 51839010
    goto :goto_1

    .line 51839011
    :cond_2
    move-object v0, p3

    .line 51839012
    :goto_1
    if-eqz v0, :cond_3

    .line 51839013
    .line 51839014
    invoke-virtual {v0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 51839015
    .line 51839016
    .line 51839017
    move-result-object v1

    .line 51839018
    goto :goto_2

    .line 51839019
    :cond_3
    move-object v1, p3

    .line 51839020
    :goto_2
    const-string v2, "json"

    .line 51839021
    .line 51839022
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839023
    .line 51839024
    .line 51839025
    move-result v1

    .line 51839026
    if-nez v1, :cond_6

    .line 51839027
    .line 51839028
    if-eqz v0, :cond_4

    .line 51839029
    .line 51839030
    invoke-virtual {v0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 51839031
    .line 51839032
    .line 51839033
    move-result-object v1

    .line 51839034
    goto :goto_3

    .line 51839035
    :cond_4
    move-object v1, p3

    .line 51839036
    :goto_3
    const-string v2, "plain"

    .line 51839037
    .line 51839038
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839039
    .line 51839040
    .line 51839041
    move-result v1

    .line 51839042
    if-eqz v1, :cond_5

    .line 51839043
    .line 51839044
    goto :goto_4

    .line 51839045
    :cond_5
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51839046
    .line 51839047
    .line 51839048
    move-result-object p1

    .line 51839049
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839050
    .line 51839051
    .line 51839052
    move-object p1, p3

    .line 51839053
    goto :goto_5

    .line 51839054
    :cond_6
    :goto_4
    const-string/jumbo v1, "utf-8"

    .line 51839055
    .line 51839056
    .line 51839057
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 51839058
    .line 51839059
    .line 51839060
    move-result-object v1

    .line 51839061
    invoke-virtual {v0, v1}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 51839062
    .line 51839063
    .line 51839064
    move-result-object v0

    .line 51839065
    if-nez v0, :cond_7

    .line 51839066
    .line 51839067
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51839068
    .line 51839069
    :cond_7
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 51839070
    .line 51839071
    .line 51839072
    move-result-object p1

    .line 51839073
    new-instance v1, Ljava/lang/String;

    .line 51839074
    .line 51839075
    const-string v2, "bytes"

    .line 51839076
    .line 51839077
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839078
    .line 51839079
    .line 51839080
    const-string v2, "charset"

    .line 51839081
    .line 51839082
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839083
    .line 51839084
    .line 51839085
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51839086
    .line 51839087
    .line 51839088
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51839089
    .line 51839090
    .line 51839091
    move-result-object p1

    .line 51839092
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839093
    .line 51839094
    .line 51839095
    const/4 p1, 0x0

    .line 51839096
    invoke-static {v1, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51839097
    .line 51839098
    .line 51839099
    move-result-object v1

    .line 51839100
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 51839101
    .line 51839102
    .line 51839103
    move-result-object v2

    .line 51839104
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 51839105
    .line 51839106
    .line 51839107
    move-result-object v2

    .line 51839108
    const-string v3, "GothamProject"

    .line 51839109
    .line 51839110
    const-string v4, "0adf377a-7aae-49ca-9d5b-929e68c588c9"

    .line 51839111
    .line 51839112
    invoke-interface {v2, v3, v4, p1, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 51839113
    .line 51839114
    .line 51839115
    move-result-object p1

    .line 51839116
    new-instance v1, Ljava/lang/String;

    .line 51839117
    .line 51839118
    const-string v2, "output"

    .line 51839119
    .line 51839120
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839121
    .line 51839122
    .line 51839123
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51839124
    .line 51839125
    .line 51839126
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51839127
    .line 51839128
    .line 51839129
    move-result-object p1

    .line 51839130
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839131
    .line 51839132
    .line 51839133
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51839134
    .line 51839135
    .line 51839136
    move-result-object p1

    .line 51839137
    :goto_5
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51839138
    .line 51839139
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51839140
    .line 51839141
    .line 51839142
    move-result-object p1

    .line 51839143
    if-nez p1, :cond_8

    .line 51839144
    .line 51839145
    goto :goto_6

    .line 51839146
    :cond_8
    move-object p3, p1

    .line 51839147
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839148
    .line 51839149
    .line 51839150
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839151
    goto :goto_7

    .line 51839152
    :catchall_0
    move-exception p1

    .line 51839153
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51839154
    .line 51839155
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51839156
    .line 51839157
    .line 51839158
    move-result-object p1

    .line 51839159
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839160
    .line 51839161
    .line 51839162
    move-result-object p1

    .line 51839163
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51839164
    .line 51839165
    .line 51839166
    move-result-object p2

    .line 51839167
    if-nez p2, :cond_9

    .line 51839168
    .line 51839169
    return-object p1

    .line 51839170
    :cond_9
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51839171
    .line 51839172
    .line 51839173
    move-result-object p1

    .line 51839174
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839175
    .line 51839176
    .line 51839177
    throw p2
.end method
