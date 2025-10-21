.class public final Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;
.super Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;
.source "kSourceFile"


# static fields
.field public static final synthetic A:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;-><init>(Landroid/content/Context;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public d()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/HashMap;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;->getTkRenderCount()I

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    const-string v2, "renderCount"

    .line 327709
    .line 327710
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    return-object v0
.end method

.method public final getTkRenderCount()I
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->getMSearchItem()Lvzh/i;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    if-eqz v0, :cond_1

    .line 1114136
    .line 1114137
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v0

    .line 1114141
    goto :goto_0

    .line 1114142
    :cond_1
    const/4 v0, 0x0

    .line 1114143
    :goto_0
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    const/4 v1, 0x0

    .line 1114148
    if-nez v0, :cond_2

    .line 1114149
    .line 1114150
    return v1

    .line 1114151
    :cond_2
    const-string v2, "AD_NORMAL_CARD_TK_RENDER_COUNT_KEY"

    .line 1114152
    .line 1114153
    invoke-interface {v0, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    check-cast v0, Ljava/lang/Integer;

    .line 1114158
    .line 1114159
    if-nez v0, :cond_3

    .line 1114160
    .line 1114161
    const/4 v0, 0x0

    .line 1114162
    goto :goto_1

    .line 1114163
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v0

    .line 1114167
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114170
    .line 1114171
    .line 1114172
    const-string v3, "getTkRenderCount() count:"

    .line 1114173
    .line 1114174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v2

    .line 1114184
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114185
    .line 1114186
    const-string v3, "AdTKInitView"

    .line 1114187
    .line 1114188
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114189
    .line 1114190
    .line 1114191
    return v0
.end method

.method public j(Ljed/l;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "tkBridgeContext"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->j(Ljed/l;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const-string v0, "preRenderConfig"

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Ljed/o;->r(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    new-instance v1, Lhxj/b;

    .line 17236005
    .line 17236006
    invoke-direct {v1, p0}, Lhxj/b;-><init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0, v1}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    return-void
.end method

.method public n()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/normalcard/SearchBrandAdNormalCardTKView;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->getMSearchItem()Lvzh/i;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    if-eqz v0, :cond_1

    .line 917520
    .line 917521
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v0

    .line 917525
    goto :goto_0

    .line 917526
    :cond_1
    const/4 v0, 0x0

    .line 917527
    :goto_0
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    if-nez v0, :cond_2

    .line 917532
    .line 917533
    return-void

    .line 917534
    :cond_2
    const-string v1, "AD_NORMAL_CARD_TK_RENDER_COUNT_KEY"

    .line 917535
    .line 917536
    invoke-interface {v0, v1}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v2

    .line 917540
    check-cast v2, Ljava/lang/Integer;

    .line 917541
    .line 917542
    if-nez v2, :cond_3

    .line 917543
    .line 917544
    const/4 v2, 0x0

    .line 917545
    goto :goto_1

    .line 917546
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 917547
    .line 917548
    .line 917549
    move-result v2

    .line 917550
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 917551
    .line 917552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917553
    .line 917554
    .line 917555
    move-result-object v2

    .line 917556
    invoke-interface {v0, v1, v2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 917557
    .line 917558
    .line 917559
    return-void
.end method
