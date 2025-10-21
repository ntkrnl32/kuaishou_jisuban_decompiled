.class public final Lq08/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(ZLjava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lq08/a;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "msg"

    .line 33816589
    .line 33816590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    if-nez p0, :cond_1

    .line 33816594
    .line 33816595
    invoke-static {p1}, Lq08/a;->d(Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lq08/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "source"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "should run on main thread: "

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    invoke-static {v0, p0}, Lq08/a;->a(ZLjava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public static final c()Z
    .locals 3

    .line 131072
    const-class v0, Lq08/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    xor-int/lit8 v0, v0, 0x1

    .line 131097
    .line 131098
    return v0
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 3

    .line 17629184
    const-class v0, Lq08/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    const-string v0, "msg"

    .line 17629197
    .line 17629198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629199
    .line 17629200
    .line 17629201
    const-string v0, "SocialComponent"

    .line 17629202
    .line 17629203
    invoke-static {v0, p0}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629204
    .line 17629205
    .line 17629206
    invoke-static {}, Lq08/a;->c()Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v0

    .line 17629210
    if-eqz v0, :cond_3

    .line 17629211
    .line 17629212
    invoke-static {}, Lme9/m;->K()Z

    .line 17629213
    .line 17629214
    .line 17629215
    move-result v0

    .line 17629216
    if-nez v0, :cond_1

    .line 17629217
    .line 17629218
    const/4 v0, 0x0

    .line 17629219
    goto :goto_0

    .line 17629220
    :cond_1
    const/4 v0, 0x1

    .line 17629221
    const-string v1, "CHAT_DETAIL_CRASH_ON_PANIC"

    .line 17629222
    .line 17629223
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    :goto_0
    if-nez v0, :cond_2

    .line 17629228
    .line 17629229
    goto :goto_1

    .line 17629230
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17629231
    .line 17629232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629235
    .line 17629236
    .line 17629237
    const-string v2, "SocialComponent: "

    .line 17629238
    .line 17629239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p0

    .line 17629249
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17629250
    .line 17629251
    .line 17629252
    throw v0

    .line 17629253
    :cond_3
    :goto_1
    invoke-static {p0}, Lq08/a;->f(Ljava/lang/String;)V

    .line 17629254
    .line 17629255
    .line 17629256
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33816576
    const-class v0, Lq08/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "msg"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "throwable"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    const-string v0, "SocialComponent"

    .line 33816599
    .line 33816600
    invoke-static {v0, p0, p1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {}, Lq08/a;->c()Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v0

    .line 33816607
    if-nez v0, :cond_1

    .line 33816608
    .line 33816609
    invoke-static {p0, p1}, Lq08/a;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void

    .line 33816613
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33816614
    .line 33816615
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816618
    .line 33816619
    .line 33816620
    const-string v2, "SocialComponent: panic Debug\u4e0a\u4e3b\u52a8\u5d29\u6e83\uff1a "

    .line 33816621
    .line 33816622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816626
    .line 33816627
    .line 33816628
    const-string p0, "\uff0c\u8bf7\u8054\u7cfbshixiaolei, \u5982\u679c\u963b\u585e\u6b63\u5e38\u5f00\u53d1\u53ef\u4ee5\u5728\'\u6447\u4e00\u6447-\u793e\u4ea4-\u5f02\u5e38\u4e3b\u52a8\u5d29\u6e83\'\u5173\u95ed"

    .line 33816629
    .line 33816630
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p0

    .line 33816637
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816638
    .line 33816639
    .line 33816640
    throw v0
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 7

    .line 17170432
    const-class v0, Lq08/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "msg"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17170450
    .line 17170451
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v0, "error"

    .line 17170455
    .line 17170456
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 v3, 0x0

    .line 17170460
    const/4 v4, 0x0

    .line 17170461
    const/16 v5, 0xc

    .line 17170462
    .line 17170463
    const/4 v6, 0x0

    .line 17170464
    const-string v1, "social_arch_panic_error"

    .line 17170465
    .line 17170466
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 33816576
    const-class v0, Lq08/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "msg"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "throwable"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    const/4 v1, 0x0

    .line 33816599
    sget-object v2, Lcv9/e$b$a;->b:Lcv9/e$b$a;

    .line 33816600
    .line 33816601
    const/4 v5, 0x0

    .line 33816602
    const-string v3, "arch_panic"

    .line 33816603
    .line 33816604
    move-object v4, p0

    .line 33816605
    move-object v6, p1

    .line 33816606
    invoke-static/range {v1 .. v6}, Lcv9/d;->c(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-static {p0}, Lq08/a;->f(Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method
