.class public Lm3g/b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final x:Lukd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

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
.method public constructor <init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lukd/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;",
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lm3g/b;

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
    iput-object p2, p0, Lm3g/b;->x:Lukd/a;

    .line 50528275
    .line 50528276
    iput-object p3, p0, Lm3g/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50528277
    .line 50528278
    iput-object p1, p0, Lm3g/b;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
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
    const-class v0, Lm3g/b;

    .line 33685505
    .line 33685506
    const-string v1, "8"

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
    iget-object p1, p0, Lm3g/b;->z:Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    if-nez p1, :cond_1

    .line 33685522
    .line 33685523
    const/4 p1, 0x1

    .line 33685524
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685525
    .line 33685526
    const/4 p2, 0x0

    .line 33685527
    aput-object p0, p1, p2

    .line 33685528
    .line 33685529
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    iput-object p1, p0, Lm3g/b;->z:Ljava/util/ArrayList;

    .line 33685534
    .line 33685535
    iget-object p2, p0, Lm3g/b;->x:Lukd/a;

    .line 33685536
    .line 33685537
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_1
    iget-object p1, p0, Lm3g/b;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 33685541
    .line 33685542
    if-eqz p1, :cond_2

    .line 33685543
    .line 33685544
    iget-object p2, p0, Lm3g/b;->z:Ljava/util/ArrayList;

    .line 33685545
    .line 33685546
    new-instance v0, Leqc/c;

    .line 33685547
    .line 33685548
    const-string v1, "HOTSPOT_CARD_DATA"

    .line 33685549
    .line 33685550
    invoke-direct {v0, v1, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_2
    iget-object p1, p0, Lm3g/b;->z:Ljava/util/ArrayList;

    .line 33685557
    .line 33685558
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Lm3g/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lcom/kwai/component/feedstaggercard/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 3

    .line 17170432
    const-class v0, Lm3g/b;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lydi/f$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget v0, p1, Lydi/f$b;->b:I

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lm3g/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170450
    .line 17170451
    iput-object v1, p1, Lydi/f$b;->f:Lydi/a;

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170458
    .line 17170459
    const/4 v1, 0x0

    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    return-object v1

    .line 17170463
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v2

    .line 17170467
    if-eqz v2, :cond_2

    .line 17170468
    .line 17170469
    new-instance v1, Ln3g/k;

    .line 17170470
    .line 17170471
    invoke-direct {v1, p1, v0}, Ln3g/k;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-object v1

    .line 17170475
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v2

    .line 17170479
    if-eqz v2, :cond_3

    .line 17170480
    .line 17170481
    new-instance v1, Ln3g/b;

    .line 17170482
    .line 17170483
    invoke-direct {v1, p1, v0}, Ln3g/b;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_3
    return-object v1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 5

    .line 34603008
    const-class v0, Lq3g/f;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const-class v2, Lm3g/b;

    .line 34603013
    .line 34603014
    const-string v3, "2"

    .line 34603015
    .line 34603016
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v2

    .line 34603020
    if-eq v2, v1, :cond_0

    .line 34603021
    .line 34603022
    check-cast v2, Lydi/f;

    .line 34603023
    .line 34603024
    return-object v2

    .line 34603025
    :cond_0
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/PhotoType;->fromInt(I)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p2

    .line 34603029
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34603030
    .line 34603031
    const/4 v4, 0x0

    .line 34603032
    if-ne p2, v2, :cond_2

    .line 34603033
    .line 34603034
    const-string p2, "1"

    .line 34603035
    .line 34603036
    invoke-static {p1, v4, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p2

    .line 34603040
    if-eq p2, v1, :cond_1

    .line 34603041
    .line 34603042
    check-cast p2, Lydi/f;

    .line 34603043
    .line 34603044
    goto :goto_0

    .line 34603045
    :cond_1
    const p2, 0x7f0c0495

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p1

    .line 34603052
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 34603053
    .line 34603054
    sget-object v0, Lu3g/h;->a:Lu3g/h;

    .line 34603055
    .line 34603056
    invoke-virtual {v0}, Lu3g/h;->b()I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v1

    .line 34603060
    invoke-virtual {v0}, Lu3g/h;->a()I

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v0

    .line 34603064
    invoke-direct {p2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603068
    .line 34603069
    .line 34603070
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603071
    .line 34603072
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603073
    .line 34603074
    .line 34603075
    new-instance v0, Lcld/p1;

    .line 34603076
    .line 34603077
    const v1, 0x7f0911db

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v1

    .line 34603084
    invoke-direct {v0, v1}, Lcld/p1;-><init>(Ljava/lang/Integer;)V

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603088
    .line 34603089
    .line 34603090
    new-instance v0, Lt3g/d;

    .line 34603091
    .line 34603092
    invoke-direct {v0}, Lt3g/d;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603096
    .line 34603097
    .line 34603098
    new-instance v0, Lt3g/g;

    .line 34603099
    .line 34603100
    invoke-direct {v0}, Lt3g/g;-><init>()V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603104
    .line 34603105
    .line 34603106
    new-instance v0, Lt3g/h;

    .line 34603107
    .line 34603108
    invoke-direct {v0}, Lt3g/h;-><init>()V

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603112
    .line 34603113
    .line 34603114
    new-instance v0, Lt3g/b;

    .line 34603115
    .line 34603116
    invoke-direct {v0}, Lt3g/b;-><init>()V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603120
    .line 34603121
    .line 34603122
    new-instance v0, Lt3g/c;

    .line 34603123
    .line 34603124
    invoke-direct {v0}, Lt3g/c;-><init>()V

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603128
    .line 34603129
    .line 34603130
    new-instance v0, Lydi/f;

    .line 34603131
    .line 34603132
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603133
    .line 34603134
    .line 34603135
    move-object p2, v0

    .line 34603136
    :goto_0
    return-object p2

    .line 34603137
    :cond_2
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34603138
    .line 34603139
    if-ne p2, v2, :cond_4

    .line 34603140
    .line 34603141
    invoke-static {p1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p2

    .line 34603145
    if-eq p2, v1, :cond_3

    .line 34603146
    .line 34603147
    check-cast p2, Lydi/f;

    .line 34603148
    .line 34603149
    goto :goto_1

    .line 34603150
    :cond_3
    const p2, 0x7f0c0494

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p1

    .line 34603157
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 34603158
    .line 34603159
    sget-object v0, Lu3g/h;->a:Lu3g/h;

    .line 34603160
    .line 34603161
    invoke-virtual {v0}, Lu3g/h;->b()I

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v1

    .line 34603165
    invoke-virtual {v0}, Lu3g/h;->a()I

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v0

    .line 34603169
    invoke-direct {p2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603173
    .line 34603174
    .line 34603175
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603176
    .line 34603177
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603178
    .line 34603179
    .line 34603180
    new-instance v0, Lcld/h1;

    .line 34603181
    .line 34603182
    invoke-direct {v0}, Lcld/h1;-><init>()V

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603186
    .line 34603187
    .line 34603188
    new-instance v0, Ls3g/d;

    .line 34603189
    .line 34603190
    invoke-direct {v0}, Ls3g/d;-><init>()V

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603194
    .line 34603195
    .line 34603196
    new-instance v0, Ls3g/b;

    .line 34603197
    .line 34603198
    invoke-direct {v0}, Ls3g/b;-><init>()V

    .line 34603199
    .line 34603200
    .line 34603201
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603202
    .line 34603203
    .line 34603204
    new-instance v0, Ls3g/c;

    .line 34603205
    .line 34603206
    invoke-direct {v0}, Ls3g/c;-><init>()V

    .line 34603207
    .line 34603208
    .line 34603209
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603210
    .line 34603211
    .line 34603212
    new-instance v0, Lydi/f;

    .line 34603213
    .line 34603214
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603215
    .line 34603216
    .line 34603217
    move-object p2, v0

    .line 34603218
    :goto_1
    return-object p2

    .line 34603219
    :cond_4
    sget p2, Lu3g/e;->a:I

    .line 34603220
    .line 34603221
    const-class p2, Lu3g/e;

    .line 34603222
    .line 34603223
    const-string v0, "3"

    .line 34603224
    .line 34603225
    invoke-static {p1, v4, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603226
    .line 34603227
    .line 34603228
    move-result-object p2

    .line 34603229
    if-eq p2, v1, :cond_5

    .line 34603230
    .line 34603231
    check-cast p2, Lydi/f;

    .line 34603232
    .line 34603233
    goto :goto_2

    .line 34603234
    :cond_5
    new-instance p2, Lydi/f;

    .line 34603235
    .line 34603236
    invoke-static {p1}, Ly4k/o1;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object p1

    .line 34603240
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603241
    .line 34603242
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603243
    .line 34603244
    .line 34603245
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603246
    .line 34603247
    .line 34603248
    :goto_2
    return-object p2
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17170432
    const-class v0, Lm3g/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0915ca

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Leld/a;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-super {p0, p1}, Lydi/g;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public s2(Lydi/f;)V
    .locals 2
    .param p1    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lm3g/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170444
    .line 17170445
    const v1, 0x7f0915ca

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {v0, v1}, Leld/a;->a(Landroid/view/View;I)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-super {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lydi/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lm3g/b;->s2(Lydi/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public t2(Lydi/f;)V
    .locals 2
    .param p1    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lm3g/b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170444
    .line 17170445
    const v1, 0x7f0915ca

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {v0, v1}, Leld/a;->b(Landroid/view/View;I)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-super {p0, p1}, Lydi/g;->t2(Lydi/f;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lydi/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lm3g/b;->t2(Lydi/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
