.class public Lcom/yxcorp/gifshow/profile/ProfileEditUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 11
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileEditUriHandler;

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
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v2

    .line 34603023
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p1

    .line 34603027
    const-string v3, "2"

    .line 34603028
    .line 34603029
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603034
    .line 34603035
    const/4 v4, 0x4

    .line 34603036
    const/4 v5, 0x3

    .line 34603037
    if-eq v0, v3, :cond_1

    .line 34603038
    .line 34603039
    check-cast v0, Ljava/lang/Number;

    .line 34603040
    .line 34603041
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v0

    .line 34603045
    goto :goto_0

    .line 34603046
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v0

    .line 34603050
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v3

    .line 34603054
    const-string v6, "profilesetting"

    .line 34603055
    .line 34603056
    invoke-static {v0, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v6

    .line 34603060
    if-eqz v6, :cond_2

    .line 34603061
    .line 34603062
    const/4 v0, 0x0

    .line 34603063
    goto :goto_0

    .line 34603064
    :cond_2
    const-string v6, "userinfodetailedit"

    .line 34603065
    .line 34603066
    invoke-static {v0, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v6

    .line 34603070
    if-eqz v6, :cond_3

    .line 34603071
    .line 34603072
    const-string v6, "/editIntroduction"

    .line 34603073
    .line 34603074
    invoke-static {v3, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v6

    .line 34603078
    if-eqz v6, :cond_3

    .line 34603079
    .line 34603080
    const/4 v0, 0x3

    .line 34603081
    goto :goto_0

    .line 34603082
    :cond_3
    const-string v6, "school"

    .line 34603083
    .line 34603084
    invoke-static {v0, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v0

    .line 34603088
    if-eqz v0, :cond_4

    .line 34603089
    .line 34603090
    const-string v0, "/select"

    .line 34603091
    .line 34603092
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v0

    .line 34603096
    if-eqz v0, :cond_4

    .line 34603097
    .line 34603098
    const/4 v0, 0x4

    .line 34603099
    goto :goto_0

    .line 34603100
    :cond_4
    const/4 v0, -0x1

    .line 34603101
    :goto_0
    const/4 v9, 0x0

    .line 34603102
    const/16 v10, 0xc8

    .line 34603103
    .line 34603104
    if-eqz v0, :cond_d

    .line 34603105
    .line 34603106
    if-eq v0, v5, :cond_b

    .line 34603107
    .line 34603108
    if-eq v0, v4, :cond_5

    .line 34603109
    .line 34603110
    goto/16 :goto_3

    .line 34603111
    .line 34603112
    :cond_5
    const-class v7, Lcom/yxcorp/gifshow/profile/ProfileEditUriHandler;

    .line 34603113
    .line 34603114
    const-string v8, "5"

    .line 34603115
    .line 34603116
    move-object v3, v2

    .line 34603117
    move-object v4, p1

    .line 34603118
    move-object v5, p2

    .line 34603119
    move-object v6, p0

    .line 34603120
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v0

    .line 34603124
    if-eqz v0, :cond_6

    .line 34603125
    .line 34603126
    goto/16 :goto_3

    .line 34603127
    .line 34603128
    :cond_6
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/ProfileEditUriHandler;->e(Landroid/net/Uri;)Ljava/util/Map;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v0

    .line 34603132
    const-class v2, Lf7i/k;

    .line 34603133
    .line 34603134
    const-string v3, "7"

    .line 34603135
    .line 34603136
    invoke-static {p1, v0, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603137
    .line 34603138
    .line 34603139
    move-result v2

    .line 34603140
    if-eqz v2, :cond_7

    .line 34603141
    .line 34603142
    goto :goto_2

    .line 34603143
    :cond_7
    if-nez v0, :cond_8

    .line 34603144
    .line 34603145
    new-instance v0, Ljava/util/HashMap;

    .line 34603146
    .line 34603147
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34603148
    .line 34603149
    .line 34603150
    :cond_8
    invoke-static {}, Lz18/g;->c()Z

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v2

    .line 34603154
    if-eqz v2, :cond_9

    .line 34603155
    .line 34603156
    goto :goto_1

    .line 34603157
    :cond_9
    const-string v1, "0"

    .line 34603158
    .line 34603159
    :goto_1
    const-string v2, "enableTeenageMode"

    .line 34603160
    .line 34603161
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-static {}, Lq5i/s;->f()Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result v1

    .line 34603168
    if-eqz v1, :cond_a

    .line 34603169
    .line 34603170
    const/16 v1, 0x572

    .line 34603171
    .line 34603172
    const-string v2, "SocialEditProfile"

    .line 34603173
    .line 34603174
    const-string v3, "EditSchool"

    .line 34603175
    .line 34603176
    invoke-static {p1, v2, v3, v1, v0}, Lf7i/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 34603177
    .line 34603178
    .line 34603179
    goto :goto_2

    .line 34603180
    :cond_a
    const/16 v1, 0x96

    .line 34603181
    .line 34603182
    const-string v2, "social-profile-editProfile"

    .line 34603183
    .line 34603184
    const-string v3, "EditSchoolInfoPage"

    .line 34603185
    .line 34603186
    invoke-static {p1, v2, v3, v1, v0}, Lf7i/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 34603187
    .line 34603188
    .line 34603189
    :goto_2
    new-instance p1, Lbbb/a;

    .line 34603190
    .line 34603191
    invoke-direct {p1, v10}, Lbbb/a;-><init>(I)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603195
    .line 34603196
    .line 34603197
    goto :goto_3

    .line 34603198
    :cond_b
    const-class v7, Lcom/yxcorp/gifshow/profile/ProfileEditUriHandler;

    .line 34603199
    .line 34603200
    const-string v8, "4"

    .line 34603201
    .line 34603202
    move-object v3, v2

    .line 34603203
    move-object v4, p1

    .line 34603204
    move-object v5, p2

    .line 34603205
    move-object v6, p0

    .line 34603206
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603207
    .line 34603208
    .line 34603209
    move-result v0

    .line 34603210
    if-eqz v0, :cond_c

    .line 34603211
    .line 34603212
    goto :goto_3

    .line 34603213
    :cond_c
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/ProfileEditUriHandler;->e(Landroid/net/Uri;)Ljava/util/Map;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object v0

    .line 34603217
    invoke-static {p1, v0}, Lf7i/k;->d(Landroid/content/Context;Ljava/util/Map;)V

    .line 34603218
    .line 34603219
    .line 34603220
    new-instance p1, Lbbb/a;

    .line 34603221
    .line 34603222
    invoke-direct {p1, v10}, Lbbb/a;-><init>(I)V

    .line 34603223
    .line 34603224
    .line 34603225
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603226
    .line 34603227
    .line 34603228
    goto :goto_3

    .line 34603229
    :cond_d
    const-class v7, Lcom/yxcorp/gifshow/profile/ProfileEditUriHandler;

    .line 34603230
    .line 34603231
    const-string v8, "3"

    .line 34603232
    .line 34603233
    move-object v3, v2

    .line 34603234
    move-object v4, p1

    .line 34603235
    move-object v5, p2

    .line 34603236
    move-object v6, p0

    .line 34603237
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603238
    .line 34603239
    .line 34603240
    move-result v0

    .line 34603241
    if-eqz v0, :cond_e

    .line 34603242
    .line 34603243
    goto :goto_3

    .line 34603244
    :cond_e
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/ProfileEditUriHandler;->e(Landroid/net/Uri;)Ljava/util/Map;

    .line 34603245
    .line 34603246
    .line 34603247
    move-result-object v0

    .line 34603248
    invoke-static {p1, v9, v0}, Lf7i/k;->c(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Map;)V

    .line 34603249
    .line 34603250
    .line 34603251
    new-instance p1, Lbbb/a;

    .line 34603252
    .line 34603253
    invoke-direct {p1, v10}, Lbbb/a;-><init>(I)V

    .line 34603254
    .line 34603255
    .line 34603256
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603257
    .line 34603258
    .line 34603259
    :goto_3
    return-void
.end method

.method public final e(Landroid/net/Uri;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileEditUriHandler;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz p1, :cond_2

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-eqz v1, :cond_2

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v2

    .line 17170472
    if-eqz v2, :cond_2

    .line 17170473
    .line 17170474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    check-cast v2, Ljava/lang/String;

    .line 17170479
    .line 17170480
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v3

    .line 17170484
    if-nez v3, :cond_1

    .line 17170485
    .line 17170486
    const-string v3, ""

    .line 17170487
    .line 17170488
    invoke-static {p1, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v3

    .line 17170492
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_2
    return-object v0
.end method
