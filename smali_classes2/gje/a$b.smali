.class public final Lgje/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgje/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgje/a;


# direct methods
.method public constructor <init>(Lgje/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgje/a$b;->a:Lgje/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lgje/a$b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lgje/a$b;->a:Lgje/a;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lgje/a$b;->a:Lgje/a;

    .line 786452
    .line 786453
    iget-object v0, v0, Lgje/a;->D:Lfek/b;

    .line 786454
    .line 786455
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lgje/a$b;->a:Lgje/a;

    .line 786459
    .line 786460
    iget-object v0, v0, Lgje/a;->E:Lfek/b;

    .line 786461
    .line 786462
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public i()V
    .locals 7

    .line 1376256
    const-class v0, Lgje/a$b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lgje/a$b;->a:Lgje/a;

    .line 1376271
    .line 1376272
    const/4 v1, 0x0

    .line 1376273
    iput-boolean v1, v0, Lgje/a;->G:Z

    .line 1376274
    .line 1376275
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376276
    .line 1376277
    .line 1376278
    const-class v2, Lgje/a;

    .line 1376279
    .line 1376280
    const-string v3, "11"

    .line 1376281
    .line 1376282
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v3

    .line 1376286
    if-eqz v3, :cond_1

    .line 1376287
    .line 1376288
    goto :goto_0

    .line 1376289
    :cond_1
    invoke-virtual {v0}, Lgje/a;->W0()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v3

    .line 1376293
    if-eqz v3, :cond_5

    .line 1376294
    .line 1376295
    iget-boolean v3, v0, Lgje/a;->H:Z

    .line 1376296
    .line 1376297
    if-nez v3, :cond_5

    .line 1376298
    .line 1376299
    iget-boolean v3, v0, Lgje/a;->I:Z

    .line 1376300
    .line 1376301
    if-eqz v3, :cond_5

    .line 1376302
    .line 1376303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-wide v3

    .line 1376307
    const-string v5, "12"

    .line 1376308
    .line 1376309
    invoke-static {v2, v5, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v5

    .line 1376313
    if-eqz v5, :cond_2

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_2
    invoke-static {}, Ltfe/d;->E()I

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v5

    .line 1376320
    const/4 v6, 0x3

    .line 1376321
    if-lt v5, v6, :cond_3

    .line 1376322
    .line 1376323
    sget-object v2, Lrr8/x;->a:Lls/x;

    .line 1376324
    .line 1376325
    const-wide/32 v5, 0x5265c00

    .line 1376326
    .line 1376327
    .line 1376328
    add-long/2addr v3, v5

    .line 1376329
    invoke-virtual {v0}, Lgje/a;->d1()J

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-wide v5

    .line 1376333
    sub-long/2addr v3, v5

    .line 1376334
    invoke-static {v3, v4}, Ltfe/d;->P1(J)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-static {v1}, Ltfe/d;->R1(I)V

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-static {v1}, Ltfe/d;->Q1(I)V

    .line 1376341
    .line 1376342
    .line 1376343
    goto :goto_0

    .line 1376344
    :cond_3
    const-string v3, "13"

    .line 1376345
    .line 1376346
    invoke-static {v2, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v0

    .line 1376350
    if-eqz v0, :cond_4

    .line 1376351
    .line 1376352
    goto :goto_0

    .line 1376353
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 1376354
    .line 1376355
    invoke-static {v5}, Ltfe/d;->R1(I)V

    .line 1376356
    .line 1376357
    .line 1376358
    :cond_5
    :goto_0
    iget-object v0, p0, Lgje/a$b;->a:Lgje/a;

    .line 1376359
    .line 1376360
    iput-boolean v1, v0, Lgje/a;->I:Z

    .line 1376361
    .line 1376362
    return-void
.end method

.method public j()V
    .locals 8

    .line 1835008
    const-class v0, Lgje/a$b;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v0, p0, Lgje/a$b;->a:Lgje/a;

    .line 1835023
    .line 1835024
    iget-boolean v2, v0, Lgje/a;->G:Z

    .line 1835025
    .line 1835026
    if-eqz v2, :cond_2

    .line 1835027
    .line 1835028
    invoke-virtual {v0}, Lgje/a;->R0()Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v0

    .line 1835032
    if-eqz v0, :cond_1

    .line 1835033
    .line 1835034
    iget-object v0, p0, Lgje/a$b;->a:Lgje/a;

    .line 1835035
    .line 1835036
    iget-object v1, v0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835037
    .line 1835038
    invoke-virtual {v0, v1}, Lgje/a;->X0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v0

    .line 1835042
    if-eqz v0, :cond_1

    .line 1835043
    .line 1835044
    iget-object v0, p0, Lgje/a$b;->a:Lgje/a;

    .line 1835045
    .line 1835046
    const/4 v1, 0x1

    .line 1835047
    iput-boolean v1, v0, Lgje/a;->G:Z

    .line 1835048
    .line 1835049
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v0

    .line 1835053
    check-cast v0, Lgje/w;

    .line 1835054
    .line 1835055
    invoke-virtual {v0}, Lgje/w;->t()Lfkb/a;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v0

    .line 1835059
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835060
    .line 1835061
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835062
    .line 1835063
    .line 1835064
    iget-object v0, p0, Lgje/a$b;->a:Lgje/a;

    .line 1835065
    .line 1835066
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835067
    .line 1835068
    .line 1835069
    iget-object v0, p0, Lgje/a$b;->a:Lgje/a;

    .line 1835070
    .line 1835071
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    check-cast v0, Lgje/w;

    .line 1835076
    .line 1835077
    invoke-virtual {v0}, Lgje/w;->r()Lfkb/a;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835082
    .line 1835083
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835084
    .line 1835085
    .line 1835086
    goto :goto_2

    .line 1835087
    :cond_1
    iget-object v0, p0, Lgje/a$b;->a:Lgje/a;

    .line 1835088
    .line 1835089
    const/4 v1, 0x0

    .line 1835090
    iput-boolean v1, v0, Lgje/a;->G:Z

    .line 1835091
    .line 1835092
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835093
    .line 1835094
    .line 1835095
    goto :goto_2

    .line 1835096
    :cond_2
    iget v2, v0, Lgje/a;->J:I

    .line 1835097
    .line 1835098
    const/16 v3, 0x65

    .line 1835099
    .line 1835100
    if-ne v2, v3, :cond_6

    .line 1835101
    .line 1835102
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835103
    .line 1835104
    .line 1835105
    const-class v2, Lgje/a;

    .line 1835106
    .line 1835107
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v1

    .line 1835111
    if-eqz v1, :cond_3

    .line 1835112
    .line 1835113
    goto :goto_2

    .line 1835114
    :cond_3
    const-string v1, "tryDelayShow:BEGIN"

    .line 1835115
    .line 1835116
    invoke-virtual {v0, v1}, Lgje/a;->N0(Ljava/lang/String;)V

    .line 1835117
    .line 1835118
    .line 1835119
    iget-object v1, v0, Lgje/a;->D:Lfek/b;

    .line 1835120
    .line 1835121
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835122
    .line 1835123
    .line 1835124
    iget-object v1, v0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835125
    .line 1835126
    const-wide/16 v2, 0x0

    .line 1835127
    .line 1835128
    if-eqz v1, :cond_4

    .line 1835129
    .line 1835130
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-wide v4

    .line 1835134
    goto :goto_0

    .line 1835135
    :cond_4
    move-wide v4, v2

    .line 1835136
    :goto_0
    invoke-static {}, Lme9/d;->L0()Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v1

    .line 1835140
    if-eqz v1, :cond_5

    .line 1835141
    .line 1835142
    const/4 v1, 0x5

    .line 1835143
    goto :goto_1

    .line 1835144
    :cond_5
    const/16 v1, 0x46

    .line 1835145
    .line 1835146
    :goto_1
    int-to-long v6, v1

    .line 1835147
    mul-long v6, v6, v4

    .line 1835148
    .line 1835149
    const/16 v1, 0x64

    .line 1835150
    .line 1835151
    int-to-long v4, v1

    .line 1835152
    div-long/2addr v6, v4

    .line 1835153
    cmp-long v1, v6, v2

    .line 1835154
    .line 1835155
    if-lez v1, :cond_7

    .line 1835156
    .line 1835157
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835158
    .line 1835159
    invoke-static {v6, v7, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v1

    .line 1835163
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835164
    .line 1835165
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    new-instance v2, Lgje/g;

    .line 1835170
    .line 1835171
    invoke-direct {v2, v0}, Lgje/g;-><init>(Lgje/a;)V

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v1

    .line 1835178
    iput-object v1, v0, Lgje/a;->D:Lfek/b;

    .line 1835179
    .line 1835180
    goto :goto_2

    .line 1835181
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835182
    .line 1835183
    .line 1835184
    :cond_7
    :goto_2
    return-void
.end method
