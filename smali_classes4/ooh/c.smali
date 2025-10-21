.class public Looh/c;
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 17235968
    const-class v0, Looh/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v3, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235985
    .line 17235986
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    if-nez v3, :cond_1

    .line 17235991
    .line 17235992
    return-object p0

    .line 17235993
    :cond_1
    const-class v4, Ljava/util/HashMap;

    .line 17235994
    .line 17235995
    invoke-static {v4}, Lkoh/c;->f(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v4

    .line 17235999
    if-nez v4, :cond_2

    .line 17236000
    .line 17236001
    new-instance v4, Ljava/util/HashMap;

    .line 17236002
    .line 17236003
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v5

    .line 17236010
    const-string v6, "trending"

    .line 17236011
    .line 17236012
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v7

    .line 17236016
    if-eqz v7, :cond_3

    .line 17236017
    .line 17236018
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    check-cast v0, Ljava/lang/Boolean;

    .line 17236023
    .line 17236024
    const v1, 0x7f112192

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_3
    const-string v6, "aggregate"

    .line 17236033
    .line 17236034
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v5

    .line 17236038
    if-eqz v5, :cond_6

    .line 17236039
    .line 17236040
    const-string v0, "type"

    .line 17236041
    .line 17236042
    const-string v1, "0"

    .line 17236043
    .line 17236044
    invoke-static {v3, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v1

    .line 17236067
    check-cast v1, Ljava/lang/Boolean;

    .line 17236068
    .line 17236069
    const v3, 0x7f11218f

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v3

    .line 17236076
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v2

    .line 17236080
    if-eqz v2, :cond_4

    .line 17236081
    .line 17236082
    const v0, 0x7f112190

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v0

    .line 17236089
    :goto_0
    move-object v8, v1

    .line 17236090
    move-object v1, v0

    .line 17236091
    move-object v0, v8

    .line 17236092
    goto :goto_1

    .line 17236093
    :cond_4
    const-string v2, "2"

    .line 17236094
    .line 17236095
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v0

    .line 17236099
    if-eqz v0, :cond_5

    .line 17236100
    .line 17236101
    const v0, 0x7f112191

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    goto :goto_0

    .line 17236109
    :cond_5
    move-object v0, v1

    .line 17236110
    move-object v1, v3

    .line 17236111
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 17236112
    .line 17236113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236114
    .line 17236115
    .line 17236116
    move-result v0

    .line 17236117
    if-eqz v0, :cond_9

    .line 17236118
    .line 17236119
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236120
    .line 17236121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236125
    .line 17236126
    .line 17236127
    const-string v2, "?"

    .line 17236128
    .line 17236129
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result p0

    .line 17236133
    if-eqz p0, :cond_8

    .line 17236134
    .line 17236135
    const-string v2, "&"

    .line 17236136
    .line 17236137
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object p0

    .line 17236144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236145
    .line 17236146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236150
    .line 17236151
    .line 17236152
    const-string p0, "LocalSlideGuideEnable=true"

    .line 17236153
    .line 17236154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object p0

    .line 17236161
    if-eqz v1, :cond_9

    .line 17236162
    .line 17236163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236164
    .line 17236165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236166
    .line 17236167
    .line 17236168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236169
    .line 17236170
    .line 17236171
    const-string p0, "&LocalSlideGuideText="

    .line 17236172
    .line 17236173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236174
    .line 17236175
    .line 17236176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236177
    .line 17236178
    .line 17236179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236180
    .line 17236181
    .line 17236182
    move-result-object p0

    .line 17236183
    :cond_9
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51970048
    const-class v4, Looh/c;

    .line 51970049
    .line 51970050
    const/4 v3, 0x0

    .line 51970051
    const-string v5, "4"

    .line 51970052
    .line 51970053
    move-object v0, p0

    .line 51970054
    move-object v1, p1

    .line 51970055
    move-object v2, p2

    .line 51970056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51970057
    .line 51970058
    .line 51970059
    move-result-object v0

    .line 51970060
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51970061
    .line 51970062
    if-eq v0, v1, :cond_0

    .line 51970063
    .line 51970064
    check-cast v0, Ljava/lang/String;

    .line 51970065
    .line 51970066
    return-object v0

    .line 51970067
    :cond_0
    if-eqz p0, :cond_5

    .line 51970068
    .line 51970069
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51970070
    .line 51970071
    .line 51970072
    move-result v0

    .line 51970073
    if-eqz v0, :cond_1

    .line 51970074
    .line 51970075
    goto/16 :goto_3

    .line 51970076
    .line 51970077
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51970078
    .line 51970079
    .line 51970080
    move-result-object v0

    .line 51970081
    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 51970082
    .line 51970083
    .line 51970084
    move-result-object v0

    .line 51970085
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51970086
    .line 51970087
    .line 51970088
    move-result v0

    .line 51970089
    const-string v1, "="

    .line 51970090
    .line 51970091
    const-string v2, "&"

    .line 51970092
    .line 51970093
    const-string v3, "?"

    .line 51970094
    .line 51970095
    if-nez v0, :cond_3

    .line 51970096
    .line 51970097
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51970098
    .line 51970099
    .line 51970100
    move-result v0

    .line 51970101
    if-eqz v0, :cond_2

    .line 51970102
    .line 51970103
    goto :goto_0

    .line 51970104
    :cond_2
    move-object v2, v3

    .line 51970105
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51970106
    .line 51970107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51970108
    .line 51970109
    .line 51970110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970111
    .line 51970112
    .line 51970113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970114
    .line 51970115
    .line 51970116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970117
    .line 51970118
    .line 51970119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970120
    .line 51970121
    .line 51970122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51970123
    .line 51970124
    .line 51970125
    move-result-object p1

    .line 51970126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51970127
    .line 51970128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51970129
    .line 51970130
    .line 51970131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970132
    .line 51970133
    .line 51970134
    const-string p1, "#"

    .line 51970135
    .line 51970136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970137
    .line 51970138
    .line 51970139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51970140
    .line 51970141
    .line 51970142
    move-result-object p2

    .line 51970143
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51970144
    .line 51970145
    .line 51970146
    move-result-object p0

    .line 51970147
    goto :goto_2

    .line 51970148
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51970149
    .line 51970150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51970151
    .line 51970152
    .line 51970153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970154
    .line 51970155
    .line 51970156
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51970157
    .line 51970158
    .line 51970159
    move-result p0

    .line 51970160
    if-eqz p0, :cond_4

    .line 51970161
    .line 51970162
    goto :goto_1

    .line 51970163
    :cond_4
    move-object v2, v3

    .line 51970164
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970165
    .line 51970166
    .line 51970167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51970168
    .line 51970169
    .line 51970170
    move-result-object p0

    .line 51970171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51970172
    .line 51970173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51970174
    .line 51970175
    .line 51970176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970177
    .line 51970178
    .line 51970179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970180
    .line 51970181
    .line 51970182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970183
    .line 51970184
    .line 51970185
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970186
    .line 51970187
    .line 51970188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51970189
    .line 51970190
    .line 51970191
    move-result-object p0

    .line 51970192
    :goto_2
    return-object p0

    .line 51970193
    :cond_5
    :goto_3
    const-string p0, ""

    .line 51970194
    .line 51970195
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Looh/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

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
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    const-class v1, Ljava/util/HashMap;

    .line 17170457
    .line 17170458
    invoke-static {v1}, Lkoh/c;->f(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    if-nez v1, :cond_2

    .line 17170463
    .line 17170464
    new-instance v1, Ljava/util/HashMap;

    .line 17170465
    .line 17170466
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    if-eqz v2, :cond_3

    .line 17170474
    .line 17170475
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v2

    .line 17170479
    check-cast v2, Ljava/lang/Boolean;

    .line 17170480
    .line 17170481
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v2

    .line 17170485
    if-nez v2, :cond_4

    .line 17170486
    .line 17170487
    :cond_3
    const/4 v0, 0x1

    .line 17170488
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170489
    .line 17170490
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-static {v1}, Lkoh/c;->p(Ljava/util/Map;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_4
    return v0
.end method
