.class public final Lcom/yxcorp/gifshow/ad/award/scheme/NeoUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/award/scheme/NeoUriHandler;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v2

    .line 34603016
    if-eqz v2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v2, "uriRequest"

    .line 34603020
    .line 34603021
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v2, "uriCallback"

    .line 34603025
    .line 34603026
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const/4 v2, 0x0

    .line 34603030
    const-string v3, "com.kwai.platform.krouter.return_intent"

    .line 34603031
    .line 34603032
    invoke-virtual {p1, v3, v2}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v2

    .line 34603036
    if-eqz v2, :cond_2

    .line 34603037
    .line 34603038
    new-instance v1, Lbbb/a;

    .line 34603039
    .line 34603040
    const/16 v2, 0xc9

    .line 34603041
    .line 34603042
    invoke-direct {v1, v2}, Lbbb/a;-><init>(I)V

    .line 34603043
    .line 34603044
    .line 34603045
    iget-object v2, v1, Lbbb/a;->b:Ljava/util/Map;

    .line 34603046
    .line 34603047
    const-string v4, "result.mMaps"

    .line 34603048
    .line 34603049
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v4, "2"

    .line 34603053
    .line 34603054
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v0

    .line 34603058
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603059
    .line 34603060
    if-eq v0, v4, :cond_1

    .line 34603061
    .line 34603062
    check-cast v0, Landroid/content/Intent;

    .line 34603063
    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 34603066
    .line 34603067
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v4

    .line 34603074
    const-class v5, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 34603075
    .line 34603076
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    const-string v4, "from"

    .line 34603088
    .line 34603089
    const-string v5, "push"

    .line 34603090
    .line 34603091
    invoke-virtual {p1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34603100
    .line 34603101
    .line 34603102
    :goto_0
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-interface {p2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603106
    .line 34603107
    .line 34603108
    return-void

    .line 34603109
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;->c:Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity$a;

    .line 34603110
    .line 34603111
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v2

    .line 34603115
    const-string v3, "uriRequest.context"

    .line 34603116
    .line 34603117
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p1

    .line 34603124
    const-string v3, "uriRequest.uri"

    .line 34603125
    .line 34603126
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    const-class v3, Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity$a;

    .line 34603133
    .line 34603134
    invoke-static {v2, p1, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v0

    .line 34603138
    if-eqz v0, :cond_3

    .line 34603139
    .line 34603140
    goto :goto_1

    .line 34603141
    :cond_3
    const-string v0, "context"

    .line 34603142
    .line 34603143
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    const-string v0, "uri"

    .line 34603147
    .line 34603148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603149
    .line 34603150
    .line 34603151
    new-instance v0, Landroid/content/Intent;

    .line 34603152
    .line 34603153
    const-class v1, Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;

    .line 34603154
    .line 34603155
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34603156
    .line 34603157
    .line 34603158
    const/high16 v1, 0x10000000

    .line 34603159
    .line 34603160
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34603167
    .line 34603168
    .line 34603169
    :goto_1
    new-instance p1, Lbbb/a;

    .line 34603170
    .line 34603171
    const/16 v0, 0xc8

    .line 34603172
    .line 34603173
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603177
    .line 34603178
    .line 34603179
    return-void
.end method
