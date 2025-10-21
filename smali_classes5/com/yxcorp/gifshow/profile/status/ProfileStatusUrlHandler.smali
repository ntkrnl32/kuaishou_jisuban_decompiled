.class public final Lcom/yxcorp/gifshow/profile/status/ProfileStatusUrlHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/status/ProfileStatusUrlHandler;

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
    const-string v0, "request"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "callback"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    new-instance p2, Landroid/content/Intent;

    .line 34603030
    .line 34603031
    const-string v0, "android.intent.action.VIEW"

    .line 34603032
    .line 34603033
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    const-string v1, "moodId"

    .line 34603041
    .line 34603042
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v0

    .line 34603046
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v1

    .line 34603050
    const-string v2, "itemAvatarRepoId"

    .line 34603051
    .line 34603052
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v1

    .line 34603056
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v2

    .line 34603060
    const-string v3, "itemMoodBubbleRepoId"

    .line 34603061
    .line 34603062
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v2

    .line 34603066
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v3

    .line 34603070
    const-string v4, "itemMoodTextRepoId"

    .line 34603071
    .line 34603072
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v3

    .line 34603076
    sput-object v1, Ls9i/c;->p:Ljava/lang/String;

    .line 34603077
    .line 34603078
    sput-object v2, Ls9i/c;->q:Ljava/lang/String;

    .line 34603079
    .line 34603080
    sput-object v3, Ls9i/c;->r:Ljava/lang/String;

    .line 34603081
    .line 34603082
    const-class v2, Landroid/os/Bundle;

    .line 34603083
    .line 34603084
    const-string v3, "com.kwai.platform.krouter.handler.extra_intent"

    .line 34603085
    .line 34603086
    const/4 v4, 0x0

    .line 34603087
    invoke-virtual {p1, v2, v3, v4}, Labb/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v2

    .line 34603091
    check-cast v2, Landroid/os/Bundle;

    .line 34603092
    .line 34603093
    if-eqz v2, :cond_1

    .line 34603094
    .line 34603095
    invoke-virtual {p2, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34603096
    .line 34603097
    .line 34603098
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v2

    .line 34603102
    if-nez v2, :cond_3

    .line 34603103
    .line 34603104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v3, "kwai://mood/detail/new?moodId="

    .line 34603110
    .line 34603111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v0

    .line 34603121
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v0

    .line 34603125
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v0

    .line 34603132
    instance-of v2, v0, Landroid/app/Activity;

    .line 34603133
    .line 34603134
    if-eqz v2, :cond_2

    .line 34603135
    .line 34603136
    move-object v4, v0

    .line 34603137
    check-cast v4, Landroid/app/Activity;

    .line 34603138
    .line 34603139
    :cond_2
    if-eqz v4, :cond_3

    .line 34603140
    .line 34603141
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result p1

    .line 34603152
    if-nez p1, :cond_3

    .line 34603153
    .line 34603154
    const p1, 0x7f0100e5

    .line 34603155
    .line 34603156
    .line 34603157
    const p2, 0x7f010081

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v4, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34603161
    .line 34603162
    .line 34603163
    :cond_3
    return-void
.end method
