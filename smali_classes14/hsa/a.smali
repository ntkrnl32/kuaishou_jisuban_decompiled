.class public Lhsa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lap8/a;


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public A80(Lcom/kuaishou/android/model/feed/PhotoType;)V
    .locals 3

    .line 16973824
    const-class v0, Lhsa/a;

    .line 16973825
    .line 16973826
    const-string v1, "23"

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
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 16973836
    .line 16973837
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "2"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;->CLICK:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-le v0, v1, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973865
    .line 16973866
    const-string v1, "local_biserial_click_enter_slide"

    .line 16973867
    .line 16973868
    if-ne p1, v0, :cond_3

    .line 16973869
    .line 16973870
    sget-object p1, Lfph/a;->a:Ljava/util/HashMap;

    .line 16973871
    .line 16973872
    invoke-static {v1, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973877
    .line 16973878
    if-ne p1, v0, :cond_4

    .line 16973879
    .line 16973880
    sget-object p1, Lfph/a;->b:Ljava/util/HashMap;

    .line 16973881
    .line 16973882
    invoke-static {v1, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_4
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;->ENTER:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 16973886
    .line 16973887
    sput-object p1, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 16973888
    .line 16973889
    :goto_1
    return-void
.end method

.method public BL0(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 51052544
    const-class v4, Lhsa/a;

    .line 51052545
    .line 51052546
    const-string v5, "7"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lqta/g;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p1}, Lqta/g;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-class p1, Lqta/g;

    .line 51052565
    .line 51052566
    const-string v1, "2"

    .line 51052567
    .line 51052568
    invoke-static {p2, p3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    if-eqz p1, :cond_1

    .line 51052573
    .line 51052574
    goto :goto_0

    .line 51052575
    :cond_1
    sget-object p1, Lkq7/m;->a:Lkq7/m;

    .line 51052576
    .line 51052577
    invoke-virtual {p1}, Lkq7/m;->a()Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result p1

    .line 51052581
    const/4 v1, 0x2

    .line 51052582
    if-eqz p1, :cond_3

    .line 51052583
    .line 51052584
    iget-object p1, v0, Lqta/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51052585
    .line 51052586
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p1

    .line 51052590
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p1

    .line 51052594
    instance-of v2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 51052595
    .line 51052596
    if-eqz v2, :cond_2

    .line 51052597
    .line 51052598
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 51052599
    .line 51052600
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v2

    .line 51052604
    if-le v2, v1, :cond_2

    .line 51052605
    .line 51052606
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 51052607
    .line 51052608
    .line 51052609
    move-result p1

    .line 51052610
    invoke-virtual {v0, p2, p3, p1}, Lqta/g;->d(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 51052611
    .line 51052612
    .line 51052613
    goto :goto_0

    .line 51052614
    :cond_2
    invoke-virtual {v0, p2, p3, v1}, Lqta/g;->d(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 51052615
    .line 51052616
    .line 51052617
    goto :goto_0

    .line 51052618
    :cond_3
    invoke-virtual {v0, p2, p3, v1}, Lqta/g;->d(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 51052619
    .line 51052620
    .line 51052621
    :goto_0
    return-void
.end method

.method public Bk()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lhsa/a;

    .line 262147
    .line 262148
    const-string v2, "27"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Looh/p1;->a:Looh/p1;

    .line 262164
    .line 262165
    const-class v1, Looh/p1;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    const-string v3, "11"

    .line 262169
    .line 262170
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eq v1, v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    sget-object v0, Looh/p1;->l:Ltek/u;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    return v0
.end method

.method public CI()V
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "43"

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
    sget-object v0, Lqta/e;->a:Lqta/e;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lqta/e;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Cj0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "58"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-static {p1}, Lita/h;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public EY(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lhsa/a;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public Hj0(Ljava/io/Serializable;)V
    .locals 3

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "47"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lqta/e;->a:Lqta/e;

    .line 16777228
    .line 16777229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    const-class v1, Lqta/e;

    .line 16777233
    .line 16777234
    const-string v2, "2"

    .line 16777235
    .line 16777236
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v0

    .line 16777240
    if-eqz v0, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    const-string/jumbo v0, "value"

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777247
    .line 16777248
    .line 16777249
    sput-object p1, Lqta/e;->d:Ljava/io/Serializable;

    .line 16777250
    .line 16777251
    :goto_0
    return-void
.end method

.method public Jj0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "57"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    if-nez p1, :cond_1

    .line 16777232
    .line 16777233
    const/4 p1, 0x0

    .line 16777234
    return-object p1

    .line 16777235
    :cond_1
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Ll28/u;->q(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    return-object p1
.end method

.method public Jp0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "52"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ll28/u;->o(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    return-object p1
.end method

.method public Kl()V
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    new-instance v0, Ljava/util/HashMap;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lkoh/c;->p(Ljava/util/Map;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public L4()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lqvh/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lqsa/o0;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lqsa/o0;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public LX()Ljava/io/Serializable;
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "48"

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
    check-cast v0, Ljava/io/Serializable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqta/e;->a:Lqta/e;

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lqta/e;->d:Ljava/io/Serializable;

    .line 262165
    .line 262166
    return-object v0
.end method

.method public Ll0()Lyo8/d;
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Lyo8/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, 0x3f4c7d94

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lyo8/d;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public Mg0(Lqvh/i;)Z
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "40"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    instance-of v0, p1, Lqsa/o0;

    .line 16777236
    .line 16777237
    if-eqz v0, :cond_1

    .line 16777238
    .line 16777239
    check-cast p1, Lqsa/o0;

    .line 16777240
    .line 16777241
    invoke-virtual {p1}, Lqsa/o0;->V4()Z

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    if-eqz p1, :cond_1

    .line 16777246
    .line 16777247
    const/4 p1, 0x1

    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_1
    const/4 p1, 0x0

    .line 16777250
    :goto_0
    return p1
.end method

.method public OT0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "50"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    if-eqz p1, :cond_1

    .line 16777236
    .line 16777237
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 16777238
    .line 16777239
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Ll28/u;->u(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    if-eqz p1, :cond_1

    .line 16777246
    .line 16777247
    const/4 p1, 0x1

    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_1
    const/4 p1, 0x0

    .line 16777250
    :goto_0
    return p1
.end method

.method public RI(Lj2/a;Lzo8/c;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lzo8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;",
            "Lzo8/c;",
            ")",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lhsa/a;

    .line 33882113
    .line 33882114
    const-string v1, "28"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v2

    .line 33882120
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v2, v3, :cond_0

    .line 33882123
    .line 33882124
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33882125
    .line 33882126
    return-object v2

    .line 33882127
    :cond_0
    invoke-static {p1, p2}, Lqfb/d;->c(Lj2/a;Lzo8/c;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-object p1
.end method

.method public Ra(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;ZLjava/lang/String;IZ)Lqvh/i;
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IZ)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 136249344
    move-object/from16 v0, p4

    .line 136249345
    .line 136249346
    const-class v1, Lhsa/a;

    .line 136249347
    .line 136249348
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249349
    .line 136249350
    .line 136249351
    move-result v2

    .line 136249352
    if-eqz v2, :cond_0

    .line 136249353
    .line 136249354
    const/16 v2, 0x8

    .line 136249355
    .line 136249356
    new-array v2, v2, [Ljava/lang/Object;

    .line 136249357
    .line 136249358
    const/4 v3, 0x0

    .line 136249359
    aput-object p1, v2, v3

    .line 136249360
    .line 136249361
    const/4 v3, 0x1

    .line 136249362
    aput-object p2, v2, v3

    .line 136249363
    .line 136249364
    const/4 v3, 0x2

    .line 136249365
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249366
    .line 136249367
    .line 136249368
    move-result-object v4

    .line 136249369
    aput-object v4, v2, v3

    .line 136249370
    .line 136249371
    const/4 v3, 0x3

    .line 136249372
    aput-object v0, v2, v3

    .line 136249373
    .line 136249374
    const/4 v3, 0x4

    .line 136249375
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249376
    .line 136249377
    .line 136249378
    move-result-object v4

    .line 136249379
    aput-object v4, v2, v3

    .line 136249380
    .line 136249381
    const/4 v3, 0x5

    .line 136249382
    aput-object p6, v2, v3

    .line 136249383
    .line 136249384
    const/4 v3, 0x6

    .line 136249385
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249386
    .line 136249387
    .line 136249388
    move-result-object v4

    .line 136249389
    aput-object v4, v2, v3

    .line 136249390
    .line 136249391
    const/4 v3, 0x7

    .line 136249392
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249393
    .line 136249394
    .line 136249395
    move-result-object v4

    .line 136249396
    aput-object v4, v2, v3

    .line 136249397
    .line 136249398
    const-string v3, "5"

    .line 136249399
    .line 136249400
    move-object v13, p0

    .line 136249401
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136249402
    .line 136249403
    .line 136249404
    move-result-object v1

    .line 136249405
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 136249406
    .line 136249407
    if-eq v1, v2, :cond_1

    .line 136249408
    .line 136249409
    check-cast v1, Lqvh/i;

    .line 136249410
    .line 136249411
    return-object v1

    .line 136249412
    :cond_0
    move-object v13, p0

    .line 136249413
    :cond_1
    new-instance v1, Lqsa/e;

    .line 136249414
    .line 136249415
    sget-object v2, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 136249416
    .line 136249417
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 136249418
    .line 136249419
    .line 136249420
    move-result-object v3

    .line 136249421
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136249422
    .line 136249423
    .line 136249424
    move-result v0

    .line 136249425
    if-eqz v0, :cond_2

    .line 136249426
    .line 136249427
    move-object v8, v2

    .line 136249428
    goto :goto_0

    .line 136249429
    :cond_2
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->ACTIVITY_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 136249430
    .line 136249431
    move-object v8, v0

    .line 136249432
    :goto_0
    move-object v4, v1

    .line 136249433
    move-object v5, p1

    .line 136249434
    move-object/from16 v6, p2

    .line 136249435
    .line 136249436
    move/from16 v7, p3

    .line 136249437
    .line 136249438
    move/from16 v9, p5

    .line 136249439
    .line 136249440
    move-object/from16 v10, p6

    .line 136249441
    .line 136249442
    move/from16 v11, p7

    .line 136249443
    .line 136249444
    move/from16 v12, p8

    .line 136249445
    .line 136249446
    invoke-direct/range {v4 .. v12}, Lqsa/e;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kwai/feature/api/social/nearby/LocalDelegateType;ZLjava/lang/String;IZ)V

    .line 136249447
    .line 136249448
    .line 136249449
    return-object v1
.end method

.method public Sv0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lhsa/a;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public TC0(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            ")",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Lxsa/e0;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p1}, Lxsa/e0;-><init>(Ln18/a;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object v0
.end method

.method public TP(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "22"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Lxsa/g0;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p1}, Lxsa/g0;-><init>(Ln18/a;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object v0
.end method

.method public Vl(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "45"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lqta/e;->a:Lqta/e;

    .line 16777228
    .line 16777229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    sput-boolean p1, Lqta/e;->c:Z

    .line 16777233
    .line 16777234
    return-void
.end method

.method public Z60()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lbta/w1;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lbta/w1;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public ZF0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 7

    .line 51642368
    const-class v4, Lhsa/a;

    .line 51642369
    .line 51642370
    const-string v5, "39"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-class v5, Lqta/d;

    .line 51642384
    .line 51642385
    const/4 v4, 0x0

    .line 51642386
    const-string v6, "2"

    .line 51642387
    .line 51642388
    move-object v1, p1

    .line 51642389
    move-object v2, p2

    .line 51642390
    move-object v3, p3

    .line 51642391
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642392
    .line 51642393
    .line 51642394
    move-result v0

    .line 51642395
    if-eqz v0, :cond_1

    .line 51642396
    .line 51642397
    goto/16 :goto_0

    .line 51642398
    .line 51642399
    :cond_1
    const-string v0, "fragment"

    .line 51642400
    .line 51642401
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642402
    .line 51642403
    .line 51642404
    const-string v0, "locateCityInfo"

    .line 51642405
    .line 51642406
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642407
    .line 51642408
    .line 51642409
    sget-boolean v0, Lqta/d;->b:Z

    .line 51642410
    .line 51642411
    if-eqz v0, :cond_4

    .line 51642412
    .line 51642413
    if-nez p2, :cond_2

    .line 51642414
    .line 51642415
    goto :goto_0

    .line 51642416
    :cond_2
    sget-object v0, Lqta/d;->a:Lqta/d;

    .line 51642417
    .line 51642418
    const/4 v1, 0x0

    .line 51642419
    sput-boolean v1, Lqta/d;->b:Z

    .line 51642420
    .line 51642421
    invoke-static {}, Lpoh/a;->b()Lpoh/a;

    .line 51642422
    .line 51642423
    .line 51642424
    move-result-object v2

    .line 51642425
    sget-object v3, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 51642426
    .line 51642427
    invoke-virtual {v2, v3}, Lpoh/a;->a(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lyo8/c;

    .line 51642428
    .line 51642429
    .line 51642430
    move-result-object v2

    .line 51642431
    invoke-interface {v2}, Lyo8/c;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object v2

    .line 51642435
    iget-object v2, v2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 51642436
    .line 51642437
    iget-object v3, p3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 51642438
    .line 51642439
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642440
    .line 51642441
    .line 51642442
    move-result v2

    .line 51642443
    if-eqz v2, :cond_3

    .line 51642444
    .line 51642445
    invoke-virtual {v0, p3, v1}, Lqta/d;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Z)V

    .line 51642446
    .line 51642447
    .line 51642448
    goto :goto_0

    .line 51642449
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51642450
    .line 51642451
    .line 51642452
    move-result-object v0

    .line 51642453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 51642454
    .line 51642455
    .line 51642456
    move-result-object v0

    .line 51642457
    sget-object v2, Lqta/a;->b:Lqta/a;

    .line 51642458
    .line 51642459
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object v0

    .line 51642463
    sput-object v0, Lqta/d;->f:Lfek/b;

    .line 51642464
    .line 51642465
    new-instance v0, Lacj/d;

    .line 51642466
    .line 51642467
    invoke-direct {v0, p2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 51642468
    .line 51642469
    .line 51642470
    const/4 p2, 0x1

    .line 51642471
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51642472
    .line 51642473
    .line 51642474
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 51642475
    .line 51642476
    invoke-virtual {v0, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 51642477
    .line 51642478
    .line 51642479
    const-wide/16 v2, 0x1388

    .line 51642480
    .line 51642481
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642482
    .line 51642483
    .line 51642484
    const-string v2, "NEARBY_HOME_SWITCH_LOCATE"

    .line 51642485
    .line 51642486
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642487
    .line 51642488
    .line 51642489
    const/16 v2, 0x28ae

    .line 51642490
    .line 51642491
    invoke-virtual {v0, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 51642492
    .line 51642493
    .line 51642494
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642495
    .line 51642496
    .line 51642497
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642498
    .line 51642499
    .line 51642500
    const/4 p2, 0x0

    .line 51642501
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642502
    .line 51642503
    .line 51642504
    new-instance p2, Lqta/b;

    .line 51642505
    .line 51642506
    invoke-direct {p2, p3, p1}, Lqta/b;-><init>(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 51642507
    .line 51642508
    .line 51642509
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642510
    .line 51642511
    .line 51642512
    new-instance p2, Lqta/c;

    .line 51642513
    .line 51642514
    invoke-direct {p2, p1}, Lqta/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 51642515
    .line 51642516
    .line 51642517
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 51642518
    .line 51642519
    .line 51642520
    move-result-object p1

    .line 51642521
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 51642522
    .line 51642523
    sput-object p1, Lqta/d;->g:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 51642524
    .line 51642525
    :cond_4
    :goto_0
    return-void
.end method

.method public Zx()Z
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "46"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lqta/e;->a:Lqta/e;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lqta/e;->b()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public aP0(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "42"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lqta/e;->a:Lqta/e;

    .line 16777228
    .line 16777229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    const-class v1, Lqta/e;

    .line 16777233
    .line 16777234
    const-string v2, "1"

    .line 16777235
    .line 16777236
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v0

    .line 16777240
    if-eqz v0, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    const-string v0, "params"

    .line 16777244
    .line 16777245
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    sput-object p1, Lqta/e;->b:Ljava/lang/String;

    .line 16777249
    .line 16777250
    :goto_0
    return-void
.end method

.method public ad0(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const v0, -0x5118baf2

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 16777235
    .line 16777236
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/speed/a;->s(Ljava/lang/Runnable;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public b60(Landroid/net/Uri;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lhsa/a;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Looh/c;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "2"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_1
    const/4 v0, 0x0

    .line 16973862
    if-nez p1, :cond_2

    .line 16973863
    .line 16973864
    :goto_0
    const/4 p1, 0x0

    .line 16973865
    goto :goto_2

    .line 16973866
    :cond_2
    const-string v1, "LocalSlideGuideEnable"

    .line 16973867
    .line 16973868
    const-string v3, "false"

    .line 16973869
    .line 16973870
    invoke-static {p1, v1, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-nez v1, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-string/jumbo v1, "trending"

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    if-eqz v3, :cond_4

    .line 16973893
    .line 16973894
    move-object v2, v1

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_4
    const-string v1, "aggregate"

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_5

    .line 16973903
    .line 16973904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    const-string/jumbo v1, "type"

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v2, "0"

    .line 16973916
    .line 16973917
    invoke-static {p1, v1, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    :cond_5
    :goto_1
    invoke-static {v2}, Looh/c;->c(Ljava/lang/String;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p1

    .line 16973932
    :goto_2
    return p1
.end method

.method public be0(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            ")",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "21"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Lxsa/r;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p1}, Lxsa/r;-><init>(Ln18/a;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object v0
.end method

.method public c()Lcom/kwai/framework/init/a;
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public dQ()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "49"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Looh/p1;->g()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {}, Lita/h;->c()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method

.method public dj0()Z
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-boolean v0, Lqta/d;->b:Z

    .line 262164
    .line 262165
    return v0
.end method

.method public dr0(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-static {p1}, Looh/c;->c(Ljava/lang/String;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    return p1
.end method

.method public eY()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "51"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->j()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getCache()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x5118baf2

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/a;->j()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public h80(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "53"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ll28/u;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    return-object p1
.end method

.method public hb0()V
    .locals 5

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    const v0, -0x5118baf2

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262163
    .line 262164
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW_FEED:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-class v2, Lcom/kwai/nearby/local/speed/a;

    .line 262170
    .line 262171
    const-string v3, "29"

    .line 262172
    .line 262173
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_1
    iget-object v0, v0, Lcom/kwai/nearby/local/speed/a;->t:Lmoh/d;

    .line 262181
    .line 262182
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    const-class v2, Lmoh/d;

    .line 262186
    .line 262187
    const-string v3, "9"

    .line 262188
    .line 262189
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    if-eqz v2, :cond_2

    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_2
    iget-object v0, v0, Lmoh/d;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 262197
    .line 262198
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    const-class v2, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 262202
    .line 262203
    const-string v3, "13"

    .line 262204
    .line 262205
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262206
    .line 262207
    .line 262208
    move-result v2

    .line 262209
    if-eqz v2, :cond_3

    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :cond_3
    const-string/jumbo v2, "type"

    .line 262213
    .line 262214
    .line 262215
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    iget-object v2, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262219
    .line 262220
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 262221
    .line 262222
    .line 262223
    move-result v2

    .line 262224
    :cond_4
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 262225
    .line 262226
    if-ltz v2, :cond_5

    .line 262227
    .line 262228
    iget-object v3, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262229
    .line 262230
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v3

    .line 262234
    check-cast v3, Lmoh/e;

    .line 262235
    .line 262236
    iget-object v3, v3, Lmoh/e;->d:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 262237
    .line 262238
    if-ne v3, v1, :cond_4

    .line 262239
    .line 262240
    iget-object v3, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262241
    .line 262242
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v3

    .line 262246
    check-cast v3, Lmoh/e;

    .line 262247
    .line 262248
    iget-object v3, v3, Lmoh/e;->c:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 262249
    .line 262250
    sget-object v4, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;->DELAY:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 262251
    .line 262252
    if-ne v3, v4, :cond_4

    .line 262253
    .line 262254
    iget-object v3, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262255
    .line 262256
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 262257
    .line 262258
    .line 262259
    goto :goto_0

    .line 262260
    :cond_5
    :goto_1
    return-void
.end method

.method public hh(Lrr9/d;Lqq9/h;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 33882112
    const-class v0, Lhsa/a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v2

    .line 33882120
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v2, v3, :cond_0

    .line 33882123
    .line 33882124
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33882125
    .line 33882126
    return-object v2

    .line 33882127
    :cond_0
    new-instance v2, Lgta/a;

    .line 33882128
    .line 33882129
    invoke-direct {v2, p1, p2}, Lgta/a;-><init>(Lrr9/d;Lqq9/h;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-object v2
.end method

.method public hq()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lcom/kwai/nearby/local/presenter/i0;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lcom/kwai/nearby/local/presenter/i0;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jz0(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const v0, -0x5118baf2

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 16777235
    .line 16777236
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/speed/a;->e(Ljava/lang/Runnable;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public lQ(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 4

    .line 16973824
    const-class v0, Lhsa/a;

    .line 16973825
    .line 16973826
    const-string v1, "35"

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
    const v0, -0x5118baf2

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 16973843
    .line 16973844
    monitor-enter v0

    .line 16973845
    :try_start_0
    const-class v1, Lcom/kwai/nearby/local/speed/a;

    .line 16973846
    .line 16973847
    const-string v2, "20"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    monitor-exit v0

    .line 16973856
    goto :goto_2

    .line 16973857
    :cond_1
    if-eqz p1, :cond_7

    .line 16973858
    .line 16973859
    :try_start_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973860
    .line 16973861
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973869
    .line 16973870
    if-nez v1, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/a;->k()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    iput-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973877
    .line 16973878
    :cond_3
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_6

    .line 16973881
    .line 16973882
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973883
    .line 16973884
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973885
    .line 16973886
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    if-eqz v1, :cond_4

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_4
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973894
    .line 16973895
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973896
    .line 16973897
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973898
    .line 16973899
    const/4 v2, 0x0

    .line 16973900
    invoke-interface {v1, v2, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973904
    .line 16973905
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973906
    .line 16973907
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    const/4 v1, 0x6

    .line 16973912
    if-le p1, v1, :cond_5

    .line 16973913
    .line 16973914
    iget-object p1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973915
    .line 16973916
    iget-object v3, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973917
    .line 16973918
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973919
    .line 16973920
    invoke-interface {v3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    iput-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973925
    .line 16973926
    :cond_5
    iget-object p1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973927
    .line 16973928
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/speed/a;->c(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973929
    .line 16973930
    .line 16973931
    monitor-exit v0

    .line 16973932
    goto :goto_2

    .line 16973933
    :cond_6
    :goto_0
    monitor-exit v0

    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_7
    :goto_1
    monitor-exit v0

    .line 16973936
    :goto_2
    return-void

    .line 16973937
    :catchall_0
    move-exception p1

    .line 16973938
    monitor-exit v0

    .line 16973939
    throw p1
.end method

.method public lS0()Lyo8/f;
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Lyo8/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, 0x1e5e4008

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lyo8/f;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public m7(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "56"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const v0, -0x5118baf2

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 16777235
    .line 16777236
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/speed/a;->a(Landroid/app/Activity;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public p60()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lhsa/a;

    .line 262147
    .line 262148
    const-string v2, "55"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateLocation()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    const/4 v2, 0x0

    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    const/4 v1, 0x7

    .line 262173
    const-string v3, "NEARBY_USER_POST_AUTH"

    .line 262174
    .line 262175
    invoke-static {v1, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    const-string v4, "5532876"

    .line 262180
    .line 262181
    const/4 v5, 0x0

    .line 262182
    invoke-static {v4, v5, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 262183
    .line 262184
    .line 262185
    sget-object v3, Looh/p1;->a:Looh/p1;

    .line 262186
    .line 262187
    const-class v3, Looh/p1;

    .line 262188
    .line 262189
    const-string v4, "45"

    .line 262190
    .line 262191
    invoke-static {v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    if-eq v3, v0, :cond_1

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_1
    sget-object v0, Looh/p1;->T:Ltek/u;

    .line 262199
    .line 262200
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 262205
    .line 262206
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    if-eqz v0, :cond_2

    .line 262211
    .line 262212
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 262213
    .line 262214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    const-string/jumbo v4, "user"

    .line 262220
    .line 262221
    .line 262222
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v4

    .line 262226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string v4, "nearby_privacy_toast_show"

    .line 262230
    .line 262231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v3

    .line 262238
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262239
    .line 262240
    .line 262241
    move-result v0

    .line 262242
    if-nez v0, :cond_2

    .line 262243
    .line 262244
    const-string/jumbo v0, "\u9009\u62e9\u4f4d\u7f6e\u53d1\u5e03\u4f5c\u54c1\u540e\uff0c\u5c06\u5f00\u542f\u4f5c\u54c1\u5728\u540c\u57ce\u5c55\u793a\u83b7\u5f97\u6d41\u91cf\uff0c\u53ef\u5728\u3010\u9690\u79c1\u8bbe\u7f6e-\u540c\u57ce\u5c55\u793a\u3011\u4e2d\u5173\u95ed"

    .line 262245
    .line 262246
    .line 262247
    const/4 v2, 0x1

    .line 262248
    invoke-static {v0, v2}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 262249
    .line 262250
    .line 262251
    invoke-static {v2}, Lhsa/g;->i(Z)V

    .line 262252
    .line 262253
    .line 262254
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262255
    .line 262256
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262257
    .line 262258
    .line 262259
    const-string v3, "POI_TOAST"

    .line 262260
    .line 262261
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262262
    .line 262263
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262264
    .line 262265
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 262266
    .line 262267
    .line 262268
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v0

    .line 262272
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v0

    .line 262276
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 262277
    .line 262278
    .line 262279
    :cond_2
    return v2
.end method

.method public pm(Ljava/lang/Runnable;)V
    .locals 9

    .line 16973824
    const-class v0, Lhsa/a;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    const v0, -0x5118baf2

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 16973843
    .line 16973844
    new-instance v8, Lhsa/a$a;

    .line 16973845
    .line 16973846
    sget-object v4, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;->DELAY:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 16973847
    .line 16973848
    sget-object v5, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW_FEED:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 16973849
    .line 16973850
    sget-object v6, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;->FRONT:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;

    .line 16973851
    .line 16973852
    const-string v3, "sendFeedDelayRunnableTask"

    .line 16973853
    .line 16973854
    move-object v1, v8

    .line 16973855
    move-object v2, p0

    .line 16973856
    move-object v7, p1

    .line 16973857
    invoke-direct/range {v1 .. v7}, Lhsa/a$a;-><init>(Lhsa/a;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;Ljava/lang/Runnable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v8}, Lcom/kwai/nearby/local/speed/a;->t(Lmoh/e;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public pw()V
    .locals 3

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    const v0, -0x5118baf2

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262163
    .line 262164
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    const-class v1, Lcom/kwai/nearby/local/speed/a;

    .line 262168
    .line 262169
    const-string v2, "35"

    .line 262170
    .line 262171
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262179
    .line 262180
    if-nez v1, :cond_2

    .line 262181
    .line 262182
    new-instance v1, Leta/j;

    .line 262183
    .line 262184
    invoke-direct {v1, v0}, Leta/j;-><init>(Lcom/kwai/nearby/local/speed/a;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_2
    :goto_0
    invoke-static {}, Lamf/y;->c()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_3

    .line 262195
    .line 262196
    invoke-static {}, Lllf/f;->c()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    if-eqz v0, :cond_3

    .line 262201
    .line 262202
    sget-object v0, Lbmf/d;->e:Lbmf/d$a;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lbmf/d$a;->a()Lbmf/d;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-virtual {v0}, Lbmf/d;->b()V

    .line 262209
    .line 262210
    .line 262211
    :cond_3
    return-void
.end method

.method public qQ0()Lyo8/b;
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lyo8/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x378bf21b

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lyo8/b;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public r30()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lhsa/a;

    .line 262147
    .line 262148
    const-string v2, "29"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v3

    .line 262154
    if-eq v3, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v3

    .line 262159
    :cond_0
    const-class v3, Lqfb/d;

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    const-string v5, "3"

    .line 262163
    .line 262164
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v4

    .line 262168
    if-eq v4, v0, :cond_1

    .line 262169
    .line 262170
    check-cast v4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    new-instance v4, Lcom/kwai/roampanel/panel/a;

    .line 262174
    .line 262175
    invoke-direct {v4}, Lcom/kwai/roampanel/panel/a;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    return-object v4
.end method

.method public r50(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lqvh/i;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Lqsa/v0;

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    const/4 v2, 0x1

    .line 16777238
    new-array v2, v2, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777239
    .line 16777240
    const/4 v3, 0x0

    .line 16777241
    aput-object p1, v2, v3

    .line 16777242
    .line 16777243
    invoke-static {v2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p1

    .line 16777247
    invoke-direct {v0, v1, p1}, Lqsa/v0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16777248
    .line 16777249
    .line 16777250
    return-object v0
.end method

.method public rC0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;ZLjava/lang/String;I)Lqvh/i;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 118816768
    move-object/from16 v0, p4

    .line 118816769
    .line 118816770
    const-class v1, Lhsa/a;

    .line 118816771
    .line 118816772
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816773
    .line 118816774
    .line 118816775
    move-result v2

    .line 118816776
    if-eqz v2, :cond_0

    .line 118816777
    .line 118816778
    const/4 v2, 0x7

    .line 118816779
    new-array v2, v2, [Ljava/lang/Object;

    .line 118816780
    .line 118816781
    const/4 v3, 0x0

    .line 118816782
    aput-object p1, v2, v3

    .line 118816783
    .line 118816784
    const/4 v3, 0x1

    .line 118816785
    aput-object p2, v2, v3

    .line 118816786
    .line 118816787
    const/4 v3, 0x2

    .line 118816788
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816789
    .line 118816790
    .line 118816791
    move-result-object v4

    .line 118816792
    aput-object v4, v2, v3

    .line 118816793
    .line 118816794
    const/4 v3, 0x3

    .line 118816795
    aput-object v0, v2, v3

    .line 118816796
    .line 118816797
    const/4 v3, 0x4

    .line 118816798
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816799
    .line 118816800
    .line 118816801
    move-result-object v4

    .line 118816802
    aput-object v4, v2, v3

    .line 118816803
    .line 118816804
    const/4 v3, 0x5

    .line 118816805
    aput-object p6, v2, v3

    .line 118816806
    .line 118816807
    const/4 v3, 0x6

    .line 118816808
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816809
    .line 118816810
    .line 118816811
    move-result-object v4

    .line 118816812
    aput-object v4, v2, v3

    .line 118816813
    .line 118816814
    const-string v3, "4"

    .line 118816815
    .line 118816816
    move-object v12, p0

    .line 118816817
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118816818
    .line 118816819
    .line 118816820
    move-result-object v1

    .line 118816821
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 118816822
    .line 118816823
    if-eq v1, v2, :cond_1

    .line 118816824
    .line 118816825
    check-cast v1, Lqvh/i;

    .line 118816826
    .line 118816827
    return-object v1

    .line 118816828
    :cond_0
    move-object v12, p0

    .line 118816829
    :cond_1
    new-instance v1, Lqsa/e;

    .line 118816830
    .line 118816831
    sget-object v2, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 118816832
    .line 118816833
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 118816834
    .line 118816835
    .line 118816836
    move-result-object v3

    .line 118816837
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118816838
    .line 118816839
    .line 118816840
    move-result v0

    .line 118816841
    if-eqz v0, :cond_2

    .line 118816842
    .line 118816843
    move-object v8, v2

    .line 118816844
    goto :goto_0

    .line 118816845
    :cond_2
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->ACTIVITY_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 118816846
    .line 118816847
    move-object v8, v0

    .line 118816848
    :goto_0
    move-object v4, v1

    .line 118816849
    move-object v5, p1

    .line 118816850
    move-object v6, p2

    .line 118816851
    move/from16 v7, p3

    .line 118816852
    .line 118816853
    move/from16 v9, p5

    .line 118816854
    .line 118816855
    move-object/from16 v10, p6

    .line 118816856
    .line 118816857
    move/from16 v11, p7

    .line 118816858
    .line 118816859
    invoke-direct/range {v4 .. v11}, Lqsa/e;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kwai/feature/api/social/nearby/LocalDelegateType;ZLjava/lang/String;I)V

    .line 118816860
    .line 118816861
    .line 118816862
    return-object v1
.end method

.method public rZ(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lhsa/a;

    .line 51052545
    .line 51052546
    const-string v5, "59"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    return-object v0

    .line 51052561
    :cond_0
    invoke-static {p1, p2, p3}, Lita/h;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p1

    .line 51052565
    return-object p1
.end method

.method public rm0()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "44"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqta/e;->a:Lqta/e;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lqta/e;->c()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public sb0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "37"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Lqta/d;->b(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public uN()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lhsa/a;

    .line 262147
    .line 262148
    const-string v2, "54"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 262167
    .line 262168
    const-string v3, "15"

    .line 262169
    .line 262170
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    if-eq v2, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v2, Ljava/lang/Number;

    .line 262177
    .line 262178
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 262184
    .line 262185
    if-nez v0, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->l()V

    .line 262188
    .line 262189
    .line 262190
    :cond_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 262191
    .line 262192
    iget v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mSlideSession:I

    .line 262193
    .line 262194
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    return-object v0
.end method

.method public uv0(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 3

    .line 16973824
    const-class v0, Lhsa/a;

    .line 16973825
    .line 16973826
    const-string v1, "36"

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
    const-class v0, Lqta/m;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const-string v2, "1"

    .line 16973839
    .line 16973840
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    invoke-static {}, Llta/x;->b()Llta/x;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iput-object p1, v0, Llta/x;->a:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973852
    .line 16973853
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973854
    .line 16973855
    new-instance v1, Lxo8/h;

    .line 16973856
    .line 16973857
    invoke-direct {v1, p1}, Lxo8/h;-><init>(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method

.method public x70()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "41"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const v2, 0xded02ea

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    check-cast v2, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 262167
    .line 262168
    invoke-interface {v2}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-nez v2, :cond_1

    .line 262173
    .line 262174
    invoke-static {}, Looh/p1;->d()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-eqz v2, :cond_1

    .line 262179
    .line 262180
    invoke-static {}, Looh/p1;->J()Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 262185
    .line 262186
    if-eqz v2, :cond_1

    .line 262187
    .line 262188
    new-instance v2, Lcom/kwai/nearby/local/presenter/m0;

    .line 262189
    .line 262190
    invoke-static {}, Looh/p1;->J()Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    iget-object v3, v3, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 262195
    .line 262196
    invoke-direct {v2, v3}, Lcom/kwai/nearby/local/presenter/m0;-><init>(Lcom/kwai/nearby/startup/local/model/Consume;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    return-object v2

    .line 262203
    :cond_1
    const/4 v2, 0x0

    .line 262204
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    return-object v2
.end method

.method public xU(Lo2a/g;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 2
    .param p1    # Lo2a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo2a/g;",
            "Ln18/a;",
            ")",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    const-class v0, Lhsa/a;

    .line 33882113
    .line 33882114
    const-string v1, "19"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Lxsa/b;

    .line 33882128
    .line 33882129
    invoke-direct {v0, p1, p2}, Lxsa/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-object v0
.end method

.method public xd0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lcom/kwai/nearby/local/presenter/f0;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lcom/kwai/nearby/local/presenter/f0;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public ym()Lyo8/a;
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Lyo8/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x6bd70c51

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lyo8/a;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public yu0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16777216
    const-class v0, Lhsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v2

    .line 16777224
    if-eqz v2, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v2, Lgta/e0;

    .line 16777228
    .line 16777229
    invoke-direct {v2}, Lgta/e0;-><init>()V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public z50(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lhsa/a;

    .line 33882113
    .line 33882114
    const-string v1, "30"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33882124
    .line 33882125
    new-instance v1, Lpsa/e;

    .line 33882126
    .line 33882127
    invoke-direct {v1, p1, p2}, Lpsa/e;-><init>(ZZ)V

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public zx0()Z
    .locals 2

    .line 262144
    const-class v0, Lhsa/a;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Looh/p1;->z()Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method
