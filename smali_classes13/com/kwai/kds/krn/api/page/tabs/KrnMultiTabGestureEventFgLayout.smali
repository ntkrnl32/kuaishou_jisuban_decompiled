.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;
.super Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;
.source "kSourceFile"


# static fields
.field public static e:Ljava/lang/Boolean;


# instance fields
.field public c:Landroid/view/View;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;-><init>(Landroid/content/Context;)V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result p1

    .line 18612235
    if-eqz p1, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const/4 p1, 0x0

    .line 18612239
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->d:Z

    .line 18612240
    .line 18612241
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 33554436
    .line 33554437
    const-string v1, "2"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result p1

    .line 33554443
    if-eqz p1, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    const/4 p1, 0x0

    .line 33554447
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->d:Z

    .line 33554448
    .line 33554449
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 51183620
    .line 51183621
    const-string v1, "3"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const/4 p1, 0x0

    .line 51183635
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->d:Z

    .line 51183636
    .line 51183637
    return-void
.end method

.method public static e()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "11"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->e:Ljava/lang/Boolean;

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const/4 v1, 0x0

    .line 65565
    const-string v2, "KDS_KRN_MULTI_TAB_FIX_GESTURE_GF_POSITION"

    .line 65566
    .line 65567
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    sput-object v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->e:Ljava/lang/Boolean;

    .line 65576
    .line 65577
    :cond_1
    sget-object v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->e:Ljava/lang/Boolean;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    return v0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->c:Landroid/view/View;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final b(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Landroid/view/View;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    if-eqz p1, :cond_1

    .line 18284560
    .line 18284561
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v0

    .line 18284565
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    const-string v1, "KrnDebugInfoHandler$"

    .line 18284570
    .line 18284571
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v0

    .line 18284575
    if-eqz v0, :cond_1

    .line 18284576
    .line 18284577
    return-object p1

    .line 18284578
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 18284579
    .line 18284580
    if-eqz v0, :cond_3

    .line 18284581
    .line 18284582
    check-cast p1, Landroid/view/ViewGroup;

    .line 18284583
    .line 18284584
    const/4 v0, 0x0

    .line 18284585
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v1

    .line 18284589
    if-ge v0, v1, :cond_3

    .line 18284590
    .line 18284591
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v1

    .line 18284595
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->b(Landroid/view/View;)Landroid/view/View;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v1

    .line 18284599
    if-eqz v1, :cond_2

    .line 18284600
    .line 18284601
    return-object v1

    .line 18284602
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_3
    const/4 p1, 0x0

    .line 18284606
    return-object p1
.end method

.method public final c(Landroid/view/View;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 33947669
    .line 33947670
    if-eqz v1, :cond_1

    .line 33947671
    .line 33947672
    move-object v1, p1

    .line 33947673
    check-cast v1, Landroid/view/ViewGroup;

    .line 33947674
    .line 33947675
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v2

    .line 33947679
    const/4 v3, 0x0

    .line 33947680
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33947681
    .line 33947682
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v4

    .line 33947686
    invoke-virtual {p0, v4, p2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->c(Landroid/view/View;Ljava/lang/String;)Ljava/util/List;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v4

    .line 33947690
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    add-int/lit8 v3, v3, 0x1

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    if-eqz p1, :cond_2

    .line 33947697
    .line 33947698
    invoke-static {p1}, Lej/a;->c(Landroid/view/View;)Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    if-eqz v1, :cond_2

    .line 33947703
    .line 33947704
    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result p2

    .line 33947708
    if-eqz p2, :cond_2

    .line 33947709
    .line 33947710
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    :cond_2
    return-object v0
.end method

.method public final d(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x0

    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    return v0

    .line 33947671
    :cond_1
    const/4 v1, 0x2

    .line 33947672
    new-array v1, v1, [I

    .line 33947673
    .line 33947674
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33947675
    .line 33947676
    .line 33947677
    aget v2, v1, v0

    .line 33947678
    .line 33947679
    const/4 v3, 0x1

    .line 33947680
    aget v1, v1, v3

    .line 33947681
    .line 33947682
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v4

    .line 33947686
    int-to-float v5, v2

    .line 33947687
    cmpl-float v4, v4, v5

    .line 33947688
    .line 33947689
    if-ltz v4, :cond_2

    .line 33947690
    .line 33947691
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v4

    .line 33947695
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v5

    .line 33947699
    add-int/2addr v2, v5

    .line 33947700
    int-to-float v2, v2

    .line 33947701
    cmpg-float v2, v4, v2

    .line 33947702
    .line 33947703
    if-gtz v2, :cond_2

    .line 33947704
    .line 33947705
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v2

    .line 33947709
    int-to-float v4, v1

    .line 33947710
    cmpl-float v2, v2, v4

    .line 33947711
    .line 33947712
    if-ltz v2, :cond_2

    .line 33947713
    .line 33947714
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33947715
    .line 33947716
    .line 33947717
    move-result p2

    .line 33947718
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p1

    .line 33947722
    add-int/2addr v1, p1

    .line 33947723
    int-to-float p1, v1

    .line 33947724
    cmpg-float p1, p2, p1

    .line 33947725
    .line 33947726
    if-gtz p1, :cond_2

    .line 33947727
    .line 33947728
    const/4 v0, 0x1

    .line 33947729
    :cond_2
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 18350083
    .line 18350084
    const-string v2, "5"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->c:Landroid/view/View;

    .line 18350100
    .line 18350101
    if-nez v1, :cond_1

    .line 18350102
    .line 18350103
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result p1

    .line 18350107
    return p1

    .line 18350108
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v1

    .line 18350112
    invoke-static {}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->e()Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v2

    .line 18350116
    if-nez v2, :cond_2

    .line 18350117
    .line 18350118
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v2

    .line 18350122
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v3

    .line 18350126
    invoke-virtual {v1, v2, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 18350127
    .line 18350128
    .line 18350129
    :cond_2
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->d:Z

    .line 18350130
    .line 18350131
    const/4 v3, 0x0

    .line 18350132
    const/4 v4, 0x1

    .line 18350133
    if-eqz v2, :cond_4

    .line 18350134
    .line 18350135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v0

    .line 18350139
    if-ne v0, v4, :cond_3

    .line 18350140
    .line 18350141
    iput-boolean v3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->d:Z

    .line 18350142
    .line 18350143
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result p1

    .line 18350147
    return p1

    .line 18350148
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v2

    .line 18350152
    if-nez v2, :cond_d

    .line 18350153
    .line 18350154
    const-string v2, "krn_gesture_event_consume_tag"

    .line 18350155
    .line 18350156
    invoke-virtual {p0, p0, v2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->c(Landroid/view/View;Ljava/lang/String;)Ljava/util/List;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v2

    .line 18350160
    if-eqz v2, :cond_c

    .line 18350161
    .line 18350162
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v5

    .line 18350166
    if-gtz v5, :cond_5

    .line 18350167
    .line 18350168
    goto :goto_2

    .line 18350169
    :cond_5
    const-class v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 18350170
    .line 18350171
    const-string v6, "7"

    .line 18350172
    .line 18350173
    invoke-static {v2, p1, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v5

    .line 18350177
    if-eq v5, v0, :cond_6

    .line 18350178
    .line 18350179
    check-cast v5, Ljava/lang/Boolean;

    .line 18350180
    .line 18350181
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v3

    .line 18350185
    goto :goto_1

    .line 18350186
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v5

    .line 18350190
    if-lez v5, :cond_8

    .line 18350191
    .line 18350192
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v2

    .line 18350196
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v5

    .line 18350200
    if-eqz v5, :cond_8

    .line 18350201
    .line 18350202
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v5

    .line 18350206
    check-cast v5, Landroid/view/View;

    .line 18350207
    .line 18350208
    invoke-virtual {p0, v5, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v5

    .line 18350212
    if-eqz v5, :cond_7

    .line 18350213
    .line 18350214
    const/4 v3, 0x1

    .line 18350215
    goto :goto_1

    .line 18350216
    :cond_8
    const-class v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 18350217
    .line 18350218
    const-string v5, "8"

    .line 18350219
    .line 18350220
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v2

    .line 18350224
    if-eq v2, v0, :cond_9

    .line 18350225
    .line 18350226
    check-cast v2, Ljava/lang/Boolean;

    .line 18350227
    .line 18350228
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v0

    .line 18350232
    goto :goto_0

    .line 18350233
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v0

    .line 18350237
    if-nez v0, :cond_a

    .line 18350238
    .line 18350239
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 18350240
    .line 18350241
    const-string v2, "99999"

    .line 18350242
    .line 18350243
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v0

    .line 18350247
    if-nez v0, :cond_a

    .line 18350248
    .line 18350249
    const/4 v0, 0x1

    .line 18350250
    goto :goto_0

    .line 18350251
    :cond_a
    const/4 v0, 0x0

    .line 18350252
    :goto_0
    if-nez v0, :cond_b

    .line 18350253
    .line 18350254
    invoke-virtual {p0, p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->b(Landroid/view/View;)Landroid/view/View;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v0

    .line 18350258
    if-eqz v0, :cond_b

    .line 18350259
    .line 18350260
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 18350261
    .line 18350262
    .line 18350263
    move-result v3

    .line 18350264
    :cond_b
    :goto_1
    if-eqz v3, :cond_e

    .line 18350265
    .line 18350266
    iput-boolean v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->d:Z

    .line 18350267
    .line 18350268
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350269
    .line 18350270
    .line 18350271
    move-result p1

    .line 18350272
    return p1

    .line 18350273
    :cond_c
    :goto_2
    iput-boolean v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->d:Z

    .line 18350274
    .line 18350275
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350276
    .line 18350277
    .line 18350278
    move-result p1

    .line 18350279
    return p1

    .line 18350280
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v0

    .line 18350284
    if-ne v0, v4, :cond_e

    .line 18350285
    .line 18350286
    iput-boolean v3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->d:Z

    .line 18350287
    .line 18350288
    :cond_e
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->c:Landroid/view/View;

    .line 18350289
    .line 18350290
    if-eqz v0, :cond_11

    .line 18350291
    .line 18350292
    invoke-static {}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->e()Z

    .line 18350293
    .line 18350294
    .line 18350295
    move-result p1

    .line 18350296
    if-eqz p1, :cond_10

    .line 18350297
    .line 18350298
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 18350299
    .line 18350300
    .line 18350301
    move-result p1

    .line 18350302
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v0

    .line 18350306
    if-nez p1, :cond_f

    .line 18350307
    .line 18350308
    if-eqz v0, :cond_10

    .line 18350309
    .line 18350310
    :cond_f
    int-to-float p1, p1

    .line 18350311
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 18350312
    .line 18350313
    .line 18350314
    move-result v2

    .line 18350315
    add-float/2addr p1, v2

    .line 18350316
    int-to-float v0, v0

    .line 18350317
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 18350318
    .line 18350319
    .line 18350320
    move-result v2

    .line 18350321
    add-float/2addr v0, v2

    .line 18350322
    invoke-virtual {v1, p1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 18350323
    .line 18350324
    .line 18350325
    :cond_10
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->c:Landroid/view/View;

    .line 18350326
    .line 18350327
    invoke-virtual {p1, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350328
    .line 18350329
    .line 18350330
    move-result p1

    .line 18350331
    return p1

    .line 18350332
    :cond_11
    invoke-static {}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->e()Z

    .line 18350333
    .line 18350334
    .line 18350335
    move-result v0

    .line 18350336
    if-nez v0, :cond_12

    .line 18350337
    .line 18350338
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18350339
    .line 18350340
    .line 18350341
    move-result v0

    .line 18350342
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18350343
    .line 18350344
    .line 18350345
    move-result v2

    .line 18350346
    invoke-virtual {v1, v0, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 18350347
    .line 18350348
    .line 18350349
    :cond_12
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350350
    .line 18350351
    .line 18350352
    move-result p1

    .line 18350353
    return p1
.end method
