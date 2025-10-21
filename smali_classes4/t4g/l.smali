.class public Lt4g/l;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lq4g/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lt4g/l;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "2"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/lang/String;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    invoke-static {p0}, Lt4g/l;->b(Lq4g/d;)Ljava/lang/String;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v0

    .line 34603028
    new-instance v1, Landroid/net/Uri$Builder;

    .line 34603029
    .line 34603030
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 34603031
    .line 34603032
    .line 34603033
    const-string v2, "kwai"

    .line 34603034
    .line 34603035
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v1

    .line 34603039
    const-string v2, "imMessage"

    .line 34603040
    .line 34603041
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v1

    .line 34603045
    const-string v2, "/rtc/page"

    .line 34603046
    .line 34603047
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v1

    .line 34603051
    const-string v2, "targetId"

    .line 34603052
    .line 34603053
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v0

    .line 34603057
    invoke-virtual {p0}, Lq4g/d;->q()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v1

    .line 34603065
    const-string v2, "targetType"

    .line 34603066
    .line 34603067
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    const-string v1, "subbiz"

    .line 34603072
    .line 34603073
    const-string v2, "0"

    .line 34603074
    .line 34603075
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v0

    .line 34603079
    invoke-virtual {p0}, Lq4g/d;->m()Ljava/lang/String;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v1

    .line 34603083
    const-string v2, "roomId"

    .line 34603084
    .line 34603085
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    invoke-virtual {p0}, Lq4g/d;->l()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v1

    .line 34603093
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v1

    .line 34603097
    const-string v2, "inviteId"

    .line 34603098
    .line 34603099
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v0

    .line 34603103
    invoke-virtual {p0}, Lq4g/d;->g()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v1

    .line 34603107
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v1

    .line 34603111
    const-string v2, "callType"

    .line 34603112
    .line 34603113
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v0

    .line 34603117
    invoke-virtual {p0}, Lq4g/d;->h()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v1

    .line 34603121
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v1

    .line 34603125
    const-string v2, "chatMode"

    .line 34603126
    .line 34603127
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v0

    .line 34603131
    invoke-virtual {p0}, Lq4g/d;->i()I

    .line 34603132
    .line 34603133
    .line 34603134
    move-result p0

    .line 34603135
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p0

    .line 34603139
    const-string v1, "chatTag"

    .line 34603140
    .line 34603141
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p0

    .line 34603145
    const-string v0, "behavior"

    .line 34603146
    .line 34603147
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p0

    .line 34603151
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p0

    .line 34603155
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p0

    .line 34603159
    return-object p0
.end method

.method public static b(Lq4g/d;)Ljava/lang/String;
    .locals 3
    .param p0    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lt4g/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Lq4g/d;->q()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_2

    .line 17170453
    .line 17170454
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {p0}, Lq4g/d;->l()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_1

    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lq4g/d;->p()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    invoke-virtual {p0}, Lq4g/d;->l()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p0

    .line 17170481
    :goto_0
    return-object p0

    .line 17170482
    :cond_2
    invoke-virtual {p0}, Lq4g/d;->p()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p0

    .line 17170486
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lt4g/l;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "5"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-static {p0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method
