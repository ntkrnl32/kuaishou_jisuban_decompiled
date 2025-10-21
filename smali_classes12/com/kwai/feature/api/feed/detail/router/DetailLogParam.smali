.class public final Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = 0x6d4223805f78ec05L


# instance fields
.field public mBizParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mPageUrlParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRealShowExtraParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSearchParams:Lcom/kuaishou/android/model/feed/SearchParams;

.field public mSwitchParams:Lcom/kwai/kcube/manager/SwitchParams;

.field public mVideoStatUrlParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public recoTabId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mVideoStatUrlParamMap:Ljava/util/Map;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/HashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/HashMap;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mRealShowExtraParamMap:Ljava/util/Map;

    .line 524322
    .line 524323
    const/4 v0, -0x1

    .line 524324
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->recoTabId:I

    .line 524325
    .line 524326
    new-instance v0, Ljava/util/HashMap;

    .line 524327
    .line 524328
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524329
    .line 524330
    .line 524331
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mBizParams:Ljava/util/Map;

    .line 524332
    .line 524333
    return-void
.end method


# virtual methods
.method public addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33816577
    .line 33816578
    const-string v1, "20"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    if-eqz p1, :cond_1

    .line 33816592
    .line 33816593
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mBizParams:Ljava/util/Map;

    .line 33816594
    .line 33816595
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    return-object p0

    .line 33816599
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33816600
    .line 33816601
    const-string p2, "key can not by null"

    .line 33816602
    .line 33816603
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    throw p1
.end method

.method public addBizParams(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mBizParams:Ljava/util/Map;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    if-eqz p1, :cond_1

    .line 33816592
    .line 33816593
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 33816594
    .line 33816595
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    return-object p0

    .line 33816599
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33816600
    .line 33816601
    const-string p2, "page url key can not by null"

    .line 33816602
    .line 33816603
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    throw p1
.end method

.method public addPageUrlParams(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 17104914
    .line 17104915
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-object p0
.end method

.method public addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    if-eqz p1, :cond_1

    .line 33816592
    .line 33816593
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mRealShowExtraParamMap:Ljava/util/Map;

    .line 33816594
    .line 33816595
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    return-object p0

    .line 33816599
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33816600
    .line 33816601
    const-string p2, "page url key can not by null"

    .line 33816602
    .line 33816603
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    throw p1
.end method

.method public addRealShowExtraParam(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mRealShowExtraParamMap:Ljava/util/Map;

    .line 17104914
    .line 17104915
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-object p0
.end method

.method public addShowPositionPortrait()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-string v0, "show_pos"

    .line 131088
    .line 131089
    const-string v1, "PORTRAIT"

    .line 131090
    .line 131091
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 131092
    .line 131093
    .line 131094
    return-object p0
.end method

.method public addSimilarSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/feed/BaseFeed;Z)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 6
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    const-string v1, "slide_session_id"

    .line 51118108
    .line 51118109
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v2

    .line 51118113
    invoke-virtual {v2, v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118114
    .line 51118115
    .line 51118116
    if-eqz p1, :cond_1

    .line 51118117
    .line 51118118
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v0

    .line 51118122
    const-string v1, "slide_first_photo_id"

    .line 51118123
    .line 51118124
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v0

    .line 51118128
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_1
    if-eqz p2, :cond_2

    .line 51118136
    .line 51118137
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p1

    .line 51118141
    const-string v0, "upper_recommend_photo_id"

    .line 51118142
    .line 51118143
    invoke-virtual {p0, v0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p2

    .line 51118151
    invoke-virtual {p1, v0, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118152
    .line 51118153
    .line 51118154
    :cond_2
    const-string p1, "POPUP"

    .line 51118155
    .line 51118156
    const-string p2, "DETAIL"

    .line 51118157
    .line 51118158
    if-eqz p3, :cond_3

    .line 51118159
    .line 51118160
    move-object v0, p1

    .line 51118161
    goto :goto_0

    .line 51118162
    :cond_3
    move-object v0, p2

    .line 51118163
    :goto_0
    const-string v1, "related_recommend_photo_position"

    .line 51118164
    .line 51118165
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v0

    .line 51118169
    if-eqz p3, :cond_4

    .line 51118170
    .line 51118171
    goto :goto_1

    .line 51118172
    :cond_4
    move-object p1, p2

    .line 51118173
    :goto_1
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118174
    .line 51118175
    .line 51118176
    return-object p0
.end method

.method public addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 3
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "slide_session_id"

    .line 17235992
    .line 17235993
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v2, v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17235998
    .line 17235999
    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const-string v1, "slide_first_photo_id"

    .line 17236007
    .line 17236008
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    return-object p0
.end method

.method public addVideoStatUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    if-eqz p1, :cond_1

    .line 33816592
    .line 33816593
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mVideoStatUrlParamMap:Ljava/util/Map;

    .line 33816594
    .line 33816595
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    return-object p0

    .line 33816599
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33816600
    .line 33816601
    const-string p2, "vse url key can not by null"

    .line 33816602
    .line 33816603
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    throw p1
.end method

.method public addVideoStatUrlParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mVideoStatUrlParamMap:Ljava/util/Map;

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public buildPageUrlMapStringParam(Ljava/lang/StringBuilder;)V
    .locals 3
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v1

    .line 17629203
    if-nez v1, :cond_1

    .line 17629204
    .line 17629205
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v0

    .line 17629209
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v1

    .line 17629217
    if-eqz v1, :cond_1

    .line 17629218
    .line 17629219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v1

    .line 17629223
    check-cast v1, Ljava/util/Map$Entry;

    .line 17629224
    .line 17629225
    const-string v2, "&"

    .line 17629226
    .line 17629227
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v2

    .line 17629234
    check-cast v2, Ljava/lang/String;

    .line 17629235
    .line 17629236
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    .line 17629239
    const-string v2, "="

    .line 17629240
    .line 17629241
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object v1

    .line 17629248
    check-cast v1, Ljava/lang/String;

    .line 17629249
    .line 17629250
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629251
    .line 17629252
    .line 17629253
    goto :goto_0

    .line 17629254
    :cond_1
    return-void
.end method

.method public clone()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 524310
    .line 524311
    check-cast v1, Ljava/util/HashMap;

    .line 524312
    .line 524313
    invoke-virtual {v1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    check-cast v1, Ljava/util/Map;

    .line 524318
    .line 524319
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 524320
    .line 524321
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mVideoStatUrlParamMap:Ljava/util/Map;

    .line 524322
    .line 524323
    check-cast v1, Ljava/util/HashMap;

    .line 524324
    .line 524325
    invoke-virtual {v1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    check-cast v1, Ljava/util/Map;

    .line 524330
    .line 524331
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mVideoStatUrlParamMap:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524332
    .line 524333
    return-object v0

    .line 524334
    :catch_0
    move-exception v0

    .line 524335
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 524336
    .line 524337
    .line 524338
    const/4 v0, 0x0

    .line 524339
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getImmutableBizParams()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 131073
    .line 131074
    const-string v1, "18"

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
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mBizParams:Ljava/util/Map;

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getImmutablePageUrlParamMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getImmutableRealShowExtraParamMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mRealShowExtraParamMap:Ljava/util/Map;

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getImmutableVideoStatUrlParamMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mVideoStatUrlParamMap:Ljava/util/Map;

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getPageUrlParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    check-cast p1, Ljava/lang/String;

    .line 17104918
    .line 17104919
    return-object p1
.end method

.method public getPageUrlParamMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRecoTabId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->recoTabId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSearchParams()Lcom/kuaishou/android/model/feed/SearchParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mSearchParams:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSlideSessionId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 131073
    .line 131074
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 131088
    .line 131089
    const-string v1, "slide_session_id"

    .line 131090
    .line 131091
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Ljava/lang/String;

    .line 131096
    .line 131097
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    return-object v0
.end method

.method public getSwitchParams()Lcom/kwai/kcube/manager/SwitchParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mSwitchParams:Lcom/kwai/kcube/manager/SwitchParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setRecoTabId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->recoTabId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSchemaInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 33816592
    .line 33816593
    const-string v1, "h5_page"

    .line 33816594
    .line 33816595
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mVideoStatUrlParamMap:Ljava/util/Map;

    .line 33816599
    .line 33816600
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    iget-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 33816604
    .line 33816605
    const-string v0, "utm_source"

    .line 33816606
    .line 33816607
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    iget-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mVideoStatUrlParamMap:Ljava/util/Map;

    .line 33816611
    .line 33816612
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    return-object p0
.end method

.method public setSearchParams(Lcom/kuaishou/android/model/feed/SearchParams;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mSearchParams:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSwitchParam(Lcom/kwai/kcube/manager/SwitchParams;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->mSwitchParams:Lcom/kwai/kcube/manager/SwitchParams;

    .line 16973825
    .line 16973826
    return-object p0
.end method
