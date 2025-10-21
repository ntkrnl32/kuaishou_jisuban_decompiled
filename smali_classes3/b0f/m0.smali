.class public final Lb0f/m0;
.super Lb0f/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0f/m0$a;
    }
.end annotation


# static fields
.field public static final H:Lb0f/m0$a;

.field public static final I:I

.field public static final J:I


# instance fields
.field public A:Lqvh/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/t0<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lb0f/m0$h;

.field public final G:Lb0f/m0$g;

.field public v:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/q<",
            "**>;"
        }
    .end annotation
.end field

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lcom/google/android/material/tabs/TabLayout;

.field public y:Lcom/google/android/material/tabs/TabLayout;

.field public z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lb0f/m0$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lb0f/m0$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb0f/m0;->H:Lb0f/m0$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lb0f/m0;->I:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lb0f/n;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lb0f/m0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lb0f/m0$h;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lb0f/m0$h;-><init>(Lb0f/m0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lb0f/m0;->F:Lb0f/m0$h;

    .line 20
    .line 21
    new-instance v0, Lb0f/m0$g;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lb0f/m0$g;-><init>(Lb0f/m0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lb0f/m0;->G:Lb0f/m0$g;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lb0f/m0;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb0f/m0;->A:Lqvh/t0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lb0f/m0;->F:Lb0f/m0$h;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Lb0f/m0;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    const-string v0, "photo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final Le(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;I[I)V
    .locals 6

    .line 51773440
    const-class v0, Lb0f/m0;

    .line 51773441
    .line 51773442
    const-string v1, "6"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    iget-object v0, p0, Lb0f/m0;->x:Lcom/google/android/material/tabs/TabLayout;

    .line 51773456
    .line 51773457
    if-nez v0, :cond_1

    .line 51773458
    .line 51773459
    const-string v0, "mTabLayout"

    .line 51773460
    .line 51773461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    const/4 v0, 0x0

    .line 51773465
    :cond_1
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getVisibility()I

    .line 51773466
    .line 51773467
    .line 51773468
    move-result v0

    .line 51773469
    if-nez v0, :cond_2

    .line 51773470
    .line 51773471
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51773472
    .line 51773473
    .line 51773474
    move-result v0

    .line 51773475
    const/4 v1, 0x0

    .line 51773476
    const/4 v2, 0x1

    .line 51773477
    aget v3, p3, v2

    .line 51773478
    .line 51773479
    sub-int/2addr p2, v3

    .line 51773480
    invoke-virtual {p1, v1, p2}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 51773481
    .line 51773482
    .line 51773483
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51773484
    .line 51773485
    .line 51773486
    move-result p1

    .line 51773487
    sub-int/2addr p1, v0

    .line 51773488
    aget p2, p3, v2

    .line 51773489
    .line 51773490
    add-int/2addr p2, p1

    .line 51773491
    aput p2, p3, v2

    .line 51773492
    .line 51773493
    :cond_2
    return-void
.end method

.method public final Me()V
    .locals 4

    .line 65536
    const-class v0, Lb0f/m0;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lb0f/m0;->z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mSerialNestedScrollView"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    const/4 v3, 0x1

    .line 65559
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->z(Z)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lb0f/m0;->z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 65563
    .line 65564
    if-nez v0, :cond_2

    .line 65565
    .line 65566
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_2
    move-object v1, v0

    .line 65571
    :goto_0
    new-instance v0, Lb0f/m0$i;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lb0f/m0$i;-><init>(Lb0f/m0;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->setProxy(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView$a;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public final Ne(I)V
    .locals 7

    .line 17563648
    const-class v0, Lb0f/m0;

    .line 17563649
    .line 17563650
    const-string v1, "14"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "newTabWithIndicatorIndex: "

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v2, "  "

    .line 17563677
    .line 17563678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object v2, p0, Lb0f/m0;->y:Lcom/google/android/material/tabs/TabLayout;

    .line 17563682
    .line 17563683
    const/4 v3, 0x0

    .line 17563684
    const-string v4, "mTabWithIndicator"

    .line 17563685
    .line 17563686
    if-nez v2, :cond_1

    .line 17563687
    .line 17563688
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    move-object v2, v3

    .line 17563692
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    const/4 v2, 0x0

    .line 17563704
    new-array v5, v2, [Ljava/lang/Object;

    .line 17563705
    .line 17563706
    const-string v6, "SerialPanelTabPresenter"

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object v0, p0, Lb0f/m0;->y:Lcom/google/android/material/tabs/TabLayout;

    .line 17563712
    .line 17563713
    if-nez v0, :cond_2

    .line 17563714
    .line 17563715
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    move-object v0, v3

    .line 17563719
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v0

    .line 17563723
    if-eq v0, p1, :cond_6

    .line 17563724
    .line 17563725
    iget-object v0, p0, Lb0f/m0;->y:Lcom/google/android/material/tabs/TabLayout;

    .line 17563726
    .line 17563727
    if-nez v0, :cond_3

    .line 17563728
    .line 17563729
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    move-object v0, v3

    .line 17563733
    :cond_3
    iget-object v1, p0, Lb0f/m0;->y:Lcom/google/android/material/tabs/TabLayout;

    .line 17563734
    .line 17563735
    if-nez v1, :cond_4

    .line 17563736
    .line 17563737
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    move-object v1, v3

    .line 17563741
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v1

    .line 17563745
    const/4 v5, 0x0

    .line 17563746
    invoke-virtual {v0, v1, v5, v2}, Lcom/google/android/material/tabs/TabLayout;->K(IFZ)V

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object v0, p0, Lb0f/m0;->y:Lcom/google/android/material/tabs/TabLayout;

    .line 17563750
    .line 17563751
    if-nez v0, :cond_5

    .line 17563752
    .line 17563753
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_5
    move-object v3, v0

    .line 17563758
    :goto_0
    invoke-virtual {v3, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    if-eqz p1, :cond_6

    .line 17563763
    .line 17563764
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->h()V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/m0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lb0f/n;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "FRAGMENT"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lydi/q;

    .line 65562
    .line 65563
    iput-object v0, p0, Lb0f/m0;->v:Lydi/q;

    .line 65564
    .line 65565
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(RecyclerView::class.java)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65577
    .line 65578
    iput-object v0, p0, Lb0f/m0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 65579
    .line 65580
    const-string v0, "PAGE_LIST"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lqvh/t0;

    .line 65587
    .line 65588
    iput-object v0, p0, Lb0f/m0;->A:Lqvh/t0;

    .line 65589
    .line 65590
    const-string v0, "SERIAL_PANEL_TOP_INDICATOR_SELECTED_SUBJECT"

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const-string v1, "inject(SerialLoadAccessI\u2026DICATOR_SELECTED_SUBJECT)"

    .line 65597
    .line 65598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    check-cast v0, Lpek/c;

    .line 65602
    .line 65603
    iput-object v0, p0, Lb0f/m0;->B:Lpek/c;

    .line 65604
    .line 65605
    const-string v0, "SERIAL_PANEL_TOP_INDICATOR_CLICK_SUBJECT"

    .line 65606
    .line 65607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    const-string v1, "inject(SerialLoadAccessI\u2026_INDICATOR_CLICK_SUBJECT)"

    .line 65612
    .line 65613
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    check-cast v0, Lpek/c;

    .line 65617
    .line 65618
    iput-object v0, p0, Lb0f/m0;->C:Lpek/c;

    .line 65619
    .line 65620
    const-string v0, "SERIAL_PANEL_TOP_NUMBER_CLICK_SUBJECT"

    .line 65621
    .line 65622
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    const-string v1, "inject(SerialLoadAccessI\u2026TOP_NUMBER_CLICK_SUBJECT)"

    .line 65627
    .line 65628
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    check-cast v0, Lpek/c;

    .line 65632
    .line 65633
    iput-object v0, p0, Lb0f/m0;->D:Lpek/c;

    .line 65634
    .line 65635
    const-string v0, "SERIAL_SLIDE_TUBE_RECO_FETCH_SUBJECT"

    .line 65636
    .line 65637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v0

    .line 65641
    const-string v1, "inject(SerialLoadAccessI\u2026_TUBE_RECO_FETCH_SUBJECT)"

    .line 65642
    .line 65643
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    check-cast v0, Lpek/a;

    .line 65647
    .line 65648
    iput-object v0, p0, Lb0f/m0;->E:Lpek/a;

    .line 65649
    .line 65650
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/m0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f091d38

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.i\u2026ab_layout_with_indicator)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lb0f/m0;->y:Lcom/google/android/material/tabs/TabLayout;

    .line 17367066
    .line 17367067
    const v0, 0x7f091d37

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-string v1, "bindWidget(rootView, R.id.tab_layout)"

    .line 17367075
    .line 17367076
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 17367080
    .line 17367081
    iput-object v0, p0, Lb0f/m0;->x:Lcom/google/android/material/tabs/TabLayout;

    .line 17367082
    .line 17367083
    const v0, 0x7f09197d

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    const-string v0, "bindWidget(rootView, R.id.rv_content_framelayout)"

    .line 17367091
    .line 17367092
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 17367096
    .line 17367097
    iput-object p1, p0, Lb0f/m0;->z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 17367098
    .line 17367099
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Lb0f/m0;

    .line 2162689
    .line 2162690
    const-string v1, "9"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-super {p0}, Lb0f/n;->xe()V

    .line 2162700
    .line 2162701
    .line 2162702
    invoke-virtual {p0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162703
    .line 2162704
    .line 2162705
    move-result-object v0

    .line 2162706
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v0

    .line 2162710
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 2162711
    .line 2162712
    invoke-virtual {v1, v0}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v0

    .line 2162716
    invoke-virtual {p0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v1

    .line 2162720
    invoke-static {v1}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v1

    .line 2162724
    const-string v2, "mTabLayout"

    .line 2162725
    .line 2162726
    const/4 v3, 0x0

    .line 2162727
    if-gt v0, v1, :cond_2

    .line 2162728
    .line 2162729
    iget-object v0, p0, Lb0f/m0;->x:Lcom/google/android/material/tabs/TabLayout;

    .line 2162730
    .line 2162731
    if-nez v0, :cond_1

    .line 2162732
    .line 2162733
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162734
    .line 2162735
    .line 2162736
    move-object v0, v3

    .line 2162737
    :cond_1
    const/16 v1, 0x8

    .line 2162738
    .line 2162739
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 2162740
    .line 2162741
    .line 2162742
    goto :goto_0

    .line 2162743
    :cond_2
    iget-object v0, p0, Lb0f/m0;->x:Lcom/google/android/material/tabs/TabLayout;

    .line 2162744
    .line 2162745
    if-nez v0, :cond_3

    .line 2162746
    .line 2162747
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162748
    .line 2162749
    .line 2162750
    move-object v0, v3

    .line 2162751
    :cond_3
    const/4 v1, 0x0

    .line 2162752
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 2162753
    .line 2162754
    .line 2162755
    :goto_0
    iget-object v0, p0, Lb0f/m0;->D:Lpek/c;

    .line 2162756
    .line 2162757
    if-nez v0, :cond_4

    .line 2162758
    .line 2162759
    const-string v0, "mSerialPanelTopNumberClickSubject"

    .line 2162760
    .line 2162761
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162762
    .line 2162763
    .line 2162764
    move-object v0, v3

    .line 2162765
    :cond_4
    new-instance v1, Lb0f/m0$b;

    .line 2162766
    .line 2162767
    invoke-direct {v1, p0}, Lb0f/m0$b;-><init>(Lb0f/m0;)V

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v0

    .line 2162774
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162775
    .line 2162776
    .line 2162777
    iget-object v0, p0, Lb0f/m0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162778
    .line 2162779
    if-nez v0, :cond_5

    .line 2162780
    .line 2162781
    const-string v0, "mRecyclerView"

    .line 2162782
    .line 2162783
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162784
    .line 2162785
    .line 2162786
    move-object v0, v3

    .line 2162787
    :cond_5
    iget-object v1, p0, Lb0f/m0;->G:Lb0f/m0$g;

    .line 2162788
    .line 2162789
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2162790
    .line 2162791
    .line 2162792
    iget-object v0, p0, Lb0f/m0;->C:Lpek/c;

    .line 2162793
    .line 2162794
    if-nez v0, :cond_6

    .line 2162795
    .line 2162796
    const-string v0, "mSerialPanelTopIndicatorClickSubject"

    .line 2162797
    .line 2162798
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162799
    .line 2162800
    .line 2162801
    move-object v0, v3

    .line 2162802
    :cond_6
    new-instance v1, Lb0f/m0$c;

    .line 2162803
    .line 2162804
    invoke-direct {v1, p0}, Lb0f/m0$c;-><init>(Lb0f/m0;)V

    .line 2162805
    .line 2162806
    .line 2162807
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v0

    .line 2162811
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162812
    .line 2162813
    .line 2162814
    iget-object v0, p0, Lb0f/m0;->B:Lpek/c;

    .line 2162815
    .line 2162816
    if-nez v0, :cond_7

    .line 2162817
    .line 2162818
    const-string v0, "mSerialPanelTopIndicatorAutoSelectedSubject"

    .line 2162819
    .line 2162820
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162821
    .line 2162822
    .line 2162823
    move-object v0, v3

    .line 2162824
    :cond_7
    new-instance v1, Lb0f/m0$d;

    .line 2162825
    .line 2162826
    invoke-direct {v1, p0}, Lb0f/m0$d;-><init>(Lb0f/m0;)V

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162834
    .line 2162835
    .line 2162836
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162837
    .line 2162838
    const-class v1, Lmve/d;

    .line 2162839
    .line 2162840
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    new-instance v1, Lb0f/m0$e;

    .line 2162845
    .line 2162846
    invoke-direct {v1, p0}, Lb0f/m0$e;-><init>(Lb0f/m0;)V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {p0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162861
    .line 2162862
    .line 2162863
    move-result v0

    .line 2162864
    if-eqz v0, :cond_9

    .line 2162865
    .line 2162866
    iget-object v0, p0, Lb0f/m0;->E:Lpek/a;

    .line 2162867
    .line 2162868
    if-nez v0, :cond_8

    .line 2162869
    .line 2162870
    const-string v0, "mCurrentTubeRecommendFetchSubject"

    .line 2162871
    .line 2162872
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162873
    .line 2162874
    .line 2162875
    goto :goto_1

    .line 2162876
    :cond_8
    move-object v3, v0

    .line 2162877
    :goto_1
    new-instance v0, Lb0f/m0$f;

    .line 2162878
    .line 2162879
    invoke-direct {v0, p0}, Lb0f/m0$f;-><init>(Lb0f/m0;)V

    .line 2162880
    .line 2162881
    .line 2162882
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v0

    .line 2162886
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162887
    .line 2162888
    .line 2162889
    return-void

    .line 2162890
    :cond_9
    invoke-virtual {p0}, Lb0f/m0;->Me()V

    .line 2162891
    .line 2162892
    .line 2162893
    return-void
.end method
