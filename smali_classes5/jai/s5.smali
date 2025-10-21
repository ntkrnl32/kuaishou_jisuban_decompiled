.class public final Ljai/s5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/s5;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljai/s5;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljai/s5;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ljai/s5;->a:Ljai/s5;

    .line 524294
    .line 524295
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/u1;->b:Lcom/yxcorp/gifshow/profile/util/u1;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Ljai/s5;->b:Ltek/u;

    .line 524302
    .line 524303
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/v1;->b:Lcom/yxcorp/gifshow/profile/util/v1;

    .line 524304
    .line 524305
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    sput-object v0, Ljai/s5;->c:Ltek/u;

    .line 524310
    .line 524311
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/w1;->b:Lcom/yxcorp/gifshow/profile/util/w1;

    .line 524312
    .line 524313
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    sput-object v0, Ljai/s5;->d:Ltek/u;

    .line 524318
    .line 524319
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 524288
    const-class v0, Ljai/s5;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Ljai/s5;->c:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ljai/s5;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Ljai/v5;->B0:Ljava/lang/reflect/Type;

    .line 786448
    .line 786449
    sget-object v1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786450
    .line 786451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v3, "user"

    .line 786457
    .line 786458
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    const-string v3, "empty_profile_recommend_smart_album_id_list"

    .line 786466
    .line 786467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    const-string v3, "{}"

    .line 786475
    .line 786476
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    if-eqz v1, :cond_2

    .line 786481
    .line 786482
    const-string v2, ""

    .line 786483
    .line 786484
    if-ne v1, v2, :cond_1

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    check-cast v0, Ljava/util/List;

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786495
    :goto_1
    if-nez v0, :cond_3

    .line 786496
    .line 786497
    new-instance v0, Ljava/util/ArrayList;

    .line 786498
    .line 786499
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786500
    .line 786501
    .line 786502
    :cond_3
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 786432
    const-class v0, Ljai/s5;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786452
    .line 786453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v2, "user"

    .line 786459
    .line 786460
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v2, "is_user_closed_empty_profile_promote_post_card"

    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const/4 v2, 0x0

    .line 786477
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    invoke-virtual {p0}, Ljai/s5;->f()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-eqz v0, :cond_1

    .line 786488
    .line 786489
    const-string v0, "isClosedPromotePostCard"

    .line 786490
    .line 786491
    const-string v1, "user is closed PromotePostCard"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    const/4 v0, 0x1

    .line 786497
    return v0

    .line 786498
    :cond_1
    invoke-static {v2}, Li3i/r;->I(Z)V

    .line 786499
    .line 786500
    .line 786501
    :cond_2
    return v2
.end method

.method public final d()Z
    .locals 2

    .line 524288
    const-class v0, Ljai/s5;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Ljai/s5;->a()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const/4 v0, 0x1

    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const/4 v0, 0x0

    .line 524316
    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 524288
    const-class v0, Ljai/s5;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Ljai/s5;->a()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x2

    .line 524312
    if-ne v0, v1, :cond_1

    .line 524313
    .line 524314
    const/4 v0, 0x1

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ljai/s5;

    .line 786435
    .line 786436
    const-string v2, "12"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v2, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786452
    .line 786453
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v4, "user"

    .line 786459
    .line 786460
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v4

    .line 786464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v4, "last_empty_profile_post_card_close_timestamp"

    .line 786468
    .line 786469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    const-wide/16 v4, 0x0

    .line 786477
    .line 786478
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786479
    .line 786480
    .line 786481
    move-result-wide v2

    .line 786482
    invoke-static {}, Lsvi/q1;->l()J

    .line 786483
    .line 786484
    .line 786485
    move-result-wide v4

    .line 786486
    invoke-static {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 786487
    .line 786488
    .line 786489
    move-result v2

    .line 786490
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 786491
    .line 786492
    .line 786493
    move-result v2

    .line 786494
    int-to-long v2, v2

    .line 786495
    const-string v4, "3"

    .line 786496
    .line 786497
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    if-eq v1, v0, :cond_1

    .line 786502
    .line 786503
    goto :goto_0

    .line 786504
    :cond_1
    sget-object v0, Ljai/s5;->d:Ltek/u;

    .line 786505
    .line 786506
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 786511
    .line 786512
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 786513
    .line 786514
    .line 786515
    move-result-wide v0

    .line 786516
    cmp-long v4, v2, v0

    .line 786517
    .line 786518
    if-gez v4, :cond_2

    .line 786519
    .line 786520
    const/4 v0, 0x1

    .line 786521
    goto :goto_1

    .line 786522
    :cond_2
    const/4 v0, 0x0

    .line 786523
    :goto_1
    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51249152
    const-class v4, Ljai/s5;

    .line 51249153
    .line 51249154
    const-string v5, "7"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "tag"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "message"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249178
    .line 51249179
    const-string v2, "ProfileEmptyPostCard"

    .line 51249180
    .line 51249181
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v1

    .line 51249185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51249186
    .line 51249187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249188
    .line 51249189
    .line 51249190
    const-string v4, "tag: "

    .line 51249191
    .line 51249192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object v0

    .line 51249208
    invoke-static {v1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object v0

    .line 51249215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249216
    .line 51249217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249218
    .line 51249219
    .line 51249220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249221
    .line 51249222
    .line 51249223
    const-string p1, ": "

    .line 51249224
    .line 51249225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249226
    .line 51249227
    .line 51249228
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249229
    .line 51249230
    .line 51249231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249232
    .line 51249233
    .line 51249234
    move-result-object p1

    .line 51249235
    invoke-virtual {v0, v2, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249236
    .line 51249237
    .line 51249238
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Ljai/s5;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "tag"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "message"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209814
    .line 34209815
    const-string v1, "ProfileEmptyPostCard"

    .line 34209816
    .line 34209817
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v2, "tag: "

    .line 34209827
    .line 34209828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    const-string p1, " message: "

    .line 34209835
    .line 34209836
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34406400
    const-class v0, Ljai/s5;

    .line 34406401
    .line 34406402
    const-string v1, "19"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "materialId"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "materialType"

    .line 34406417
    .line 34406418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34406422
    .line 34406423
    .line 34406424
    move-result v0

    .line 34406425
    const/4 v1, 0x0

    .line 34406426
    const/4 v2, 0x1

    .line 34406427
    if-nez v0, :cond_1

    .line 34406428
    .line 34406429
    const/4 v0, 0x1

    .line 34406430
    goto :goto_0

    .line 34406431
    :cond_1
    const/4 v0, 0x0

    .line 34406432
    :goto_0
    if-nez v0, :cond_4

    .line 34406433
    .line 34406434
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34406435
    .line 34406436
    .line 34406437
    move-result v0

    .line 34406438
    if-nez v0, :cond_2

    .line 34406439
    .line 34406440
    const/4 v1, 0x1

    .line 34406441
    :cond_2
    if-eqz v1, :cond_3

    .line 34406442
    .line 34406443
    goto :goto_1

    .line 34406444
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406445
    .line 34406446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406447
    .line 34406448
    .line 34406449
    const-string v1, "materialId: "

    .line 34406450
    .line 34406451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    const-string v1, ", materialType: "

    .line 34406458
    .line 34406459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    .line 34406462
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v0

    .line 34406469
    const-string v1, "logMaterialClickEvent"

    .line 34406470
    .line 34406471
    invoke-virtual {p0, v1, v0}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406472
    .line 34406473
    .line 34406474
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406475
    .line 34406476
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34406477
    .line 34406478
    .line 34406479
    const-string v1, "EMPTY_MATERIAL_POPUP"

    .line 34406480
    .line 34406481
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34406482
    .line 34406483
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v1

    .line 34406487
    const-string v3, "material_id"

    .line 34406488
    .line 34406489
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406490
    .line 34406491
    .line 34406492
    const-string p1, "material_type"

    .line 34406493
    .line 34406494
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34406505
    .line 34406506
    const-string p1, "4122303"

    .line 34406507
    .line 34406508
    const/4 p2, 0x0

    .line 34406509
    invoke-static {p1, p2, v2, v0, p2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34406510
    .line 34406511
    .line 34406512
    :cond_4
    :goto_1
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34406400
    const-class v0, Ljai/s5;

    .line 34406401
    .line 34406402
    const-string v1, "18"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "materialId"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "materialType"

    .line 34406417
    .line 34406418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34406422
    .line 34406423
    .line 34406424
    move-result v0

    .line 34406425
    const/4 v1, 0x1

    .line 34406426
    const/4 v2, 0x0

    .line 34406427
    if-nez v0, :cond_1

    .line 34406428
    .line 34406429
    const/4 v0, 0x1

    .line 34406430
    goto :goto_0

    .line 34406431
    :cond_1
    const/4 v0, 0x0

    .line 34406432
    :goto_0
    if-nez v0, :cond_4

    .line 34406433
    .line 34406434
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34406435
    .line 34406436
    .line 34406437
    move-result v0

    .line 34406438
    if-nez v0, :cond_2

    .line 34406439
    .line 34406440
    goto :goto_1

    .line 34406441
    :cond_2
    const/4 v1, 0x0

    .line 34406442
    :goto_1
    if-eqz v1, :cond_3

    .line 34406443
    .line 34406444
    goto :goto_2

    .line 34406445
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406446
    .line 34406447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406448
    .line 34406449
    .line 34406450
    const-string v1, "materialId: "

    .line 34406451
    .line 34406452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    const-string v1, ", materialType: "

    .line 34406459
    .line 34406460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v0

    .line 34406470
    const-string v1, "logMaterialShownEvent"

    .line 34406471
    .line 34406472
    invoke-virtual {p0, v1, v0}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406473
    .line 34406474
    .line 34406475
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406476
    .line 34406477
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34406478
    .line 34406479
    .line 34406480
    const-string v1, "EMPTY_MATERIAL_POPUP"

    .line 34406481
    .line 34406482
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34406483
    .line 34406484
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v1

    .line 34406488
    const-string v3, "material_id"

    .line 34406489
    .line 34406490
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406491
    .line 34406492
    .line 34406493
    const-string p1, "material_type"

    .line 34406494
    .line 34406495
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p1

    .line 34406505
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34406506
    .line 34406507
    const-string p1, "4116288"

    .line 34406508
    .line 34406509
    const/4 p2, 0x0

    .line 34406510
    invoke-static {p1, p2, v2, v0, p2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34406511
    .line 34406512
    .line 34406513
    :cond_4
    :goto_2
    return-void
.end method

.method public final k(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Ljai/s5;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p2, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    if-eqz p1, :cond_2

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-nez v0, :cond_2

    .line 34209813
    .line 34209814
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    const/high16 p2, 0x10000000

    .line 34209828
    .line 34209829
    invoke-virtual {p1, p2}, Labb/f;->q(I)Labb/f;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    :goto_0
    const/4 p2, 0x0

    .line 34209834
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method

.method public final l()V
    .locals 2

    .line 524288
    const-class v0, Ljai/s5;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Ljai/s5;->f()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    invoke-static {}, Lsvi/q1;->l()J

    .line 524306
    .line 524307
    .line 524308
    move-result-wide v0

    .line 524309
    invoke-static {v0, v1}, Li3i/r;->K(J)V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    const/4 v0, 0x1

    .line 524313
    invoke-static {v0}, Li3i/r;->I(Z)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method
