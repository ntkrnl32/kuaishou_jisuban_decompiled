.class public final Lcom/kwai/kds/carousel/KrnCarouselViewManager;
.super Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "CarouselView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/carousel/KrnCarouselViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager<",
        "Lcom/kwai/kds/carousel/KrnCarouselView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kds/carousel/KrnCarouselViewManager$a;


# instance fields
.field public mIndicatorBindHelper:Ljs9/c;

.field public mNeedUpdateItems:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/carousel/KrnCarouselViewManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->Companion:Lcom/kwai/kds/carousel/KrnCarouselViewManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager$b;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/kwai/kds/carousel/KrnCarouselViewManager$b;-><init>(Lcom/kwai/kds/carousel/KrnCarouselViewManager;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/carousel/KrnCarouselView;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v2, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "context"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v0

    .line 18481176
    const-class v2, Lcom/kwai/kds/carousel/KrnCarouselModule;

    .line 18481177
    .line 18481178
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v0

    .line 18481182
    check-cast v0, Lcom/kwai/kds/carousel/KrnCarouselModule;

    .line 18481183
    .line 18481184
    if-nez v0, :cond_1

    .line 18481185
    .line 18481186
    const/4 v0, 0x0

    .line 18481187
    goto :goto_0

    .line 18481188
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselModule;->getIndicatorBindHelper()Ljs9/c;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v0

    .line 18481192
    :goto_0
    iput-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->mIndicatorBindHelper:Ljs9/c;

    .line 18481193
    .line 18481194
    new-instance v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18481195
    .line 18481196
    invoke-direct {v0, p1}, Lcom/kwai/kds/carousel/KrnCarouselView;-><init>(Landroid/content/Context;)V

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v2

    .line 18481203
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v3

    .line 18481207
    const-string v4, "context.catalystInstance"

    .line 18481208
    .line 18481209
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481210
    .line 18481211
    .line 18481212
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481213
    .line 18481214
    .line 18481215
    const-class v4, Ljs9/d;

    .line 18481216
    .line 18481217
    invoke-static {v3, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v1

    .line 18481221
    if-eqz v1, :cond_2

    .line 18481222
    .line 18481223
    goto :goto_1

    .line 18481224
    :cond_2
    const-string v1, "catalystInstance"

    .line 18481225
    .line 18481226
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481227
    .line 18481228
    .line 18481229
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18481230
    .line 18481231
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18481232
    .line 18481233
    .line 18481234
    iput-object v1, v2, Ljs9/d;->i:Ljava/lang/ref/WeakReference;

    .line 18481235
    .line 18481236
    :goto_1
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18481237
    .line 18481238
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p1

    .line 18481242
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18481243
    .line 18481244
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p1

    .line 18481248
    new-instance v1, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;

    .line 18481249
    .line 18481250
    invoke-direct {v1, p1, v0}, Lcom/kwai/kds/carousel/KrnCarouselViewManager$c;-><init>(Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/kwai/kds/carousel/KrnCarouselView;)V

    .line 18481251
    .line 18481252
    .line 18481253
    invoke-virtual {v0, v1}, Lcom/kwai/kds/carousel/KrnCarouselView;->setBannerListener(Lcom/kwai/kds/carousel/KrnCarouselView$b;)V

    .line 18481254
    .line 18481255
    .line 18481256
    return-object v0
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    new-array v1, v0, [Lkotlin/Pair;

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    new-instance v3, Lkotlin/Pair;

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v4, "scrollTo"

    .line 65562
    .line 65563
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    aput-object v3, v1, v2

    .line 65567
    .line 65568
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 131073
    .line 131074
    const-string v1, "15"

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
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-string v1, "bubbled"

    .line 131092
    .line 131093
    const-string v2, "onIndexChanged"

    .line 131094
    .line 131095
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v3

    .line 131099
    const-string v4, "phasedRegistrationNames"

    .line 131100
    .line 131101
    invoke-static {v4, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v3

    .line 131105
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 131106
    .line 131107
    .line 131108
    const-string v2, "onScrolled"

    .line 131109
    .line 131110
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v3

    .line 131114
    invoke-static {v4, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v3

    .line 131118
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 131119
    .line 131120
    .line 131121
    const-string v2, "onSelectedScrolled"

    .line 131122
    .line 131123
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v1

    .line 131127
    invoke-static {v4, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v1

    .line 131131
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 131132
    .line 131133
    .line 131134
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CarouselView"

    return-object v0
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->receiveCommand(Lcom/kwai/kds/carousel/KrnCarouselView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public receiveCommand(Lcom/kwai/kds/carousel/KrnCarouselView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 51314689
    .line 51314690
    const-string v1, "14"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "root"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const/4 v0, 0x1

    .line 51314709
    if-ne v0, p2, :cond_3

    .line 51314710
    .line 51314711
    if-nez p3, :cond_1

    .line 51314712
    .line 51314713
    const/4 p2, 0x0

    .line 51314714
    goto :goto_0

    .line 51314715
    :cond_1
    const/4 p2, 0x0

    .line 51314716
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 51314717
    .line 51314718
    .line 51314719
    move-result p2

    .line 51314720
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object p2

    .line 51314724
    :goto_0
    if-nez p2, :cond_2

    .line 51314725
    .line 51314726
    return-void

    .line 51314727
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51314728
    .line 51314729
    .line 51314730
    move-result p2

    .line 51314731
    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 51314732
    .line 51314733
    .line 51314734
    move-result p3

    .line 51314735
    invoke-virtual {p1, p2, p3}, Lcom/kwai/kds/carousel/KrnCarouselView;->e(IZ)V

    .line 51314736
    .line 51314737
    .line 51314738
    :cond_3
    return-void
.end method

.method public final setAuto(Lcom/kwai/kds/carousel/KrnCarouselView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "autoPlay"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/carousel/KrnCarouselView;->setAuto(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setAutoPlayInterval(Lcom/kwai/kds/carousel/KrnCarouselView;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "autoPlayInterval"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p2

    .line 33947670
    invoke-virtual {p1, p2}, Lcom/kwai/kds/carousel/KrnCarouselView;->setAutoPlayInterval(I)V

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_1
    return-void
.end method

.method public final setBindId(Lcom/kwai/kds/carousel/KrnCarouselView;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "bindId"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "bindId"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->mIndicatorBindHelper:Ljs9/c;

    .line 33947670
    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    goto/16 :goto_4

    .line 33947674
    .line 33947675
    :cond_1
    const-class v2, Ljs9/c;

    .line 33947676
    .line 33947677
    invoke-static {p1, p2, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-eqz v1, :cond_2

    .line 33947682
    .line 33947683
    goto/16 :goto_4

    .line 33947684
    .line 33947685
    :cond_2
    const-string v1, "carousel"

    .line 33947686
    .line 33947687
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    sget-object v1, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 33947691
    .line 33947692
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v2

    .line 33947696
    if-eqz v2, :cond_3

    .line 33947697
    .line 33947698
    sget v2, Lhjd/b;->a:I

    .line 33947699
    .line 33947700
    if-eqz v2, :cond_3

    .line 33947701
    .line 33947702
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_3
    if-eqz p2, :cond_5

    .line 33947706
    .line 33947707
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v2

    .line 33947711
    if-nez v2, :cond_4

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_4
    const/4 v2, 0x0

    .line 33947715
    goto :goto_1

    .line 33947716
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 33947717
    :goto_1
    if-eqz v2, :cond_6

    .line 33947718
    .line 33947719
    goto :goto_4

    .line 33947720
    :cond_6
    iget-object v2, v0, Ljs9/c;->a:Ljava/util/HashMap;

    .line 33947721
    .line 33947722
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v2

    .line 33947726
    check-cast v2, Ljs9/c$a;

    .line 33947727
    .line 33947728
    const/4 v3, 0x0

    .line 33947729
    if-nez v2, :cond_7

    .line 33947730
    .line 33947731
    new-instance v2, Ljs9/c$a;

    .line 33947732
    .line 33947733
    invoke-direct {v2, v3, v3}, Ljs9/c$a;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 33947734
    .line 33947735
    .line 33947736
    iget-object v0, v0, Ljs9/c;->a:Ljava/util/HashMap;

    .line 33947737
    .line 33947738
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    :cond_7
    invoke-virtual {v2}, Ljs9/c$a;->a()Ljava/lang/ref/WeakReference;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p2

    .line 33947745
    if-nez p2, :cond_8

    .line 33947746
    .line 33947747
    move-object p2, v3

    .line 33947748
    goto :goto_2

    .line 33947749
    :cond_8
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p2

    .line 33947753
    check-cast p2, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 33947754
    .line 33947755
    :goto_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result p2

    .line 33947759
    if-eqz p2, :cond_9

    .line 33947760
    .line 33947761
    goto :goto_4

    .line 33947762
    :cond_9
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33947763
    .line 33947764
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947765
    .line 33947766
    .line 33947767
    iput-object p2, v2, Ljs9/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 33947768
    .line 33947769
    invoke-virtual {v2}, Ljs9/c$a;->b()Ljava/lang/ref/WeakReference;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p2

    .line 33947773
    if-nez p2, :cond_a

    .line 33947774
    .line 33947775
    goto :goto_3

    .line 33947776
    :cond_a
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-object p2

    .line 33947780
    move-object v3, p2

    .line 33947781
    check-cast v3, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;

    .line 33947782
    .line 33947783
    :goto_3
    if-nez v3, :cond_b

    .line 33947784
    .line 33947785
    goto :goto_4

    .line 33947786
    :cond_b
    invoke-virtual {p1, v3}, Lcom/kwai/kds/carousel/KrnCarouselView;->h(Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;)V

    .line 33947787
    .line 33947788
    .line 33947789
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 33947790
    .line 33947791
    .line 33947792
    move-result p2

    .line 33947793
    if-eqz p2, :cond_c

    .line 33947794
    .line 33947795
    sget p2, Lhjd/b;->a:I

    .line 33947796
    .line 33947797
    if-eqz p2, :cond_c

    .line 33947798
    .line 33947799
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947800
    .line 33947801
    .line 33947802
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947803
    .line 33947804
    .line 33947805
    :cond_c
    :goto_4
    return-void
.end method

.method public final setCalculateSpeedThreshold(Lcom/kwai/kds/carousel/KrnCarouselView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 3.0f
        name = "calculateSpeedThreshold"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "7"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/carousel/KrnCarouselView;->setCalculateSpeedThreshold(F)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setCurIndex(Lcom/kwai/kds/carousel/KrnCarouselView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "curIndex"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "11"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/carousel/KrnCarouselView;->setFirstPos(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setExtraSpace(Lcom/kwai/kds/carousel/KrnCarouselView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "extraSpace"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    int-to-float p2, p2

    .line 33947669
    invoke-static {v0, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p2

    .line 33947673
    invoke-virtual {p1, p2}, Lcom/kwai/kds/carousel/KrnCarouselView;->setExtraSpace(I)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public final setItemRadius(Lcom/kwai/kds/carousel/KrnCarouselView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "itemRadius"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    int-to-float p2, p2

    .line 33947673
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    invoke-virtual {v0, p1}, Ljs9/d;->H1(I)V

    .line 33947678
    .line 33947679
    .line 33947680
    const/4 p1, 0x1

    .line 33947681
    iput-boolean p1, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->mNeedUpdateItems:Z

    .line 33947682
    .line 33947683
    return-void
.end method

.method public final setItemSpace(Lcom/kwai/kds/carousel/KrnCarouselView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "itemSpace"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    int-to-float p2, p2

    .line 33947673
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    iput p1, v0, Ljs9/d;->l:I

    .line 33947678
    .line 33947679
    const/4 p1, 0x1

    .line 33947680
    iput-boolean p1, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->mNeedUpdateItems:Z

    .line 33947681
    .line 33947682
    return-void
.end method

.method public final setLoop(Lcom/kwai/kds/carousel/KrnCarouselView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "loop"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    iput-boolean p2, p1, Ljs9/d;->k:Z

    .line 33947669
    .line 33947670
    const/4 p1, 0x1

    .line 33947671
    iput-boolean p1, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->mNeedUpdateItems:Z

    .line 33947672
    .line 33947673
    return-void
.end method

.method public bridge synthetic updateProperties(Landroid/view/View;Lwi/b0;ZZ)V
    .locals 0

    .line 67567616
    check-cast p1, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 67567617
    .line 67567618
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->updateProperties(Lcom/kwai/kds/carousel/KrnCarouselView;Lwi/b0;ZZ)V

    .line 67567619
    .line 67567620
    .line 67567621
    return-void
.end method

.method public updateProperties(Lcom/kwai/kds/carousel/KrnCarouselView;Lwi/b0;ZZ)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v3

    .line 67829772
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v4

    .line 67829776
    const-class v6, Lcom/kwai/kds/carousel/KrnCarouselViewManager;

    .line 67829777
    .line 67829778
    const-string v7, "12"

    .line 67829779
    .line 67829780
    move-object v1, p1

    .line 67829781
    move-object v2, p2

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result v0

    .line 67829787
    if-eqz v0, :cond_0

    .line 67829788
    .line 67829789
    return-void

    .line 67829790
    :cond_0
    const-string v0, "viewToUpdate"

    .line 67829791
    .line 67829792
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829793
    .line 67829794
    .line 67829795
    const-string v0, "props"

    .line 67829796
    .line 67829797
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829798
    .line 67829799
    .line 67829800
    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;ZZ)V

    .line 67829801
    .line 67829802
    .line 67829803
    iget-boolean p2, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->mNeedUpdateItems:Z

    .line 67829804
    .line 67829805
    if-eqz p2, :cond_1

    .line 67829806
    .line 67829807
    invoke-virtual {p1}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 67829808
    .line 67829809
    .line 67829810
    move-result-object p1

    .line 67829811
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 67829812
    .line 67829813
    .line 67829814
    const/4 p1, 0x0

    .line 67829815
    iput-boolean p1, p0, Lcom/kwai/kds/carousel/KrnCarouselViewManager;->mNeedUpdateItems:Z

    .line 67829816
    .line 67829817
    :cond_1
    return-void
.end method
