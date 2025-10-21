.class public final Ll3i/i;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3i/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Ll3i/i$a;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public final w:Ljava/lang/String;

.field public final x:Li3i/a;

.field public final y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll3i/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll3i/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll3i/i;->D:Ll3i/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Li3i/a;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Ll3i/i;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Ll3i/i;->w:Ljava/lang/String;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Ll3i/i;->x:Li3i/a;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Ll3i/i;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 50528279
    .line 50528280
    const/4 p1, 0x2

    .line 50528281
    iput p1, p0, Ll3i/i;->C:I

    .line 50528282
    .line 50528283
    return-void
.end method


# virtual methods
.method public S1()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Ll3i/i;->A:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Ll3i/i;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    iget-object p1, p0, Ll3i/i;->z:Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    if-nez p1, :cond_1

    .line 33685522
    .line 33685523
    const/4 p1, 0x4

    .line 33685524
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685525
    .line 33685526
    const/4 p2, 0x0

    .line 33685527
    iget-object v0, p0, Ll3i/i;->x:Li3i/a;

    .line 33685528
    .line 33685529
    aput-object v0, p1, p2

    .line 33685530
    .line 33685531
    const/4 p2, 0x1

    .line 33685532
    new-instance v0, Leqc/c;

    .line 33685533
    .line 33685534
    iget-object v1, p0, Ll3i/i;->w:Ljava/lang/String;

    .line 33685535
    .line 33685536
    const-string v2, "PROFILE_TEMPLATE_CARD_USER_ID"

    .line 33685537
    .line 33685538
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    aput-object v0, p1, p2

    .line 33685542
    .line 33685543
    const/4 p2, 0x2

    .line 33685544
    new-instance v0, Leqc/c;

    .line 33685545
    .line 33685546
    const-string v1, "PROFILE_TUBE_CARD_ADAPTER"

    .line 33685547
    .line 33685548
    invoke-direct {v0, v1, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685549
    .line 33685550
    .line 33685551
    aput-object v0, p1, p2

    .line 33685552
    .line 33685553
    const/4 p2, 0x3

    .line 33685554
    iget-object v0, p0, Ll3i/i;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 33685555
    .line 33685556
    aput-object v0, p1, p2

    .line 33685557
    .line 33685558
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    iput-object p1, p0, Ll3i/i;->z:Ljava/util/ArrayList;

    .line 33685563
    .line 33685564
    :cond_1
    iget-object p1, p0, Ll3i/i;->z:Ljava/util/ArrayList;

    .line 33685565
    .line 33685566
    if-eqz p1, :cond_2

    .line 33685567
    .line 33685568
    return-object p1

    .line 33685569
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685570
    .line 33685571
    const-string p2, "mAdditionContext should not be null after initialization."

    .line 33685572
    .line 33685573
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685574
    .line 33685575
    .line 33685576
    throw p1
.end method

.method public Y0(I)I
    .locals 5

    .line 17170432
    const-class v0, Ll3i/i;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x4

    .line 17170452
    iget v1, p0, Ll3i/i;->C:I

    .line 17170453
    .line 17170454
    const/4 v2, 0x1

    .line 17170455
    const/4 v3, 0x0

    .line 17170456
    if-ge p1, v1, :cond_1

    .line 17170457
    .line 17170458
    const/4 v2, 0x0

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget-object v1, p0, Lgei/a;->e:Ljava/util/List;

    .line 17170461
    .line 17170462
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    iget v4, p0, Ll3i/i;->C:I

    .line 17170467
    .line 17170468
    sub-int/2addr v1, v4

    .line 17170469
    if-le v1, v0, :cond_2

    .line 17170470
    .line 17170471
    sub-int/2addr p1, v4

    .line 17170472
    if-ne p1, v0, :cond_2

    .line 17170473
    .line 17170474
    const/4 v3, 0x1

    .line 17170475
    :cond_2
    if-eqz v3, :cond_3

    .line 17170476
    .line 17170477
    const/4 v2, 0x2

    .line 17170478
    :cond_3
    :goto_0
    return v2
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Ll3i/i;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "holder"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "payloads"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->j()Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-nez v0, :cond_1

    .line 51052574
    .line 51052575
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51052576
    .line 51052577
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;

    .line 51052578
    .line 51052579
    if-eqz v1, :cond_1

    .line 51052580
    .line 51052581
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.presenter.profile.ProfileSerialItemV2Layout"

    .line 51052582
    .line 51052583
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;

    .line 51052587
    .line 51052588
    const/high16 v2, 0x434a0000    # 202.0f

    .line 51052589
    .line 51052590
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51052591
    .line 51052592
    .line 51052593
    move-result v2

    .line 51052594
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;->setMaxWidth(I)V

    .line 51052595
    .line 51052596
    .line 51052597
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51052598
    .line 51052599
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052600
    .line 51052601
    .line 51052602
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;

    .line 51052603
    .line 51052604
    const/high16 v1, 0x42800000    # 64.0f

    .line 51052605
    .line 51052606
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51052607
    .line 51052608
    .line 51052609
    move-result v1

    .line 51052610
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemV2Layout;->setMinWidth(I)V

    .line 51052611
    .line 51052612
    .line 51052613
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 51052614
    .line 51052615
    .line 51052616
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 34603008
    const-class v0, Ll3i/i;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lydi/f;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->j()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v0

    .line 34603027
    const v1, 0x7f0c095e

    .line 34603028
    .line 34603029
    .line 34603030
    const/4 v2, 0x1

    .line 34603031
    if-eqz v0, :cond_3

    .line 34603032
    .line 34603033
    if-eqz p2, :cond_2

    .line 34603034
    .line 34603035
    if-eq p2, v2, :cond_1

    .line 34603036
    .line 34603037
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p1

    .line 34603041
    new-instance p2, Lydi/f;

    .line 34603042
    .line 34603043
    new-instance v0, Lh8i/s1;

    .line 34603044
    .line 34603045
    invoke-direct {v0}, Lh8i/s1;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603049
    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_1
    const p2, 0x7f0c0c30

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p1

    .line 34603059
    new-instance p2, Lydi/f;

    .line 34603060
    .line 34603061
    new-instance v0, Lh8i/r1;

    .line 34603062
    .line 34603063
    invoke-direct {v0}, Lh8i/r1;-><init>()V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603067
    .line 34603068
    .line 34603069
    goto :goto_0

    .line 34603070
    :cond_2
    const p2, 0x7f0c0c2e

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p1

    .line 34603077
    new-instance p2, Lydi/f;

    .line 34603078
    .line 34603079
    new-instance v0, Lh8i/i1;

    .line 34603080
    .line 34603081
    invoke-direct {v0}, Lh8i/i1;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603085
    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_3
    if-eqz p2, :cond_5

    .line 34603089
    .line 34603090
    if-eq p2, v2, :cond_4

    .line 34603091
    .line 34603092
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p1

    .line 34603096
    new-instance p2, Lydi/f;

    .line 34603097
    .line 34603098
    new-instance v0, Lh8i/s1;

    .line 34603099
    .line 34603100
    invoke-direct {v0}, Lh8i/s1;-><init>()V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603104
    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_4
    const p2, 0x7f0c0c31

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p1

    .line 34603114
    new-instance p2, Lydi/f;

    .line 34603115
    .line 34603116
    new-instance v0, Lh8i/r1;

    .line 34603117
    .line 34603118
    invoke-direct {v0}, Lh8i/r1;-><init>()V

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603122
    .line 34603123
    .line 34603124
    goto :goto_0

    .line 34603125
    :cond_5
    const p2, 0x7f0c0c2f

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    new-instance p2, Lydi/f;

    .line 34603133
    .line 34603134
    new-instance v0, Lh8i/i1;

    .line 34603135
    .line 34603136
    invoke-direct {v0}, Lh8i/i1;-><init>()V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603140
    .line 34603141
    .line 34603142
    :goto_0
    return-object p2
.end method

.method public getItemCount()I
    .locals 2

    .line 655360
    const-class v0, Ll3i/i;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    iget v1, p0, Ll3i/i;->C:I

    .line 655386
    .line 655387
    add-int/lit8 v1, v1, 0x5

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    return v0
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 50528256
    check-cast p1, Lydi/f;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, p1, p2, p3}, Ll3i/i;->b2(Lydi/f;ILjava/util/List;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method
