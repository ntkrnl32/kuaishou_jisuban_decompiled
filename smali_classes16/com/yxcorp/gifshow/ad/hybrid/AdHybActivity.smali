.class public final Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity$a;


# instance fields
.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroidx/fragment/app/Fragment;

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lbad/d;

.field public j:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->k:Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->c:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public C2(ILcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;Z)V
    .locals 7

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v3

    .line 50987024
    const-class v5, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 50987025
    .line 50987026
    const-string v6, "8"

    .line 50987027
    .line 50987028
    move-object v2, p2

    .line 50987029
    move-object v4, p0

    .line 50987030
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result v0

    .line 50987034
    if-eqz v0, :cond_0

    .line 50987035
    .line 50987036
    return-void

    .line 50987037
    :cond_0
    const-string v0, "viewHolder"

    .line 50987038
    .line 50987039
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987040
    .line 50987041
    .line 50987042
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->c:Ljava/util/Map;

    .line 50987043
    .line 50987044
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object v1

    .line 50987048
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object v0

    .line 50987052
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 50987053
    .line 50987054
    if-nez v0, :cond_1

    .line 50987055
    .line 50987056
    const/4 v1, 0x1

    .line 50987057
    goto :goto_0

    .line 50987058
    :cond_1
    const/4 v1, 0x0

    .line 50987059
    :goto_0
    if-nez v0, :cond_2

    .line 50987060
    .line 50987061
    invoke-interface {p2}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;->getData()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object v0

    .line 50987065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->getUrl()Ljava/lang/String;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object v0

    .line 50987069
    invoke-interface {p2}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;->getData()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

    .line 50987070
    .line 50987071
    .line 50987072
    move-result-object p2

    .line 50987073
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->getBaseQuery()Ljava/util/Map;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p2

    .line 50987077
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->x3(ILjava/lang/String;Ljava/util/Map;)Landroidx/fragment/app/Fragment;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object v0

    .line 50987081
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->y3(Landroidx/fragment/app/Fragment;)V

    .line 50987082
    .line 50987083
    .line 50987084
    if-nez v1, :cond_4

    .line 50987085
    .line 50987086
    if-eqz p3, :cond_4

    .line 50987087
    .line 50987088
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->i:Lbad/d;

    .line 50987089
    .line 50987090
    if-nez p2, :cond_3

    .line 50987091
    .line 50987092
    const-string p2, "mAdHybController"

    .line 50987093
    .line 50987094
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50987095
    .line 50987096
    .line 50987097
    const/4 p2, 0x0

    .line 50987098
    :cond_3
    const-string p3, "hybEventTabSelect"

    .line 50987099
    .line 50987100
    invoke-virtual {p2, p3, p1, v0}, Lbad/d;->d(Ljava/lang/String;ILandroidx/fragment/app/Fragment;)V

    .line 50987101
    .line 50987102
    .line 50987103
    :cond_4
    return-void
.end method

.method public synthetic Y1(ILcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbad/i;->c(Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;ILcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;Z)V

    return-void
.end method

.method public Z2(ILcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;Z)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 50659345
    .line 50659346
    const-string v6, "9"

    .line 50659347
    .line 50659348
    move-object v2, p2

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string v0, "viewHolder"

    .line 50659358
    .line 50659359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    if-eqz p3, :cond_2

    .line 50659363
    .line 50659364
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->i:Lbad/d;

    .line 50659365
    .line 50659366
    if-nez p2, :cond_1

    .line 50659367
    .line 50659368
    const-string p2, "mAdHybController"

    .line 50659369
    .line 50659370
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659371
    .line 50659372
    .line 50659373
    const/4 p2, 0x0

    .line 50659374
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->g:Landroidx/fragment/app/Fragment;

    .line 50659375
    .line 50659376
    const-string v0, "hybEventTabDoubleClick"

    .line 50659377
    .line 50659378
    invoke-virtual {p2, v0, p1, p3}, Lbad/d;->d(Ljava/lang/String;ILandroidx/fragment/app/Fragment;)V

    .line 50659379
    .line 50659380
    .line 50659381
    :cond_2
    return-void
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "AD_HYB"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21823500
    .line 21823501
    .line 21823502
    const p1, 0x7f0c0dcd

    .line 21823503
    .line 21823504
    .line 21823505
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 21823506
    .line 21823507
    .line 21823508
    const-string p1, "4"

    .line 21823509
    .line 21823510
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823511
    .line 21823512
    .line 21823513
    move-result p1

    .line 21823514
    const/4 v1, 0x1

    .line 21823515
    const/4 v2, 0x0

    .line 21823516
    if-eqz p1, :cond_1

    .line 21823517
    .line 21823518
    goto :goto_0

    .line 21823519
    :cond_1
    invoke-static {p0, v2, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 21823520
    .line 21823521
    .line 21823522
    :goto_0
    const-string p1, "3"

    .line 21823523
    .line 21823524
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823525
    .line 21823526
    .line 21823527
    move-result p1

    .line 21823528
    if-eqz p1, :cond_2

    .line 21823529
    .line 21823530
    goto :goto_1

    .line 21823531
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object p1

    .line 21823535
    if-eqz p1, :cond_3

    .line 21823536
    .line 21823537
    new-instance v3, Lbad/d;

    .line 21823538
    .line 21823539
    invoke-direct {v3, p0, p1}, Lbad/d;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 21823540
    .line 21823541
    .line 21823542
    iput-object v3, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->i:Lbad/d;

    .line 21823543
    .line 21823544
    const-string v3, "query"

    .line 21823545
    .line 21823546
    invoke-static {p1, v3}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object v3

    .line 21823550
    check-cast v3, Ljava/util/HashMap;

    .line 21823551
    .line 21823552
    iput-object v3, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->h:Ljava/util/HashMap;

    .line 21823553
    .line 21823554
    const-string v3, "routerConfig"

    .line 21823555
    .line 21823556
    invoke-static {p1, v3}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 21823557
    .line 21823558
    .line 21823559
    move-result-object v3

    .line 21823560
    check-cast v3, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;

    .line 21823561
    .line 21823562
    iput-object v3, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->j:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;

    .line 21823563
    .line 21823564
    const-string v3, "MAIN_TAB"

    .line 21823565
    .line 21823566
    invoke-static {p1, v3, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 21823567
    .line 21823568
    .line 21823569
    move-result v3

    .line 21823570
    iput v3, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->e:I

    .line 21823571
    .line 21823572
    const-string v3, "ADHYB_CONFIG"

    .line 21823573
    .line 21823574
    invoke-static {p1, v3}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 21823575
    .line 21823576
    .line 21823577
    move-result-object p1

    .line 21823578
    check-cast p1, Ljava/util/List;

    .line 21823579
    .line 21823580
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->f:Ljava/util/List;

    .line 21823581
    .line 21823582
    :cond_3
    :goto_1
    const-string p1, "5"

    .line 21823583
    .line 21823584
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823585
    .line 21823586
    .line 21823587
    move-result p1

    .line 21823588
    if-eqz p1, :cond_4

    .line 21823589
    .line 21823590
    goto/16 :goto_6

    .line 21823591
    .line 21823592
    :cond_4
    const p1, 0x7f0927d6

    .line 21823593
    .line 21823594
    .line 21823595
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object p1

    .line 21823599
    check-cast p1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 21823600
    .line 21823601
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->d:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 21823602
    .line 21823603
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->j:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;

    .line 21823604
    .line 21823605
    if-eqz v0, :cond_7

    .line 21823606
    .line 21823607
    if-eqz p1, :cond_7

    .line 21823608
    .line 21823609
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;->getShowTab()Z

    .line 21823610
    .line 21823611
    .line 21823612
    move-result v3

    .line 21823613
    if-eqz v3, :cond_5

    .line 21823614
    .line 21823615
    const/4 v3, 0x0

    .line 21823616
    goto :goto_2

    .line 21823617
    :cond_5
    const/4 v3, 0x4

    .line 21823618
    :goto_2
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21823619
    .line 21823620
    .line 21823621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;->getTabOpacity()F

    .line 21823622
    .line 21823623
    .line 21823624
    move-result v3

    .line 21823625
    const/4 v4, 0x0

    .line 21823626
    cmpg-float v4, v4, v3

    .line 21823627
    .line 21823628
    if-gtz v4, :cond_6

    .line 21823629
    .line 21823630
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21823631
    .line 21823632
    cmpg-float v3, v3, v4

    .line 21823633
    .line 21823634
    if-gtz v3, :cond_6

    .line 21823635
    .line 21823636
    const/4 v3, 0x1

    .line 21823637
    goto :goto_3

    .line 21823638
    :cond_6
    const/4 v3, 0x0

    .line 21823639
    :goto_3
    if-eqz v3, :cond_7

    .line 21823640
    .line 21823641
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;->getTabOpacity()F

    .line 21823642
    .line 21823643
    .line 21823644
    move-result v0

    .line 21823645
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 21823646
    .line 21823647
    .line 21823648
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->f:Ljava/util/List;

    .line 21823649
    .line 21823650
    if-eqz p1, :cond_e

    .line 21823651
    .line 21823652
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21823653
    .line 21823654
    .line 21823655
    move-result v0

    .line 21823656
    if-ne v0, v1, :cond_a

    .line 21823657
    .line 21823658
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 21823659
    .line 21823660
    .line 21823661
    move-result-object v0

    .line 21823662
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

    .line 21823663
    .line 21823664
    if-eqz v0, :cond_a

    .line 21823665
    .line 21823666
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->getTabNormal()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object v1

    .line 21823670
    if-eqz v1, :cond_8

    .line 21823671
    .line 21823672
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->getTabSelected()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 21823673
    .line 21823674
    .line 21823675
    move-result-object v1

    .line 21823676
    if-nez v1, :cond_a

    .line 21823677
    .line 21823678
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->d:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 21823679
    .line 21823680
    if-nez p1, :cond_9

    .line 21823681
    .line 21823682
    goto :goto_4

    .line 21823683
    :cond_9
    const/16 v1, 0x8

    .line 21823684
    .line 21823685
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21823686
    .line 21823687
    .line 21823688
    :goto_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->getUrl()Ljava/lang/String;

    .line 21823689
    .line 21823690
    .line 21823691
    move-result-object p1

    .line 21823692
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->getBaseQuery()Ljava/util/Map;

    .line 21823693
    .line 21823694
    .line 21823695
    move-result-object v0

    .line 21823696
    invoke-virtual {p0, v2, p1, v0}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->x3(ILjava/lang/String;Ljava/util/Map;)Landroidx/fragment/app/Fragment;

    .line 21823697
    .line 21823698
    .line 21823699
    move-result-object p1

    .line 21823700
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->y3(Landroidx/fragment/app/Fragment;)V

    .line 21823701
    .line 21823702
    .line 21823703
    goto :goto_6

    .line 21823704
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->d:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 21823705
    .line 21823706
    if-eqz v0, :cond_e

    .line 21823707
    .line 21823708
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823709
    .line 21823710
    .line 21823711
    move-result-object p1

    .line 21823712
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823713
    .line 21823714
    .line 21823715
    move-result v1

    .line 21823716
    if-eqz v1, :cond_d

    .line 21823717
    .line 21823718
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823719
    .line 21823720
    .line 21823721
    move-result-object v1

    .line 21823722
    check-cast v1, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

    .line 21823723
    .line 21823724
    new-instance v3, Lbad/l;

    .line 21823725
    .line 21823726
    invoke-direct {v3, p0, v1}, Lbad/l;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;)V

    .line 21823727
    .line 21823728
    .line 21823729
    monitor-enter v0

    .line 21823730
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 21823731
    .line 21823732
    const-string v4, "1"

    .line 21823733
    .line 21823734
    invoke-static {v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823735
    .line 21823736
    .line 21823737
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823738
    if-eqz v1, :cond_b

    .line 21823739
    .line 21823740
    monitor-exit v0

    .line 21823741
    goto :goto_5

    .line 21823742
    :cond_b
    :try_start_1
    const-string v1, "viewHolder"

    .line 21823743
    .line 21823744
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823745
    .line 21823746
    .line 21823747
    invoke-virtual {v3, v0}, Lbad/l;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 21823748
    .line 21823749
    .line 21823750
    move-result-object v1

    .line 21823751
    iget v4, v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->e:I

    .line 21823752
    .line 21823753
    add-int/lit8 v5, v4, 0x1

    .line 21823754
    .line 21823755
    iput v5, v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->e:I

    .line 21823756
    .line 21823757
    new-instance v5, Lbad/j;

    .line 21823758
    .line 21823759
    invoke-direct {v5, v0, v4}, Lbad/j;-><init>(Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;I)V

    .line 21823760
    .line 21823761
    .line 21823762
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823763
    .line 21823764
    .line 21823765
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->f:Ljava/util/List;

    .line 21823766
    .line 21823767
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21823768
    .line 21823769
    .line 21823770
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21823771
    .line 21823772
    .line 21823773
    move-result-object v3

    .line 21823774
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823775
    .line 21823776
    .line 21823777
    move-result v3

    .line 21823778
    if-nez v3, :cond_c

    .line 21823779
    .line 21823780
    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21823781
    .line 21823782
    .line 21823783
    :cond_c
    monitor-exit v0

    .line 21823784
    goto :goto_5

    .line 21823785
    :catchall_0
    move-exception p1

    .line 21823786
    monitor-exit v0

    .line 21823787
    throw p1

    .line 21823788
    :cond_d
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->setTabSelectListener(Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;)V

    .line 21823789
    .line 21823790
    .line 21823791
    iget p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->e:I

    .line 21823792
    .line 21823793
    const/4 v1, 0x2

    .line 21823794
    const/4 v3, 0x0

    .line 21823795
    invoke-static {v0, p1, v2, v1, v3}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->b(Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;IZILjava/lang/Object;)V

    .line 21823796
    .line 21823797
    .line 21823798
    :cond_e
    :goto_6
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->i:Lbad/d;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-nez v0, :cond_1

    .line 524303
    .line 524304
    const-string v0, "mAdHybController"

    .line 524305
    .line 524306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v1

    .line 524310
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-class v2, Lbad/d;

    .line 524314
    .line 524315
    const-string v3, "9"

    .line 524316
    .line 524317
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v2

    .line 524321
    if-eqz v2, :cond_2

    .line 524322
    .line 524323
    goto :goto_1

    .line 524324
    :cond_2
    iget-object v2, v0, Lbad/d;->e:Landroid/os/Handler;

    .line 524325
    .line 524326
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 524327
    .line 524328
    .line 524329
    iget-object v0, v0, Lbad/d;->g:Ljava/util/List;

    .line 524330
    .line 524331
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v2

    .line 524339
    if-eqz v2, :cond_3

    .line 524340
    .line 524341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    check-cast v2, Lfek/b;

    .line 524346
    .line 524347
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 524348
    .line 524349
    .line 524350
    goto :goto_0

    .line 524351
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->d:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 524352
    .line 524353
    if-eqz v0, :cond_5

    .line 524354
    .line 524355
    const-class v2, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 524356
    .line 524357
    const-string v3, "5"

    .line 524358
    .line 524359
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524360
    .line 524361
    .line 524362
    move-result v2

    .line 524363
    if-eqz v2, :cond_4

    .line 524364
    .line 524365
    goto :goto_3

    .line 524366
    :cond_4
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->c:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;

    .line 524367
    .line 524368
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->f:Ljava/util/List;

    .line 524369
    .line 524370
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v0

    .line 524374
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v1

    .line 524378
    if-eqz v1, :cond_5

    .line 524379
    .line 524380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v1

    .line 524384
    check-cast v1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;

    .line 524385
    .line 524386
    invoke-interface {v1}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;->release()V

    .line 524387
    .line 524388
    .line 524389
    goto :goto_2

    .line 524390
    :cond_5
    :goto_3
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 524391
    .line 524392
    .line 524393
    return-void
.end method

.method public final x3(ILjava/lang/String;Ljava/util/Map;)Landroidx/fragment/app/Fragment;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .line 52690944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52690945
    .line 52690946
    const-class v1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 52690947
    .line 52690948
    const-string v2, "6"

    .line 52690949
    .line 52690950
    move-object v3, p0

    .line 52690951
    move v4, p1

    .line 52690952
    move-object v5, p2

    .line 52690953
    move-object v6, p3

    .line 52690954
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52690955
    .line 52690956
    .line 52690957
    move-result-object v1

    .line 52690958
    if-eq v1, v0, :cond_0

    .line 52690959
    .line 52690960
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 52690961
    .line 52690962
    return-object v1

    .line 52690963
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 52690964
    .line 52690965
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->h:Ljava/util/HashMap;

    .line 52690966
    .line 52690967
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 52690968
    .line 52690969
    .line 52690970
    if-eqz p3, :cond_1

    .line 52690971
    .line 52690972
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 52690973
    .line 52690974
    .line 52690975
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->f:Ljava/util/List;

    .line 52690976
    .line 52690977
    const/4 v2, 0x1

    .line 52690978
    const/4 v3, 0x0

    .line 52690979
    if-eqz p3, :cond_2

    .line 52690980
    .line 52690981
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52690982
    .line 52690983
    .line 52690984
    move-result p3

    .line 52690985
    if-ne p3, v2, :cond_2

    .line 52690986
    .line 52690987
    const/4 p3, 0x1

    .line 52690988
    goto :goto_0

    .line 52690989
    :cond_2
    const/4 p3, 0x0

    .line 52690990
    :goto_0
    const/4 v4, 0x0

    .line 52690991
    if-eqz p3, :cond_4

    .line 52690992
    .line 52690993
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->f:Ljava/util/List;

    .line 52690994
    .line 52690995
    if-eqz p3, :cond_3

    .line 52690996
    .line 52690997
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52690998
    .line 52690999
    .line 52691000
    move-result-object p3

    .line 52691001
    check-cast p3, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;

    .line 52691002
    .line 52691003
    if-eqz p3, :cond_3

    .line 52691004
    .line 52691005
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->getTabNormal()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 52691006
    .line 52691007
    .line 52691008
    move-result-object p3

    .line 52691009
    goto :goto_1

    .line 52691010
    :cond_3
    move-object p3, v4

    .line 52691011
    :goto_1
    if-eqz p3, :cond_5

    .line 52691012
    .line 52691013
    :cond_4
    const-string p3, "isInHybContainer"

    .line 52691014
    .line 52691015
    const-string v5, "true"

    .line 52691016
    .line 52691017
    invoke-interface {v1, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691018
    .line 52691019
    .line 52691020
    :cond_5
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->i:Lbad/d;

    .line 52691021
    .line 52691022
    if-nez p3, :cond_6

    .line 52691023
    .line 52691024
    const-string p3, "mAdHybController"

    .line 52691025
    .line 52691026
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691027
    .line 52691028
    .line 52691029
    move-object p3, v4

    .line 52691030
    :cond_6
    const-string v5, ""

    .line 52691031
    .line 52691032
    if-nez p2, :cond_7

    .line 52691033
    .line 52691034
    move-object p2, v5

    .line 52691035
    :cond_7
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691036
    .line 52691037
    .line 52691038
    const-class v6, Lbad/d;

    .line 52691039
    .line 52691040
    const-string v7, "3"

    .line 52691041
    .line 52691042
    invoke-static {p2, v1, p3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691043
    .line 52691044
    .line 52691045
    move-result-object v7

    .line 52691046
    if-eq v7, v0, :cond_8

    .line 52691047
    .line 52691048
    check-cast v7, Landroidx/fragment/app/Fragment;

    .line 52691049
    .line 52691050
    goto/16 :goto_8

    .line 52691051
    .line 52691052
    :cond_8
    const-string v7, "url"

    .line 52691053
    .line 52691054
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691055
    .line 52691056
    .line 52691057
    const-string v7, "queryMap"

    .line 52691058
    .line 52691059
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691060
    .line 52691061
    .line 52691062
    const-string v7, "10"

    .line 52691063
    .line 52691064
    invoke-static {p2, p3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691065
    .line 52691066
    .line 52691067
    move-result-object v7

    .line 52691068
    if-eq v7, v0, :cond_9

    .line 52691069
    .line 52691070
    check-cast v7, Ljava/lang/Boolean;

    .line 52691071
    .line 52691072
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691073
    .line 52691074
    .line 52691075
    move-result v7

    .line 52691076
    goto :goto_3

    .line 52691077
    :cond_9
    const/4 v7, 0x2

    .line 52691078
    const-string v8, "kwai://krn"

    .line 52691079
    .line 52691080
    invoke-static {p2, v8, v3, v7, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52691081
    .line 52691082
    .line 52691083
    move-result v8

    .line 52691084
    if-nez v8, :cond_b

    .line 52691085
    .line 52691086
    const-string v8, "ksnebula://krn"

    .line 52691087
    .line 52691088
    invoke-static {p2, v8, v3, v7, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52691089
    .line 52691090
    .line 52691091
    move-result v7

    .line 52691092
    if-eqz v7, :cond_a

    .line 52691093
    .line 52691094
    goto :goto_2

    .line 52691095
    :cond_a
    const/4 v7, 0x0

    .line 52691096
    goto :goto_3

    .line 52691097
    :cond_b
    :goto_2
    const/4 v7, 0x1

    .line 52691098
    :goto_3
    if-eqz v7, :cond_e

    .line 52691099
    .line 52691100
    const-string v4, "5"

    .line 52691101
    .line 52691102
    invoke-static {p2, v1, p3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691103
    .line 52691104
    .line 52691105
    move-result-object v4

    .line 52691106
    if-eq v4, v0, :cond_c

    .line 52691107
    .line 52691108
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 52691109
    .line 52691110
    move-object v7, v4

    .line 52691111
    goto/16 :goto_6

    .line 52691112
    .line 52691113
    :cond_c
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52691114
    .line 52691115
    .line 52691116
    move-result-object v4

    .line 52691117
    const-string v7, "bundleId"

    .line 52691118
    .line 52691119
    invoke-static {v4, v7, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52691120
    .line 52691121
    .line 52691122
    move-result-object v7

    .line 52691123
    const-string v8, "componentName"

    .line 52691124
    .line 52691125
    invoke-static {v4, v8, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52691126
    .line 52691127
    .line 52691128
    move-result-object v4

    .line 52691129
    new-instance v5, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52691130
    .line 52691131
    invoke-direct {v5}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 52691132
    .line 52691133
    .line 52691134
    invoke-virtual {v5, v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52691135
    .line 52691136
    .line 52691137
    invoke-virtual {v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52691138
    .line 52691139
    .line 52691140
    const-string v4, "enableBackBtnHandler"

    .line 52691141
    .line 52691142
    invoke-virtual {v5, v4, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52691143
    .line 52691144
    .line 52691145
    move-result-object v4

    .line 52691146
    const-string v5, "enableLoading"

    .line 52691147
    .line 52691148
    invoke-virtual {v4, v5, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52691149
    .line 52691150
    .line 52691151
    move-result-object v3

    .line 52691152
    const-string v4, "containerSource"

    .line 52691153
    .line 52691154
    const-string v5, "adhyb"

    .line 52691155
    .line 52691156
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52691157
    .line 52691158
    .line 52691159
    move-result-object v3

    .line 52691160
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52691161
    .line 52691162
    .line 52691163
    move-result-object v1

    .line 52691164
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52691165
    .line 52691166
    .line 52691167
    move-result-object v1

    .line 52691168
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691169
    .line 52691170
    .line 52691171
    move-result v4

    .line 52691172
    if-eqz v4, :cond_d

    .line 52691173
    .line 52691174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691175
    .line 52691176
    .line 52691177
    move-result-object v4

    .line 52691178
    check-cast v4, Ljava/util/Map$Entry;

    .line 52691179
    .line 52691180
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691181
    .line 52691182
    .line 52691183
    move-result-object v5

    .line 52691184
    check-cast v5, Ljava/lang/String;

    .line 52691185
    .line 52691186
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691187
    .line 52691188
    .line 52691189
    move-result-object v4

    .line 52691190
    check-cast v4, Ljava/lang/String;

    .line 52691191
    .line 52691192
    invoke-virtual {v3, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52691193
    .line 52691194
    .line 52691195
    goto :goto_4

    .line 52691196
    :cond_d
    sget-object v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->L:Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;

    .line 52691197
    .line 52691198
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 52691199
    .line 52691200
    .line 52691201
    move-result-object v3

    .line 52691202
    invoke-virtual {v1, v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 52691203
    .line 52691204
    .line 52691205
    move-result-object v1

    .line 52691206
    new-instance v3, Lvb1/a;

    .line 52691207
    .line 52691208
    invoke-direct {v3, v1}, Lvb1/a;-><init>(Lld1/i;)V

    .line 52691209
    .line 52691210
    .line 52691211
    const-class v4, Lbad/b;

    .line 52691212
    .line 52691213
    new-instance v5, Lbad/c;

    .line 52691214
    .line 52691215
    invoke-direct {v5}, Lbad/c;-><init>()V

    .line 52691216
    .line 52691217
    .line 52691218
    invoke-virtual {v3, v4, v5}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 52691219
    .line 52691220
    .line 52691221
    invoke-static {}, Lcom/kuaishou/krn/delegate/e;->a()Lcom/kuaishou/krn/delegate/e$b;

    .line 52691222
    .line 52691223
    .line 52691224
    move-result-object v4

    .line 52691225
    const-string v5, "KDS_BRIDGE_CONTEXT"

    .line 52691226
    .line 52691227
    invoke-virtual {v4, v5, v3}, Lcom/kuaishou/krn/delegate/e$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/kuaishou/krn/delegate/e$b;

    .line 52691228
    .line 52691229
    .line 52691230
    move-result-object v3

    .line 52691231
    invoke-virtual {v3}, Lcom/kuaishou/krn/delegate/e$b;->a()Lcom/kuaishou/krn/delegate/e;

    .line 52691232
    .line 52691233
    .line 52691234
    move-result-object v3

    .line 52691235
    const-string v4, "builder().putTag(KdsBrid\u2026Y, bridgeContext).build()"

    .line 52691236
    .line 52691237
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691238
    .line 52691239
    .line 52691240
    invoke-virtual {v1, v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V

    .line 52691241
    .line 52691242
    .line 52691243
    invoke-virtual {p3, p2, v2}, Lbad/d;->b(Ljava/lang/String;I)V

    .line 52691244
    .line 52691245
    .line 52691246
    goto :goto_5

    .line 52691247
    :cond_e
    invoke-static {p2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 52691248
    .line 52691249
    .line 52691250
    move-result v2

    .line 52691251
    if-eqz v2, :cond_f

    .line 52691252
    .line 52691253
    invoke-virtual {p3, p2, v1}, Lbad/d;->a(Ljava/lang/String;Ljava/util/Map;)Landroidx/fragment/app/Fragment;

    .line 52691254
    .line 52691255
    .line 52691256
    move-result-object v1

    .line 52691257
    :goto_5
    move-object v7, v1

    .line 52691258
    goto :goto_6

    .line 52691259
    :cond_f
    new-array v1, v3, [Ljava/lang/Object;

    .line 52691260
    .line 52691261
    const-string v2, "url is not Support"

    .line 52691262
    .line 52691263
    const-string v3, "AdHybController"

    .line 52691264
    .line 52691265
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691266
    .line 52691267
    .line 52691268
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 52691269
    .line 52691270
    .line 52691271
    move-result v1

    .line 52691272
    if-nez v1, :cond_12

    .line 52691273
    .line 52691274
    invoke-virtual {p3, p2, v4}, Lbad/d;->a(Ljava/lang/String;Ljava/util/Map;)Landroidx/fragment/app/Fragment;

    .line 52691275
    .line 52691276
    .line 52691277
    move-result-object v1

    .line 52691278
    goto :goto_5

    .line 52691279
    :goto_6
    const-string v1, "1"

    .line 52691280
    .line 52691281
    invoke-static {p3, v6, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691282
    .line 52691283
    .line 52691284
    move-result-object v1

    .line 52691285
    if-eq v1, v0, :cond_10

    .line 52691286
    .line 52691287
    goto :goto_7

    .line 52691288
    :cond_10
    iget-object v0, p3, Lbad/d;->d:Ltek/u;

    .line 52691289
    .line 52691290
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52691291
    .line 52691292
    .line 52691293
    move-result-object v1

    .line 52691294
    :goto_7
    check-cast v1, Ln0e/g;

    .line 52691295
    .line 52691296
    if-eqz v1, :cond_11

    .line 52691297
    .line 52691298
    instance-of v0, v7, Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 52691299
    .line 52691300
    if-eqz v0, :cond_11

    .line 52691301
    .line 52691302
    move-object v0, v7

    .line 52691303
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 52691304
    .line 52691305
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 52691306
    .line 52691307
    .line 52691308
    move-result-object v0

    .line 52691309
    new-instance v2, Lbad/g;

    .line 52691310
    .line 52691311
    invoke-direct {v2, v7, p2, v1}, Lbad/g;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ln0e/g;)V

    .line 52691312
    .line 52691313
    .line 52691314
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 52691315
    .line 52691316
    .line 52691317
    move-result-object p2

    .line 52691318
    iget-object p3, p3, Lbad/d;->g:Ljava/util/List;

    .line 52691319
    .line 52691320
    const-string v0, "disposable"

    .line 52691321
    .line 52691322
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691323
    .line 52691324
    .line 52691325
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52691326
    .line 52691327
    .line 52691328
    :cond_11
    :goto_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691329
    .line 52691330
    .line 52691331
    move-result-object p1

    .line 52691332
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->c:Ljava/util/Map;

    .line 52691333
    .line 52691334
    invoke-interface {p2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691335
    .line 52691336
    .line 52691337
    return-object v7

    .line 52691338
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52691339
    .line 52691340
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691341
    .line 52691342
    .line 52691343
    throw p1
.end method

.method public final y3(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->g:Landroidx/fragment/app/Fragment;

    .line 16842764
    .line 16842765
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_3

    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->g:Landroidx/fragment/app/Fragment;

    .line 16842780
    .line 16842781
    if-eqz v1, :cond_1

    .line 16842782
    .line 16842783
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v1

    .line 16842790
    if-eqz v1, :cond_2

    .line 16842791
    .line 16842792
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_2
    const v1, 0x7f0927d2

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16842800
    .line 16842801
    .line 16842802
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/e;->l()I

    .line 16842803
    .line 16842804
    .line 16842805
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;->g:Landroidx/fragment/app/Fragment;

    .line 16842806
    .line 16842807
    :cond_3
    return-void
.end method
