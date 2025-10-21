.class public Lcom/kwai/framework/router/krouter/UriCheckHandler;
.super Luab/a;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/regex/Pattern;

.field public final c:Ljava/util/regex/Pattern;

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/router/krouter/UriCheckHandler;

    .line 65537
    .line 65538
    invoke-direct {p0}, Luab/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v1, "^([a-zA-Z][a-zA-Z0-9+-.]*):\\/\\/([^ \\/]+)(\\/.*)?"

    .line 65551
    .line 65552
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    iput-object v1, p0, Lcom/kwai/framework/router/krouter/UriCheckHandler;->b:Ljava/util/regex/Pattern;

    .line 65557
    .line 65558
    const-string v1, "(:\\/\\/|&)"

    .line 65559
    .line 65560
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    iput-object v1, p0, Lcom/kwai/framework/router/krouter/UriCheckHandler;->c:Ljava/util/regex/Pattern;

    .line 65565
    .line 65566
    const-string v1, "8"

    .line 65567
    .line 65568
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65573
    .line 65574
    if-eq v0, v1, :cond_1

    .line 65575
    .line 65576
    check-cast v0, Ljava/lang/Number;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const/4 v1, 0x0

    .line 65588
    const-string v2, "kwaiUriCheckMode"

    .line 65589
    .line 65590
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    :goto_0
    iput v0, p0, Lcom/kwai/framework/router/krouter/UriCheckHandler;->d:I

    .line 65595
    .line 65596
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/router/krouter/UriCheckHandler;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    invoke-virtual {p0, p1}, Lcom/kwai/framework/router/krouter/UriCheckHandler;->e(Labb/f;)Lbbb/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    iget v0, p1, Lbbb/a;->a:I

    .line 33947664
    .line 33947665
    const/16 v1, 0xc8

    .line 33947666
    .line 33947667
    if-eq v0, v1, :cond_1

    .line 33947668
    .line 33947669
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-interface {p2}, Ltab/g;->a()V

    .line 33947674
    .line 33947675
    .line 33947676
    :goto_0
    return-void
.end method

.method public d(Labb/f;)Z
    .locals 6
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/framework/router/krouter/UriCheckHandler;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481172
    .line 18481173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481174
    .line 18481175
    .line 18481176
    const-string v1, "\u5feb\u94fe\u6821\u9a8c\u6a21\u5f0f: "

    .line 18481177
    .line 18481178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481179
    .line 18481180
    .line 18481181
    iget v1, p0, Lcom/kwai/framework/router/krouter/UriCheckHandler;->d:I

    .line 18481182
    .line 18481183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v0

    .line 18481190
    invoke-static {v0}, Lyab/a;->b(Ljava/lang/String;)V

    .line 18481191
    .line 18481192
    .line 18481193
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v0

    .line 18481197
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v0

    .line 18481201
    const-string v1, "startJump"

    .line 18481202
    .line 18481203
    invoke-static {v1, v0}, Lud9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481204
    .line 18481205
    .line 18481206
    sget-object v0, Lrd9/d;->a:Lrd9/d;

    .line 18481207
    .line 18481208
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v1

    .line 18481212
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481213
    .line 18481214
    .line 18481215
    const-class v2, Lrd9/d;

    .line 18481216
    .line 18481217
    const-string v3, "1"

    .line 18481218
    .line 18481219
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v0

    .line 18481223
    if-eqz v0, :cond_1

    .line 18481224
    .line 18481225
    goto :goto_0

    .line 18481226
    :cond_1
    new-instance v0, Lrd9/c;

    .line 18481227
    .line 18481228
    invoke-direct {v0, v1}, Lrd9/c;-><init>(Landroid/net/Uri;)V

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18481232
    .line 18481233
    .line 18481234
    :goto_0
    iget v0, p0, Lcom/kwai/framework/router/krouter/UriCheckHandler;->d:I

    .line 18481235
    .line 18481236
    const/4 v1, 0x1

    .line 18481237
    if-ne v0, v1, :cond_2

    .line 18481238
    .line 18481239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-wide v2

    .line 18481243
    invoke-virtual {p0, p1}, Lcom/kwai/framework/router/krouter/UriCheckHandler;->e(Labb/f;)Lbbb/a;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v0

    .line 18481247
    iget v4, v0, Lbbb/a;->a:I

    .line 18481248
    .line 18481249
    const/16 v5, 0xc8

    .line 18481250
    .line 18481251
    if-eq v4, v5, :cond_2

    .line 18481252
    .line 18481253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-wide v4

    .line 18481257
    sub-long/2addr v4, v2

    .line 18481258
    invoke-static {p1, v0, v4, v5}, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;->c(Labb/f;Lbbb/a;J)V

    .line 18481259
    .line 18481260
    .line 18481261
    :cond_2
    iget p1, p0, Lcom/kwai/framework/router/krouter/UriCheckHandler;->d:I

    .line 18481262
    .line 18481263
    const/4 v0, 0x2

    .line 18481264
    if-ne p1, v0, :cond_3

    .line 18481265
    .line 18481266
    goto :goto_1

    .line 18481267
    :cond_3
    const/4 v1, 0x0

    .line 18481268
    :goto_1
    return v1
.end method

.method public final e(Labb/f;)Lbbb/a;
    .locals 11
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/kwai/framework/router/krouter/UriCheckHandler;

    .line 17367043
    .line 17367044
    const-string v2, "3"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lbbb/a;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v2

    .line 17367063
    invoke-virtual {p0, v2}, Lcom/kwai/framework/router/krouter/UriCheckHandler;->g(Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v3

    .line 17367067
    const-string v4, "UriCheckHandler"

    .line 17367068
    .line 17367069
    if-nez v3, :cond_1

    .line 17367070
    .line 17367071
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v0, "uri\u7684scheme\u6216host\u4e0d\u5408\u6cd5 "

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    new-instance p1, Lbbb/a;

    .line 17367092
    .line 17367093
    const/16 v0, 0x1c2

    .line 17367094
    .line 17367095
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 17367096
    .line 17367097
    .line 17367098
    return-object p1

    .line 17367099
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v2

    .line 17367103
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v3

    .line 17367107
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v3

    .line 17367111
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result v5

    .line 17367115
    if-eqz v5, :cond_6

    .line 17367116
    .line 17367117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v5

    .line 17367121
    check-cast v5, Ljava/lang/String;

    .line 17367122
    .line 17367123
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v6

    .line 17367127
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367128
    .line 17367129
    .line 17367130
    move-result v7

    .line 17367131
    if-nez v7, :cond_2

    .line 17367132
    .line 17367133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17367134
    .line 17367135
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367136
    .line 17367137
    .line 17367138
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367139
    .line 17367140
    .line 17367141
    const-string v8, "="

    .line 17367142
    .line 17367143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367144
    .line 17367145
    .line 17367146
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367147
    .line 17367148
    .line 17367149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367150
    .line 17367151
    .line 17367152
    move-result-object v7

    .line 17367153
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17367154
    .line 17367155
    .line 17367156
    move-result v7

    .line 17367157
    const-string v8, " -> "

    .line 17367158
    .line 17367159
    if-eqz v7, :cond_4

    .line 17367160
    .line 17367161
    const-string v7, "7"

    .line 17367162
    .line 17367163
    invoke-static {v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367164
    .line 17367165
    .line 17367166
    move-result-object v7

    .line 17367167
    if-eq v7, v0, :cond_3

    .line 17367168
    .line 17367169
    check-cast v7, Ljava/lang/Boolean;

    .line 17367170
    .line 17367171
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367172
    .line 17367173
    .line 17367174
    move-result v7

    .line 17367175
    goto :goto_0

    .line 17367176
    :cond_3
    iget-object v7, p0, Lcom/kwai/framework/router/krouter/UriCheckHandler;->c:Ljava/util/regex/Pattern;

    .line 17367177
    .line 17367178
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17367179
    .line 17367180
    .line 17367181
    move-result-object v7

    .line 17367182
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 17367183
    .line 17367184
    .line 17367185
    move-result v7

    .line 17367186
    :goto_0
    if-eqz v7, :cond_2

    .line 17367187
    .line 17367188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367189
    .line 17367190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367191
    .line 17367192
    .line 17367193
    const-string v0, "\u6709\u7279\u6b8a\u5b57\u7b26\u4f46\u672a\u88abencode:  "

    .line 17367194
    .line 17367195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367196
    .line 17367197
    .line 17367198
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367199
    .line 17367200
    .line 17367201
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367202
    .line 17367203
    .line 17367204
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367205
    .line 17367206
    .line 17367207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367208
    .line 17367209
    .line 17367210
    move-result-object p1

    .line 17367211
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367212
    .line 17367213
    .line 17367214
    new-instance p1, Lbbb/a;

    .line 17367215
    .line 17367216
    const/16 v0, 0x1c3

    .line 17367217
    .line 17367218
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 17367219
    .line 17367220
    .line 17367221
    return-object p1

    .line 17367222
    :cond_4
    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17367223
    .line 17367224
    .line 17367225
    move-result-object v7

    .line 17367226
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367227
    .line 17367228
    .line 17367229
    move-result v9

    .line 17367230
    if-nez v9, :cond_2

    .line 17367231
    .line 17367232
    invoke-virtual {p0, v6}, Lcom/kwai/framework/router/krouter/UriCheckHandler;->g(Ljava/lang/String;)Z

    .line 17367233
    .line 17367234
    .line 17367235
    move-result v9

    .line 17367236
    const/16 v10, 0x1c4

    .line 17367237
    .line 17367238
    if-nez v9, :cond_5

    .line 17367239
    .line 17367240
    invoke-virtual {p0, v7}, Lcom/kwai/framework/router/krouter/UriCheckHandler;->g(Ljava/lang/String;)Z

    .line 17367241
    .line 17367242
    .line 17367243
    move-result v9

    .line 17367244
    if-eqz v9, :cond_5

    .line 17367245
    .line 17367246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367247
    .line 17367248
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367249
    .line 17367250
    .line 17367251
    const-string v0, "uri \u7591\u4f3c\u88ab\u4e24\u6b21 encode "

    .line 17367252
    .line 17367253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367254
    .line 17367255
    .line 17367256
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367257
    .line 17367258
    .line 17367259
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367260
    .line 17367261
    .line 17367262
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367263
    .line 17367264
    .line 17367265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367266
    .line 17367267
    .line 17367268
    move-result-object p1

    .line 17367269
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367270
    .line 17367271
    .line 17367272
    new-instance p1, Lbbb/a;

    .line 17367273
    .line 17367274
    invoke-direct {p1, v10}, Lbbb/a;-><init>(I)V

    .line 17367275
    .line 17367276
    .line 17367277
    return-object p1

    .line 17367278
    :cond_5
    invoke-virtual {p0, v6}, Lcom/kwai/framework/router/krouter/UriCheckHandler;->f(Ljava/lang/String;)Z

    .line 17367279
    .line 17367280
    .line 17367281
    move-result v9

    .line 17367282
    if-nez v9, :cond_2

    .line 17367283
    .line 17367284
    invoke-virtual {p0, v7}, Lcom/kwai/framework/router/krouter/UriCheckHandler;->f(Ljava/lang/String;)Z

    .line 17367285
    .line 17367286
    .line 17367287
    move-result v7

    .line 17367288
    if-eqz v7, :cond_2

    .line 17367289
    .line 17367290
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367291
    .line 17367292
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367293
    .line 17367294
    .line 17367295
    const-string v0, "json \u7591\u4f3c\u88ab\u4e24\u6b21 encode "

    .line 17367296
    .line 17367297
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367298
    .line 17367299
    .line 17367300
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367301
    .line 17367302
    .line 17367303
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367304
    .line 17367305
    .line 17367306
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367307
    .line 17367308
    .line 17367309
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367310
    .line 17367311
    .line 17367312
    move-result-object p1

    .line 17367313
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367314
    .line 17367315
    .line 17367316
    new-instance p1, Lbbb/a;

    .line 17367317
    .line 17367318
    invoke-direct {p1, v10}, Lbbb/a;-><init>(I)V

    .line 17367319
    .line 17367320
    .line 17367321
    return-object p1

    .line 17367322
    :cond_6
    new-instance p1, Lbbb/a;

    .line 17367323
    .line 17367324
    const/16 v0, 0xc8

    .line 17367325
    .line 17367326
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 17367327
    .line 17367328
    .line 17367329
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/router/krouter/UriCheckHandler;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const/4 v0, 0x1

    .line 17039380
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17039381
    .line 17039382
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039383
    .line 17039384
    .line 17039385
    return v0

    .line 17039386
    :catch_0
    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    .line 17039387
    .line 17039388
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17039389
    .line 17039390
    .line 17039391
    return v0

    .line 17039392
    :catch_1
    const/4 p1, 0x0

    .line 17039393
    return p1
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/router/krouter/UriCheckHandler;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/router/krouter/UriCheckHandler;->b:Ljava/util/regex/Pattern;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    return p1
.end method
