.class public Lz88/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz88/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B1(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lz88/c;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816588
    .line 33816589
    new-instance p2, Lx88/f;

    .line 33816590
    .line 33816591
    invoke-direct {p2}, Lx88/f;-><init>()V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public L0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lz88/c;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 51118096
    .line 51118097
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-class p3, Lcom/kwai/feature/api/corona/model/CoronaBuyVipData;

    .line 51118101
    .line 51118102
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p1

    .line 51118106
    check-cast p1, Lcom/kwai/feature/api/corona/model/CoronaBuyVipData;

    .line 51118107
    .line 51118108
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118109
    .line 51118110
    new-instance p3, Lx88/b;

    .line 51118111
    .line 51118112
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/model/CoronaBuyVipData;->getProduct()Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    invoke-direct {p3, p1}, Lx88/b;-><init>(Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method

.method public L4(Landroid/app/Activity;Lcom/kwai/feature/api/corona/api/CoronaClickPhotoAddHistoryEvent;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/corona/api/CoronaClickPhotoAddHistoryEvent;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lz88/c;

    .line 51118081
    .line 51118082
    const-string v5, "6"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118096
    .line 51118097
    new-instance p3, Lcom/kwai/feature/api/corona/api/CoronaClickPhotoAddHistoryEvent;

    .line 51118098
    .line 51118099
    invoke-virtual {p2}, Lcom/kwai/feature/api/corona/api/CoronaClickPhotoAddHistoryEvent;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p2

    .line 51118103
    invoke-direct {p3, p2}, Lcom/kwai/feature/api/corona/api/CoronaClickPhotoAddHistoryEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118107
    .line 51118108
    .line 51118109
    return-void
.end method

.method public Yf(Landroid/app/Activity;Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lz88/c;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class p1, Lr98/c;

    .line 51118096
    .line 51118097
    invoke-static {p1}, Lp98/h;->b(Ljava/lang/Class;)Lr98/h;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    check-cast p1, Lr98/c;

    .line 51118102
    .line 51118103
    invoke-virtual {p1, p2}, Lr98/c;->g(Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;)V

    .line 51118104
    .line 51118105
    .line 51118106
    return-void
.end method

.method public Zh(Lcom/kwai/feature/api/corona/bridge/model/JsSerialSubscribeParams;)V
    .locals 4

    .line 17629184
    const-class v0, Lz88/c;

    .line 17629185
    .line 17629186
    const-string v1, "8"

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
    if-eqz p1, :cond_3

    .line 17629196
    .line 17629197
    iget-object p1, p1, Lcom/kwai/feature/api/corona/bridge/model/JsSerialSubscribeParams;->serialList:Ljava/util/List;

    .line 17629198
    .line 17629199
    if-nez p1, :cond_1

    .line 17629200
    .line 17629201
    goto :goto_1

    .line 17629202
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object p1

    .line 17629206
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v0

    .line 17629210
    if-eqz v0, :cond_3

    .line 17629211
    .line 17629212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    check-cast v0, Lcom/kwai/feature/api/corona/bridge/model/JsSerialSubscribeParams$SerialSubscribeParams;

    .line 17629217
    .line 17629218
    iget-object v0, v0, Lcom/kwai/feature/api/corona/bridge/model/JsSerialSubscribeParams$SerialSubscribeParams;->serialId:Ljava/lang/String;

    .line 17629219
    .line 17629220
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v1

    .line 17629224
    if-eqz v1, :cond_2

    .line 17629225
    .line 17629226
    goto :goto_0

    .line 17629227
    :cond_2
    new-instance v1, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17629228
    .line 17629229
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/SerialMeta;-><init>()V

    .line 17629230
    .line 17629231
    .line 17629232
    new-instance v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17629233
    .line 17629234
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;-><init>()V

    .line 17629235
    .line 17629236
    .line 17629237
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17629238
    .line 17629239
    new-instance v3, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17629240
    .line 17629241
    invoke-direct {v3}, Lcom/yxcorp/gifshow/tube/SerialInfo;-><init>()V

    .line 17629242
    .line 17629243
    .line 17629244
    iput-object v3, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17629245
    .line 17629246
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17629247
    .line 17629248
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17629249
    .line 17629250
    iput-object v0, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17629251
    .line 17629252
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 17629253
    .line 17629254
    .line 17629255
    const/4 v0, 0x0

    .line 17629256
    invoke-virtual {v1, v0}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialFollowUpdate(Z)V

    .line 17629257
    .line 17629258
    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_3
    :goto_1
    return-void
.end method

.method public cg(Landroid/app/Activity;Lcom/kwai/feature/api/corona/api/SerialRelatedItemClickEvent;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/corona/api/SerialRelatedItemClickEvent;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lz88/c;

    .line 51118081
    .line 51118082
    const-string v5, "9"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_1

    .line 51118096
    .line 51118097
    invoke-virtual {p2}, Lcom/kwai/feature/api/corona/api/SerialRelatedItemClickEvent;->getFeed()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    if-eqz p1, :cond_1

    .line 51118102
    .line 51118103
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118104
    .line 51118105
    new-instance p3, Lcom/kwai/feature/api/corona/api/SerialRelatedItemClickEvent;

    .line 51118106
    .line 51118107
    invoke-virtual {p2}, Lcom/kwai/feature/api/corona/api/SerialRelatedItemClickEvent;->getFeed()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p2

    .line 51118111
    invoke-direct {p3, p2}, Lcom/kwai/feature/api/corona/api/SerialRelatedItemClickEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118115
    .line 51118116
    .line 51118117
    :cond_1
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lz88/a;->a(Lz88/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l2(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lz88/c;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 51118096
    .line 51118097
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-class p3, Lcom/kwai/feature/api/corona/model/CoronaExchangeAdData;

    .line 51118101
    .line 51118102
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p1

    .line 51118106
    check-cast p1, Lcom/kwai/feature/api/corona/model/CoronaExchangeAdData;

    .line 51118107
    .line 51118108
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118109
    .line 51118110
    new-instance p3, Lx88/e;

    .line 51118111
    .line 51118112
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/model/CoronaExchangeAdData;->getExchangInfo()Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/model/CoronaExchangeAdData;->getProduct()Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    invoke-direct {p3, v0, p1}, Lx88/e;-><init>(Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;)V

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118124
    .line 51118125
    .line 51118126
    return-void
.end method

.method public ob(Landroid/app/Activity;Lp98/a;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lp98/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lr98/a;

    .line 51118081
    .line 51118082
    const-class v5, Lz88/c;

    .line 51118083
    .line 51118084
    const-string v6, "2"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    invoke-static {v0}, Lp98/h;->b(Ljava/lang/Class;)Lr98/h;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    check-cast p1, Lr98/a;

    .line 51118102
    .line 51118103
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118104
    .line 51118105
    .line 51118106
    const-string p3, "2"

    .line 51118107
    .line 51118108
    invoke-static {p2, p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result p3

    .line 51118112
    if-eqz p3, :cond_1

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    const-string p3, "onNext"

    .line 51118116
    .line 51118117
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118118
    .line 51118119
    .line 51118120
    iget-object p1, p1, Lr98/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 51118121
    .line 51118122
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51118123
    .line 51118124
    .line 51118125
    :goto_0
    return-void
.end method
