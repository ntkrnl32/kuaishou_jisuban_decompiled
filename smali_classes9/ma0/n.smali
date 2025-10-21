.class public final Lma0/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final Je(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lma0/n;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    new-instance v0, Lma0/n$a;

    .line 33685518
    .line 33685519
    invoke-direct {v0, p1, p2}, Lma0/n$a;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lma0/n;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lma0/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lma0/n;

    .line 17301505
    .line 17301506
    const-string v1, "2"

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
    const-string v0, "view"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    const v0, 0x7f090388

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301528
    .line 17301529
    iput-object v0, p0, Lma0/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301530
    .line 17301531
    const v0, 0x7f0920c5

    .line 17301532
    .line 17301533
    .line 17301534
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v0

    .line 17301538
    check-cast v0, Landroid/widget/TextView;

    .line 17301539
    .line 17301540
    iput-object v0, p0, Lma0/n;->v:Landroid/widget/TextView;

    .line 17301541
    .line 17301542
    const v0, 0x7f0903b7

    .line 17301543
    .line 17301544
    .line 17301545
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p1

    .line 17301549
    check-cast p1, Landroid/widget/TextView;

    .line 17301550
    .line 17301551
    iput-object p1, p0, Lma0/n;->w:Landroid/widget/TextView;

    .line 17301552
    .line 17301553
    const p1, 0xded02ea

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object p1

    .line 17301560
    check-cast p1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 17301561
    .line 17301562
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 17301563
    .line 17301564
    .line 17301565
    move-result p1

    .line 17301566
    if-eqz p1, :cond_1

    .line 17301567
    .line 17301568
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object p1

    .line 17301572
    const v0, 0x7f0903b6

    .line 17301573
    .line 17301574
    .line 17301575
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301580
    .line 17301581
    iput-object p1, p0, Lma0/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301582
    .line 17301583
    goto :goto_0

    .line 17301584
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object p1

    .line 17301588
    const v0, 0x7f0903ad

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object p1

    .line 17301595
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301596
    .line 17301597
    iput-object p1, p0, Lma0/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301598
    .line 17301599
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 8

    .line 983040
    const-class v0, Lma0/n;

    .line 983041
    .line 983042
    const-string v1, "3"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    iget-object v0, p0, Lma0/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983052
    .line 983053
    const-string v1, "mPhoto"

    .line 983054
    .line 983055
    const/4 v2, 0x0

    .line 983056
    if-nez v0, :cond_1

    .line 983057
    .line 983058
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983059
    .line 983060
    .line 983061
    move-object v0, v2

    .line 983062
    :cond_1
    invoke-static {v0}, Lg80/e0;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 983063
    .line 983064
    .line 983065
    move-result-object v0

    .line 983066
    const/4 v3, 0x0

    .line 983067
    const/4 v4, 0x1

    .line 983068
    if-eqz v0, :cond_3

    .line 983069
    .line 983070
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 983071
    .line 983072
    .line 983073
    move-result v5

    .line 983074
    if-lez v5, :cond_2

    .line 983075
    .line 983076
    const/4 v5, 0x1

    .line 983077
    goto :goto_0

    .line 983078
    :cond_2
    const/4 v5, 0x0

    .line 983079
    :goto_0
    if-eqz v5, :cond_3

    .line 983080
    .line 983081
    iget-object v5, p0, Lma0/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 983082
    .line 983083
    if-eqz v5, :cond_3

    .line 983084
    .line 983085
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 983086
    .line 983087
    .line 983088
    move-result-object v6

    .line 983089
    const-string v7, ":ks-features:ft-commercial:commercial"

    .line 983090
    .line 983091
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 983092
    .line 983093
    .line 983094
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 983095
    .line 983096
    .line 983097
    move-result-object v6

    .line 983098
    invoke-virtual {v5, v0, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 983099
    .line 983100
    .line 983101
    :cond_3
    iget-object v0, p0, Lma0/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983102
    .line 983103
    if-nez v0, :cond_4

    .line 983104
    .line 983105
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983106
    .line 983107
    .line 983108
    move-object v0, v2

    .line 983109
    :cond_4
    invoke-static {v0}, Lg80/e0;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 983110
    .line 983111
    .line 983112
    move-result-object v0

    .line 983113
    if-eqz v0, :cond_6

    .line 983114
    .line 983115
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 983116
    .line 983117
    .line 983118
    move-result v5

    .line 983119
    if-lez v5, :cond_5

    .line 983120
    .line 983121
    const/4 v5, 0x1

    .line 983122
    goto :goto_1

    .line 983123
    :cond_5
    const/4 v5, 0x0

    .line 983124
    :goto_1
    if-eqz v5, :cond_6

    .line 983125
    .line 983126
    iget-object v5, p0, Lma0/n;->v:Landroid/widget/TextView;

    .line 983127
    .line 983128
    invoke-virtual {p0, v5, v0}, Lma0/n;->Je(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 983129
    .line 983130
    .line 983131
    iget-object v5, p0, Lma0/n;->w:Landroid/widget/TextView;

    .line 983132
    .line 983133
    invoke-virtual {p0, v5, v0}, Lma0/n;->Je(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 983134
    .line 983135
    .line 983136
    :cond_6
    iget-object v0, p0, Lma0/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983137
    .line 983138
    if-nez v0, :cond_7

    .line 983139
    .line 983140
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983141
    .line 983142
    .line 983143
    move-object v0, v2

    .line 983144
    :cond_7
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 983145
    .line 983146
    .line 983147
    move-result-object v0

    .line 983148
    if-eqz v0, :cond_12

    .line 983149
    .line 983150
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 983151
    .line 983152
    if-eqz v0, :cond_12

    .line 983153
    .line 983154
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mVerifiedIconControl:I

    .line 983155
    .line 983156
    if-ne v0, v4, :cond_12

    .line 983157
    .line 983158
    iget-object v0, p0, Lma0/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983159
    .line 983160
    if-nez v0, :cond_8

    .line 983161
    .line 983162
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983163
    .line 983164
    .line 983165
    move-object v0, v2

    .line 983166
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 983167
    .line 983168
    .line 983169
    move-result-object v0

    .line 983170
    if-nez v0, :cond_9

    .line 983171
    .line 983172
    goto :goto_4

    .line 983173
    :cond_9
    const-string v1, "mPhoto.entity ?: return@let"

    .line 983174
    .line 983175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983176
    .line 983177
    .line 983178
    const v1, 0xded02ea

    .line 983179
    .line 983180
    .line 983181
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 983182
    .line 983183
    .line 983184
    move-result-object v1

    .line 983185
    check-cast v1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 983186
    .line 983187
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 983188
    .line 983189
    .line 983190
    move-result v1

    .line 983191
    if-eqz v1, :cond_a

    .line 983192
    .line 983193
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 983194
    .line 983195
    .line 983196
    move-result-object v0

    .line 983197
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 983198
    .line 983199
    if-eqz v0, :cond_b

    .line 983200
    .line 983201
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 983202
    .line 983203
    goto :goto_2

    .line 983204
    :cond_a
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 983205
    .line 983206
    .line 983207
    move-result-object v0

    .line 983208
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 983209
    .line 983210
    if-eqz v0, :cond_b

    .line 983211
    .line 983212
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 983213
    .line 983214
    :cond_b
    :goto_2
    if-nez v2, :cond_c

    .line 983215
    .line 983216
    goto :goto_4

    .line 983217
    :cond_c
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/helper/a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 983218
    .line 983219
    .line 983220
    move-result-object v0

    .line 983221
    if-eqz v0, :cond_e

    .line 983222
    .line 983223
    array-length v0, v0

    .line 983224
    if-nez v0, :cond_d

    .line 983225
    .line 983226
    const/4 v0, 0x1

    .line 983227
    goto :goto_3

    .line 983228
    :cond_d
    const/4 v0, 0x0

    .line 983229
    :goto_3
    if-eqz v0, :cond_f

    .line 983230
    .line 983231
    :cond_e
    const/4 v3, 0x1

    .line 983232
    :cond_f
    if-eqz v3, :cond_10

    .line 983233
    .line 983234
    goto :goto_4

    .line 983235
    :cond_10
    iget v0, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 983236
    .line 983237
    const/16 v1, 0xe1

    .line 983238
    .line 983239
    if-ne v0, v1, :cond_12

    .line 983240
    .line 983241
    iget-object v0, p0, Lma0/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 983242
    .line 983243
    if-nez v0, :cond_11

    .line 983244
    .line 983245
    goto :goto_4

    .line 983246
    :cond_11
    const/16 v1, 0x8

    .line 983247
    .line 983248
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 983249
    .line 983250
    .line 983251
    :cond_12
    :goto_4
    return-void
.end method
