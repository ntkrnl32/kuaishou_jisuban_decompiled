.class public final Le2g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le2g/a;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Le2g/a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Le2g/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Le2g/a;->a:Le2g/a;

    .line 655366
    .line 655367
    sget-object v0, Lcom/yxcorp/gifshow/homeroot/a;->b:Lcom/yxcorp/gifshow/homeroot/a;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Le2g/a;->b:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lcom/yxcorp/gifshow/homeroot/b;->b:Lcom/yxcorp/gifshow/homeroot/b;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Le2g/a;->c:Ltek/u;

    .line 655382
    .line 655383
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Le2g/a;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "6"

    .line 655366
    .line 655367
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    if-eq v2, v0, :cond_0

    .line 655372
    .line 655373
    check-cast v2, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v2, Le2g/a;->a:Le2g/a;

    .line 655381
    .line 655382
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    const-string v3, "1"

    .line 655386
    .line 655387
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    if-eq v1, v0, :cond_1

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    sget-object v0, Le2g/a;->b:Ltek/u;

    .line 655395
    .line 655396
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 655401
    .line 655402
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655403
    .line 655404
    .line 655405
    move-result v0

    .line 655406
    return v0
.end method

.method public static final c(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Le2g/a;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "3"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Ljava/lang/Boolean;

    .line 34603022
    .line 34603023
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    const-string v3, "activity"

    .line 34603029
    .line 34603030
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    const-string v3, "intent"

    .line 34603034
    .line 34603035
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v3

    .line 34603042
    const/4 v4, 0x0

    .line 34603043
    if-eqz v3, :cond_9

    .line 34603044
    .line 34603045
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v5

    .line 34603049
    if-eqz v5, :cond_9

    .line 34603050
    .line 34603051
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v5

    .line 34603055
    const-string v6, "kwai"

    .line 34603056
    .line 34603057
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v5

    .line 34603061
    if-eqz v5, :cond_9

    .line 34603062
    .line 34603063
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v5

    .line 34603067
    const-string v6, "home"

    .line 34603068
    .line 34603069
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v5

    .line 34603073
    if-nez v5, :cond_1

    .line 34603074
    .line 34603075
    goto/16 :goto_3

    .line 34603076
    .line 34603077
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v5

    .line 34603081
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v6

    .line 34603085
    if-lez v6, :cond_2

    .line 34603086
    .line 34603087
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v5

    .line 34603091
    check-cast v5, Ljava/lang/String;

    .line 34603092
    .line 34603093
    move-object v8, v5

    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_2
    move-object v8, v2

    .line 34603096
    :goto_0
    if-eqz v8, :cond_9

    .line 34603097
    .line 34603098
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v5

    .line 34603102
    if-eqz v5, :cond_3

    .line 34603103
    .line 34603104
    goto/16 :goto_3

    .line 34603105
    .line 34603106
    :cond_3
    const-string v5, "redirectUrl"

    .line 34603107
    .line 34603108
    invoke-static {v3, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v6

    .line 34603112
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v7

    .line 34603116
    const-string v9, "url"

    .line 34603117
    .line 34603118
    if-eqz v7, :cond_4

    .line 34603119
    .line 34603120
    invoke-static {v3, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v6

    .line 34603124
    move-object v5, v9

    .line 34603125
    :cond_4
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v7

    .line 34603129
    const-string v10, "jumpUrl"

    .line 34603130
    .line 34603131
    if-eqz v7, :cond_5

    .line 34603132
    .line 34603133
    invoke-static {v3, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v5

    .line 34603137
    move-object v11, v5

    .line 34603138
    move-object v5, v10

    .line 34603139
    goto :goto_1

    .line 34603140
    :cond_5
    move-object v11, v6

    .line 34603141
    :goto_1
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v6

    .line 34603145
    const-string v7, "uri.toString()"

    .line 34603146
    .line 34603147
    if-eqz v6, :cond_6

    .line 34603148
    .line 34603149
    sget-object v6, Le2g/a;->a:Le2g/a;

    .line 34603150
    .line 34603151
    const/4 p0, 0x0

    .line 34603152
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v10

    .line 34603156
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603157
    .line 34603158
    .line 34603159
    const-string v9, ""

    .line 34603160
    .line 34603161
    const-string v11, ""

    .line 34603162
    .line 34603163
    move v7, p0

    .line 34603164
    invoke-virtual/range {v6 .. v11}, Le2g/a;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603165
    .line 34603166
    .line 34603167
    return v4

    .line 34603168
    :cond_6
    invoke-static {p0, v11}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p0

    .line 34603172
    sget-object v6, Le2g/a;->a:Le2g/a;

    .line 34603173
    .line 34603174
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603175
    .line 34603176
    .line 34603177
    const-string v10, "2"

    .line 34603178
    .line 34603179
    invoke-static {v6, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v1

    .line 34603183
    if-eq v1, v0, :cond_7

    .line 34603184
    .line 34603185
    goto :goto_2

    .line 34603186
    :cond_7
    sget-object v0, Le2g/a;->c:Ltek/u;

    .line 34603187
    .line 34603188
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v1

    .line 34603192
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 34603193
    .line 34603194
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603195
    .line 34603196
    .line 34603197
    move-result v0

    .line 34603198
    if-eqz v0, :cond_8

    .line 34603199
    .line 34603200
    new-instance v0, Landroid/os/Bundle;

    .line 34603201
    .line 34603202
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34603203
    .line 34603204
    .line 34603205
    const-string v1, "link_open_source"

    .line 34603206
    .line 34603207
    const-string v10, "kwai_home"

    .line 34603208
    .line 34603209
    invoke-virtual {v0, v1, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {p0, v0}, Labb/f;->m(Landroid/os/Bundle;)Labb/f;

    .line 34603213
    .line 34603214
    .line 34603215
    :cond_8
    invoke-static {p0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34603216
    .line 34603217
    .line 34603218
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34603219
    .line 34603220
    .line 34603221
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object p0

    .line 34603225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603226
    .line 34603227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603228
    .line 34603229
    .line 34603230
    const-string v0, "navigateToRedirectUrl: "

    .line 34603231
    .line 34603232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603233
    .line 34603234
    .line 34603235
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object p1

    .line 34603242
    new-array v0, v4, [Ljava/lang/Object;

    .line 34603243
    .line 34603244
    const-string v1, "HomeKwaiLinkUtils"

    .line 34603245
    .line 34603246
    invoke-virtual {p0, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603247
    .line 34603248
    .line 34603249
    const/4 p0, 0x1

    .line 34603250
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603251
    .line 34603252
    .line 34603253
    move-result-object v10

    .line 34603254
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603255
    .line 34603256
    .line 34603257
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603258
    .line 34603259
    .line 34603260
    move v7, p0

    .line 34603261
    move-object v9, v5

    .line 34603262
    invoke-virtual/range {v6 .. v11}, Le2g/a;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603263
    .line 34603264
    .line 34603265
    return p0

    .line 34603266
    :cond_9
    :goto_3
    return v4
.end method

.method public static final d(Landroid/app/Activity;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Le2g/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    return v1

    .line 17170458
    :cond_1
    move-object v0, p0

    .line 17170459
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    if-nez v2, :cond_2

    .line 17170466
    .line 17170467
    return v1

    .line 17170468
    :cond_2
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v3

    .line 17170472
    if-eqz v3, :cond_5

    .line 17170473
    .line 17170474
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v4

    .line 17170478
    if-eqz v4, :cond_5

    .line 17170479
    .line 17170480
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v3

    .line 17170484
    const-string v4, "kwai"

    .line 17170485
    .line 17170486
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v3

    .line 17170490
    if-nez v3, :cond_3

    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_3
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v0

    .line 17170497
    invoke-interface {v0, v2}, Lvc8/d;->i(Landroid/content/Intent;)Lqq9/l;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    if-eqz v0, :cond_4

    .line 17170502
    .line 17170503
    return v1

    .line 17170504
    :cond_4
    invoke-static {p0, v2}, Le2g/a;->c(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 17170505
    .line 17170506
    .line 17170507
    move-result p0

    .line 17170508
    return p0

    .line 17170509
    :cond_5
    :goto_0
    return v1
.end method


# virtual methods
.method public final b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 84803584
    const-class v0, Le2g/a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803597
    .line 84803598
    .line 84803599
    move-result-object v3

    .line 84803600
    aput-object v3, v1, v2

    .line 84803601
    .line 84803602
    const/4 v2, 0x1

    .line 84803603
    aput-object p2, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    aput-object p3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p4, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p5, v1, v2

    .line 84803613
    .line 84803614
    const-string v2, "4"

    .line 84803615
    .line 84803616
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803617
    .line 84803618
    .line 84803619
    move-result v0

    .line 84803620
    if-eqz v0, :cond_0

    .line 84803621
    .line 84803622
    return-void

    .line 84803623
    :cond_0
    invoke-static {p2}, Lnb8/a;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 84803624
    .line 84803625
    .line 84803626
    move-result-object v0

    .line 84803627
    if-eqz v0, :cond_1

    .line 84803628
    .line 84803629
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 84803630
    .line 84803631
    .line 84803632
    move-result-object v0

    .line 84803633
    goto :goto_0

    .line 84803634
    :cond_1
    const/4 v0, 0x0

    .line 84803635
    :goto_0
    if-eqz v0, :cond_3

    .line 84803636
    .line 84803637
    invoke-static {v0}, Lnb8/a0;->c(Ljava/lang/String;)Lcs9/k;

    .line 84803638
    .line 84803639
    .line 84803640
    move-result-object v0

    .line 84803641
    if-eqz v0, :cond_3

    .line 84803642
    .line 84803643
    instance-of v1, v0, Lnb8/a0$a;

    .line 84803644
    .line 84803645
    if-eqz v1, :cond_2

    .line 84803646
    .line 84803647
    check-cast v0, Lnb8/a0$a;

    .line 84803648
    .line 84803649
    invoke-virtual {v0, p1, p4}, Lnb8/a0$a;->g(ZLjava/lang/String;)V

    .line 84803650
    .line 84803651
    .line 84803652
    goto :goto_1

    .line 84803653
    :cond_2
    instance-of v1, v0, Lnb8/a0$b;

    .line 84803654
    .line 84803655
    if-eqz v1, :cond_3

    .line 84803656
    .line 84803657
    check-cast v0, Lnb8/a0$b;

    .line 84803658
    .line 84803659
    :cond_3
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803660
    .line 84803661
    .line 84803662
    move-result-object v0

    .line 84803663
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803664
    .line 84803665
    .line 84803666
    move-result-object p1

    .line 84803667
    const-string v1, "success"

    .line 84803668
    .line 84803669
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 84803670
    .line 84803671
    .line 84803672
    const-string p1, "tabId"

    .line 84803673
    .line 84803674
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803675
    .line 84803676
    .line 84803677
    const-string p1, "param"

    .line 84803678
    .line 84803679
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803680
    .line 84803681
    .line 84803682
    const-string p1, "kwaiLink"

    .line 84803683
    .line 84803684
    invoke-virtual {v0, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803685
    .line 84803686
    .line 84803687
    const-string p1, "redirectLink"

    .line 84803688
    .line 84803689
    invoke-virtual {v0, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803690
    .line 84803691
    .line 84803692
    const-string p1, "newInstance()\n      .add\u2026directLink\", redirectUrl)"

    .line 84803693
    .line 84803694
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803695
    .line 84803696
    .line 84803697
    sget-object p1, Lnb8/y;->a:Lnb8/y;

    .line 84803698
    .line 84803699
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803700
    .line 84803701
    .line 84803702
    move-result-object p2

    .line 84803703
    const-string p3, "builder.build()"

    .line 84803704
    .line 84803705
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803706
    .line 84803707
    .line 84803708
    const-string p3, "HOME_TAB_KWAI_LINK_REDIRECT"

    .line 84803709
    .line 84803710
    invoke-virtual {p1, p3, p2}, Lnb8/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803711
    .line 84803712
    .line 84803713
    return-void
.end method
