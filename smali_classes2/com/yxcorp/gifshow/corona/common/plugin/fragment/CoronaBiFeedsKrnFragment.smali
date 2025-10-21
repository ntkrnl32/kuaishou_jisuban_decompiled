.class public final Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lnb8/t;
.implements Lxr7/g;
.implements Lqq9/s;


# instance fields
.field public r:Landroidx/fragment/app/Fragment;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->v:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final Ao(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 17301516
    .line 17301517
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v0

    .line 17301525
    const v1, 0x7f090afa

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public synthetic F8()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Me()Ljava/lang/String;
    .locals 1

    const-string v0, "home"

    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public W4()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    const-string v3, "TubeTabRefresh"

    .line 786459
    .line 786460
    invoke-virtual {v1, v0, v3, v2}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    return v0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    return v0
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public en()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65559
    .line 65560
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const p3, 0x7f0c0e61

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, 0x0

    .line 51445783
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    const-string p2, "inflate(inflater, R.layo\u2026tainer, container, false)"

    .line 51445788
    .line 51445789
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445790
    .line 51445791
    .line 51445792
    return-object p1
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 35848195
    .line 35848196
    const-string v2, "4"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v1

    .line 35848202
    if-eqz v1, :cond_0

    .line 35848203
    .line 35848204
    return-void

    .line 35848205
    :cond_0
    const-string v1, "view"

    .line 35848206
    .line 35848207
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848208
    .line 35848209
    .line 35848210
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35848211
    .line 35848212
    .line 35848213
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848214
    .line 35848215
    .line 35848216
    move-result-object p2

    .line 35848217
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35848218
    .line 35848219
    .line 35848220
    move-result-object p2

    .line 35848221
    iput-object p2, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->t:Ljava/lang/String;

    .line 35848222
    .line 35848223
    const-class p2, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 35848224
    .line 35848225
    const-string v1, "7"

    .line 35848226
    .line 35848227
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848228
    .line 35848229
    .line 35848230
    move-result-object p2

    .line 35848231
    if-eq p2, v0, :cond_1

    .line 35848232
    .line 35848233
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848234
    .line 35848235
    goto :goto_1

    .line 35848236
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848237
    .line 35848238
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35848239
    .line 35848240
    .line 35848241
    invoke-static {p0}, Lpr7/a;->a(Landroidx/fragment/app/Fragment;)Z

    .line 35848242
    .line 35848243
    .line 35848244
    move-result v2

    .line 35848245
    if-eqz v2, :cond_3

    .line 35848246
    .line 35848247
    invoke-static {}, Lab8/r;->a()Z

    .line 35848248
    .line 35848249
    .line 35848250
    move-result v2

    .line 35848251
    if-eqz v2, :cond_2

    .line 35848252
    .line 35848253
    new-instance v2, Lvr7/c;

    .line 35848254
    .line 35848255
    invoke-direct {v2, p0}, Lvr7/c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35848256
    .line 35848257
    .line 35848258
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848259
    .line 35848260
    .line 35848261
    goto :goto_0

    .line 35848262
    :cond_2
    new-instance v2, Lvr7/o;

    .line 35848263
    .line 35848264
    invoke-direct {v2, p0}, Lvr7/o;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35848265
    .line 35848266
    .line 35848267
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848268
    .line 35848269
    .line 35848270
    goto :goto_0

    .line 35848271
    :cond_3
    const v2, -0x2f012198

    .line 35848272
    .line 35848273
    .line 35848274
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v2

    .line 35848278
    check-cast v2, Lic8/a;

    .line 35848279
    .line 35848280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v3

    .line 35848284
    invoke-interface {v2, v3}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v2

    .line 35848288
    if-eqz v2, :cond_4

    .line 35848289
    .line 35848290
    new-instance v2, Lfs7/a;

    .line 35848291
    .line 35848292
    invoke-direct {v2, p0}, Lfs7/a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35848293
    .line 35848294
    .line 35848295
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848296
    .line 35848297
    .line 35848298
    :cond_4
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 35848299
    .line 35848300
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848301
    .line 35848302
    .line 35848303
    :goto_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848304
    .line 35848305
    const/4 v1, 0x1

    .line 35848306
    const/4 v2, 0x0

    .line 35848307
    if-eqz p2, :cond_5

    .line 35848308
    .line 35848309
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35848310
    .line 35848311
    .line 35848312
    const/4 p1, 0x2

    .line 35848313
    new-array p1, p1, [Ljava/lang/Object;

    .line 35848314
    .line 35848315
    aput-object p0, p1, v2

    .line 35848316
    .line 35848317
    new-instance v3, Leqc/c;

    .line 35848318
    .line 35848319
    const-string v4, "FRAGMENT"

    .line 35848320
    .line 35848321
    invoke-direct {v3, v4, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848322
    .line 35848323
    .line 35848324
    aput-object v3, p1, v1

    .line 35848325
    .line 35848326
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 35848327
    .line 35848328
    .line 35848329
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->s:Ljava/lang/String;

    .line 35848330
    .line 35848331
    if-eqz p1, :cond_7

    .line 35848332
    .line 35848333
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35848334
    .line 35848335
    .line 35848336
    move-result p1

    .line 35848337
    if-lez p1, :cond_6

    .line 35848338
    .line 35848339
    const/4 p1, 0x1

    .line 35848340
    goto :goto_2

    .line 35848341
    :cond_6
    const/4 p1, 0x0

    .line 35848342
    :goto_2
    if-ne p1, v1, :cond_7

    .line 35848343
    .line 35848344
    const/4 p1, 0x1

    .line 35848345
    goto :goto_3

    .line 35848346
    :cond_7
    const/4 p1, 0x0

    .line 35848347
    :goto_3
    if-eqz p1, :cond_e

    .line 35848348
    .line 35848349
    const-class p1, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 35848350
    .line 35848351
    const-string p2, "8"

    .line 35848352
    .line 35848353
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result p1

    .line 35848357
    if-eqz p1, :cond_8

    .line 35848358
    .line 35848359
    goto/16 :goto_6

    .line 35848360
    .line 35848361
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->s:Ljava/lang/String;

    .line 35848362
    .line 35848363
    if-eqz p1, :cond_e

    .line 35848364
    .line 35848365
    const-class p2, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 35848366
    .line 35848367
    const-string v3, "14"

    .line 35848368
    .line 35848369
    invoke-static {p1, p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848370
    .line 35848371
    .line 35848372
    move-result-object p2

    .line 35848373
    if-eq p2, v0, :cond_9

    .line 35848374
    .line 35848375
    check-cast p2, Lcom/kuaishou/krn/model/LaunchModel;

    .line 35848376
    .line 35848377
    goto :goto_4

    .line 35848378
    :cond_9
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848379
    .line 35848380
    .line 35848381
    move-result-object p1

    .line 35848382
    if-nez p1, :cond_a

    .line 35848383
    .line 35848384
    const/4 p2, 0x0

    .line 35848385
    goto :goto_4

    .line 35848386
    :cond_a
    invoke-static {p1}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object p2

    .line 35848390
    :goto_4
    if-nez p2, :cond_b

    .line 35848391
    .line 35848392
    goto/16 :goto_6

    .line 35848393
    .line 35848394
    :cond_b
    invoke-static {}, Ljt9/e;->b()Ljt9/e;

    .line 35848395
    .line 35848396
    .line 35848397
    move-result-object p1

    .line 35848398
    invoke-virtual {p1, p2}, Ljt9/e;->d(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 35848399
    .line 35848400
    .line 35848401
    move-result p1

    .line 35848402
    const-string v3, "CoronaBiFeedsKrnFragment"

    .line 35848403
    .line 35848404
    if-eqz p1, :cond_c

    .line 35848405
    .line 35848406
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object p1

    .line 35848410
    const-string p2, "launchModel.degradeWebUrl"

    .line 35848411
    .line 35848412
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848413
    .line 35848414
    .line 35848415
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->zo(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object p1

    .line 35848419
    goto :goto_5

    .line 35848420
    :cond_c
    const-class p1, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 35848421
    .line 35848422
    const-string v4, "10"

    .line 35848423
    .line 35848424
    invoke-static {p2, p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object p1

    .line 35848428
    if-eq p1, v0, :cond_d

    .line 35848429
    .line 35848430
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 35848431
    .line 35848432
    goto :goto_5

    .line 35848433
    :cond_d
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 35848434
    .line 35848435
    .line 35848436
    move-result-object p1

    .line 35848437
    const-string v0, "degradeType"

    .line 35848438
    .line 35848439
    const-string v4, "1"

    .line 35848440
    .line 35848441
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848442
    .line 35848443
    .line 35848444
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 35848445
    .line 35848446
    .line 35848447
    move-result-object p1

    .line 35848448
    const-string v0, "enableBackBtnHandler"

    .line 35848449
    .line 35848450
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35848451
    .line 35848452
    .line 35848453
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object p1

    .line 35848457
    const-string v0, "containerSource"

    .line 35848458
    .line 35848459
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848460
    .line 35848461
    .line 35848462
    invoke-static {p2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->xo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 35848463
    .line 35848464
    .line 35848465
    move-result-object p1

    .line 35848466
    const-string v0, "newInstance(launchModel)"

    .line 35848467
    .line 35848468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848469
    .line 35848470
    .line 35848471
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 35848472
    .line 35848473
    .line 35848474
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->zo(Z)V

    .line 35848475
    .line 35848476
    .line 35848477
    new-instance v0, Le6e/a;

    .line 35848478
    .line 35848479
    invoke-direct {v0, p0}, Le6e/a;-><init>(Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;)V

    .line 35848480
    .line 35848481
    .line 35848482
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ic(Lg5k/b;)V

    .line 35848483
    .line 35848484
    .line 35848485
    new-instance v0, Le6e/b;

    .line 35848486
    .line 35848487
    invoke-direct {v0, p2, p0}, Le6e/b;-><init>(Lcom/kuaishou/krn/model/LaunchModel;Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;)V

    .line 35848488
    .line 35848489
    .line 35848490
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->oo(Lgt9/i;)V

    .line 35848491
    .line 35848492
    .line 35848493
    :goto_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->Ao(Landroidx/fragment/app/Fragment;)V

    .line 35848494
    .line 35848495
    .line 35848496
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848497
    .line 35848498
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848499
    .line 35848500
    .line 35848501
    const-string p2, "replace rn fragment:"

    .line 35848502
    .line 35848503
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848504
    .line 35848505
    .line 35848506
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35848507
    .line 35848508
    const-string v0, "replaceFragment"

    .line 35848509
    .line 35848510
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35848511
    .line 35848512
    .line 35848513
    invoke-static {p2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35848514
    .line 35848515
    .line 35848516
    move-result-object p2

    .line 35848517
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848518
    .line 35848519
    .line 35848520
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848521
    .line 35848522
    .line 35848523
    move-result-object p1

    .line 35848524
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848525
    .line 35848526
    .line 35848527
    :cond_e
    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848528
    .line 35848529
    .line 35848530
    move-result-object p1

    .line 35848531
    if-eqz p1, :cond_f

    .line 35848532
    .line 35848533
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 35848534
    .line 35848535
    .line 35848536
    move-result p1

    .line 35848537
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->v:I

    .line 35848538
    .line 35848539
    :cond_f
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 35848540
    .line 35848541
    .line 35848542
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35848543
    .line 35848544
    .line 35848545
    move-result-object p1

    .line 35848546
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 35848547
    .line 35848548
    .line 35848549
    move-result-object p1

    .line 35848550
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 35848551
    .line 35848552
    .line 35848553
    move-result-object p2

    .line 35848554
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 35848555
    .line 35848556
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 35848557
    .line 35848558
    .line 35848559
    move-result-object p2

    .line 35848560
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 35848561
    .line 35848562
    .line 35848563
    move-result-object p1

    .line 35848564
    const-wide/16 v1, 0x2

    .line 35848565
    .line 35848566
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35848567
    .line 35848568
    invoke-virtual {p1, v1, v2, p2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35848569
    .line 35848570
    .line 35848571
    move-result-object p1

    .line 35848572
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 35848573
    .line 35848574
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848575
    .line 35848576
    .line 35848577
    move-result-object p1

    .line 35848578
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$a;

    .line 35848579
    .line 35848580
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$a;-><init>(Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;)V

    .line 35848581
    .line 35848582
    .line 35848583
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35848584
    .line 35848585
    .line 35848586
    move-result-object v1

    .line 35848587
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848588
    .line 35848589
    .line 35848590
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35848591
    .line 35848592
    .line 35848593
    move-result-object p1

    .line 35848594
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object p1

    .line 35848598
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 35848599
    .line 35848600
    .line 35848601
    move-result-object p2

    .line 35848602
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 35848603
    .line 35848604
    .line 35848605
    move-result-object p2

    .line 35848606
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 35848607
    .line 35848608
    .line 35848609
    move-result-object p1

    .line 35848610
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$b;

    .line 35848611
    .line 35848612
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$b;-><init>(Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;)V

    .line 35848613
    .line 35848614
    .line 35848615
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35848616
    .line 35848617
    .line 35848618
    move-result-object v0

    .line 35848619
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848620
    .line 35848621
    .line 35848622
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method

.method public final zo(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v1, Landroid/os/Bundle;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "KEY_URL"

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object v0
.end method
