.class public final Llsa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llsa/b;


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
.method public K2(Landroid/content/Context;Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Llsa/c;

    .line 51052545
    .line 51052546
    const-string v5, "1"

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
    const-string v0, "context"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p1, "mapLinkIMMessage"

    .line 51052565
    .line 51052566
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string p1, "callback"

    .line 51052570
    .line 51052571
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51052575
    .line 51052576
    new-instance v0, Laph/a;

    .line 51052577
    .line 51052578
    invoke-direct {v0, p2, p3}, Laph/a;-><init>(Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;Lvk7/h;)V

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method

.method public K7(Landroid/content/Context;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Llsa/c;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "context"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "callback"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33882134
    .line 33882135
    new-instance p2, Lpsa/n;

    .line 33882136
    .line 33882137
    invoke-direct {p2}, Lpsa/n;-><init>()V

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33882141
    .line 33882142
    .line 33882143
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llsa/a;->a(Llsa/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public gh(Landroid/content/Context;Lcom/yxcorp/gifshow/nearby/common/model/NearbyEveCustomEventInfo;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/nearby/common/model/NearbyEveCustomEventInfo;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Llsa/c;

    .line 51052545
    .line 51052546
    const-string v5, "2"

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
    const-string v0, "context"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p1, "info"

    .line 51052565
    .line 51052566
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string p1, "callback"

    .line 51052570
    .line 51052571
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    iget-object p1, p2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyEveCustomEventInfo;->mKey:Ljava/lang/String;

    .line 51052575
    .line 51052576
    const-string p3, "info.mKey"

    .line 51052577
    .line 51052578
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    iget-object p2, p2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyEveCustomEventInfo;->mValue:Ljava/lang/String;

    .line 51052582
    .line 51052583
    const-string p3, "info.mValue"

    .line 51052584
    .line 51052585
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-static {p1, p2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052589
    .line 51052590
    .line 51052591
    return-void
.end method

.method public me(Landroid/content/Context;Ljava/util/ArrayList;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Llsa/c;

    .line 51052545
    .line 51052546
    const-string v5, "3"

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
    const-string v0, "context"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p1, "info"

    .line 51052565
    .line 51052566
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string p1, "callback"

    .line 51052570
    .line 51052571
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51052575
    .line 51052576
    new-instance p3, Lpsa/m;

    .line 51052577
    .line 51052578
    invoke-direct {p3, p2}, Lpsa/m;-><init>(Ljava/util/ArrayList;)V

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method
