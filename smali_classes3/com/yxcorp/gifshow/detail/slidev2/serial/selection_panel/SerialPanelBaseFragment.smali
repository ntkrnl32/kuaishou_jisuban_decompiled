.class public abstract Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lxze/a;
.implements Lfve/i;
.implements La0f/b;
.implements Lfve/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lxze/a;",
        "Lfve/i;",
        "La0f/b;",
        "Lfve/g;"
    }
.end annotation


# static fields
.field public static final a0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment$a;


# instance fields
.field public F:Lfve/c;

.field public G:Z

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:I

.field public K:I

.field public L:Lfve/a;

.field public M:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

.field public N:I

.field public O:Lxze/b;

.field public P:Li98/o;

.field public Q:Lxze/a;

.field public R:Landroid/view/View;

.field public S:Landroid/view/View;

.field public T:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

.field public final U:Lyze/k;

.field public final V:Lyze/l;

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lfve/d;",
            ">;"
        }
    .end annotation
.end field

.field public X:Landroidx/fragment/app/FragmentActivity;

.field public Y:I

.field public final Z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->a0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->N:I

    .line 65552
    .line 65553
    new-instance v0, Lyze/k;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lyze/k;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->U:Lyze/k;

    .line 65559
    .line 65560
    new-instance v0, Lyze/l;

    .line 65561
    .line 65562
    invoke-direct {v0}, Lyze/l;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->V:Lyze/l;

    .line 65566
    .line 65567
    new-instance v0, Ljava/util/ArrayList;

    .line 65568
    .line 65569
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->W:Ljava/util/List;

    .line 65573
    .line 65574
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment$b;

    .line 65575
    .line 65576
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;)V

    .line 65577
    .line 65578
    .line 65579
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->Z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment$b;

    .line 65580
    .line 65581
    return-void
.end method


# virtual methods
.method public Ac(Lcom/yxcorp/gifshow/entity/QPhoto;II)V
    .locals 8

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 51773441
    .line 51773442
    const-string v1, "10"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "photo"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->L:Lfve/a;

    .line 51773461
    .line 51773462
    if-eqz v0, :cond_1

    .line 51773463
    .line 51773464
    invoke-virtual {v0, p1}, Lfve/a;->g1(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51773465
    .line 51773466
    .line 51773467
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->op()Lfve/c;

    .line 51773468
    .line 51773469
    .line 51773470
    move-result-object v0

    .line 51773471
    const/4 v1, 0x0

    .line 51773472
    invoke-interface {v0, p1, p2, v1, p3}, Lfve/c;->X3(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)V

    .line 51773473
    .line 51773474
    .line 51773475
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 51773476
    .line 51773477
    .line 51773478
    move-result p1

    .line 51773479
    if-eqz p1, :cond_2

    .line 51773480
    .line 51773481
    const/16 p1, 0x64

    .line 51773482
    .line 51773483
    if-ne p3, p1, :cond_2

    .line 51773484
    .line 51773485
    const/4 v3, 0x0

    .line 51773486
    const/4 v4, 0x0

    .line 51773487
    const/4 v5, 0x0

    .line 51773488
    const/16 v6, 0xe

    .line 51773489
    .line 51773490
    const/4 v7, 0x0

    .line 51773491
    const-string v2, "serial_panel_click_feed"

    .line 51773492
    .line 51773493
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51773494
    .line 51773495
    .line 51773496
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p1

    .line 51773500
    new-array p2, v1, [Ljava/lang/Object;

    .line 51773501
    .line 51773502
    const-string p3, "serialLog"

    .line 51773503
    .line 51773504
    const-string v0, "onEpisodeItemClick Rubas.publish(\"serial_panel_click_feed\")"

    .line 51773505
    .line 51773506
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773507
    .line 51773508
    .line 51773509
    :cond_2
    return-void
.end method

.method public D0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 34078721
    .line 34078722
    const-string v1, "28"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    if-eqz p1, :cond_2

    .line 34078735
    .line 34078736
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->R:Landroid/view/View;

    .line 34078737
    .line 34078738
    if-nez p1, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    const/16 p2, 0x8

    .line 34078742
    .line 34078743
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34078744
    .line 34078745
    .line 34078746
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->rp()V

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_2
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 34078721
    .line 34078722
    const-string v1, "30"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F4(ZLjava/lang/Throwable;)V

    .line 34078732
    .line 34078733
    .line 34078734
    if-eqz p1, :cond_2

    .line 34078735
    .line 34078736
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->R:Landroid/view/View;

    .line 34078737
    .line 34078738
    if-nez p1, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    const/16 p2, 0x8

    .line 34078742
    .line 34078743
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_2
    :goto_0
    return-void
.end method

.method public Gb(Lfve/i$a;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 17367041
    .line 17367042
    const-string v1, "24"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "builder"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lfve/i$a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->vp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method

.method public synthetic Gm()Z
    .locals 1

    invoke-static {p0}, Lfve/h;->e(Lfve/i;)Z

    move-result v0

    return v0
.end method

.method public synthetic J2(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lfve/h;->a(Lfve/i;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public K2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;ILfve/c;ZLqfk/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lfve/c;",
            "Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 137822208
    move-object v7, p0

    .line 137822209
    move-object v0, p1

    .line 137822210
    move-object/from16 v1, p4

    .line 137822211
    .line 137822212
    move-object/from16 v2, p6

    .line 137822213
    .line 137822214
    move-object/from16 v8, p8

    .line 137822215
    .line 137822216
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 137822217
    .line 137822218
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137822219
    .line 137822220
    .line 137822221
    move-result v3

    .line 137822222
    const/4 v4, 0x4

    .line 137822223
    const/4 v9, 0x1

    .line 137822224
    const/4 v5, 0x0

    .line 137822225
    if-eqz v3, :cond_0

    .line 137822226
    .line 137822227
    const/16 v3, 0x8

    .line 137822228
    .line 137822229
    new-array v3, v3, [Ljava/lang/Object;

    .line 137822230
    .line 137822231
    aput-object v0, v3, v5

    .line 137822232
    .line 137822233
    aput-object p2, v3, v9

    .line 137822234
    .line 137822235
    const/4 v6, 0x2

    .line 137822236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822237
    .line 137822238
    .line 137822239
    move-result-object v10

    .line 137822240
    aput-object v10, v3, v6

    .line 137822241
    .line 137822242
    const/4 v6, 0x3

    .line 137822243
    aput-object v1, v3, v6

    .line 137822244
    .line 137822245
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822246
    .line 137822247
    .line 137822248
    move-result-object v6

    .line 137822249
    aput-object v6, v3, v4

    .line 137822250
    .line 137822251
    const/4 v6, 0x5

    .line 137822252
    aput-object v2, v3, v6

    .line 137822253
    .line 137822254
    const/4 v6, 0x6

    .line 137822255
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137822256
    .line 137822257
    .line 137822258
    move-result-object v10

    .line 137822259
    aput-object v10, v3, v6

    .line 137822260
    .line 137822261
    const/4 v6, 0x7

    .line 137822262
    aput-object v8, v3, v6

    .line 137822263
    .line 137822264
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 137822265
    .line 137822266
    const-string v10, "16"

    .line 137822267
    .line 137822268
    invoke-static {v3, p0, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822269
    .line 137822270
    .line 137822271
    move-result v3

    .line 137822272
    if-eqz v3, :cond_0

    .line 137822273
    .line 137822274
    return-void

    .line 137822275
    :cond_0
    const-string v3, "activity"

    .line 137822276
    .line 137822277
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822278
    .line 137822279
    .line 137822280
    const-string v3, "similarPhotoPanelCallback"

    .line 137822281
    .line 137822282
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822283
    .line 137822284
    .line 137822285
    const/4 v3, 0x0

    .line 137822286
    if-eqz v1, :cond_2

    .line 137822287
    .line 137822288
    iget-object v6, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->P:Li98/o;

    .line 137822289
    .line 137822290
    instance-of v10, v6, Li98/k;

    .line 137822291
    .line 137822292
    if-eqz v10, :cond_1

    .line 137822293
    .line 137822294
    check-cast v6, Li98/k;

    .line 137822295
    .line 137822296
    goto :goto_0

    .line 137822297
    :cond_1
    move-object v6, v3

    .line 137822298
    :goto_0
    if-eqz v6, :cond_2

    .line 137822299
    .line 137822300
    invoke-virtual {v6, v1}, Li98/k;->f4(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 137822301
    .line 137822302
    .line 137822303
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 137822304
    .line 137822305
    .line 137822306
    move-result v6

    .line 137822307
    if-eqz v6, :cond_3

    .line 137822308
    .line 137822309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 137822310
    .line 137822311
    .line 137822312
    move-result v6

    .line 137822313
    if-nez v6, :cond_3

    .line 137822314
    .line 137822315
    return-void

    .line 137822316
    :cond_3
    iput-boolean v5, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->H:Z

    .line 137822317
    .line 137822318
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 137822319
    .line 137822320
    const-string v10, "3"

    .line 137822321
    .line 137822322
    invoke-static {v2, p0, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822323
    .line 137822324
    .line 137822325
    move-result v6

    .line 137822326
    if-eqz v6, :cond_4

    .line 137822327
    .line 137822328
    goto :goto_1

    .line 137822329
    :cond_4
    const-string v6, "<set-?>"

    .line 137822330
    .line 137822331
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822332
    .line 137822333
    .line 137822334
    iput-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->F:Lfve/c;

    .line 137822335
    .line 137822336
    :goto_1
    if-eqz v1, :cond_5

    .line 137822337
    .line 137822338
    invoke-virtual {p0, v1, v9}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->vp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 137822339
    .line 137822340
    .line 137822341
    :cond_5
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->T:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 137822342
    .line 137822343
    if-nez v1, :cond_6

    .line 137822344
    .line 137822345
    goto :goto_2

    .line 137822346
    :cond_6
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setState(I)V

    .line 137822347
    .line 137822348
    .line 137822349
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 137822350
    .line 137822351
    .line 137822352
    move-result-object v1

    .line 137822353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137822354
    .line 137822355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137822356
    .line 137822357
    .line 137822358
    const-string v4, "SerialBasePanelFragment show -> mBehavior?.slideOffset:"

    .line 137822359
    .line 137822360
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137822361
    .line 137822362
    .line 137822363
    iget-object v4, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->T:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 137822364
    .line 137822365
    if-eqz v4, :cond_7

    .line 137822366
    .line 137822367
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d()F

    .line 137822368
    .line 137822369
    .line 137822370
    move-result v4

    .line 137822371
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137822372
    .line 137822373
    .line 137822374
    move-result-object v4

    .line 137822375
    goto :goto_3

    .line 137822376
    :cond_7
    move-object v4, v3

    .line 137822377
    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137822378
    .line 137822379
    .line 137822380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137822381
    .line 137822382
    .line 137822383
    move-result-object v2

    .line 137822384
    new-array v4, v5, [Ljava/lang/Object;

    .line 137822385
    .line 137822386
    const-string v5, "SerialPanelAnimationOptHelper"

    .line 137822387
    .line 137822388
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137822389
    .line 137822390
    .line 137822391
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->V:Lyze/l;

    .line 137822392
    .line 137822393
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->T:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 137822394
    .line 137822395
    if-eqz v2, :cond_8

    .line 137822396
    .line 137822397
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d()F

    .line 137822398
    .line 137822399
    .line 137822400
    move-result v3

    .line 137822401
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137822402
    .line 137822403
    .line 137822404
    move-result-object v3

    .line 137822405
    :cond_8
    invoke-virtual {v1, v2, v3}, Lyze/l;->d(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;Ljava/lang/Float;)V

    .line 137822406
    .line 137822407
    .line 137822408
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 137822409
    .line 137822410
    .line 137822411
    move-result-object v0

    .line 137822412
    const-string v1, "activity.supportFragmentManager"

    .line 137822413
    .line 137822414
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822415
    .line 137822416
    .line 137822417
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 137822418
    .line 137822419
    .line 137822420
    move-result-object v10

    .line 137822421
    const-string v0, "fragmentManager.beginTransaction()"

    .line 137822422
    .line 137822423
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822424
    .line 137822425
    .line 137822426
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 137822427
    .line 137822428
    .line 137822429
    move-result v0

    .line 137822430
    if-nez v0, :cond_a

    .line 137822431
    .line 137822432
    const-string v11, "SerialEpisodePanelFragment"

    .line 137822433
    .line 137822434
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 137822435
    .line 137822436
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137822437
    .line 137822438
    .line 137822439
    move-result v0

    .line 137822440
    if-eqz v0, :cond_9

    .line 137822441
    .line 137822442
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822443
    .line 137822444
    .line 137822445
    move-result-object v1

    .line 137822446
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 137822447
    .line 137822448
    const-string v6, "17"

    .line 137822449
    .line 137822450
    move-object v0, v11

    .line 137822451
    move-object v2, v10

    .line 137822452
    move-object/from16 v3, p8

    .line 137822453
    .line 137822454
    move-object v4, p0

    .line 137822455
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822456
    .line 137822457
    .line 137822458
    move-result v0

    .line 137822459
    if-eqz v0, :cond_9

    .line 137822460
    .line 137822461
    goto :goto_4

    .line 137822462
    :cond_9
    move v0, p3

    .line 137822463
    invoke-virtual {v10, p3, p0, v11}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 137822464
    .line 137822465
    .line 137822466
    invoke-virtual {v10}, Landroidx/fragment/app/e;->o()V

    .line 137822467
    .line 137822468
    .line 137822469
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->S:Landroid/view/View;

    .line 137822470
    .line 137822471
    if-eqz v0, :cond_d

    .line 137822472
    .line 137822473
    new-instance v1, Lxze/b0;

    .line 137822474
    .line 137822475
    invoke-direct {v1, v8, p0}, Lxze/b0;-><init>(Lqfk/a;Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;)V

    .line 137822476
    .line 137822477
    .line 137822478
    const-wide/16 v2, 0x1f4

    .line 137822479
    .line 137822480
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137822481
    .line 137822482
    .line 137822483
    goto :goto_4

    .line 137822484
    :cond_a
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 137822485
    .line 137822486
    const-string v1, "18"

    .line 137822487
    .line 137822488
    invoke-static {v10, v8, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822489
    .line 137822490
    .line 137822491
    move-result v0

    .line 137822492
    if-eqz v0, :cond_b

    .line 137822493
    .line 137822494
    goto :goto_4

    .line 137822495
    :cond_b
    if-eqz v8, :cond_c

    .line 137822496
    .line 137822497
    invoke-interface/range {p8 .. p8}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 137822498
    .line 137822499
    .line 137822500
    :cond_c
    invoke-virtual {v10, p0}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 137822501
    .line 137822502
    .line 137822503
    invoke-virtual {v10}, Landroidx/fragment/app/e;->o()V

    .line 137822504
    .line 137822505
    .line 137822506
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->up()V

    .line 137822507
    .line 137822508
    .line 137822509
    :cond_d
    :goto_4
    iput-boolean v9, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->G:Z

    .line 137822510
    .line 137822511
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->op()Lfve/c;

    .line 137822512
    .line 137822513
    .line 137822514
    move-result-object v0

    .line 137822515
    invoke-interface {v0}, Lfve/c;->Z3()V

    .line 137822516
    .line 137822517
    .line 137822518
    return-void
.end method

.method public R2(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->Y:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lydi/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lxze/b;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->L:Lfve/a;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lfve/a;->T0()Lkbg/o0;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-nez v1, :cond_2

    .line 65562
    .line 65563
    :cond_1
    move-object v1, p0

    .line 65564
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->L:Lfve/a;

    .line 65565
    .line 65566
    if-eqz v2, :cond_3

    .line 65567
    .line 65568
    invoke-virtual {v2}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    goto :goto_0

    .line 65573
    :cond_3
    const/4 v2, 0x0

    .line 65574
    :goto_0
    invoke-direct {v0, p0, p0, v1, v2}, Lxze/b;-><init>(Lxze/a;La0f/b;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->O:Lxze/b;

    .line 65578
    .line 65579
    return-object v0
.end method

.method public T2()V
    .locals 0

    return-void
.end method

.method public U7(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "photo"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->op()Lfve/c;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    invoke-interface {v0, p1, p2, p0}, Lfve/c;->b4(Lcom/yxcorp/gifshow/entity/QPhoto;ILkbg/o0;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public W()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lydi/t;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lxze/s0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lxze/s0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 34209793
    .line 34209794
    const-string v1, "19"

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
    const-string v0, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    return-void

    .line 34209815
    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->I:Ljava/lang/String;

    .line 34209816
    .line 34209817
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->X:Landroidx/fragment/app/FragmentActivity;

    .line 34209818
    .line 34209819
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->L:Lfve/a;

    .line 34209820
    .line 34209821
    const/4 p2, 0x0

    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_2
    move-object p1, p2

    .line 34209830
    :goto_0
    invoke-static {p1}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p1

    .line 34209834
    if-eqz p1, :cond_3

    .line 34209835
    .line 34209836
    const/4 p1, 0x0

    .line 34209837
    const/4 v0, 0x1

    .line 34209838
    invoke-static {p0, p1, v0, p2}, Lfve/f;->a(Lfve/g;ZILjava/lang/Object;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-void

    .line 34209842
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->tp()V

    .line 34209843
    .line 34209844
    .line 34209845
    return-void
.end method

.method public b3()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->P:Li98/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lkbg/o0;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lkbg/o0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->L:Lfve/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lfve/a;->T0()Lkbg/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    move-object v0, p0

    .line 26
    :cond_2
    return-object v0
.end method

.method public synthetic getCursor()Lkotlin/Pair;
    .locals 1

    invoke-static {p0}, Lfve/h;->b(Lfve/i;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0a5e

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    const-string v1, "34"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->H:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->G:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public h1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfve/d;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 17367041
    .line 17367042
    const-string v1, "31"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "listener"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->W:Ljava/util/List;

    .line 17367057
    .line 17367058
    return-void
.end method

.method public hi()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "SerialPanelBaseFragment"

    .line 65555
    .line 65556
    const-string v3, "---------onLoadMoreClick:"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->P:Li98/o;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Li98/o;->M3()V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public final hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->T:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ip()Lfve/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->L:Lfve/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final jp()Li98/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->P:Li98/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public final kp()Lyze/l;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->V:Lyze/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final lp()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->M:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public mh(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 17367041
    .line 17367042
    const-string v1, "27"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->T:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 17367052
    .line 17367053
    if-nez p1, :cond_1

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_1
    const/4 v0, 0x5

    .line 17367057
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setState(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    :goto_0
    return-void
.end method

.method public final mp()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->S:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final np()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->N:I

    .line 1
    .line 2
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 1
    .line 2
    const-string v1, "32"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->U:Lyze/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyze/k;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->U:Lyze/k;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lyze/k;->e(Lfve/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 17170433
    .line 17170434
    const-string v1, "33"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->U:Lyze/k;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lyze/k;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 35913729
    .line 35913730
    const-string v1, "6"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const-string v0, "view"

    .line 35913740
    .line 35913741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913742
    .line 35913743
    .line 35913744
    const v0, 0x7f091a7a

    .line 35913745
    .line 35913746
    .line 35913747
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object v0

    .line 35913751
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->R:Landroid/view/View;

    .line 35913752
    .line 35913753
    const/4 v1, 0x0

    .line 35913754
    if-nez v0, :cond_1

    .line 35913755
    .line 35913756
    goto :goto_0

    .line 35913757
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35913758
    .line 35913759
    .line 35913760
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35913761
    .line 35913762
    .line 35913763
    const p2, 0x7f092149

    .line 35913764
    .line 35913765
    .line 35913766
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35913767
    .line 35913768
    .line 35913769
    move-result-object p1

    .line 35913770
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->S:Landroid/view/View;

    .line 35913771
    .line 35913772
    const/4 v0, 0x0

    .line 35913773
    if-eqz p1, :cond_2

    .line 35913774
    .line 35913775
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35913776
    .line 35913777
    .line 35913778
    move-result-object p1

    .line 35913779
    goto :goto_1

    .line 35913780
    :cond_2
    move-object p1, v0

    .line 35913781
    :goto_1
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 35913782
    .line 35913783
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913784
    .line 35913785
    .line 35913786
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35913787
    .line 35913788
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->L:Lfve/a;

    .line 35913789
    .line 35913790
    if-eqz v2, :cond_3

    .line 35913791
    .line 35913792
    invoke-virtual {v2}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v2

    .line 35913796
    goto :goto_2

    .line 35913797
    :cond_3
    move-object v2, v0

    .line 35913798
    :goto_2
    invoke-static {v2}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913799
    .line 35913800
    .line 35913801
    move-result v2

    .line 35913802
    if-eqz v2, :cond_4

    .line 35913803
    .line 35913804
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->V:Lyze/l;

    .line 35913805
    .line 35913806
    invoke-virtual {p2, p0}, Lyze/l;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 35913807
    .line 35913808
    .line 35913809
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->V:Lyze/l;

    .line 35913810
    .line 35913811
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->Z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment$b;

    .line 35913812
    .line 35913813
    invoke-virtual {p2, v0}, Lyze/l;->c(Lfve/e;)V

    .line 35913814
    .line 35913815
    .line 35913816
    goto/16 :goto_5

    .line 35913817
    .line 35913818
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object v2

    .line 35913822
    invoke-static {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->k(Landroid/app/Activity;)I

    .line 35913823
    .line 35913824
    .line 35913825
    move-result v2

    .line 35913826
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 35913827
    .line 35913828
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->U:Lyze/k;

    .line 35913829
    .line 35913830
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913831
    .line 35913832
    .line 35913833
    const-class v3, Lyze/k;

    .line 35913834
    .line 35913835
    const-string v4, "2"

    .line 35913836
    .line 35913837
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913838
    .line 35913839
    .line 35913840
    move-result v4

    .line 35913841
    if-eqz v4, :cond_5

    .line 35913842
    .line 35913843
    goto/16 :goto_4

    .line 35913844
    .line 35913845
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35913846
    .line 35913847
    .line 35913848
    move-result-object v4

    .line 35913849
    iput-object v4, v2, Lyze/k;->a:Landroid/app/Activity;

    .line 35913850
    .line 35913851
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v4

    .line 35913855
    if-nez v4, :cond_6

    .line 35913856
    .line 35913857
    goto/16 :goto_4

    .line 35913858
    .line 35913859
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object v4

    .line 35913863
    invoke-virtual {v4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object p2

    .line 35913867
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35913868
    .line 35913869
    iput-object p2, v2, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35913870
    .line 35913871
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v4

    .line 35913875
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35913876
    .line 35913877
    int-to-float v4, v4

    .line 35913878
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 35913879
    .line 35913880
    .line 35913881
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object p2

    .line 35913885
    const v4, 0x7f090033

    .line 35913886
    .line 35913887
    .line 35913888
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35913889
    .line 35913890
    .line 35913891
    move-result-object p2

    .line 35913892
    check-cast p2, Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 35913893
    .line 35913894
    iput-object p2, v2, Lyze/k;->c:Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 35913895
    .line 35913896
    new-instance v4, Lyze/d;

    .line 35913897
    .line 35913898
    invoke-direct {v4, v2}, Lyze/d;-><init>(Lyze/k;)V

    .line 35913899
    .line 35913900
    .line 35913901
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->setOnTopChangeListener(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;)V

    .line 35913902
    .line 35913903
    .line 35913904
    iget-object p2, v2, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35913905
    .line 35913906
    if-eqz p2, :cond_b

    .line 35913907
    .line 35913908
    iget-object v4, v2, Lyze/k;->c:Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 35913909
    .line 35913910
    if-nez v4, :cond_7

    .line 35913911
    .line 35913912
    goto :goto_4

    .line 35913913
    :cond_7
    iget-object v4, v2, Lyze/k;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 35913914
    .line 35913915
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 35913916
    .line 35913917
    .line 35913918
    iget-object p2, v2, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35913919
    .line 35913920
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 35913921
    .line 35913922
    .line 35913923
    const-string p2, "3"

    .line 35913924
    .line 35913925
    invoke-static {v2, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913926
    .line 35913927
    .line 35913928
    move-result p2

    .line 35913929
    if-eqz p2, :cond_8

    .line 35913930
    .line 35913931
    goto :goto_3

    .line 35913932
    :cond_8
    iget-object p2, v2, Lyze/k;->k:Ljava/util/Map;

    .line 35913933
    .line 35913934
    const/4 v4, 0x1

    .line 35913935
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v4

    .line 35913939
    new-instance v5, Lyze/g;

    .line 35913940
    .line 35913941
    invoke-direct {v5, v2}, Lyze/g;-><init>(Lyze/k;)V

    .line 35913942
    .line 35913943
    .line 35913944
    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913945
    .line 35913946
    .line 35913947
    iget-object p2, v2, Lyze/k;->k:Ljava/util/Map;

    .line 35913948
    .line 35913949
    const/4 v4, 0x2

    .line 35913950
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object v4

    .line 35913954
    new-instance v5, Lyze/h;

    .line 35913955
    .line 35913956
    invoke-direct {v5, v2}, Lyze/h;-><init>(Lyze/k;)V

    .line 35913957
    .line 35913958
    .line 35913959
    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913960
    .line 35913961
    .line 35913962
    iget-object p2, v2, Lyze/k;->k:Ljava/util/Map;

    .line 35913963
    .line 35913964
    const/4 v4, 0x3

    .line 35913965
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object v4

    .line 35913969
    new-instance v5, Lyze/i;

    .line 35913970
    .line 35913971
    invoke-direct {v5, v2}, Lyze/i;-><init>(Lyze/k;)V

    .line 35913972
    .line 35913973
    .line 35913974
    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913975
    .line 35913976
    .line 35913977
    iget-object p2, v2, Lyze/k;->k:Ljava/util/Map;

    .line 35913978
    .line 35913979
    const/4 v4, 0x4

    .line 35913980
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913981
    .line 35913982
    .line 35913983
    move-result-object v4

    .line 35913984
    new-instance v5, Lyze/j;

    .line 35913985
    .line 35913986
    invoke-direct {v5, v2}, Lyze/j;-><init>(Lyze/k;)V

    .line 35913987
    .line 35913988
    .line 35913989
    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913990
    .line 35913991
    .line 35913992
    :goto_3
    iput v1, v2, Lyze/k;->l:I

    .line 35913993
    .line 35913994
    const-string p2, "8"

    .line 35913995
    .line 35913996
    invoke-static {v2, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913997
    .line 35913998
    .line 35913999
    move-result p2

    .line 35914000
    if-eqz p2, :cond_9

    .line 35914001
    .line 35914002
    goto :goto_4

    .line 35914003
    :cond_9
    iget-object p2, v2, Lyze/k;->h:Ljava/lang/Runnable;

    .line 35914004
    .line 35914005
    if-eqz p2, :cond_a

    .line 35914006
    .line 35914007
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 35914008
    .line 35914009
    .line 35914010
    :cond_a
    iput-object v0, v2, Lyze/k;->h:Ljava/lang/Runnable;

    .line 35914011
    .line 35914012
    :cond_b
    :goto_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->U:Lyze/k;

    .line 35914013
    .line 35914014
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->Z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment$b;

    .line 35914015
    .line 35914016
    invoke-virtual {p2, v0}, Lyze/k;->e(Lfve/e;)V

    .line 35914017
    .line 35914018
    .line 35914019
    :goto_5
    iget p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->Y:I

    .line 35914020
    .line 35914021
    if-lez p2, :cond_c

    .line 35914022
    .line 35914023
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35914024
    .line 35914025
    :cond_c
    return-void
.end method

.method public final op()Lfve/c;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lfve/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->F:Lfve/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSimilarPhotoPanelCallback"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final pp()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->J:I

    .line 1
    .line 2
    return v0
.end method

.method public synthetic q3()I
    .locals 1

    invoke-static {p0}, Lfve/h;->d(Lfve/i;)I

    move-result v0

    return v0
.end method

.method public abstract qp(I)Z
.end method

.method public r4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->H:Z

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    const/4 v0, 0x1

    .line 17367062
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->H:Z

    .line 17367063
    .line 17367064
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->X:Landroidx/fragment/app/FragmentActivity;

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->tp()V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->J:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->P:Li98/o;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public abstract rp()V
.end method

.method public final sp(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->K:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final tp()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->U:Lyze/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyze/k;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->U:Lyze/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lyze/k;->f()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final up()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->U:Lyze/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyze/k;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->U:Lyze/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lyze/k;->g()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public synthetic v4()I
    .locals 1

    invoke-static {p0}, Lfve/h;->c(Lfve/i;)I

    move-result v0

    return v0
.end method

.method public abstract vp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public wa(Z)V
    .locals 0

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 34078721
    .line 34078722
    const-string v1, "29"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->y0(ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    if-eqz p1, :cond_2

    .line 34078735
    .line 34078736
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->R:Landroid/view/View;

    .line 34078737
    .line 34078738
    if-nez p1, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    const/4 p2, 0x0

    .line 34078742
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_2
    :goto_0
    return-void
.end method
