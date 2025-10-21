.class public Lcom/yxcorp/gifshow/detail/common/information/plc/w;
.super Lcom/yxcorp/gifshow/detail/common/information/plc/c;
.source "kSourceFile"


# static fields
.field public static final synthetic g0:I


# instance fields
.field public e0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

.field public f0:Lrb7/a;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->x0:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcke/i1;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcke/i1;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcke/i1;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/p;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public M0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object p1

    .line 17956879
    check-cast p1, Lcke/i1;

    .line 17956880
    .line 17956881
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/r;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/r;

    .line 17956882
    .line 17956883
    invoke-static {p1, v0}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17956884
    .line 17956885
    .line 17956886
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->f0:Lrb7/a;

    .line 17956887
    .line 17956888
    const/4 v0, 0x0

    .line 17956889
    if-eqz p1, :cond_1

    .line 17956890
    .line 17956891
    invoke-virtual {p1}, Lrb7/a;->b()V

    .line 17956892
    .line 17956893
    .line 17956894
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->f0:Lrb7/a;

    .line 17956895
    .line 17956896
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->e0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 17956897
    .line 17956898
    if-eqz p1, :cond_2

    .line 17956899
    .line 17956900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b()V

    .line 17956901
    .line 17956902
    .line 17956903
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->e0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 17956904
    .line 17956905
    :cond_2
    invoke-virtual {p0}, Lcke/t;->P0()V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method

.method public d1()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->e1()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    check-cast v0, Lcke/i1;

    .line 1376275
    .line 1376276
    new-instance v1, Lcke/d1;

    .line 1376277
    .line 1376278
    invoke-direct {v1, p0}, Lcke/d1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/w;)V

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 1376282
    .line 1376283
    .line 1376284
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376285
    .line 1376286
    const-class v1, Lcom/yxcorp/gifshow/tuna/plc/StartTunaDownloadEvent;

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1376293
    .line 1376294
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/plc/v;

    .line 1376299
    .line 1376300
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/v;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/w;)V

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1376308
    .line 1376309
    .line 1376310
    const-class v1, Lkse/d;

    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/plc/q;

    .line 1376321
    .line 1376322
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/q;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/w;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->y1()V

    .line 1376333
    .line 1376334
    .line 1376335
    new-instance v0, Lrb7/a;

    .line 1376336
    .line 1376337
    invoke-direct {v0}, Lrb7/a;-><init>()V

    .line 1376338
    .line 1376339
    .line 1376340
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->f0:Lrb7/a;

    .line 1376341
    .line 1376342
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376343
    .line 1376344
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376345
    .line 1376346
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->T:Lvse/c0;

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1, v2, v3}, Lrb7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lvse/c0;)V

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->v1()Z

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v0

    .line 1376355
    if-eqz v0, :cond_1

    .line 1376356
    .line 1376357
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1376358
    .line 1376359
    .line 1376360
    goto :goto_0

    .line 1376361
    :cond_1
    invoke-virtual {p0}, Lcke/t;->P0()V

    .line 1376362
    .line 1376363
    .line 1376364
    :goto_0
    return-void
.end method

.method public n1(Lvse/g;)V
    .locals 2
    .param p1    # Lvse/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->e0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->y1()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->e0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d(Lvse/g;)I

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    return-void
.end method

.method public o1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    check-cast v0, Lcke/i1;

    .line 17235984
    .line 17235985
    new-instance v1, Lcke/h1;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p1}, Lcke/h1;-><init>(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public t1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->e0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->e0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 65556
    .line 65557
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->y1()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public final y1()V
    .locals 11

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    .line 1048577
    .line 1048578
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    const/4 v1, 0x2

    .line 1048597
    if-ne v0, v1, :cond_2

    .line 1048598
    .line 1048599
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->e0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 1048600
    .line 1048601
    if-nez v0, :cond_2

    .line 1048602
    .line 1048603
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 1048604
    .line 1048605
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->M:Landroid/app/Activity;

    .line 1048606
    .line 1048607
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048608
    .line 1048609
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1048610
    .line 1048611
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->T:Lvse/c0;

    .line 1048612
    .line 1048613
    sget-object v6, Lcom/yxcorp/gifshow/detail/common/information/plc/t;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/t;

    .line 1048614
    .line 1048615
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/information/plc/u;

    .line 1048616
    .line 1048617
    invoke-direct {v7, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/u;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/w;)V

    .line 1048618
    .line 1048619
    .line 1048620
    new-instance v8, Lcom/yxcorp/gifshow/detail/common/information/plc/w$a;

    .line 1048621
    .line 1048622
    invoke-direct {v8, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/w$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/w;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v9, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048626
    .line 1048627
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->g1(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v10

    .line 1048633
    move-object v1, v0

    .line 1048634
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lvse/c0;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;Lgte/b;Lgte/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lvse/i;)V

    .line 1048635
    .line 1048636
    .line 1048637
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->e0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 1048638
    .line 1048639
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i()V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_2
    return-void
.end method
