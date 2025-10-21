.class public final Lb88/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

.field public u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

.field public v:I

.field public w:Lu78/h;

.field public x:Ls78/d;

.field public y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final synthetic Je(Lb88/a;)Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;
    .locals 1

    .line 17104896
    iget-object p0, p0, Lb88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104897
    .line 17104898
    if-nez p0, :cond_0

    .line 17104899
    .line 17104900
    const-string v0, "recyclerView"

    .line 17104901
    .line 17104902
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Ke()I
    .locals 2

    .line 131072
    const-class v0, Lb88/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lb88/a;->y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    const-string v1, "emotionPanelConfig"

    .line 131096
    .line 131097
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    invoke-static {v0}, Lp78/y;->b(Z)I

    .line 131105
    .line 131106
    .line 131107
    move-result v0

    .line 131108
    return v0
.end method

.method public final Le(Lcom/kwai/emotionsdk/bean/EmotionInfo;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 17629184
    const-class v0, Lb88/a;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17629200
    .line 17629201
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    new-instance v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17629205
    .line 17629206
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-static {p1}, Ln88/l;->e(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Ljava/lang/String;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v2

    .line 17629213
    iput-object v2, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17629214
    .line 17629215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17629216
    .line 17629217
    .line 17629218
    iget-object v1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 17629219
    .line 17629220
    const-string v2, "emotion.mEmotionImageBigUrl"

    .line 17629221
    .line 17629222
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v1

    .line 17629229
    xor-int/lit8 v1, v1, 0x1

    .line 17629230
    .line 17629231
    if-eqz v1, :cond_1

    .line 17629232
    .line 17629233
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 17629234
    .line 17629235
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17629239
    .line 17629240
    .line 17629241
    :cond_1
    const/4 p1, 0x0

    .line 17629242
    new-array p1, p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17629243
    .line 17629244
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 17629249
    .line 17629250
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629251
    .line 17629252
    .line 17629253
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17629254
    .line 17629255
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lb88/a;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    const-string v0, "SELFIE_PAGE_PANEL_MODEL"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(EmotionAccessIds.SELFIE_PAGE_PANEL_MODEL)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lu78/h;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lb88/a;->w:Lu78/h;

    .line 1048601
    .line 1048602
    const-string v0, "SELFIE_PANEL_INTERACT_CALLBACK"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    check-cast v0, Ls78/d;

    .line 1048609
    .line 1048610
    iput-object v0, p0, Lb88/a;->x:Ls78/d;

    .line 1048611
    .line 1048612
    const-string v0, "SELFIE_PAGE_PANEL_CONFIG"

    .line 1048613
    .line 1048614
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    const-string v1, "inject(EmotionAccessIds.SELFIE_PAGE_PANEL_CONFIG)"

    .line 1048619
    .line 1048620
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lb88/a;->y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048626
    .line 1048627
    const-string v0, "SELFIE_PAGE_PANEL_WIDTH"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    const-string v1, "inject(EmotionAccessIds.SELFIE_PAGE_PANEL_WIDTH)"

    .line 1048634
    .line 1048635
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    check-cast v0, Ljava/lang/Number;

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    iput v0, p0, Lb88/a;->z:I

    .line 1048645
    .line 1048646
    iget-object v0, p0, Lb88/a;->y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048647
    .line 1048648
    if-nez v0, :cond_1

    .line 1048649
    .line 1048650
    const-string v1, "emotionPanelConfig"

    .line 1048651
    .line 1048652
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048653
    .line 1048654
    .line 1048655
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableCustomEmotionLongPressManage()Z

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v0

    .line 1048659
    iput-boolean v0, p0, Lb88/a;->A:Z

    .line 1048660
    .line 1048661
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lb88/a;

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f091868

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "ViewBindUtils.bindWidget(view, R.id.recycler_view)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lb88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public ze()V
    .locals 2

    .line 131072
    const-class v0, Lb88/a;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lb88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const-string v1, "recyclerView"

    .line 131088
    .line 131089
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    :cond_1
    new-instance v1, Lb88/a$a;

    .line 131093
    .line 131094
    invoke-direct {v1, p0}, Lb88/a$a;-><init>(Lb88/a;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->setOnLongClickPreviewListener(Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method
