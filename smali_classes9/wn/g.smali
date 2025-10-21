.class public final Lwn/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lax7/a;


# instance fields
.field public final a:Lhoe/j;


# direct methods
.method public constructor <init>(Lhoe/j;)V
    .locals 1

    .line 22020096
    const-string v0, "actionBarVm"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lwn/g;->a:Lhoe/j;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Landroid/view/View$OnClickListener;)V
    .locals 8

    .line 33685504
    const-class v0, Lwn/g;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "data"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "clickListener"

    .line 33685521
    .line 33685522
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v2, p0, Lwn/g;->a:Lhoe/j;

    .line 33685526
    .line 33685527
    check-cast p1, Lxmb/c;

    .line 33685528
    .line 33685529
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    const-class v3, Lhoe/j;

    .line 33685533
    .line 33685534
    const-string v4, "17"

    .line 33685535
    .line 33685536
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v3

    .line 33685540
    if-eqz v3, :cond_1

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    new-instance v3, Lhoe/j$e$t;

    .line 33685550
    .line 33685551
    invoke-direct {v3, p1, p2}, Lhoe/j$e$t;-><init>(Lxmb/c;Landroid/view/View$OnClickListener;)V

    .line 33685552
    .line 33685553
    .line 33685554
    const/4 v4, 0x0

    .line 33685555
    const/4 v5, 0x0

    .line 33685556
    const/4 v6, 0x6

    .line 33685557
    const/4 v7, 0x0

    .line 33685558
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 33685559
    .line 33685560
    .line 33685561
    :goto_0
    return-void
.end method

.method public b(F)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lhoe/j;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    sget-object v2, Lwy8/e;->p:Lwy8/e;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x4

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public c(F)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lhoe/j;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x4

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public d()F
    .locals 2

    .line 262144
    const-class v0, Lwn/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lhoe/j;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget-object v1, Lwy8/e;->j:Lwy8/e;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Ljava/lang/Float;

    .line 262176
    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262185
    .line 262186
    :goto_0
    return v0
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lwn/g;->a:Lhoe/j;

    .line 16973836
    .line 16973837
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lhoe/j;

    .line 16973841
    .line 16973842
    const-string v2, "5"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    new-instance v2, Lhoe/j$e$x;

    .line 16973852
    .line 16973853
    invoke-direct {v2, p1}, Lhoe/j$e$x;-><init>(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    const/4 v5, 0x6

    .line 16973859
    const/4 v6, 0x0

    .line 16973860
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lhoe/j;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x4

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public g(I)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lhoe/j;->t()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x4

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public h(ZLandroid/app/Activity;)V
    .locals 2

    .line 33685504
    const-class v0, Lwn/g;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    const/16 p1, 0x8

    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1}, Lwn/g;->q(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    return-void
.end method

.method public i(ZII)V
    .locals 7

    .line 51511296
    const-class v0, Lwn/g;

    .line 51511297
    .line 51511298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51511299
    .line 51511300
    .line 51511301
    move-result v0

    .line 51511302
    if-eqz v0, :cond_0

    .line 51511303
    .line 51511304
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v1

    .line 51511308
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511309
    .line 51511310
    .line 51511311
    move-result-object v2

    .line 51511312
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511313
    .line 51511314
    .line 51511315
    move-result-object v3

    .line 51511316
    const-class v5, Lwn/g;

    .line 51511317
    .line 51511318
    const-string v6, "14"

    .line 51511319
    .line 51511320
    move-object v4, p0

    .line 51511321
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511322
    .line 51511323
    .line 51511324
    move-result v0

    .line 51511325
    if-eqz v0, :cond_0

    .line 51511326
    .line 51511327
    return-void

    .line 51511328
    :cond_0
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 51511329
    .line 51511330
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511331
    .line 51511332
    .line 51511333
    const-class v1, Lhoe/j;

    .line 51511334
    .line 51511335
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51511336
    .line 51511337
    .line 51511338
    move-result v1

    .line 51511339
    if-eqz v1, :cond_1

    .line 51511340
    .line 51511341
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object v1

    .line 51511345
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511346
    .line 51511347
    .line 51511348
    move-result-object v2

    .line 51511349
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511350
    .line 51511351
    .line 51511352
    move-result-object v3

    .line 51511353
    const-class v5, Lhoe/j;

    .line 51511354
    .line 51511355
    const-string v6, "6"

    .line 51511356
    .line 51511357
    move-object v4, v0

    .line 51511358
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511359
    .line 51511360
    .line 51511361
    move-result v1

    .line 51511362
    if-eqz v1, :cond_1

    .line 51511363
    .line 51511364
    goto :goto_0

    .line 51511365
    :cond_1
    new-instance v2, Lhoe/j$e$y;

    .line 51511366
    .line 51511367
    invoke-direct {v2, p1, p2, p3}, Lhoe/j$e$y;-><init>(ZII)V

    .line 51511368
    .line 51511369
    .line 51511370
    const/4 v3, 0x0

    .line 51511371
    const/4 v4, 0x0

    .line 51511372
    const/4 v5, 0x6

    .line 51511373
    const/4 v6, 0x0

    .line 51511374
    move-object v1, v0

    .line 51511375
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 51511376
    .line 51511377
    .line 51511378
    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lhoe/j;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    sget-object v0, Lhoe/j;->q:Lhoe/j$b;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v2, Lhoe/j;->r:Lwy8/e;

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const/4 v5, 0x4

    .line 16973854
    const/4 v6, 0x0

    .line 16973855
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public k(Ljava/lang/Object;Z)V
    .locals 7

    .line 33685504
    const-class v0, Lwn/g;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "searchButtonActionCallback"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v1, p0, Lwn/g;->a:Lhoe/j;

    .line 33685521
    .line 33685522
    check-cast p1, Lbr8/c;

    .line 33685523
    .line 33685524
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    const-class v0, Lhoe/j;

    .line 33685528
    .line 33685529
    const-string v2, "26"

    .line 33685530
    .line 33685531
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    if-eqz v0, :cond_1

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const-string v0, "searchActionCallback"

    .line 33685539
    .line 33685540
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    new-instance v2, Lhoe/j$e$o;

    .line 33685544
    .line 33685545
    invoke-direct {v2, p1, p2}, Lhoe/j$e$o;-><init>(Lbr8/c;Z)V

    .line 33685546
    .line 33685547
    .line 33685548
    const/4 v3, 0x0

    .line 33685549
    const/4 v4, 0x0

    .line 33685550
    const/4 v5, 0x6

    .line 33685551
    const/4 v6, 0x0

    .line 33685552
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 33685553
    .line 33685554
    .line 33685555
    :goto_0
    return-void
.end method

.method public l(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 12

    .line 120258560
    move-object v0, p0

    .line 120258561
    move-object v1, p1

    .line 120258562
    const-class v2, Lwn/g;

    .line 120258563
    .line 120258564
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258565
    .line 120258566
    .line 120258567
    move-result v3

    .line 120258568
    const/4 v4, 0x5

    .line 120258569
    const/4 v5, 0x4

    .line 120258570
    const/4 v6, 0x3

    .line 120258571
    const/4 v7, 0x2

    .line 120258572
    const/4 v8, 0x1

    .line 120258573
    const/4 v9, 0x0

    .line 120258574
    const/4 v10, 0x6

    .line 120258575
    if-eqz v3, :cond_0

    .line 120258576
    .line 120258577
    const/4 v3, 0x7

    .line 120258578
    new-array v3, v3, [Ljava/lang/Object;

    .line 120258579
    .line 120258580
    aput-object v1, v3, v9

    .line 120258581
    .line 120258582
    aput-object p2, v3, v8

    .line 120258583
    .line 120258584
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258585
    .line 120258586
    .line 120258587
    move-result-object v11

    .line 120258588
    aput-object v11, v3, v7

    .line 120258589
    .line 120258590
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258591
    .line 120258592
    .line 120258593
    move-result-object v11

    .line 120258594
    aput-object v11, v3, v6

    .line 120258595
    .line 120258596
    aput-object p5, v3, v5

    .line 120258597
    .line 120258598
    aput-object p6, v3, v4

    .line 120258599
    .line 120258600
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258601
    .line 120258602
    .line 120258603
    move-result-object v11

    .line 120258604
    aput-object v11, v3, v10

    .line 120258605
    .line 120258606
    const-string v11, "12"

    .line 120258607
    .line 120258608
    invoke-static {v3, p0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258609
    .line 120258610
    .line 120258611
    move-result v2

    .line 120258612
    if-eqz v2, :cond_0

    .line 120258613
    .line 120258614
    return-void

    .line 120258615
    :cond_0
    const-string v2, "activity"

    .line 120258616
    .line 120258617
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258618
    .line 120258619
    .line 120258620
    iget-object v11, v0, Lwn/g;->a:Lhoe/j;

    .line 120258621
    .line 120258622
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258623
    .line 120258624
    .line 120258625
    const-class v1, Lhoe/j;

    .line 120258626
    .line 120258627
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258628
    .line 120258629
    .line 120258630
    move-result v2

    .line 120258631
    if-eqz v2, :cond_1

    .line 120258632
    .line 120258633
    new-array v2, v10, [Ljava/lang/Object;

    .line 120258634
    .line 120258635
    aput-object p2, v2, v9

    .line 120258636
    .line 120258637
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258638
    .line 120258639
    .line 120258640
    move-result-object v3

    .line 120258641
    aput-object v3, v2, v8

    .line 120258642
    .line 120258643
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258644
    .line 120258645
    .line 120258646
    move-result-object v3

    .line 120258647
    aput-object v3, v2, v7

    .line 120258648
    .line 120258649
    aput-object p5, v2, v6

    .line 120258650
    .line 120258651
    aput-object p6, v2, v5

    .line 120258652
    .line 120258653
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258654
    .line 120258655
    .line 120258656
    move-result-object v3

    .line 120258657
    aput-object v3, v2, v4

    .line 120258658
    .line 120258659
    const-string v3, "3"

    .line 120258660
    .line 120258661
    invoke-static {v2, v11, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258662
    .line 120258663
    .line 120258664
    move-result v1

    .line 120258665
    if-eqz v1, :cond_1

    .line 120258666
    .line 120258667
    goto :goto_0

    .line 120258668
    :cond_1
    new-instance v7, Lhoe/j$d;

    .line 120258669
    .line 120258670
    move-object v1, v7

    .line 120258671
    move-object v2, p2

    .line 120258672
    move-object/from16 v3, p5

    .line 120258673
    .line 120258674
    move-object/from16 v4, p6

    .line 120258675
    .line 120258676
    move/from16 v5, p4

    .line 120258677
    .line 120258678
    move/from16 v6, p7

    .line 120258679
    .line 120258680
    invoke-direct/range {v1 .. v6}, Lhoe/j$d;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    .line 120258681
    .line 120258682
    .line 120258683
    new-instance v1, Lhoe/j$e$i;

    .line 120258684
    .line 120258685
    move v2, p3

    .line 120258686
    invoke-direct {v1, v7, p3}, Lhoe/j$e$i;-><init>(Lhoe/j$d;I)V

    .line 120258687
    .line 120258688
    .line 120258689
    const/4 v2, 0x0

    .line 120258690
    const/4 v3, 0x0

    .line 120258691
    const/4 v4, 0x6

    .line 120258692
    const/4 v5, 0x0

    .line 120258693
    move-object p1, v11

    .line 120258694
    move-object p2, v1

    .line 120258695
    move p3, v2

    .line 120258696
    move/from16 p4, v3

    .line 120258697
    .line 120258698
    move/from16 p5, v4

    .line 120258699
    .line 120258700
    move-object/from16 p6, v5

    .line 120258701
    .line 120258702
    invoke-static/range {p1 .. p6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 120258703
    .line 120258704
    .line 120258705
    :goto_0
    return-void
.end method

.method public m(I)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lhoe/j;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x4

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public n(Landroid/view/View$OnClickListener;)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "clickListener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lhoe/j;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    const/4 v5, 0x4

    .line 16973855
    const/4 v6, 0x0

    .line 16973856
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lhoe/j;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    sget-object v2, Lwy8/e;->x:Lwy8/e;

    .line 16973866
    .line 16973867
    move-object v3, p1

    .line 16973868
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public o(Landroid/view/View$OnClickListener;)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "clickListener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lwn/g;->a:Lhoe/j;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lhoe/j;

    .line 16973846
    .line 16973847
    const-string v3, "16"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v2, Lhoe/j$e$j;

    .line 16973860
    .line 16973861
    invoke-direct {v2, p1}, Lhoe/j$e$j;-><init>(Landroid/view/View$OnClickListener;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    const/4 v5, 0x6

    .line 16973867
    const/4 v6, 0x0

    .line 16973868
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_0
    return-void
.end method

.method public p(I)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lwn/g;->a:Lhoe/j;

    .line 16973836
    .line 16973837
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lhoe/j;

    .line 16973841
    .line 16973842
    const-string v2, "7"

    .line 16973843
    .line 16973844
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    new-instance v2, Lhoe/j$e$w;

    .line 16973852
    .line 16973853
    invoke-direct {v2, p1}, Lhoe/j$e$w;-><init>(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    const/4 v5, 0x6

    .line 16973859
    const/4 v6, 0x0

    .line 16973860
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lhoe/j;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x4

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public r(F)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lwn/g;->a:Lhoe/j;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lhoe/j;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x4

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public s(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 11

    .line 51249152
    const-class v0, Lwn/g;

    .line 51249153
    .line 51249154
    const-string v1, "11"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "activity"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object v1, p0, Lwn/g;->a:Lhoe/j;

    .line 51249173
    .line 51249174
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    const-class p1, Lhoe/j;

    .line 51249178
    .line 51249179
    const-string v0, "2"

    .line 51249180
    .line 51249181
    invoke-static {p1, v0, v1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result p1

    .line 51249185
    if-eqz p1, :cond_1

    .line 51249186
    .line 51249187
    goto :goto_0

    .line 51249188
    :cond_1
    new-instance v2, Lhoe/j$e$u;

    .line 51249189
    .line 51249190
    new-instance p1, Lhoe/j$d;

    .line 51249191
    .line 51249192
    const/4 v5, 0x0

    .line 51249193
    const/4 v0, 0x0

    .line 51249194
    const/4 v7, 0x0

    .line 51249195
    const/4 v8, 0x0

    .line 51249196
    const/16 v9, 0x1e

    .line 51249197
    .line 51249198
    const/4 v10, 0x0

    .line 51249199
    const/4 v6, 0x0

    .line 51249200
    move-object v3, p1

    .line 51249201
    move-object v4, p2

    .line 51249202
    invoke-direct/range {v3 .. v10}, Lhoe/j$d;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZILrfk/u;)V

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-direct {v2, p1, p3}, Lhoe/j$e$u;-><init>(Lhoe/j$d;I)V

    .line 51249206
    .line 51249207
    .line 51249208
    const/4 v3, 0x0

    .line 51249209
    const/4 v4, 0x0

    .line 51249210
    const/4 v5, 0x6

    .line 51249211
    move-object v6, v0

    .line 51249212
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 51249213
    .line 51249214
    .line 51249215
    :goto_0
    return-void
.end method
