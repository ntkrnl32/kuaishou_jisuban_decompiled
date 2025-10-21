.class public final Liph/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 34603008
    const-class v0, Liph/c;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object p2, Liph/d;->a:Liph/d;

    .line 34603020
    .line 34603021
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    const-class v0, Liph/d;

    .line 34603025
    .line 34603026
    const-string v2, "14"

    .line 34603027
    .line 34603028
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v2

    .line 34603032
    if-eqz v2, :cond_1

    .line 34603033
    .line 34603034
    goto/16 :goto_3

    .line 34603035
    .line 34603036
    :cond_1
    if-eqz p1, :cond_9

    .line 34603037
    .line 34603038
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v2

    .line 34603042
    if-eqz v2, :cond_9

    .line 34603043
    .line 34603044
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v2

    .line 34603048
    if-eqz v2, :cond_9

    .line 34603049
    .line 34603050
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v2

    .line 34603054
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v2

    .line 34603058
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v3

    .line 34603062
    const/4 v4, 0x0

    .line 34603063
    if-eqz v3, :cond_2

    .line 34603064
    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_2
    move-object v2, v4

    .line 34603067
    :goto_0
    if-eqz v2, :cond_9

    .line 34603068
    .line 34603069
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v2

    .line 34603076
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v2

    .line 34603080
    if-eqz v2, :cond_9

    .line 34603081
    .line 34603082
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p1

    .line 34603086
    const-string v3, "activity.intent"

    .line 34603087
    .line 34603088
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603092
    .line 34603093
    .line 34603094
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603095
    .line 34603096
    const-string v5, "15"

    .line 34603097
    .line 34603098
    invoke-static {p1, v2, p2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v5

    .line 34603102
    if-eq v5, v3, :cond_3

    .line 34603103
    .line 34603104
    check-cast v5, Ljava/lang/Boolean;

    .line 34603105
    .line 34603106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result p1

    .line 34603110
    goto :goto_2

    .line 34603111
    :cond_3
    const-string v5, "provider"

    .line 34603112
    .line 34603113
    invoke-static {p1, v5}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    move-result p1

    .line 34603117
    if-eqz p1, :cond_6

    .line 34603118
    .line 34603119
    invoke-virtual {p2, v2}, Liph/d;->k(Landroid/net/Uri;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result p1

    .line 34603123
    if-nez p1, :cond_7

    .line 34603124
    .line 34603125
    const-string p1, "17"

    .line 34603126
    .line 34603127
    invoke-static {v2, p2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    if-eq p1, v3, :cond_4

    .line 34603132
    .line 34603133
    move-object v4, p1

    .line 34603134
    check-cast v4, Landroid/net/Uri;

    .line 34603135
    .line 34603136
    goto :goto_1

    .line 34603137
    :cond_4
    sget-object p1, Liph/b;->b:Liph/b;

    .line 34603138
    .line 34603139
    invoke-static {v2, v1, p1}, Law7/d;->b(Landroid/net/Uri;Ljava/lang/String;Lls/h;)Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    if-eqz p1, :cond_5

    .line 34603144
    .line 34603145
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v4

    .line 34603149
    :cond_5
    :goto_1
    invoke-virtual {p2, v4}, Liph/d;->k(Landroid/net/Uri;)Z

    .line 34603150
    .line 34603151
    .line 34603152
    move-result p1

    .line 34603153
    if-nez p1, :cond_7

    .line 34603154
    .line 34603155
    :cond_6
    const-string p1, "backHomeTabId"

    .line 34603156
    .line 34603157
    invoke-static {v2, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    const-string p2, "4"

    .line 34603162
    .line 34603163
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result p1

    .line 34603167
    if-eqz p1, :cond_8

    .line 34603168
    .line 34603169
    :cond_7
    const/4 p1, 0x1

    .line 34603170
    goto :goto_2

    .line 34603171
    :cond_8
    const/4 p1, 0x0

    .line 34603172
    :goto_2
    if-eqz p1, :cond_9

    .line 34603173
    .line 34603174
    const/16 p1, 0x8

    .line 34603175
    .line 34603176
    invoke-static {p1}, Liph/d;->a(I)V

    .line 34603177
    .line 34603178
    .line 34603179
    :cond_9
    :goto_3
    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 655360
    const-class v0, Liph/c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Liph/d;->c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655375
    .line 655376
    const/16 v1, 0x8

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->setVisitedSource(I)V

    .line 655379
    .line 655380
    .line 655381
    sget-object v0, Liph/d;->c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655382
    .line 655383
    sget-object v1, Liph/d;->a:Liph/d;

    .line 655384
    .line 655385
    invoke-virtual {v1}, Liph/d;->e()Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->setSessionId(Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    const/16 v0, 0x200

    .line 655393
    .line 655394
    invoke-static {v0}, Liph/d;->a(I)V

    .line 655395
    .line 655396
    .line 655397
    invoke-static {}, Liph/d;->c()V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
