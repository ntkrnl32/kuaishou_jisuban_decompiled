.class public Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:La78/g;

.field public k:Z

.field public l:Z

.field public m:Ls78/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public go(I)V
    .locals 7

    .line 17629184
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17629185
    .line 17629186
    const-string v1, "10"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const/4 v0, 0x1

    .line 17629196
    const/4 v1, 0x0

    .line 17629197
    if-lez p1, :cond_1

    .line 17629198
    .line 17629199
    const/4 v2, 0x1

    .line 17629200
    goto :goto_0

    .line 17629201
    :cond_1
    const/4 v2, 0x0

    .line 17629202
    :goto_0
    iget-object v3, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->h:Landroid/view/View;

    .line 17629203
    .line 17629204
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 17629205
    .line 17629206
    .line 17629207
    iget-object v3, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->i:Landroid/widget/TextView;

    .line 17629208
    .line 17629209
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17629210
    .line 17629211
    .line 17629212
    if-eqz v2, :cond_3

    .line 17629213
    .line 17629214
    iget-object v2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->i:Landroid/widget/TextView;

    .line 17629215
    .line 17629216
    const v3, 0x7f1109fb

    .line 17629217
    .line 17629218
    .line 17629219
    const-class v4, Ln88/f;

    .line 17629220
    .line 17629221
    const/4 v5, 0x0

    .line 17629222
    const-string v6, "5"

    .line 17629223
    .line 17629224
    invoke-static {v4, v6, v5, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v4

    .line 17629228
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17629229
    .line 17629230
    if-eq v4, v5, :cond_2

    .line 17629231
    .line 17629232
    check-cast v4, Ljava/lang/String;

    .line 17629233
    .line 17629234
    goto :goto_1

    .line 17629235
    :cond_2
    invoke-static {}, Ln88/f;->b()Landroid/content/Context;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v4

    .line 17629239
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v4

    .line 17629243
    new-array v0, v0, [Ljava/lang/Object;

    .line 17629244
    .line 17629245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    aput-object p1, v0, v1

    .line 17629250
    .line 17629251
    invoke-virtual {v4, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object v4

    .line 17629255
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17629256
    .line 17629257
    .line 17629258
    goto :goto_2

    .line 17629259
    :cond_3
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->i:Landroid/widget/TextView;

    .line 17629260
    .line 17629261
    const v0, 0x7f1109f9

    .line 17629262
    .line 17629263
    .line 17629264
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17629265
    .line 17629266
    .line 17629267
    :goto_2
    return-void
.end method

.method public ho()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    const v0, 0x7f110a11

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-static {v0}, Lkea/s;->a(I)Lkea/i;

    .line 1048605
    .line 1048606
    .line 1048607
    return-void

    .line 1048608
    :cond_1
    const-string v0, "CustomizeEmotionFragment"

    .line 1048609
    .line 1048610
    const-string v1, "refreshData"

    .line 1048611
    .line 1048612
    invoke-static {v0, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/core/n;->l()Lio/reactivex/Observable;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->bindToLifecycle()Lqvc/b;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v1

    .line 1048627
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    new-instance v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;

    .line 1048632
    .line 1048633
    invoke-direct {v1, p0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V

    .line 1048634
    .line 1048635
    .line 1048636
    sget-object v2, Lcom/kwai/emotionsdk/customize/f;->b:Lcom/kwai/emotionsdk/customize/f;

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    const-string v2, "enableShowSelfieEntrance"

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    const/4 p1, 0x1

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 p1, 0x0

    .line 17236005
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->k:Z

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    if-eqz p1, :cond_2

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v2, "enableCustomEmotionUploadOptimize"

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    if-eqz p1, :cond_2

    .line 17236024
    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_2
    const/4 v0, 0x0

    .line 17236027
    :goto_1
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->l:Z

    .line 17236028
    .line 17236029
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    const p3, 0x7f0c0324

    .line 51118100
    .line 51118101
    .line 51118102
    const/4 v0, 0x0

    .line 51118103
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 524303
    .line 524304
    if-eqz v0, :cond_2

    .line 524305
    .line 524306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-class v1, La78/g;

    .line 524310
    .line 524311
    const-string v2, "18"

    .line 524312
    .line 524313
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    if-eqz v1, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    iget-object v1, v0, La78/g;->l:Lfek/b;

    .line 524321
    .line 524322
    if-eqz v1, :cond_2

    .line 524323
    .line 524324
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    if-nez v1, :cond_2

    .line 524329
    .line 524330
    iget-object v0, v0, La78/g;->l:Lfek/b;

    .line 524331
    .line 524332
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524333
    .line 524334
    .line 524335
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 36372480
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 36372481
    .line 36372482
    const-string v1, "4"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36372492
    .line 36372493
    .line 36372494
    const p2, 0x7f090f02

    .line 36372495
    .line 36372496
    .line 36372497
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372498
    .line 36372499
    .line 36372500
    move-result-object p2

    .line 36372501
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->c:Landroid/view/View;

    .line 36372502
    .line 36372503
    const p2, 0x7f09192c

    .line 36372504
    .line 36372505
    .line 36372506
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object p2

    .line 36372510
    check-cast p2, Landroid/widget/TextView;

    .line 36372511
    .line 36372512
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->d:Landroid/widget/TextView;

    .line 36372513
    .line 36372514
    const p2, 0x7f091e9f

    .line 36372515
    .line 36372516
    .line 36372517
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372518
    .line 36372519
    .line 36372520
    move-result-object p2

    .line 36372521
    check-cast p2, Landroid/widget/TextView;

    .line 36372522
    .line 36372523
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->e:Landroid/widget/TextView;

    .line 36372524
    .line 36372525
    iget-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->c:Landroid/view/View;

    .line 36372526
    .line 36372527
    new-instance v0, Lz68/a;

    .line 36372528
    .line 36372529
    invoke-direct {v0, p0}, Lz68/a;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V

    .line 36372530
    .line 36372531
    .line 36372532
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36372533
    .line 36372534
    .line 36372535
    const p2, 0x7f091868

    .line 36372536
    .line 36372537
    .line 36372538
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object p2

    .line 36372542
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 36372543
    .line 36372544
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 36372545
    .line 36372546
    const/4 v0, 0x0

    .line 36372547
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 36372548
    .line 36372549
    .line 36372550
    iget-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 36372551
    .line 36372552
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 36372553
    .line 36372554
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v1

    .line 36372558
    const/4 v2, 0x4

    .line 36372559
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 36372560
    .line 36372561
    .line 36372562
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36372563
    .line 36372564
    .line 36372565
    const p2, 0x7f0904a3

    .line 36372566
    .line 36372567
    .line 36372568
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372569
    .line 36372570
    .line 36372571
    move-result-object p2

    .line 36372572
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->g:Landroid/view/View;

    .line 36372573
    .line 36372574
    const p2, 0x7f09213d

    .line 36372575
    .line 36372576
    .line 36372577
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object p2

    .line 36372581
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->h:Landroid/view/View;

    .line 36372582
    .line 36372583
    const p2, 0x7f092136

    .line 36372584
    .line 36372585
    .line 36372586
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object p1

    .line 36372590
    check-cast p1, Landroid/widget/TextView;

    .line 36372591
    .line 36372592
    iput-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->i:Landroid/widget/TextView;

    .line 36372593
    .line 36372594
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->h:Landroid/view/View;

    .line 36372595
    .line 36372596
    new-instance p2, Lcom/kwai/emotionsdk/customize/b;

    .line 36372597
    .line 36372598
    invoke-direct {p2, p0}, Lcom/kwai/emotionsdk/customize/b;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V

    .line 36372599
    .line 36372600
    .line 36372601
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36372602
    .line 36372603
    .line 36372604
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->i:Landroid/widget/TextView;

    .line 36372605
    .line 36372606
    new-instance p2, Lcom/kwai/emotionsdk/customize/c;

    .line 36372607
    .line 36372608
    invoke-direct {p2, p0}, Lcom/kwai/emotionsdk/customize/c;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V

    .line 36372609
    .line 36372610
    .line 36372611
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36372612
    .line 36372613
    .line 36372614
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->ho()V

    .line 36372615
    .line 36372616
    .line 36372617
    iget-boolean p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->l:Z

    .line 36372618
    .line 36372619
    if-eqz p1, :cond_1

    .line 36372620
    .line 36372621
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->d:Landroid/widget/TextView;

    .line 36372622
    .line 36372623
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36372624
    .line 36372625
    .line 36372626
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->g:Landroid/view/View;

    .line 36372627
    .line 36372628
    const/4 p2, 0x0

    .line 36372629
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 36372630
    .line 36372631
    .line 36372632
    goto :goto_0

    .line 36372633
    :cond_1
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->d:Landroid/widget/TextView;

    .line 36372634
    .line 36372635
    new-instance p2, Lz68/b;

    .line 36372636
    .line 36372637
    invoke-direct {p2, p0}, Lz68/b;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V

    .line 36372638
    .line 36372639
    .line 36372640
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36372641
    .line 36372642
    .line 36372643
    :goto_0
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->m:Ls78/a;

    .line 36372644
    .line 36372645
    if-eqz p1, :cond_2

    .line 36372646
    .line 36372647
    invoke-interface {p1}, Ls78/a;->b()V

    .line 36372648
    .line 36372649
    .line 36372650
    :cond_2
    return-void
.end method
