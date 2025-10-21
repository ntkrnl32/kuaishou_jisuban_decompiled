.class public final Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;
.super Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/lang/String;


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
    const-string p1, "SearchBrandAdKMerchantTKView"

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;->A:Ljava/lang/String;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public d()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;

    .line 1114113
    .line 1114114
    const-string v1, "1"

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
    check-cast v0, Ljava/util/HashMap;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->getMSearchItem()Lvzh/i;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    if-nez v0, :cond_1

    .line 1114132
    .line 1114133
    invoke-super {p0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->d()Ljava/util/HashMap;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v0

    .line 1114137
    return-object v0

    .line 1114138
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 1114139
    .line 1114140
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1114141
    .line 1114142
    .line 1114143
    invoke-interface {v0}, Lvzh/i;->getBgColor()I

    .line 1114144
    .line 1114145
    .line 1114146
    move-result v2

    .line 1114147
    invoke-virtual {p0, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;->o(I)Ljava/lang/String;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v2

    .line 1114151
    const-string v3, "atmosphereColorLight"

    .line 1114152
    .line 1114153
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-interface {v0}, Lvzh/i;->getBgColor()I

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v0

    .line 1114160
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;->o(I)Ljava/lang/String;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    const-string v2, "atmosphereColorDark"

    .line 1114165
    .line 1114166
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {p0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;->getTkRenderCount()I

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v0

    .line 1114173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    const-string v2, "renderCount"

    .line 1114178
    .line 1114179
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114180
    .line 1114181
    .line 1114182
    return-object v1
.end method

.method public final getTkRenderCount()I
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;

    .line 1114113
    .line 1114114
    const-string v1, "4"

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
    const-string v2, "AD_MERCHANT_CARD_TK_RENDER_COUNT_KEY"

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
    iget-object v2, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;->A:Ljava/lang/String;

    .line 1114168
    .line 1114169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114170
    .line 1114171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114172
    .line 1114173
    .line 1114174
    const-string v4, "getTkRenderCount() count:"

    .line 1114175
    .line 1114176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114177
    .line 1114178
    .line 1114179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v3

    .line 1114186
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114187
    .line 1114188
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114189
    .line 1114190
    .line 1114191
    return v0
.end method

.method public n()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;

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
    const-string v1, "AD_MERCHANT_CARD_TK_RENDER_COUNT_KEY"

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

.method public final o(I)Ljava/lang/String;
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/merchant/SearchBrandAdKMerchantTKView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 17235996
    .line 17235997
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17235998
    .line 17235999
    const/4 v3, 0x3

    .line 17236000
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const/4 v5, 0x0

    .line 17236003
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    aput-object v0, v4, v5

    .line 17236008
    .line 17236009
    const/4 v0, 0x1

    .line 17236010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    aput-object v1, v4, v0

    .line 17236015
    .line 17236016
    const/4 v0, 0x2

    .line 17236017
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    aput-object p1, v4, v0

    .line 17236022
    .line 17236023
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    const-string v0, "#%02x%02x%02x"

    .line 17236028
    .line 17236029
    invoke-static {v2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    const-string v0, "format(locale, format, *args)"

    .line 17236034
    .line 17236035
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    const-string v1, "getDefault()"

    .line 17236043
    .line 17236044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    const-string v0, "this as java.lang.String).toUpperCase(locale)"

    .line 17236052
    .line 17236053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    return-object p1
.end method
