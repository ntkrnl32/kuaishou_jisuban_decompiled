.class public final Lple/k2;
.super Lple/j2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lple/k2$a;
    }
.end annotation


# static fields
.field public static final m0:Lple/k2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lple/k2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lple/k2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lple/k2;->m0:Lple/k2$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;)V
    .locals 1

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0, p1}, Lple/j2;-><init>(Lmwe/k;)V

    .line 18022406
    .line 18022407
    .line 18022408
    const p1, 0x7f1112ef

    .line 18022409
    .line 18022410
    .line 18022411
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lple/k2;->k1()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 18022419
    .line 18022420
    .line 18022421
    const/4 p1, 0x3

    .line 18022422
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 18022423
    .line 18022424
    .line 18022425
    const p1, 0x7f071e78

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p0, p1}, Lox7/n1;->y0(I)V

    .line 18022429
    .line 18022430
    .line 18022431
    const p1, 0x7f071e6b

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p0, p1}, Lox7/n1;->A0(I)V

    .line 18022435
    .line 18022436
    .line 18022437
    const p1, 0x7f071f2a

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p0, p1}, Lox7/n1;->C0(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    const p1, 0x7f071f25

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p0, p1}, Lox7/n1;->D0(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method


# virtual methods
.method public U0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lple/k2;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x3

    .line 17956876
    if-eqz p1, :cond_1

    .line 17956877
    .line 17956878
    invoke-static {v0}, Ltfe/d;->M2(I)V

    .line 17956879
    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_1
    invoke-virtual {p0}, Lox7/n1;->H()Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result p1

    .line 17956886
    if-eqz p1, :cond_2

    .line 17956887
    .line 17956888
    invoke-virtual {p0}, Lple/k2;->k1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    invoke-static {}, Ltfe/d;->v0()I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-ge p1, v0, :cond_2

    .line 17956899
    .line 17956900
    add-int/lit8 p1, p1, 0x1

    .line 17956901
    .line 17956902
    invoke-static {p1}, Ltfe/d;->M2(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 33882112
    const-class v0, Lple/k2;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "item"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "panel"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-super {p0, p1, p2}, Lple/j2;->c(Lox7/n1;Llx7/g;)V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {p0}, Lple/j2;->k0()Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p1

    .line 33882140
    if-eqz p1, :cond_1

    .line 33882141
    .line 33882142
    const/4 p1, 0x1

    .line 33882143
    sget-object p2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 33882144
    .line 33882145
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p2

    .line 33882149
    const-string v0, "rewardClicked"

    .line 33882150
    .line 33882151
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_1
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/k2;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lple/k2;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public final k1()Z
    .locals 9

    .line 1376256
    const-class v0, Lple/k2;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lple/j2;->k0()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    return v1

    .line 1376283
    :cond_1
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376284
    .line 1376285
    const-string v2, "rewardClicked"

    .line 1376286
    .line 1376287
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v2

    .line 1376291
    if-eqz v2, :cond_2

    .line 1376292
    .line 1376293
    return v1

    .line 1376294
    :cond_2
    invoke-static {}, Ltfe/d;->v0()I

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    const/4 v3, 0x3

    .line 1376299
    if-lt v2, v3, :cond_3

    .line 1376300
    .line 1376301
    return v1

    .line 1376302
    :cond_3
    const-string v2, "rewardRedDotFirstShowTime"

    .line 1376303
    .line 1376304
    const-wide/16 v3, -0x1

    .line 1376305
    .line 1376306
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-wide v5

    .line 1376310
    const/4 v7, 0x1

    .line 1376311
    cmp-long v8, v5, v3

    .line 1376312
    .line 1376313
    if-nez v8, :cond_4

    .line 1376314
    .line 1376315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-wide v3

    .line 1376319
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376327
    .line 1376328
    .line 1376329
    return v7

    .line 1376330
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-wide v2

    .line 1376334
    sub-long/2addr v2, v5

    .line 1376335
    const-wide/32 v4, 0x4d3f6400

    .line 1376336
    .line 1376337
    .line 1376338
    cmp-long v0, v2, v4

    .line 1376339
    .line 1376340
    if-ltz v0, :cond_5

    .line 1376341
    .line 1376342
    return v1

    .line 1376343
    :cond_5
    return v7
.end method
