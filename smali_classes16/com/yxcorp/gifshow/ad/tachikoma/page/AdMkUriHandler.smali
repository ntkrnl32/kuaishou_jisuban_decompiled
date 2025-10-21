.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMkUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMkUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMkUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMkUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMkUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMkUriHandler;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMkUriHandler$a;

    return-void
.end method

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
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMkUriHandler;

    .line 34603009
    .line 34603010
    const-string v1, "1"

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
    const-string v0, "uriRequest"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "uriCallback"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    const-string v2, "uriRequest.context"

    .line 34603034
    .line 34603035
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    new-instance v2, Lbbb/a;

    .line 34603039
    .line 34603040
    const/16 v3, 0xc8

    .line 34603041
    .line 34603042
    invoke-direct {v2, v3}, Lbbb/a;-><init>(I)V

    .line 34603043
    .line 34603044
    .line 34603045
    instance-of v3, v0, Landroid/app/Activity;

    .line 34603046
    .line 34603047
    const-string v4, "AdMkHandler"

    .line 34603048
    .line 34603049
    const/4 v5, 0x0

    .line 34603050
    if-eqz v3, :cond_1

    .line 34603051
    .line 34603052
    move-object v3, v0

    .line 34603053
    check-cast v3, Landroid/app/Activity;

    .line 34603054
    .line 34603055
    invoke-static {v3}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v3

    .line 34603059
    if-nez v3, :cond_1

    .line 34603060
    .line 34603061
    new-array p1, v5, [Ljava/lang/Object;

    .line 34603062
    .line 34603063
    const-string v0, "context will destroy"

    .line 34603064
    .line 34603065
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603066
    .line 34603067
    .line 34603068
    const/16 p1, 0x196

    .line 34603069
    .line 34603070
    iput p1, v2, Lbbb/a;->a:I

    .line 34603071
    .line 34603072
    invoke-interface {p2, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603073
    .line 34603074
    .line 34603075
    return-void

    .line 34603076
    :cond_1
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v3

    .line 34603080
    const-string v6, "uriRequest.uri"

    .line 34603081
    .line 34603082
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603083
    .line 34603084
    .line 34603085
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603086
    .line 34603087
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603088
    .line 34603089
    .line 34603090
    const-string v7, "start AdMKActivity url : "

    .line 34603091
    .line 34603092
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v6

    .line 34603102
    new-array v7, v5, [Ljava/lang/Object;

    .line 34603103
    .line 34603104
    invoke-static {v4, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603105
    .line 34603106
    .line 34603107
    const-class v4, Ljava/util/Map;

    .line 34603108
    .line 34603109
    const-string v6, "EXTRA_CONTEXT_MAP"

    .line 34603110
    .line 34603111
    invoke-virtual {p1, v4, v6}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p1

    .line 34603115
    check-cast p1, Ljava/util/Map;

    .line 34603116
    .line 34603117
    const/4 v4, 0x0

    .line 34603118
    if-eqz p1, :cond_2

    .line 34603119
    .line 34603120
    const-string v4, "QPhoto"

    .line 34603121
    .line 34603122
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    invoke-static {p1}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 34603127
    .line 34603128
    .line 34603129
    move-result p1

    .line 34603130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v4

    .line 34603134
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 34603135
    .line 34603136
    invoke-direct {p1, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    .line 34603137
    .line 34603138
    .line 34603139
    sget-object v3, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;->c:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity$a;

    .line 34603140
    .line 34603141
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity$a;

    .line 34603145
    .line 34603146
    invoke-static {v0, p1, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v1

    .line 34603150
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603151
    .line 34603152
    if-eq v1, v3, :cond_3

    .line 34603153
    .line 34603154
    check-cast v1, Landroid/content/Intent;

    .line 34603155
    .line 34603156
    goto :goto_0

    .line 34603157
    :cond_3
    const-string v1, "context"

    .line 34603158
    .line 34603159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603160
    .line 34603161
    .line 34603162
    const-string v1, "config"

    .line 34603163
    .line 34603164
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603165
    .line 34603166
    .line 34603167
    new-instance v1, Landroid/content/Intent;

    .line 34603168
    .line 34603169
    const-class v3, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;

    .line 34603170
    .line 34603171
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34603172
    .line 34603173
    .line 34603174
    const-string v3, "ad_mk_config"

    .line 34603175
    .line 34603176
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34603177
    .line 34603178
    .line 34603179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603180
    .line 34603181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603182
    .line 34603183
    .line 34603184
    const-string v4, "build intent config is "

    .line 34603185
    .line 34603186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p1

    .line 34603196
    new-array v3, v5, [Ljava/lang/Object;

    .line 34603197
    .line 34603198
    const-string v4, "AdMKActivity"

    .line 34603199
    .line 34603200
    invoke-static {v4, p1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603201
    .line 34603202
    .line 34603203
    :goto_0
    instance-of p1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603204
    .line 34603205
    if-nez p1, :cond_4

    .line 34603206
    .line 34603207
    const/high16 p1, 0x10000000

    .line 34603208
    .line 34603209
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34603210
    .line 34603211
    .line 34603212
    :cond_4
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-interface {p2, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603216
    .line 34603217
    .line 34603218
    return-void
.end method
