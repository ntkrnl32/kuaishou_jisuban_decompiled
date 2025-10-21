.class public Ls0g/c1;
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

.method public static a(Lqq9/l;)Lsvi/j5;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Ls0g/c1;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lsvi/j5;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-nez p0, :cond_1

    .line 17170453
    .line 17170454
    return-object v0

    .line 17170455
    :cond_1
    :try_start_0
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    sget-object v3, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 17170460
    .line 17170461
    invoke-virtual {v2, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170465
    const-string v4, "Xtab"

    .line 17170466
    .line 17170467
    const-string v5, "tab_type"

    .line 17170468
    .line 17170469
    if-eqz v2, :cond_2

    .line 17170470
    .line 17170471
    :try_start_1
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    invoke-static {p0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p0

    .line 17170479
    if-eqz p0, :cond_3

    .line 17170480
    .line 17170481
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p0

    .line 17170485
    invoke-virtual {p0, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result p0

    .line 17170489
    if-eqz p0, :cond_3

    .line 17170490
    .line 17170491
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :catch_0
    move-exception p0

    .line 17170496
    const/high16 v2, 0x41200000    # 10.0f

    .line 17170497
    .line 17170498
    const-string v3, "buildElementPackageParamsWhenTabClick crash!"

    .line 17170499
    .line 17170500
    invoke-static {v2, v3, v1, p0}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static b(Lqq9/h;Lqq9/l;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 6

    .line 51118080
    const-class v0, Ls0g/c1;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v1

    .line 51118108
    if-eqz p1, :cond_3

    .line 51118109
    .line 51118110
    sget-object v2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 51118111
    .line 51118112
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v3

    .line 51118116
    invoke-virtual {v2, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v2

    .line 51118120
    if-eqz v2, :cond_1

    .line 51118121
    .line 51118122
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v2

    .line 51118126
    invoke-interface {v2}, Lqq9/j;->Q()Lqq9/l;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v2

    .line 51118130
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v2

    .line 51118134
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v2

    .line 51118138
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v2

    .line 51118142
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 51118143
    .line 51118144
    goto :goto_0

    .line 51118145
    :cond_1
    invoke-interface {p1}, Lqq9/l;->g0()Lcs9/f;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v2

    .line 51118149
    invoke-virtual {v2}, Lcs9/f;->f()Ljava/lang/String;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object v2

    .line 51118153
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object v2

    .line 51118157
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 51118158
    .line 51118159
    :goto_0
    const-string v2, "KEY_TAB_NAME_DEST"

    .line 51118160
    .line 51118161
    invoke-interface {p1, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v2

    .line 51118165
    check-cast v2, Lvb8/b;

    .line 51118166
    .line 51118167
    invoke-interface {p1}, Lqq9/l;->m()Z

    .line 51118168
    .line 51118169
    .line 51118170
    move-result v3

    .line 51118171
    if-eqz v3, :cond_2

    .line 51118172
    .line 51118173
    invoke-interface {p0}, Lqq9/h;->y()Ltq9/c;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p0

    .line 51118177
    sget-object v3, Ldc8/a;->v:Ltq9/q;

    .line 51118178
    .line 51118179
    invoke-interface {p0, p1, v3}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p0

    .line 51118183
    check-cast p0, Lvb8/b;

    .line 51118184
    .line 51118185
    if-eqz p0, :cond_2

    .line 51118186
    .line 51118187
    move-object v2, p0

    .line 51118188
    :cond_2
    invoke-virtual {v2}, Lvb8/b;->c()Ljava/lang/String;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p0

    .line 51118192
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p0

    .line 51118196
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 51118197
    .line 51118198
    add-int/lit8 p2, p2, 0x1

    .line 51118199
    .line 51118200
    int-to-long p0, p2

    .line 51118201
    iput-wide p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 51118202
    .line 51118203
    const-string p0, "level"

    .line 51118204
    .line 51118205
    const-string p1, "ONE"

    .line 51118206
    .line 51118207
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118208
    .line 51118209
    .line 51118210
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118211
    .line 51118212
    .line 51118213
    move-result-object p0

    .line 51118214
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 51118215
    .line 51118216
    :cond_3
    return-object v0
.end method
