.class public final Lpk/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/CookieJar;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lpk/f1;->a:Ljava/lang/String;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lpk/f1;->b:Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lpk/f1;->c:Ljava/lang/String;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 21757952
    const-string v0, "url"

    .line 21757953
    .line 21757954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757955
    .line 21757956
    .line 21757957
    sget-object v0, Lcom/feature/post/bridge/util/UploadTokenHelper;->a:Lcom/feature/post/bridge/util/UploadTokenHelper;

    .line 21757958
    .line 21757959
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object p1

    .line 21757963
    const-string v1, "url.host()"

    .line 21757964
    .line 21757965
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757966
    .line 21757967
    .line 21757968
    iget-object v1, p0, Lpk/f1;->a:Ljava/lang/String;

    .line 21757969
    .line 21757970
    iget-object v2, p0, Lpk/f1;->b:Ljava/lang/String;

    .line 21757971
    .line 21757972
    iget-object v3, p0, Lpk/f1;->c:Ljava/lang/String;

    .line 21757973
    .line 21757974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757975
    .line 21757976
    .line 21757977
    new-instance v0, Ljava/util/ArrayList;

    .line 21757978
    .line 21757979
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757980
    .line 21757981
    .line 21757982
    new-instance v4, Lokhttp3/Cookie$Builder;

    .line 21757983
    .line 21757984
    invoke-direct {v4}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 21757985
    .line 21757986
    .line 21757987
    invoke-virtual {v4, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v4

    .line 21757991
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 21757992
    .line 21757993
    const/4 v5, 0x1

    .line 21757994
    new-array v6, v5, [Ljava/lang/Object;

    .line 21757995
    .line 21757996
    const/4 v7, 0x0

    .line 21757997
    aput-object v1, v6, v7

    .line 21757998
    .line 21757999
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v1

    .line 21758003
    const-string v5, "%s_st"

    .line 21758004
    .line 21758005
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v1

    .line 21758009
    const-string v5, "format(format, *args)"

    .line 21758010
    .line 21758011
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758012
    .line 21758013
    .line 21758014
    invoke-virtual {v4, v1}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v1

    .line 21758018
    invoke-virtual {v1, v2}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v1

    .line 21758022
    invoke-virtual {v1}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v1

    .line 21758026
    const-string v2, "Builder().domain(host)\n \u2026e(token)\n        .build()"

    .line 21758027
    .line 21758028
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758029
    .line 21758030
    .line 21758031
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v1

    .line 21758038
    if-eqz v1, :cond_0

    .line 21758039
    .line 21758040
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v1

    .line 21758044
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v1

    .line 21758048
    invoke-interface {v1}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v3

    .line 21758052
    const-string v1, "get().commonParams.userId"

    .line 21758053
    .line 21758054
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758055
    .line 21758056
    .line 21758057
    :cond_0
    new-instance v1, Lokhttp3/Cookie$Builder;

    .line 21758058
    .line 21758059
    invoke-direct {v1}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {v1, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v1

    .line 21758066
    const-string v2, "userId"

    .line 21758067
    .line 21758068
    invoke-virtual {v1, v2}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object v1

    .line 21758072
    invoke-virtual {v1, v3}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v1

    .line 21758076
    invoke-virtual {v1}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v1

    .line 21758080
    const-string v2, "Builder().domain(host).n\u2026lue(userIdParams).build()"

    .line 21758081
    .line 21758082
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758086
    .line 21758087
    .line 21758088
    new-instance v1, Lokhttp3/Cookie$Builder;

    .line 21758089
    .line 21758090
    invoke-direct {v1}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 21758091
    .line 21758092
    .line 21758093
    invoke-virtual {v1, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object v1

    .line 21758097
    const-string v2, "did"

    .line 21758098
    .line 21758099
    invoke-virtual {v1, v2}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object v1

    .line 21758103
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v2

    .line 21758107
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object v2

    .line 21758111
    invoke-interface {v2}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object v2

    .line 21758115
    invoke-virtual {v1, v2}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v1

    .line 21758119
    invoke-virtual {v1}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v1

    .line 21758123
    const-string v2, "Builder().domain(host).n\u2026nParams.deviceId).build()"

    .line 21758124
    .line 21758125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758126
    .line 21758127
    .line 21758128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758129
    .line 21758130
    .line 21758131
    new-instance v1, Lokhttp3/Cookie$Builder;

    .line 21758132
    .line 21758133
    invoke-direct {v1}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 21758134
    .line 21758135
    .line 21758136
    invoke-virtual {v1, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-object v1

    .line 21758140
    const-string v2, "ver"

    .line 21758141
    .line 21758142
    invoke-virtual {v1, v2}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758143
    .line 21758144
    .line 21758145
    move-result-object v1

    .line 21758146
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 21758147
    .line 21758148
    .line 21758149
    move-result-object v2

    .line 21758150
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 21758151
    .line 21758152
    .line 21758153
    move-result-object v2

    .line 21758154
    invoke-interface {v2}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object v2

    .line 21758158
    invoke-virtual {v1, v2}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v1

    .line 21758162
    invoke-virtual {v1}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 21758163
    .line 21758164
    .line 21758165
    move-result-object v1

    .line 21758166
    const-string v2, "Builder().domain(host).n\u2026arams.appVersion).build()"

    .line 21758167
    .line 21758168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758169
    .line 21758170
    .line 21758171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758172
    .line 21758173
    .line 21758174
    new-instance v1, Lokhttp3/Cookie$Builder;

    .line 21758175
    .line 21758176
    invoke-direct {v1}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 21758177
    .line 21758178
    .line 21758179
    invoke-virtual {v1, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758180
    .line 21758181
    .line 21758182
    move-result-object p1

    .line 21758183
    const-string v1, "sysver"

    .line 21758184
    .line 21758185
    invoke-virtual {p1, v1}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758186
    .line 21758187
    .line 21758188
    move-result-object p1

    .line 21758189
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 21758190
    .line 21758191
    .line 21758192
    move-result-object v1

    .line 21758193
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 21758194
    .line 21758195
    .line 21758196
    move-result-object v1

    .line 21758197
    invoke-interface {v1}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 21758198
    .line 21758199
    .line 21758200
    move-result-object v1

    .line 21758201
    invoke-virtual {p1, v1}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 21758202
    .line 21758203
    .line 21758204
    move-result-object p1

    .line 21758205
    invoke-virtual {p1}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 21758206
    .line 21758207
    .line 21758208
    move-result-object p1

    .line 21758209
    const-string v1, "Builder().domain(host).n\u2026arams.sysRelease).build()"

    .line 21758210
    .line 21758211
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758212
    .line 21758213
    .line 21758214
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758215
    .line 21758216
    .line 21758217
    return-object v0
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cookies"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
