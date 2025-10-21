.class public Ldwe/a;
.super Ldwe/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Ldwe/b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 65536
    const-class v0, Ldwe/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    new-instance v3, Lh6f/w;

    .line 65552
    .line 65553
    sget-object v4, Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;->SlidePlayHorizontalPhotosVMFragment:Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;

    .line 65554
    .line 65555
    invoke-direct {v3, v4}, Lh6f/w;-><init>(Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public d()V
    .locals 5

    .line 786432
    const-class v0, Ldwe/a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Ldwe/b;->e:Lmwe/o;

    .line 786444
    .line 786445
    if-eqz v2, :cond_1

    .line 786446
    .line 786447
    iget-object v2, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    if-eqz v2, :cond_1

    .line 786454
    .line 786455
    iget-object v2, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    iget-object v2, p0, Ldwe/b;->e:Lmwe/o;

    .line 786468
    .line 786469
    iget-object v3, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iget-object v4, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786472
    .line 786473
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    invoke-virtual {v2, v3, v4}, Lmwe/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljz7/b;)Landroid/view/View;
    .locals 7
    .param p3    # Ljz7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 52035584
    const-class v0, Ldwe/a;

    .line 52035585
    .line 52035586
    const-class v5, Ldwe/a;

    .line 52035587
    .line 52035588
    const-string v6, "8"

    .line 52035589
    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    move-object v3, p3

    .line 52035593
    move-object v4, p0

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object p3

    .line 52035598
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035599
    .line 52035600
    if-eq p3, v1, :cond_0

    .line 52035601
    .line 52035602
    check-cast p3, Landroid/view/View;

    .line 52035603
    .line 52035604
    return-object p3

    .line 52035605
    :cond_0
    const p3, 0x7f0c0b62

    .line 52035606
    .line 52035607
    .line 52035608
    iget-object v1, p0, Ldwe/b;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035609
    .line 52035610
    const-string v2, "8"

    .line 52035611
    .line 52035612
    if-eqz v1, :cond_1

    .line 52035613
    .line 52035614
    const/16 v3, 0xe

    .line 52035615
    .line 52035616
    invoke-virtual {v1, v3, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X0(II)Landroid/view/View;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object v1

    .line 52035620
    if-eqz v1, :cond_1

    .line 52035621
    .line 52035622
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035623
    .line 52035624
    .line 52035625
    return-object v1

    .line 52035626
    :cond_1
    invoke-static {}, Lxba/x;->e()Z

    .line 52035627
    .line 52035628
    .line 52035629
    move-result v1

    .line 52035630
    const/4 v3, 0x0

    .line 52035631
    if-eqz v1, :cond_2

    .line 52035632
    .line 52035633
    new-instance v1, Lcom/kuaishou/ax2c/AX2C;

    .line 52035634
    .line 52035635
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p1

    .line 52035639
    invoke-direct {v1, p1}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;)V

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {v1, p3, p2, v3}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object p1

    .line 52035646
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035647
    .line 52035648
    .line 52035649
    return-object p1

    .line 52035650
    :cond_2
    invoke-static {p1, p3, p2, v3}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035651
    .line 52035652
    .line 52035653
    move-result-object p1

    .line 52035654
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035655
    .line 52035656
    .line 52035657
    return-object p1
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public i()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public j()I
    .locals 4

    .line 1376256
    const-class v0, Ldwe/a;

    .line 1376257
    .line 1376258
    const-string v1, "9"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v2

    .line 1376279
    const/4 v3, 0x0

    .line 1376280
    if-eqz v2, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    return v3

    .line 1376286
    :cond_1
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 1376287
    .line 1376288
    if-nez v2, :cond_2

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    return v3

    .line 1376294
    :cond_2
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v2

    .line 1376302
    if-eqz v2, :cond_4

    .line 1376303
    .line 1376304
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376305
    .line 1376306
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v2

    .line 1376310
    if-eqz v2, :cond_3

    .line 1376311
    .line 1376312
    const/16 v2, 0x75d8

    .line 1376313
    .line 1376314
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    return v2

    .line 1376318
    :cond_3
    const/16 v2, 0x75d9

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    return v2

    .line 1376324
    :cond_4
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 1376325
    .line 1376326
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    invoke-virtual {v2}, Lhz7/a;->d()Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v2

    .line 1376334
    if-nez v2, :cond_6

    .line 1376335
    .line 1376336
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 1376337
    .line 1376338
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v2

    .line 1376342
    invoke-virtual {v2}, Lhz7/a;->f()Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v2

    .line 1376346
    if-eqz v2, :cond_5

    .line 1376347
    .line 1376348
    goto :goto_0

    .line 1376349
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376350
    .line 1376351
    .line 1376352
    return v3

    .line 1376353
    :cond_6
    :goto_0
    const/4 v2, 0x7

    .line 1376354
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    return v2
.end method

.method public k(Z)Ljava/lang/String;
    .locals 5

    .line 18350080
    const-class v0, Ldwe/a;

    .line 18350081
    .line 18350082
    const-string v1, "10"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v2

    .line 18350088
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v2, v3, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/lang/String;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v2

    .line 18350099
    if-eqz v2, :cond_1

    .line 18350100
    .line 18350101
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    const-string p1, "SINGLE_FEED_VISITOR_MODE_PAGE"

    .line 18350105
    .line 18350106
    return-object p1

    .line 18350107
    :cond_1
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350108
    .line 18350109
    const/4 v3, 0x0

    .line 18350110
    if-nez v2, :cond_2

    .line 18350111
    .line 18350112
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    return-object v3

    .line 18350116
    :cond_2
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v2

    .line 18350120
    invoke-virtual {v2}, Lhz7/a;->l()Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v2

    .line 18350124
    if-eqz v2, :cond_4

    .line 18350125
    .line 18350126
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350127
    .line 18350128
    const-class v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 18350129
    .line 18350130
    invoke-virtual {p1, v2}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object p1

    .line 18350134
    check-cast p1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 18350135
    .line 18350136
    if-eqz p1, :cond_3

    .line 18350137
    .line 18350138
    iget-object p1, p1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPage2:Ljava/lang/String;

    .line 18350139
    .line 18350140
    if-eqz p1, :cond_3

    .line 18350141
    .line 18350142
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350143
    .line 18350144
    .line 18350145
    return-object p1

    .line 18350146
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350147
    .line 18350148
    .line 18350149
    const-string p1, "DETAIL"

    .line 18350150
    .line 18350151
    return-object p1

    .line 18350152
    :cond_4
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350153
    .line 18350154
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v2

    .line 18350158
    invoke-virtual {v2}, Lhz7/a;->j()Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v2

    .line 18350162
    if-eqz v2, :cond_5

    .line 18350163
    .line 18350164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350165
    .line 18350166
    .line 18350167
    const-string p1, "LARGE_PICTURE"

    .line 18350168
    .line 18350169
    return-object p1

    .line 18350170
    :cond_5
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350171
    .line 18350172
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v2

    .line 18350176
    iget-object v2, v2, Lnz7/a;->k:Ljava/lang/String;

    .line 18350177
    .line 18350178
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350179
    .line 18350180
    .line 18350181
    move-result v2

    .line 18350182
    if-nez v2, :cond_6

    .line 18350183
    .line 18350184
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350185
    .line 18350186
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object p1

    .line 18350190
    iget-object p1, p1, Lnz7/a;->k:Ljava/lang/String;

    .line 18350191
    .line 18350192
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350193
    .line 18350194
    .line 18350195
    return-object p1

    .line 18350196
    :cond_6
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350197
    .line 18350198
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v2

    .line 18350202
    invoke-virtual {v2}, Lhz7/a;->Z()Z

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v2

    .line 18350206
    if-eqz v2, :cond_7

    .line 18350207
    .line 18350208
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350209
    .line 18350210
    .line 18350211
    const-string p1, "FOLLOW"

    .line 18350212
    .line 18350213
    return-object p1

    .line 18350214
    :cond_7
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350215
    .line 18350216
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v2

    .line 18350220
    invoke-virtual {v2}, Lhz7/a;->a0()Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v2

    .line 18350224
    if-eqz v2, :cond_8

    .line 18350225
    .line 18350226
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350227
    .line 18350228
    .line 18350229
    const-string p1, "NEARBY"

    .line 18350230
    .line 18350231
    return-object p1

    .line 18350232
    :cond_8
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350233
    .line 18350234
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v2

    .line 18350238
    invoke-virtual {v2}, Lhz7/a;->s()Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v2

    .line 18350242
    if-eqz v2, :cond_9

    .line 18350243
    .line 18350244
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350245
    .line 18350246
    .line 18350247
    const-string p1, "FRIENDS"

    .line 18350248
    .line 18350249
    return-object p1

    .line 18350250
    :cond_9
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350251
    .line 18350252
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v2

    .line 18350256
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 18350257
    .line 18350258
    .line 18350259
    move-result v2

    .line 18350260
    if-eqz v2, :cond_a

    .line 18350261
    .line 18350262
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350263
    .line 18350264
    .line 18350265
    const-string p1, "POPULAR_PAGE"

    .line 18350266
    .line 18350267
    return-object p1

    .line 18350268
    :cond_a
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350269
    .line 18350270
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v2

    .line 18350274
    invoke-virtual {v2}, Lhz7/a;->d()Z

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v2

    .line 18350278
    const/4 v4, 0x7

    .line 18350279
    if-nez v2, :cond_12

    .line 18350280
    .line 18350281
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350282
    .line 18350283
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v2

    .line 18350287
    invoke-virtual {v2}, Lhz7/a;->f()Z

    .line 18350288
    .line 18350289
    .line 18350290
    move-result v2

    .line 18350291
    if-eqz v2, :cond_b

    .line 18350292
    .line 18350293
    goto :goto_0

    .line 18350294
    :cond_b
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350295
    .line 18350296
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v2

    .line 18350300
    invoke-virtual {v2}, Lhz7/a;->A()Z

    .line 18350301
    .line 18350302
    .line 18350303
    move-result v2

    .line 18350304
    if-eqz v2, :cond_c

    .line 18350305
    .line 18350306
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350307
    .line 18350308
    .line 18350309
    const-string p1, "MESSAGE_SLIDE"

    .line 18350310
    .line 18350311
    return-object p1

    .line 18350312
    :cond_c
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350313
    .line 18350314
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object v2

    .line 18350318
    invoke-virtual {v2}, Lhz7/a;->C()Z

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v2

    .line 18350322
    if-eqz v2, :cond_d

    .line 18350323
    .line 18350324
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350325
    .line 18350326
    .line 18350327
    const-string p1, "MESSAGE_RECO_SLIDE"

    .line 18350328
    .line 18350329
    return-object p1

    .line 18350330
    :cond_d
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350331
    .line 18350332
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v2

    .line 18350336
    invoke-virtual {v2}, Lhz7/a;->B()Z

    .line 18350337
    .line 18350338
    .line 18350339
    move-result v2

    .line 18350340
    if-eqz v2, :cond_e

    .line 18350341
    .line 18350342
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350343
    .line 18350344
    .line 18350345
    const-string p1, "WATCH_TOGETHER"

    .line 18350346
    .line 18350347
    return-object p1

    .line 18350348
    :cond_e
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350349
    .line 18350350
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v2

    .line 18350354
    iget-object v2, v2, Lnz7/a;->x:Ltz7/a;

    .line 18350355
    .line 18350356
    iget-boolean v2, v2, Ltz7/a;->d:Z

    .line 18350357
    .line 18350358
    if-eqz v2, :cond_f

    .line 18350359
    .line 18350360
    invoke-static {v4}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 18350361
    .line 18350362
    .line 18350363
    move-result-object p1

    .line 18350364
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350365
    .line 18350366
    .line 18350367
    return-object p1

    .line 18350368
    :cond_f
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350369
    .line 18350370
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object v2

    .line 18350374
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v2

    .line 18350378
    if-eqz v2, :cond_10

    .line 18350379
    .line 18350380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350381
    .line 18350382
    .line 18350383
    return-object v3

    .line 18350384
    :cond_10
    if-eqz p1, :cond_11

    .line 18350385
    .line 18350386
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350387
    .line 18350388
    .line 18350389
    const-string p1, "MERCHANT_SLIDE_PLAY_PAGE"

    .line 18350390
    .line 18350391
    return-object p1

    .line 18350392
    :cond_11
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350393
    .line 18350394
    .line 18350395
    const-string p1, "FEATURED_DETAIL"

    .line 18350396
    .line 18350397
    return-object p1

    .line 18350398
    :cond_12
    :goto_0
    invoke-static {v4}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object p1

    .line 18350402
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350403
    .line 18350404
    .line 18350405
    return-object p1
.end method

.method public l(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 18284544
    const-class v0, Ldwe/a;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v2

    .line 18284552
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v2, v3, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18284560
    .line 18284561
    const-string v3, ""

    .line 18284562
    .line 18284563
    if-nez v2, :cond_1

    .line 18284564
    .line 18284565
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    return-object v3

    .line 18284569
    :cond_1
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v4

    .line 18284573
    invoke-virtual {v4}, Lhz7/a;->Z()Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v4

    .line 18284577
    if-eqz v4, :cond_2

    .line 18284578
    .line 18284579
    const v4, 0x6c2883df

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v4

    .line 18284586
    check-cast v4, Lmm8/a;

    .line 18284587
    .line 18284588
    invoke-interface {v4}, Lmm8/a;->WC0()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v4

    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_2
    move-object v4, v3

    .line 18284594
    :goto_0
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v5

    .line 18284598
    invoke-virtual {v5}, Lhz7/a;->r()Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v5

    .line 18284602
    const v6, 0x3ee97dc2

    .line 18284603
    .line 18284604
    .line 18284605
    if-eqz v5, :cond_5

    .line 18284606
    .line 18284607
    iget-object v5, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284608
    .line 18284609
    if-eqz v5, :cond_5

    .line 18284610
    .line 18284611
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284612
    .line 18284613
    if-eqz v5, :cond_5

    .line 18284614
    .line 18284615
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v5

    .line 18284619
    check-cast v5, Lrm8/d;

    .line 18284620
    .line 18284621
    invoke-interface {v5}, Lrm8/d;->sZ()Ljava/lang/String;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v5

    .line 18284625
    iget-object v7, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284626
    .line 18284627
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284628
    .line 18284629
    invoke-static {v7}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v7

    .line 18284633
    if-eqz v7, :cond_3

    .line 18284634
    .line 18284635
    const/4 v7, 0x2

    .line 18284636
    goto :goto_1

    .line 18284637
    :cond_3
    iget-object v7, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284638
    .line 18284639
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v7

    .line 18284643
    if-eqz v7, :cond_4

    .line 18284644
    .line 18284645
    const/4 v7, 0x1

    .line 18284646
    goto :goto_1

    .line 18284647
    :cond_4
    const/4 v7, 0x0

    .line 18284648
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18284649
    .line 18284650
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284651
    .line 18284652
    .line 18284653
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284654
    .line 18284655
    .line 18284656
    const-string v5, "&photo_load_type="

    .line 18284657
    .line 18284658
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284659
    .line 18284660
    .line 18284661
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284662
    .line 18284663
    .line 18284664
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object v5

    .line 18284668
    goto :goto_2

    .line 18284669
    :cond_5
    move-object v5, v3

    .line 18284670
    :goto_2
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v7

    .line 18284674
    invoke-virtual {v7}, Lhz7/a;->c0()Z

    .line 18284675
    .line 18284676
    .line 18284677
    move-result v7

    .line 18284678
    if-eqz v7, :cond_6

    .line 18284679
    .line 18284680
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object v5

    .line 18284684
    check-cast v5, Lrm8/d;

    .line 18284685
    .line 18284686
    invoke-interface {v5}, Lrm8/d;->PQ()Ljava/lang/String;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v5

    .line 18284690
    :cond_6
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object v6

    .line 18284694
    iget-object v6, v6, Lnz7/a;->z:Lpz7/a;

    .line 18284695
    .line 18284696
    iget-object v6, v6, Lpz7/a;->n:Ljava/lang/String;

    .line 18284697
    .line 18284698
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v6

    .line 18284702
    if-nez v6, :cond_7

    .line 18284703
    .line 18284704
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284705
    .line 18284706
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284707
    .line 18284708
    .line 18284709
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284710
    .line 18284711
    .line 18284712
    const-string v7, "&social_source="

    .line 18284713
    .line 18284714
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284715
    .line 18284716
    .line 18284717
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object v2

    .line 18284721
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 18284722
    .line 18284723
    iget-object v2, v2, Lpz7/a;->n:Ljava/lang/String;

    .line 18284724
    .line 18284725
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v2

    .line 18284732
    goto :goto_3

    .line 18284733
    :cond_7
    move-object v2, v3

    .line 18284734
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284735
    .line 18284736
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284737
    .line 18284738
    .line 18284739
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284740
    .line 18284741
    .line 18284742
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284743
    .line 18284744
    .line 18284745
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284746
    .line 18284747
    .line 18284748
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284749
    .line 18284750
    .line 18284751
    iget-object p1, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18284752
    .line 18284753
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->getPage2()Ljava/lang/String;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object p1

    .line 18284757
    const-string v2, "FEATURED_PAGE"

    .line 18284758
    .line 18284759
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284760
    .line 18284761
    .line 18284762
    move-result p1

    .line 18284763
    if-eqz p1, :cond_8

    .line 18284764
    .line 18284765
    const-string v3, "&is_page_loading=FALSE"

    .line 18284766
    .line 18284767
    :cond_8
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284768
    .line 18284769
    .line 18284770
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284771
    .line 18284772
    .line 18284773
    move-result-object p1

    .line 18284774
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284775
    .line 18284776
    .line 18284777
    return-object p1
.end method

.method public m()Lcom/kwai/slide/play/detail/base/PageType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/slide/play/detail/base/PageType;->ATLAS:Lcom/kwai/slide/play/detail/base/PageType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 4

    .line 17235968
    const-class v0, Ldwe/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v2, v3, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lque/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return p1
.end method

.method public t()V
    .locals 5

    .line 1376256
    const-class v0, Ldwe/a;

    .line 1376257
    .line 1376258
    const-string v1, "12"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v2

    .line 1376273
    if-nez v2, :cond_1

    .line 1376274
    .line 1376275
    iget-object v2, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v2

    .line 1376281
    if-nez v2, :cond_1

    .line 1376282
    .line 1376283
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    return-void

    .line 1376287
    :cond_1
    iget-object v2, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376290
    .line 1376291
    const-class v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 1376292
    .line 1376293
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/a;

    .line 1376294
    .line 1376295
    invoke-static {v2, v3, v4}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v2

    .line 1376299
    if-nez v2, :cond_2

    .line 1376300
    .line 1376301
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    return-void

    .line 1376305
    :cond_2
    const-string v2, "gemini_atlas_is_live_photo"

    .line 1376306
    .line 1376307
    invoke-static {v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    iget-object v2, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllLivePhotoValid()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v2

    .line 1376316
    if-eqz v2, :cond_3

    .line 1376317
    .line 1376318
    const-string v2, "gemini_atlas_is_valid_live_photo"

    .line 1376319
    .line 1376320
    invoke-static {v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_3
    const-string v2, "gemini_atlas_is_invalid_live_photo"

    .line 1376325
    .line 1376326
    invoke-static {v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    return-void
.end method

.method public u(ZLcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 6

    .line 35848192
    const-class v0, Ldwe/a;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p1

    .line 35848200
    if-eqz p1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848204
    .line 35848205
    if-eqz p1, :cond_5

    .line 35848206
    .line 35848207
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 35848208
    .line 35848209
    .line 35848210
    move-result p1

    .line 35848211
    if-eqz p1, :cond_5

    .line 35848212
    .line 35848213
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEnterTime()J

    .line 35848214
    .line 35848215
    .line 35848216
    move-result-wide v2

    .line 35848217
    const-wide/16 v4, 0x0

    .line 35848218
    .line 35848219
    cmp-long p1, v2, v4

    .line 35848220
    .line 35848221
    if-lez p1, :cond_5

    .line 35848222
    .line 35848223
    iget-object p1, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848224
    .line 35848225
    iget-boolean p1, p1, Lmwe/o;->t:Z

    .line 35848226
    .line 35848227
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHasUsedEarphone(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848228
    .line 35848229
    .line 35848230
    move-result-object p1

    .line 35848231
    iget-object v2, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 35848232
    .line 35848233
    invoke-virtual {v2}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->wo()Z

    .line 35848234
    .line 35848235
    .line 35848236
    move-result v2

    .line 35848237
    invoke-virtual {p1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setProfileFeedOn(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848238
    .line 35848239
    .line 35848240
    iget-object p1, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848241
    .line 35848242
    if-eqz p1, :cond_1

    .line 35848243
    .line 35848244
    iget-object p1, p1, Lmwe/o;->w:Ltfe/x0;

    .line 35848245
    .line 35848246
    if-eqz p1, :cond_1

    .line 35848247
    .line 35848248
    iget-object p1, p1, Lkx7/a;->W:Lkx7/r;

    .line 35848249
    .line 35848250
    iget p1, p1, Lkx7/r;->b:I

    .line 35848251
    .line 35848252
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setConsumeIndex(I)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848253
    .line 35848254
    .line 35848255
    iget-object p1, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848256
    .line 35848257
    iget-object p1, p1, Lmwe/o;->w:Ltfe/x0;

    .line 35848258
    .line 35848259
    iget-object p1, p1, Lkx7/a;->W:Lkx7/r;

    .line 35848260
    .line 35848261
    iget p1, p1, Lkx7/r;->c:I

    .line 35848262
    .line 35848263
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterFeaturePageTimes(I)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848264
    .line 35848265
    .line 35848266
    iget-object p1, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848267
    .line 35848268
    iget-object p1, p1, Lmwe/o;->w:Ltfe/x0;

    .line 35848269
    .line 35848270
    iget-object p1, p1, Lkx7/a;->W:Lkx7/r;

    .line 35848271
    .line 35848272
    iget-boolean p1, p1, Lkx7/r;->d:Z

    .line 35848273
    .line 35848274
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setWarmToHot(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848275
    .line 35848276
    .line 35848277
    iget-object p1, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848278
    .line 35848279
    iget-object p1, p1, Lmwe/o;->w:Ltfe/x0;

    .line 35848280
    .line 35848281
    iget-object p1, p1, Lkx7/a;->W:Lkx7/r;

    .line 35848282
    .line 35848283
    iget-object p1, p1, Lkx7/r;->e:Ljava/lang/String;

    .line 35848284
    .line 35848285
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterFeaturePageReason(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848286
    .line 35848287
    .line 35848288
    :cond_1
    iget-object p1, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848289
    .line 35848290
    iget-object p1, p1, Lmwe/o;->c:Lrv7/b;

    .line 35848291
    .line 35848292
    iget-object v2, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 35848293
    .line 35848294
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->getUrl()Ljava/lang/String;

    .line 35848295
    .line 35848296
    .line 35848297
    move-result-object v2

    .line 35848298
    iget-object v3, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 35848299
    .line 35848300
    invoke-static {v3}, Lkbg/l2;->s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object v3

    .line 35848304
    invoke-interface {p1, v2, v3}, Lrv7/b;->p(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 35848305
    .line 35848306
    .line 35848307
    iget-object p1, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 35848308
    .line 35848309
    invoke-static {p1}, Lfd8/a;->e(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/manager/SwitchParams;

    .line 35848310
    .line 35848311
    .line 35848312
    move-result-object p1

    .line 35848313
    if-eqz p1, :cond_2

    .line 35848314
    .line 35848315
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v2

    .line 35848319
    invoke-virtual {p2, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setTabVisitGesture(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848320
    .line 35848321
    .line 35848322
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object v2

    .line 35848326
    invoke-virtual {p2, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setTabVisitSource(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848327
    .line 35848328
    .line 35848329
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object v2

    .line 35848333
    invoke-virtual {p2, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAndroidVisitReason(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848334
    .line 35848335
    .line 35848336
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->getClientTimeStamp()J

    .line 35848337
    .line 35848338
    .line 35848339
    move-result-wide v2

    .line 35848340
    invoke-virtual {p2, v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setClientVisitedTimestamp(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848341
    .line 35848342
    .line 35848343
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->getServerTimeStamp()J

    .line 35848344
    .line 35848345
    .line 35848346
    move-result-wide v2

    .line 35848347
    invoke-virtual {p2, v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setServerVisitedTimestamp(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848348
    .line 35848349
    .line 35848350
    :cond_2
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 35848351
    .line 35848352
    iget-object v2, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848353
    .line 35848354
    invoke-virtual {p1, v2}, Lkx7/m;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848355
    .line 35848356
    .line 35848357
    move-result v2

    .line 35848358
    invoke-virtual {p2, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSpecialHot(Z)V

    .line 35848359
    .line 35848360
    .line 35848361
    iget-object v2, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848362
    .line 35848363
    invoke-virtual {p1, v2}, Lkx7/m;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object p1

    .line 35848367
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHotWorldId(Ljava/lang/String;)V

    .line 35848368
    .line 35848369
    .line 35848370
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848371
    .line 35848372
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFindForceInsert()Ljava/lang/String;

    .line 35848373
    .line 35848374
    .line 35848375
    move-result-object p1

    .line 35848376
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsInsertHot(Ljava/lang/String;)V

    .line 35848377
    .line 35848378
    .line 35848379
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848380
    .line 35848381
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertSource()Ljava/lang/String;

    .line 35848382
    .line 35848383
    .line 35848384
    move-result-object p1

    .line 35848385
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setInsertSourceHot(Ljava/lang/String;)V

    .line 35848386
    .line 35848387
    .line 35848388
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848389
    .line 35848390
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertPhotoId()Ljava/lang/String;

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-object p1

    .line 35848394
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setInsertPhotoIdHot(Ljava/lang/String;)V

    .line 35848395
    .line 35848396
    .line 35848397
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848398
    .line 35848399
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertMoment()Ljava/lang/String;

    .line 35848400
    .line 35848401
    .line 35848402
    move-result-object p1

    .line 35848403
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848404
    .line 35848405
    .line 35848406
    move-result p1

    .line 35848407
    if-nez p1, :cond_3

    .line 35848408
    .line 35848409
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848410
    .line 35848411
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertMoment()Ljava/lang/String;

    .line 35848412
    .line 35848413
    .line 35848414
    move-result-object p1

    .line 35848415
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setInsertMoment(Ljava/lang/String;)V

    .line 35848416
    .line 35848417
    .line 35848418
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getShowIndex()I

    .line 35848419
    .line 35848420
    .line 35848421
    move-result p1

    .line 35848422
    const/4 v2, 0x1

    .line 35848423
    if-ne p1, v2, :cond_4

    .line 35848424
    .line 35848425
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848426
    .line 35848427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLlsidType()Ljava/lang/String;

    .line 35848428
    .line 35848429
    .line 35848430
    move-result-object p1

    .line 35848431
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFindLlsidType(Ljava/lang/String;)V

    .line 35848432
    .line 35848433
    .line 35848434
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848435
    .line 35848436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPositionInPage()I

    .line 35848437
    .line 35848438
    .line 35848439
    move-result p1

    .line 35848440
    add-int/2addr p1, v2

    .line 35848441
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFindLlsidContentIndex(I)V

    .line 35848442
    .line 35848443
    .line 35848444
    :cond_4
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848445
    .line 35848446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 35848447
    .line 35848448
    .line 35848449
    move-result p1

    .line 35848450
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAtlasWithLivePhoto(Z)V

    .line 35848451
    .line 35848452
    .line 35848453
    invoke-static {}, Lune/a;->s()Z

    .line 35848454
    .line 35848455
    .line 35848456
    move-result p1

    .line 35848457
    if-eqz p1, :cond_5

    .line 35848458
    .line 35848459
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848460
    .line 35848461
    invoke-static {p1}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object p1

    .line 35848465
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->g([Ljava/lang/Object;)Z

    .line 35848466
    .line 35848467
    .line 35848468
    move-result p1

    .line 35848469
    if-eqz p1, :cond_5

    .line 35848470
    .line 35848471
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848472
    .line 35848473
    invoke-static {p1}, Luy/p4;->X4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 35848474
    .line 35848475
    .line 35848476
    move-result-object p1

    .line 35848477
    if-eqz p1, :cond_5

    .line 35848478
    .line 35848479
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848480
    .line 35848481
    invoke-static {p1}, Luy/p4;->X4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 35848482
    .line 35848483
    .line 35848484
    move-result-object p1

    .line 35848485
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848486
    .line 35848487
    .line 35848488
    move-result p1

    .line 35848489
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAtlasDetailMute(Z)V

    .line 35848490
    .line 35848491
    .line 35848492
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848493
    .line 35848494
    .line 35848495
    return-void
.end method

.method public w(Landroid/view/MotionEvent;ZLandroid/view/View;)Z
    .locals 8

    .line 52035584
    const-class v0, Ldwe/a;

    .line 52035585
    .line 52035586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035587
    .line 52035588
    const-class v2, Ldwe/a;

    .line 52035589
    .line 52035590
    const-string v3, "1"

    .line 52035591
    .line 52035592
    move-object v4, p0

    .line 52035593
    move-object v5, p1

    .line 52035594
    move v6, p2

    .line 52035595
    move-object v7, p3

    .line 52035596
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object p1

    .line 52035600
    if-eq p1, v1, :cond_0

    .line 52035601
    .line 52035602
    check-cast p1, Ljava/lang/Boolean;

    .line 52035603
    .line 52035604
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result p1

    .line 52035608
    return p1

    .line 52035609
    :cond_0
    const/4 p1, 0x0

    .line 52035610
    if-nez p2, :cond_3

    .line 52035611
    .line 52035612
    iget-object p2, p0, Ldwe/b;->e:Lmwe/o;

    .line 52035613
    .line 52035614
    const-string p3, "4"

    .line 52035615
    .line 52035616
    invoke-static {p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object v2

    .line 52035620
    if-eq v2, v1, :cond_1

    .line 52035621
    .line 52035622
    check-cast v2, Ljava/lang/Boolean;

    .line 52035623
    .line 52035624
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035625
    .line 52035626
    .line 52035627
    move-result p1

    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    iget-object p2, p2, Lmwe/o;->G:Lmv7/a;

    .line 52035630
    .line 52035631
    if-eqz p2, :cond_2

    .line 52035632
    .line 52035633
    invoke-interface {p2}, Lmv7/a;->a()Z

    .line 52035634
    .line 52035635
    .line 52035636
    move-result p2

    .line 52035637
    if-eqz p2, :cond_2

    .line 52035638
    .line 52035639
    const/4 p1, 0x1

    .line 52035640
    :cond_2
    invoke-static {v0, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035641
    .line 52035642
    .line 52035643
    :cond_3
    :goto_0
    const-string p2, "1"

    .line 52035644
    .line 52035645
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035646
    .line 52035647
    .line 52035648
    return p1
.end method

.method public y()V
    .locals 4

    .line 786432
    const-class v0, Ldwe/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Lxba/n;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v2

    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    iget-object v2, p0, Ldwe/b;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    if-eqz v2, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    iget-object v3, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786460
    .line 786461
    invoke-virtual {v2, v3}, Ln6a/u;->g(Landroidx/fragment/app/Fragment;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method
