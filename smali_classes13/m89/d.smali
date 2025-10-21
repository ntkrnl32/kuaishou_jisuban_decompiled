.class public final Lm89/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic b:Ln2a/f;

.field public final synthetic c:Lm89/b;

.field public final synthetic d:Lcom/kwai/kmp/sdk/networking/core/h;


# direct methods
.method public constructor <init>(Ln2a/f;Lm89/b;Lcom/kwai/kmp/sdk/networking/core/h;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lm89/d;->b:Ln2a/f;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lm89/d;->c:Lm89/b;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lm89/d;->d:Lcom/kwai/kmp/sdk/networking/core/h;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 33947648
    const-class v0, Lm89/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "call"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "e"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lm89/d;->b:Ln2a/f;

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    const/4 v0, 0x0

    .line 33947676
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    invoke-virtual {p1, p2, v0, v1}, Ln2a/f;->a(Ljava/lang/String;ILjava/util/Map;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lm89/d;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "call"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string p1, "response"

    .line 34603025
    .line 34603026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object p1, p0, Lm89/d;->c:Lm89/b;

    .line 34603030
    .line 34603031
    iget-object v1, p0, Lm89/d;->d:Lcom/kwai/kmp/sdk/networking/core/h;

    .line 34603032
    .line 34603033
    iget-object v6, p0, Lm89/d;->b:Ln2a/f;

    .line 34603034
    .line 34603035
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    const-class v4, Lm89/b;

    .line 34603039
    .line 34603040
    const-string v5, "14"

    .line 34603041
    .line 34603042
    move-object v0, p2

    .line 34603043
    move-object v2, v6

    .line 34603044
    move-object v3, p1

    .line 34603045
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v0

    .line 34603049
    if-eqz v0, :cond_1

    .line 34603050
    .line 34603051
    goto/16 :goto_3

    .line 34603052
    .line 34603053
    :cond_1
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v0

    .line 34603057
    const-string v1, "response.headers()"

    .line 34603058
    .line 34603059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    const-class v1, Lm89/b;

    .line 34603063
    .line 34603064
    const-string v2, "15"

    .line 34603065
    .line 34603066
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603071
    .line 34603072
    const/4 v2, 0x0

    .line 34603073
    if-eq p1, v1, :cond_2

    .line 34603074
    .line 34603075
    check-cast p1, Ljava/util/Map;

    .line 34603076
    .line 34603077
    goto :goto_1

    .line 34603078
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 34603079
    .line 34603080
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v1

    .line 34603087
    const/4 v3, 0x0

    .line 34603088
    :goto_0
    if-ge v3, v1, :cond_3

    .line 34603089
    .line 34603090
    invoke-virtual {v0, v3}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v4

    .line 34603094
    const-string v5, "headers.name(i)"

    .line 34603095
    .line 34603096
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {v0, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v5

    .line 34603103
    const-string v7, "headers.value(i)"

    .line 34603104
    .line 34603105
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {p1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    add-int/lit8 v3, v3, 0x1

    .line 34603112
    .line 34603113
    goto :goto_0

    .line 34603114
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v0

    .line 34603118
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v1

    .line 34603122
    if-nez v1, :cond_4

    .line 34603123
    .line 34603124
    new-instance v1, Ljava/io/IOException;

    .line 34603125
    .line 34603126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603127
    .line 34603128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603129
    .line 34603130
    .line 34603131
    const-string v3, "HTTP "

    .line 34603132
    .line 34603133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    const-string v3, ": "

    .line 34603140
    .line 34603141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p2

    .line 34603148
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p2

    .line 34603155
    invoke-direct {v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object p2

    .line 34603162
    invoke-virtual {v6, p2, v0, p1}, Ln2a/f;->a(Ljava/lang/String;ILjava/util/Map;)V

    .line 34603163
    .line 34603164
    .line 34603165
    goto :goto_3

    .line 34603166
    :cond_4
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p2

    .line 34603170
    const/4 v1, 0x1

    .line 34603171
    if-nez p2, :cond_5

    .line 34603172
    .line 34603173
    new-instance p2, Ln2a/g;

    .line 34603174
    .line 34603175
    new-array v2, v2, [B

    .line 34603176
    .line 34603177
    invoke-direct {p2, v0, p1, v2, v1}, Ln2a/g;-><init>(ILjava/util/Map;[BZ)V

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {v6, p2}, Ln2a/f;->b(Ln2a/g;)V

    .line 34603181
    .line 34603182
    .line 34603183
    goto :goto_3

    .line 34603184
    :cond_5
    :try_start_0
    new-instance v2, Ln2a/g;

    .line 34603185
    .line 34603186
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->bytes()[B

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v3

    .line 34603190
    const-string v4, "responseBody.bytes()"

    .line 34603191
    .line 34603192
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-direct {v2, v0, p1, v3, v1}, Ln2a/g;-><init>(ILjava/util/Map;[BZ)V

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {v6, v2}, Ln2a/f;->b(Ln2a/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603199
    .line 34603200
    .line 34603201
    goto :goto_2

    .line 34603202
    :catchall_0
    move-exception p1

    .line 34603203
    goto :goto_4

    .line 34603204
    :catch_0
    move-exception v1

    .line 34603205
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v1

    .line 34603209
    invoke-virtual {v6, v1, v0, p1}, Ln2a/f;->a(Ljava/lang/String;ILjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603210
    .line 34603211
    .line 34603212
    :goto_2
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    .line 34603213
    .line 34603214
    .line 34603215
    :goto_3
    return-void

    .line 34603216
    :goto_4
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    .line 34603217
    .line 34603218
    .line 34603219
    throw p1
.end method
