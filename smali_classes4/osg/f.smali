.class public final Losg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/o1;


# static fields
.field public static final a:Losg/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Losg/f;

    invoke-direct {v0}, Losg/f;-><init>()V

    sput-object v0, Losg/f;->a:Losg/f;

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


# virtual methods
.method public a([BI)Ljava/lang/String;
    .locals 9

    .line 34603008
    const-class v0, Losg/f;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "contentBytes"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-wide v0

    .line 34603032
    const-string v2, ""

    .line 34603033
    .line 34603034
    const-string v3, "cost:"

    .line 34603035
    .line 34603036
    const-string v4, "MESSAGE_SEARCH_CONTENT"

    .line 34603037
    .line 34603038
    const-wide/16 v5, 0xa

    .line 34603039
    .line 34603040
    if-eqz p2, :cond_7

    .line 34603041
    .line 34603042
    const/16 v7, 0xc

    .line 34603043
    .line 34603044
    if-eq p2, v7, :cond_6

    .line 34603045
    .line 34603046
    const/16 v7, 0x404

    .line 34603047
    .line 34603048
    if-eq p2, v7, :cond_5

    .line 34603049
    .line 34603050
    const/16 v7, 0x3eb

    .line 34603051
    .line 34603052
    if-eq p2, v7, :cond_4

    .line 34603053
    .line 34603054
    const/16 v7, 0x3ec

    .line 34603055
    .line 34603056
    if-eq p2, v7, :cond_3

    .line 34603057
    .line 34603058
    const/16 v7, 0x3ee

    .line 34603059
    .line 34603060
    if-eq p2, v7, :cond_2

    .line 34603061
    .line 34603062
    const/16 v7, 0x3ef

    .line 34603063
    .line 34603064
    if-eq p2, v7, :cond_1

    .line 34603065
    .line 34603066
    packed-switch p2, :pswitch_data_0

    .line 34603067
    .line 34603068
    .line 34603069
    goto :goto_0

    .line 34603070
    :pswitch_0
    :try_start_0
    invoke-virtual {p0, p1}, Losg/f;->i([B)Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v2

    .line 34603074
    goto :goto_0

    .line 34603075
    :pswitch_1
    invoke-virtual {p0, p1}, Losg/f;->e([B)Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v2

    .line 34603079
    goto :goto_0

    .line 34603080
    :pswitch_2
    invoke-virtual {p0, p1}, Losg/f;->d([B)Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v2

    .line 34603084
    goto :goto_0

    .line 34603085
    :cond_1
    invoke-virtual {p0, p1}, Losg/f;->k([B)Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v2

    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_2
    invoke-virtual {p0, p1}, Losg/f;->b([B)Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v2

    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_3
    invoke-virtual {p0, p1}, Losg/f;->f([B)Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v2

    .line 34603099
    goto :goto_0

    .line 34603100
    :cond_4
    invoke-virtual {p0, p1}, Losg/f;->g([B)Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v2

    .line 34603104
    goto :goto_0

    .line 34603105
    :cond_5
    invoke-virtual {p0, p1}, Losg/f;->c([B)Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v2

    .line 34603109
    goto :goto_0

    .line 34603110
    :cond_6
    invoke-virtual {p0, p1}, Losg/f;->h([B)Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v2

    .line 34603114
    goto :goto_0

    .line 34603115
    :cond_7
    invoke-virtual {p0, p1}, Losg/f;->j([B)Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603119
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-wide p1

    .line 34603123
    sub-long/2addr p1, v0

    .line 34603124
    cmp-long v0, p1, v5

    .line 34603125
    .line 34603126
    if-lez v0, :cond_8

    .line 34603127
    .line 34603128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603131
    .line 34603132
    .line 34603133
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    invoke-static {v4, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    goto :goto_2

    .line 34603147
    :catchall_0
    move-exception p1

    .line 34603148
    goto :goto_3

    .line 34603149
    :catch_0
    move-exception p1

    .line 34603150
    :try_start_1
    const-string p2, "MESSAGE_SEARCH"

    .line 34603151
    .line 34603152
    const-string v7, "#getMsgSearchableContent"

    .line 34603153
    .line 34603154
    invoke-static {p2, v7, p1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-wide p1

    .line 34603161
    sub-long/2addr p1, v0

    .line 34603162
    cmp-long v0, p1, v5

    .line 34603163
    .line 34603164
    if-lez v0, :cond_8

    .line 34603165
    .line 34603166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603169
    .line 34603170
    .line 34603171
    goto :goto_1

    .line 34603172
    :cond_8
    :goto_2
    return-object v2

    .line 34603173
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-wide v7

    .line 34603177
    sub-long/2addr v7, v0

    .line 34603178
    cmp-long p2, v7, v5

    .line 34603179
    .line 34603180
    if-lez p2, :cond_9

    .line 34603181
    .line 34603182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603183
    .line 34603184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object p2

    .line 34603197
    invoke-static {v4, p2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603198
    .line 34603199
    .line 34603200
    :cond_9
    throw p1

    .line 34603201
    nop

    .line 34603202
    :pswitch_data_0
    .packed-switch 0x3f1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b([B)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Losg/f;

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ln37/c$z3;->a([B)Ln37/c$z3;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_4

    .line 17170452
    .line 17170453
    iget-object p1, p1, Ln37/c$z3;->a:Ljava/lang/String;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_4

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-lez v0, :cond_1

    .line 17170462
    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 v0, 0x0

    .line 17170466
    :goto_0
    const/4 v1, 0x0

    .line 17170467
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_2
    move-object p1, v1

    .line 17170471
    :goto_1
    if-eqz p1, :cond_4

    .line 17170472
    .line 17170473
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    if-eqz p1, :cond_3

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    :cond_3
    if-eqz v1, :cond_4

    .line 17170484
    .line 17170485
    goto :goto_2

    .line 17170486
    :cond_4
    const-string v1, ""

    .line 17170487
    .line 17170488
    :goto_2
    return-object v1
.end method

.method public final c([B)Ljava/lang/String;
    .locals 5

    .line 17170432
    const-class v0, Losg/f;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ln37/c$x1;->a([B)Ln37/c$x1;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const-string v0, ""

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_6

    .line 17170454
    .line 17170455
    iget-object v1, p1, Ln37/c$x1;->f:[B

    .line 17170456
    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    const/4 v3, 0x1

    .line 17170459
    if-eqz v1, :cond_2

    .line 17170460
    .line 17170461
    const-string v4, "replyContent"

    .line 17170462
    .line 17170463
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    array-length v1, v1

    .line 17170467
    if-nez v1, :cond_1

    .line 17170468
    .line 17170469
    const/4 v1, 0x1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 v1, 0x0

    .line 17170472
    :goto_0
    xor-int/2addr v1, v3

    .line 17170473
    if-ne v1, v3, :cond_2

    .line 17170474
    .line 17170475
    const/4 v2, 0x1

    .line 17170476
    :cond_2
    if-nez v2, :cond_4

    .line 17170477
    .line 17170478
    :cond_3
    move-object p1, v0

    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_4
    iget v1, p1, Ln37/c$x1;->e:I

    .line 17170481
    .line 17170482
    if-nez v1, :cond_3

    .line 17170483
    .line 17170484
    iget-object p1, p1, Ln37/c$x1;->f:[B

    .line 17170485
    .line 17170486
    invoke-static {p1}, Ll91/f$q;->a([B)Ll91/f$q;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    if-eqz p1, :cond_5

    .line 17170491
    .line 17170492
    iget-object p1, p1, Ll91/f$q;->a:Ljava/lang/String;

    .line 17170493
    .line 17170494
    goto :goto_1

    .line 17170495
    :cond_5
    const/4 p1, 0x0

    .line 17170496
    :goto_1
    if-eqz p1, :cond_6

    .line 17170497
    .line 17170498
    move-object v0, p1

    .line 17170499
    :cond_6
    return-object v0
.end method

.method public final d([B)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Losg/f;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ln37/c$a2;->a([B)Ln37/c$a2;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Ln37/c$a2;->c:Ljava/lang/String;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    :goto_0
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    const-string p1, ""

    .line 17170460
    .line 17170461
    :cond_2
    return-object p1
.end method

.method public final e([B)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Losg/f;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ln37/c$i2;->a([B)Ln37/c$i2;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Ln37/c$i2;->c:Ljava/lang/String;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    :goto_0
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    const-string p1, ""

    .line 17170460
    .line 17170461
    :cond_2
    return-object p1
.end method

.method public final f([B)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Losg/f;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ln37/c$n2;->a([B)Ln37/c$n2;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const-string v0, ""

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_6

    .line 17170454
    .line 17170455
    iget-object v1, p1, Ln37/c$n2;->i:Ljava/lang/String;

    .line 17170456
    .line 17170457
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-nez v1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 v1, 0x0

    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17170469
    :goto_1
    if-nez v1, :cond_3

    .line 17170470
    .line 17170471
    iget-object p1, p1, Ln37/c$n2;->i:Ljava/lang/String;

    .line 17170472
    .line 17170473
    goto :goto_3

    .line 17170474
    :cond_3
    iget-object v1, p1, Ln37/c$n2;->e:Ln37/c$x2;

    .line 17170475
    .line 17170476
    if-eqz v1, :cond_5

    .line 17170477
    .line 17170478
    iget p1, p1, Ln37/c$n2;->b:I

    .line 17170479
    .line 17170480
    const/4 v2, 0x2

    .line 17170481
    if-ne p1, v2, :cond_4

    .line 17170482
    .line 17170483
    const p1, 0x7f112513

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_2

    .line 17170487
    :cond_4
    const p1, 0x7f113cbe

    .line 17170488
    .line 17170489
    .line 17170490
    :goto_2
    iget-object v1, v1, Ln37/c$x2;->b:Ljava/lang/String;

    .line 17170491
    .line 17170492
    invoke-static {p1, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    goto :goto_3

    .line 17170497
    :cond_5
    move-object p1, v0

    .line 17170498
    goto :goto_3

    .line 17170499
    :cond_6
    const/4 p1, 0x0

    .line 17170500
    :goto_3
    if-nez p1, :cond_7

    .line 17170501
    .line 17170502
    goto :goto_4

    .line 17170503
    :cond_7
    move-object v0, p1

    .line 17170504
    :goto_4
    return-object v0
.end method

.method public final g([B)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Losg/f;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ln37/c$x2;->a([B)Ln37/c$x2;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Ln37/c$x2;->b:Ljava/lang/String;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    :goto_0
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    const-string p1, ""

    .line 17170460
    .line 17170461
    :cond_2
    return-object p1
.end method

.method public final h([B)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Losg/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ll91/f$p;->a([B)Ll91/f$p;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_4

    .line 17170452
    .line 17170453
    iget-object p1, p1, Ll91/f$p;->b:Ll91/f$p$a;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_4

    .line 17170456
    .line 17170457
    iget v0, p1, Ll91/f$p$a;->a:I

    .line 17170458
    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    const/4 v0, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 v0, 0x0

    .line 17170464
    :goto_0
    const/4 v1, 0x0

    .line 17170465
    if-eqz v0, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    move-object p1, v1

    .line 17170469
    :goto_1
    if-eqz p1, :cond_4

    .line 17170470
    .line 17170471
    iget-object p1, p1, Ll91/f$p$a;->b:[B

    .line 17170472
    .line 17170473
    invoke-static {p1}, Ll91/f$q;->a([B)Ll91/f$q;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    if-eqz p1, :cond_3

    .line 17170478
    .line 17170479
    iget-object v1, p1, Ll91/f$q;->a:Ljava/lang/String;

    .line 17170480
    .line 17170481
    :cond_3
    if-eqz v1, :cond_4

    .line 17170482
    .line 17170483
    goto :goto_2

    .line 17170484
    :cond_4
    const-string v1, ""

    .line 17170485
    .line 17170486
    :goto_2
    return-object v1
.end method

.method public final i([B)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Losg/f;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ln37/c$a4;->a([B)Ln37/c$a4;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Ln37/c$a4;->b:Ljava/lang/String;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    :goto_0
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    const-string p1, ""

    .line 17170460
    .line 17170461
    :cond_2
    return-object p1
.end method

.method public final j([B)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Losg/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ll91/f$q;->a([B)Ll91/f$q;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Ll91/f$q;->a:Ljava/lang/String;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    :goto_0
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    const-string p1, ""

    .line 17170460
    .line 17170461
    :cond_2
    return-object p1
.end method

.method public final k([B)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Losg/f;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ln37/c$f3;->a([B)Ln37/c$f3;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Ln37/c$f3;->a:Ljava/lang/String;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    :goto_0
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    const-string p1, ""

    .line 17170460
    .line 17170461
    :cond_2
    return-object p1
.end method
