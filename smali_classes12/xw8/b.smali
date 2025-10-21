.class public final Lxw8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxw8/b;

.field public static final b:Lxw8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1048576
    new-instance v0, Lxw8/b;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lxw8/b;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lxw8/b;->a:Lxw8/b;

    .line 1048582
    .line 1048583
    new-instance v0, Lxw8/a;

    .line 1048584
    .line 1048585
    const/4 v2, 0x0

    .line 1048586
    const/4 v3, 0x0

    .line 1048587
    const/4 v4, 0x0

    .line 1048588
    const-wide/16 v5, 0x0

    .line 1048589
    .line 1048590
    const/16 v7, 0xf

    .line 1048591
    .line 1048592
    const/4 v8, 0x0

    .line 1048593
    move-object v1, v0

    .line 1048594
    invoke-direct/range {v1 .. v8}, Lxw8/a;-><init>(ZIZJILrfk/u;)V

    .line 1048595
    .line 1048596
    .line 1048597
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    const-string v2, "postMagicFaceAutoApplyRecommendReasonConfig"

    .line 1048602
    .line 1048603
    const-class v3, Lxw8/a;

    .line 1048604
    .line 1048605
    new-instance v12, Lxw8/a;

    .line 1048606
    .line 1048607
    const/4 v5, 0x0

    .line 1048608
    const/4 v6, 0x0

    .line 1048609
    const/4 v7, 0x0

    .line 1048610
    const-wide/16 v8, 0x0

    .line 1048611
    .line 1048612
    const/16 v10, 0xf

    .line 1048613
    .line 1048614
    const/4 v11, 0x0

    .line 1048615
    move-object v4, v12

    .line 1048616
    invoke-direct/range {v4 .. v11}, Lxw8/a;-><init>(ZIZJILrfk/u;)V

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-interface {v1, v2, v3, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    const-string v2, "getInstance().getValue(P\u2026oRecommendReasonConfig())"

    .line 1048624
    .line 1048625
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v1, Lxw8/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048629
    .line 1048630
    move-object v0, v1

    .line 1048631
    goto :goto_0

    .line 1048632
    :catchall_0
    const/4 v1, 0x1

    .line 1048633
    const-string v2, "MagicFace"

    .line 1048634
    .line 1048635
    const-string v3, "MagicAutoRecommendReasonUtils"

    .line 1048636
    .line 1048637
    const-string v4, "parse magic auto recommend config error"

    .line 1048638
    .line 1048639
    invoke-static {v2, v3, v4, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_0
    sput-object v0, Lxw8/b;->b:Lxw8/a;

    .line 1048643
    .line 1048644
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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lxw8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 524319
    .line 524320
    const/4 v0, 0x0

    .line 524321
    const-string v1, "KEY_MAGIC_AUTO_APPLY_ANIMATION"

    .line 524322
    .line 524323
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    if-eqz v0, :cond_1

    .line 524328
    .line 524329
    const/4 v0, 0x1

    .line 524330
    return v0

    .line 524331
    :cond_1
    sget-object v0, Lxw8/b;->b:Lxw8/a;

    .line 524332
    .line 524333
    iget-boolean v0, v0, Lxw8/a;->magicAutoApplyAnimationEnabled:Z

    .line 524334
    .line 524335
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lxw8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 524319
    .line 524320
    const/4 v0, 0x0

    .line 524321
    const-string v1, "KEY_MAGIC_AUTO_APPLY_REASON_ENABLED"

    .line 524322
    .line 524323
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    if-eqz v0, :cond_1

    .line 524328
    .line 524329
    const/4 v0, 0x1

    .line 524330
    return v0

    .line 524331
    :cond_1
    sget-object v0, Lxw8/b;->b:Lxw8/a;

    .line 524332
    .line 524333
    iget-boolean v0, v0, Lxw8/a;->magicAutoApplyReasonEnabled:Z

    .line 524334
    .line 524335
    return v0
.end method

.method public static final c()J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lxw8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Lxw8/b;->b:Lxw8/a;

    .line 131093
    .line 131094
    iget-wide v0, v0, Lxw8/a;->magicDownloadBarAutoDismissTime:J

    .line 131095
    .line 131096
    return-wide v0
.end method

.method public static final d(I)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lxw8/b;

    .line 17629187
    .line 17629188
    const-string v2, "5"

    .line 17629189
    .line 17629190
    const/4 v3, 0x0

    .line 17629191
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v2

    .line 17629195
    if-eq v2, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v2, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v2, "2"

    .line 17629205
    .line 17629206
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v1

    .line 17629210
    if-eq v1, v0, :cond_1

    .line 17629211
    .line 17629212
    check-cast v1, Ljava/lang/Number;

    .line 17629213
    .line 17629214
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v0

    .line 17629218
    goto :goto_0

    .line 17629219
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v0

    .line 17629223
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    if-eqz v0, :cond_2

    .line 17629228
    .line 17629229
    invoke-static {}, Lme9/j;->k3()I

    .line 17629230
    .line 17629231
    .line 17629232
    move-result v0

    .line 17629233
    const/4 v1, 0x4

    .line 17629234
    if-eq v0, v1, :cond_2

    .line 17629235
    .line 17629236
    invoke-static {}, Lme9/j;->k3()I

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v0

    .line 17629240
    goto :goto_0

    .line 17629241
    :cond_2
    sget-object v0, Lxw8/b;->b:Lxw8/a;

    .line 17629242
    .line 17629243
    iget v0, v0, Lxw8/a;->magicButtonTitleNameMode:I

    .line 17629244
    .line 17629245
    :goto_0
    const/4 v1, 0x3

    .line 17629246
    const/4 v2, 0x0

    .line 17629247
    const/4 v3, 0x1

    .line 17629248
    if-eq v0, v3, :cond_5

    .line 17629249
    .line 17629250
    const/4 v4, 0x2

    .line 17629251
    if-eq v0, v4, :cond_4

    .line 17629252
    .line 17629253
    if-eq v0, v1, :cond_3

    .line 17629254
    .line 17629255
    goto :goto_2

    .line 17629256
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17629257
    goto :goto_2

    .line 17629258
    :cond_4
    if-ne p0, v3, :cond_6

    .line 17629259
    .line 17629260
    goto :goto_1

    .line 17629261
    :cond_5
    if-ne p0, v1, :cond_6

    .line 17629262
    .line 17629263
    goto :goto_1

    .line 17629264
    :cond_6
    :goto_2
    return v2
.end method
