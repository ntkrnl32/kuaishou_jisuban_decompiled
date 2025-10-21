.class public final Lslb/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lslb/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lslb/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:Lslb/b$a;

.field public static final D:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final E:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final F:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final G:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final H:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final I:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "[I>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public A:Lglb/b;

.field public B:I

.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/view/View;

.field public r:Landroid/view/ViewGroup;

.field public s:Landroid/widget/TextView;

.field public t:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public u:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/widget/FrameLayout;

.field public x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxmb/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Lslb/b$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lslb/b$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lslb/b;->C:Lslb/b$a;

    .line 720903
    .line 720904
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 720905
    .line 720906
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v1

    .line 720910
    sput-object v1, Lslb/b;->D:Lgkb/a0;

    .line 720911
    .line 720912
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    sput-object v1, Lslb/b;->E:Lgkb/a0;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    sput-object v1, Lslb/b;->F:Lgkb/a0;

    .line 720923
    .line 720924
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    sput-object v1, Lslb/b;->G:Lgkb/a0;

    .line 720929
    .line 720930
    const-class v1, Ljava/lang/Integer;

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    sput-object v1, Lslb/b;->H:Lgkb/a0;

    .line 720937
    .line 720938
    const-class v1, [I

    .line 720939
    .line 720940
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    sput-object v0, Lslb/b;->I:Lgkb/a0;

    .line 720945
    .line 720946
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lslb/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lslb/b;->B:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Lslb/b;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const v1, 0x7f0c0d73

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v2

    .line 327706
    const/4 v3, 0x0

    .line 327707
    invoke-static {v0, v1, v2, v3}, Lzmb/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method

.method public P()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lslb/b;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    if-lez v0, :cond_2

    .line 327705
    .line 327706
    iget-object v0, p0, Lslb/b;->r:Landroid/view/ViewGroup;

    .line 327707
    .line 327708
    if-nez v0, :cond_1

    .line 327709
    .line 327710
    const-string v0, "mShareClickLayout"

    .line 327711
    .line 327712
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    move-object v1, v0

    .line 327717
    :cond_2
    :goto_0
    return-object v1
.end method

.method public T()I
    .locals 1

    const v0, 0x7f0c0d73

    return v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 8

    .line 19988480
    check-cast p1, Lslb/e0;

    .line 19988481
    .line 19988482
    const-class v0, Lslb/e0;

    .line 19988483
    .line 19988484
    const-class v1, Lslb/b;

    .line 19988485
    .line 19988486
    const-string v2, "3"

    .line 19988487
    .line 19988488
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988489
    .line 19988490
    .line 19988491
    move-result v1

    .line 19988492
    if-eqz v1, :cond_0

    .line 19988493
    .line 19988494
    goto/16 :goto_b

    .line 19988495
    .line 19988496
    :cond_0
    const-string/jumbo v1, "viewModel"

    .line 19988497
    .line 19988498
    .line 19988499
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988500
    .line 19988501
    .line 19988502
    invoke-static {}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->d()Z

    .line 19988503
    .line 19988504
    .line 19988505
    move-result v1

    .line 19988506
    invoke-static {}, Ljz8/a;->e()Z

    .line 19988507
    .line 19988508
    .line 19988509
    move-result v3

    .line 19988510
    const/4 v4, 0x0

    .line 19988511
    if-eqz v3, :cond_3

    .line 19988512
    .line 19988513
    iget-object v3, p0, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19988514
    .line 19988515
    const-string v5, "mForwardIcon"

    .line 19988516
    .line 19988517
    if-nez v3, :cond_1

    .line 19988518
    .line 19988519
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988520
    .line 19988521
    .line 19988522
    :cond_1
    if-nez v1, :cond_3

    .line 19988523
    .line 19988524
    iget-object v1, p0, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19988525
    .line 19988526
    if-nez v1, :cond_2

    .line 19988527
    .line 19988528
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988529
    .line 19988530
    .line 19988531
    move-object v1, v4

    .line 19988532
    :cond_2
    const v3, 0x7f11309a

    .line 19988533
    .line 19988534
    .line 19988535
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19988536
    .line 19988537
    .line 19988538
    move-result-object v3

    .line 19988539
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19988540
    .line 19988541
    .line 19988542
    :cond_3
    iget-object v1, p0, Lslb/b;->s:Landroid/widget/TextView;

    .line 19988543
    .line 19988544
    const-string v3, "mShareCountTextView"

    .line 19988545
    .line 19988546
    if-nez v1, :cond_4

    .line 19988547
    .line 19988548
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988549
    .line 19988550
    .line 19988551
    move-object v1, v4

    .line 19988552
    :cond_4
    const/4 v5, 0x2

    .line 19988553
    const/4 v6, 0x0

    .line 19988554
    invoke-virtual {v1, v5, v6, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19988555
    .line 19988556
    .line 19988557
    iget-object v1, p0, Lslb/b;->s:Landroid/widget/TextView;

    .line 19988558
    .line 19988559
    if-nez v1, :cond_5

    .line 19988560
    .line 19988561
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988562
    .line 19988563
    .line 19988564
    move-object v1, v4

    .line 19988565
    :cond_5
    const/high16 v5, 0x40000000    # 2.0f

    .line 19988566
    .line 19988567
    iget-object v7, p0, Lslb/b;->s:Landroid/widget/TextView;

    .line 19988568
    .line 19988569
    if-nez v7, :cond_6

    .line 19988570
    .line 19988571
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988572
    .line 19988573
    .line 19988574
    move-object v7, v4

    .line 19988575
    :cond_6
    invoke-static {v7}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19988576
    .line 19988577
    .line 19988578
    move-result-object v3

    .line 19988579
    const v7, 0x7f051ccf

    .line 19988580
    .line 19988581
    .line 19988582
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 19988583
    .line 19988584
    .line 19988585
    move-result v3

    .line 19988586
    const/4 v7, 0x0

    .line 19988587
    invoke-virtual {v1, v5, v7, v7, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 19988588
    .line 19988589
    .line 19988590
    new-instance v1, Lslb/p;

    .line 19988591
    .line 19988592
    invoke-direct {v1, p0}, Lslb/p;-><init>(Lslb/b;)V

    .line 19988593
    .line 19988594
    .line 19988595
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988596
    .line 19988597
    .line 19988598
    const-string v3, "22"

    .line 19988599
    .line 19988600
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988601
    .line 19988602
    .line 19988603
    move-result v3

    .line 19988604
    const-string v5, "observer"

    .line 19988605
    .line 19988606
    if-eqz v3, :cond_7

    .line 19988607
    .line 19988608
    goto :goto_0

    .line 19988609
    :cond_7
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988610
    .line 19988611
    .line 19988612
    iget-object v3, p1, Lslb/e0;->g:Lfkb/a;

    .line 19988613
    .line 19988614
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988615
    .line 19988616
    .line 19988617
    move-result-object v7

    .line 19988618
    invoke-virtual {v3, v7, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988619
    .line 19988620
    .line 19988621
    :goto_0
    new-instance v1, Lslb/q;

    .line 19988622
    .line 19988623
    invoke-direct {v1, p0}, Lslb/q;-><init>(Lslb/b;)V

    .line 19988624
    .line 19988625
    .line 19988626
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988627
    .line 19988628
    .line 19988629
    move-result v2

    .line 19988630
    if-eqz v2, :cond_8

    .line 19988631
    .line 19988632
    goto :goto_1

    .line 19988633
    :cond_8
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988634
    .line 19988635
    .line 19988636
    iget-object v2, p1, Lslb/e0;->k:Lfkb/a;

    .line 19988637
    .line 19988638
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988639
    .line 19988640
    .line 19988641
    move-result-object v3

    .line 19988642
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988643
    .line 19988644
    .line 19988645
    :goto_1
    new-instance v1, Lslb/r;

    .line 19988646
    .line 19988647
    invoke-direct {v1, p0}, Lslb/r;-><init>(Lslb/b;)V

    .line 19988648
    .line 19988649
    .line 19988650
    const-string v2, "5"

    .line 19988651
    .line 19988652
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988653
    .line 19988654
    .line 19988655
    move-result v2

    .line 19988656
    if-eqz v2, :cond_9

    .line 19988657
    .line 19988658
    goto :goto_2

    .line 19988659
    :cond_9
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988660
    .line 19988661
    .line 19988662
    iget-object v2, p1, Lslb/e0;->l:Lfkb/a;

    .line 19988663
    .line 19988664
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988665
    .line 19988666
    .line 19988667
    move-result-object v3

    .line 19988668
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988669
    .line 19988670
    .line 19988671
    :goto_2
    new-instance v1, Lslb/s;

    .line 19988672
    .line 19988673
    invoke-direct {v1, p0}, Lslb/s;-><init>(Lslb/b;)V

    .line 19988674
    .line 19988675
    .line 19988676
    const-string v2, "9"

    .line 19988677
    .line 19988678
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988679
    .line 19988680
    .line 19988681
    move-result v2

    .line 19988682
    if-eqz v2, :cond_a

    .line 19988683
    .line 19988684
    goto :goto_3

    .line 19988685
    :cond_a
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988686
    .line 19988687
    .line 19988688
    iget-object v2, p1, Lslb/e0;->m:Lfkb/a;

    .line 19988689
    .line 19988690
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988691
    .line 19988692
    .line 19988693
    move-result-object v3

    .line 19988694
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988695
    .line 19988696
    .line 19988697
    :goto_3
    new-instance v1, Lslb/t;

    .line 19988698
    .line 19988699
    invoke-direct {v1, p0}, Lslb/t;-><init>(Lslb/b;)V

    .line 19988700
    .line 19988701
    .line 19988702
    const-string v2, "7"

    .line 19988703
    .line 19988704
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988705
    .line 19988706
    .line 19988707
    move-result v2

    .line 19988708
    if-eqz v2, :cond_b

    .line 19988709
    .line 19988710
    goto :goto_4

    .line 19988711
    :cond_b
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988712
    .line 19988713
    .line 19988714
    iget-object v2, p1, Lslb/e0;->p:Lfkb/a;

    .line 19988715
    .line 19988716
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988717
    .line 19988718
    .line 19988719
    move-result-object v3

    .line 19988720
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988721
    .line 19988722
    .line 19988723
    :goto_4
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 19988724
    .line 19988725
    .line 19988726
    move-result v1

    .line 19988727
    const-string v2, "mForwardButton"

    .line 19988728
    .line 19988729
    const-string v3, "mShareClickLayout"

    .line 19988730
    .line 19988731
    if-eqz v1, :cond_e

    .line 19988732
    .line 19988733
    iget-object v1, p0, Lslb/b;->r:Landroid/view/ViewGroup;

    .line 19988734
    .line 19988735
    if-nez v1, :cond_c

    .line 19988736
    .line 19988737
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988738
    .line 19988739
    .line 19988740
    move-object v1, v4

    .line 19988741
    :cond_c
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setHapticFeedbackEnabled(Z)V

    .line 19988742
    .line 19988743
    .line 19988744
    iget-object v1, p0, Lslb/b;->p:Landroid/view/ViewGroup;

    .line 19988745
    .line 19988746
    if-nez v1, :cond_d

    .line 19988747
    .line 19988748
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988749
    .line 19988750
    .line 19988751
    move-object v1, v4

    .line 19988752
    :cond_d
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setHapticFeedbackEnabled(Z)V

    .line 19988753
    .line 19988754
    .line 19988755
    :cond_e
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 19988756
    .line 19988757
    .line 19988758
    move-result-object v1

    .line 19988759
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 19988760
    .line 19988761
    .line 19988762
    move-result v1

    .line 19988763
    if-lez v1, :cond_12

    .line 19988764
    .line 19988765
    iget-object v1, p0, Lslb/b;->r:Landroid/view/ViewGroup;

    .line 19988766
    .line 19988767
    if-nez v1, :cond_f

    .line 19988768
    .line 19988769
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988770
    .line 19988771
    .line 19988772
    move-object v1, v4

    .line 19988773
    :cond_f
    new-instance v2, Lslb/u;

    .line 19988774
    .line 19988775
    invoke-direct {v2, p0}, Lslb/u;-><init>(Lslb/b;)V

    .line 19988776
    .line 19988777
    .line 19988778
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19988779
    .line 19988780
    .line 19988781
    iget-object v1, p0, Lslb/b;->r:Landroid/view/ViewGroup;

    .line 19988782
    .line 19988783
    if-nez v1, :cond_10

    .line 19988784
    .line 19988785
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988786
    .line 19988787
    .line 19988788
    move-object v1, v4

    .line 19988789
    :cond_10
    new-instance v2, Lslb/v;

    .line 19988790
    .line 19988791
    invoke-direct {v2, p0}, Lslb/v;-><init>(Lslb/b;)V

    .line 19988792
    .line 19988793
    .line 19988794
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19988795
    .line 19988796
    .line 19988797
    iget-object v1, p0, Lslb/b;->r:Landroid/view/ViewGroup;

    .line 19988798
    .line 19988799
    if-nez v1, :cond_11

    .line 19988800
    .line 19988801
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988802
    .line 19988803
    .line 19988804
    goto :goto_5

    .line 19988805
    :cond_11
    move-object v4, v1

    .line 19988806
    :goto_5
    new-instance v1, Lslb/w;

    .line 19988807
    .line 19988808
    invoke-direct {v1, p0}, Lslb/w;-><init>(Lslb/b;)V

    .line 19988809
    .line 19988810
    .line 19988811
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19988812
    .line 19988813
    .line 19988814
    goto :goto_7

    .line 19988815
    :cond_12
    iget-object v1, p0, Lslb/b;->p:Landroid/view/ViewGroup;

    .line 19988816
    .line 19988817
    if-nez v1, :cond_13

    .line 19988818
    .line 19988819
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988820
    .line 19988821
    .line 19988822
    move-object v1, v4

    .line 19988823
    :cond_13
    new-instance v3, Lslb/x;

    .line 19988824
    .line 19988825
    invoke-direct {v3, p0}, Lslb/x;-><init>(Lslb/b;)V

    .line 19988826
    .line 19988827
    .line 19988828
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19988829
    .line 19988830
    .line 19988831
    iget-object v1, p0, Lslb/b;->p:Landroid/view/ViewGroup;

    .line 19988832
    .line 19988833
    if-nez v1, :cond_14

    .line 19988834
    .line 19988835
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988836
    .line 19988837
    .line 19988838
    move-object v1, v4

    .line 19988839
    :cond_14
    new-instance v3, Lslb/j;

    .line 19988840
    .line 19988841
    invoke-direct {v3, p0}, Lslb/j;-><init>(Lslb/b;)V

    .line 19988842
    .line 19988843
    .line 19988844
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19988845
    .line 19988846
    .line 19988847
    iget-object v1, p0, Lslb/b;->p:Landroid/view/ViewGroup;

    .line 19988848
    .line 19988849
    if-nez v1, :cond_15

    .line 19988850
    .line 19988851
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19988852
    .line 19988853
    .line 19988854
    goto :goto_6

    .line 19988855
    :cond_15
    move-object v4, v1

    .line 19988856
    :goto_6
    new-instance v1, Lslb/k;

    .line 19988857
    .line 19988858
    invoke-direct {v1, p0}, Lslb/k;-><init>(Lslb/b;)V

    .line 19988859
    .line 19988860
    .line 19988861
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19988862
    .line 19988863
    .line 19988864
    :goto_7
    new-instance v1, Lslb/l;

    .line 19988865
    .line 19988866
    invoke-direct {v1, p0}, Lslb/l;-><init>(Lslb/b;)V

    .line 19988867
    .line 19988868
    .line 19988869
    const-string v2, "13"

    .line 19988870
    .line 19988871
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988872
    .line 19988873
    .line 19988874
    move-result v2

    .line 19988875
    if-eqz v2, :cond_16

    .line 19988876
    .line 19988877
    goto :goto_8

    .line 19988878
    :cond_16
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988879
    .line 19988880
    .line 19988881
    iget-object v2, p1, Lslb/e0;->i:Lfkb/a;

    .line 19988882
    .line 19988883
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988884
    .line 19988885
    .line 19988886
    move-result-object v3

    .line 19988887
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988888
    .line 19988889
    .line 19988890
    :goto_8
    new-instance v1, Lslb/m;

    .line 19988891
    .line 19988892
    invoke-direct {v1, p0}, Lslb/m;-><init>(Lslb/b;)V

    .line 19988893
    .line 19988894
    .line 19988895
    const-string v2, "12"

    .line 19988896
    .line 19988897
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988898
    .line 19988899
    .line 19988900
    move-result v2

    .line 19988901
    if-eqz v2, :cond_17

    .line 19988902
    .line 19988903
    goto :goto_9

    .line 19988904
    :cond_17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988905
    .line 19988906
    .line 19988907
    iget-object v2, p1, Lslb/e0;->h:Lfkb/a;

    .line 19988908
    .line 19988909
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988910
    .line 19988911
    .line 19988912
    move-result-object v3

    .line 19988913
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988914
    .line 19988915
    .line 19988916
    :goto_9
    new-instance v1, Lslb/n;

    .line 19988917
    .line 19988918
    invoke-direct {v1, p0}, Lslb/n;-><init>(Lslb/b;)V

    .line 19988919
    .line 19988920
    .line 19988921
    const-string v2, "23"

    .line 19988922
    .line 19988923
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988924
    .line 19988925
    .line 19988926
    move-result v2

    .line 19988927
    if-eqz v2, :cond_18

    .line 19988928
    .line 19988929
    goto :goto_a

    .line 19988930
    :cond_18
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988931
    .line 19988932
    .line 19988933
    iget-object v2, p1, Lslb/e0;->j:Lfkb/a;

    .line 19988934
    .line 19988935
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988936
    .line 19988937
    .line 19988938
    move-result-object v3

    .line 19988939
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988940
    .line 19988941
    .line 19988942
    :goto_a
    new-instance v1, Lslb/o;

    .line 19988943
    .line 19988944
    invoke-direct {v1, p0}, Lslb/o;-><init>(Lslb/b;)V

    .line 19988945
    .line 19988946
    .line 19988947
    const-string v2, "26"

    .line 19988948
    .line 19988949
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988950
    .line 19988951
    .line 19988952
    move-result v0

    .line 19988953
    if-eqz v0, :cond_19

    .line 19988954
    .line 19988955
    goto :goto_b

    .line 19988956
    :cond_19
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988957
    .line 19988958
    .line 19988959
    iget-object v0, p1, Lslb/e0;->n:Lfkb/a;

    .line 19988960
    .line 19988961
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988962
    .line 19988963
    .line 19988964
    move-result-object p1

    .line 19988965
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988966
    .line 19988967
    .line 19988968
    :goto_b
    return-void
.end method

.method public Z()V
    .locals 4

    .line 2686976
    const-class v0, Lslb/b;

    .line 2686977
    .line 2686978
    const-string v1, "2"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2686988
    .line 2686989
    .line 2686990
    move-result-object v0

    .line 2686991
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 2686992
    .line 2686993
    .line 2686994
    move-result v0

    .line 2686995
    const/4 v1, 0x0

    .line 2686996
    if-eqz v0, :cond_1

    .line 2686997
    .line 2686998
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2686999
    .line 2687000
    .line 2687001
    move-result-object v0

    .line 2687002
    const/4 v2, 0x2

    .line 2687003
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2687004
    .line 2687005
    .line 2687006
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687007
    .line 2687008
    .line 2687009
    move-result-object v0

    .line 2687010
    const v2, 0x7f090af2

    .line 2687011
    .line 2687012
    .line 2687013
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687014
    .line 2687015
    .line 2687016
    move-result-object v0

    .line 2687017
    const-string/jumbo v2, "view.findViewById(R.id.forward_icon)"

    .line 2687018
    .line 2687019
    .line 2687020
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687021
    .line 2687022
    .line 2687023
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687024
    .line 2687025
    iput-object v0, p0, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687026
    .line 2687027
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v0

    .line 2687031
    const v2, 0x7f090aed

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v0

    .line 2687038
    const-string/jumbo v2, "view.findViewById(R.id.forward_button)"

    .line 2687039
    .line 2687040
    .line 2687041
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687042
    .line 2687043
    .line 2687044
    check-cast v0, Landroid/view/ViewGroup;

    .line 2687045
    .line 2687046
    iput-object v0, p0, Lslb/b;->p:Landroid/view/ViewGroup;

    .line 2687047
    .line 2687048
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687049
    .line 2687050
    .line 2687051
    move-result-object v0

    .line 2687052
    const v2, 0x7f090603

    .line 2687053
    .line 2687054
    .line 2687055
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687056
    .line 2687057
    .line 2687058
    move-result-object v0

    .line 2687059
    const-string/jumbo v2, "view.findViewById(R.id.click_area)"

    .line 2687060
    .line 2687061
    .line 2687062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687063
    .line 2687064
    .line 2687065
    iput-object v0, p0, Lslb/b;->q:Landroid/view/View;

    .line 2687066
    .line 2687067
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687068
    .line 2687069
    .line 2687070
    move-result-object v0

    .line 2687071
    const v2, 0x7f09246c

    .line 2687072
    .line 2687073
    .line 2687074
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687075
    .line 2687076
    .line 2687077
    move-result-object v0

    .line 2687078
    const-string/jumbo v2, "view.findViewById(R.id.share_element_click_layout)"

    .line 2687079
    .line 2687080
    .line 2687081
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687082
    .line 2687083
    .line 2687084
    check-cast v0, Landroid/view/ViewGroup;

    .line 2687085
    .line 2687086
    iput-object v0, p0, Lslb/b;->r:Landroid/view/ViewGroup;

    .line 2687087
    .line 2687088
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687089
    .line 2687090
    .line 2687091
    move-result-object v0

    .line 2687092
    const v2, 0x7f090af1

    .line 2687093
    .line 2687094
    .line 2687095
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687096
    .line 2687097
    .line 2687098
    move-result-object v0

    .line 2687099
    const-string/jumbo v2, "view.findViewById(R.id.forward_count)"

    .line 2687100
    .line 2687101
    .line 2687102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687103
    .line 2687104
    .line 2687105
    check-cast v0, Landroid/widget/TextView;

    .line 2687106
    .line 2687107
    iput-object v0, p0, Lslb/b;->s:Landroid/widget/TextView;

    .line 2687108
    .line 2687109
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 2687110
    .line 2687111
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v2

    .line 2687115
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687116
    .line 2687117
    .line 2687118
    move-result-object v3

    .line 2687119
    invoke-virtual {v0, v2, v3}, Lbnb/h1;->a(Lgkb/g;Landroid/view/View;)V

    .line 2687120
    .line 2687121
    .line 2687122
    iget-object v0, p0, Lslb/b;->s:Landroid/widget/TextView;

    .line 2687123
    .line 2687124
    const-string v2, "mShareCountTextView"

    .line 2687125
    .line 2687126
    if-nez v0, :cond_2

    .line 2687127
    .line 2687128
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687129
    .line 2687130
    .line 2687131
    move-object v0, v1

    .line 2687132
    :cond_2
    invoke-static {v0}, Lbnb/h1;->q(Landroid/view/View;)V

    .line 2687133
    .line 2687134
    .line 2687135
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 2687136
    .line 2687137
    .line 2687138
    move-result v0

    .line 2687139
    if-eqz v0, :cond_5

    .line 2687140
    .line 2687141
    iget-object v0, p0, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687142
    .line 2687143
    if-nez v0, :cond_3

    .line 2687144
    .line 2687145
    const-string v0, "mForwardIcon"

    .line 2687146
    .line 2687147
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687148
    .line 2687149
    .line 2687150
    move-object v0, v1

    .line 2687151
    :cond_3
    invoke-static {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->k(Landroid/view/View;)V

    .line 2687152
    .line 2687153
    .line 2687154
    iget-object v0, p0, Lslb/b;->s:Landroid/widget/TextView;

    .line 2687155
    .line 2687156
    if-nez v0, :cond_4

    .line 2687157
    .line 2687158
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687159
    .line 2687160
    .line 2687161
    move-object v0, v1

    .line 2687162
    :cond_4
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687163
    .line 2687164
    .line 2687165
    move-result-object v2

    .line 2687166
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 2687167
    .line 2687168
    .line 2687169
    move-result-object v2

    .line 2687170
    const v3, 0x7f05011b

    .line 2687171
    .line 2687172
    .line 2687173
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 2687174
    .line 2687175
    .line 2687176
    move-result v2

    .line 2687177
    invoke-static {v2}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->m(I)I

    .line 2687178
    .line 2687179
    .line 2687180
    move-result v2

    .line 2687181
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2687182
    .line 2687183
    .line 2687184
    :cond_5
    iget-object v0, p0, Lslb/b;->q:Landroid/view/View;

    .line 2687185
    .line 2687186
    if-nez v0, :cond_6

    .line 2687187
    .line 2687188
    const-string v0, "mClickArea"

    .line 2687189
    .line 2687190
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687191
    .line 2687192
    .line 2687193
    move-object v0, v1

    .line 2687194
    :cond_6
    const/16 v2, 0x8

    .line 2687195
    .line 2687196
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2687197
    .line 2687198
    .line 2687199
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2687200
    .line 2687201
    .line 2687202
    move-result-object v0

    .line 2687203
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 2687204
    .line 2687205
    .line 2687206
    move-result v0

    .line 2687207
    if-eqz v0, :cond_a

    .line 2687208
    .line 2687209
    invoke-static {}, Lme9/d;->e0()Z

    .line 2687210
    .line 2687211
    .line 2687212
    move-result v0

    .line 2687213
    if-eqz v0, :cond_a

    .line 2687214
    .line 2687215
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687216
    .line 2687217
    .line 2687218
    move-result-object v0

    .line 2687219
    const/16 v2, -0x100

    .line 2687220
    .line 2687221
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2687222
    .line 2687223
    .line 2687224
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2687225
    .line 2687226
    .line 2687227
    move-result-object v0

    .line 2687228
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 2687229
    .line 2687230
    .line 2687231
    move-result v0

    .line 2687232
    const v2, -0xff0100

    .line 2687233
    .line 2687234
    .line 2687235
    if-lez v0, :cond_8

    .line 2687236
    .line 2687237
    iget-object v0, p0, Lslb/b;->r:Landroid/view/ViewGroup;

    .line 2687238
    .line 2687239
    if-nez v0, :cond_7

    .line 2687240
    .line 2687241
    const-string v0, "mShareClickLayout"

    .line 2687242
    .line 2687243
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687244
    .line 2687245
    .line 2687246
    goto :goto_0

    .line 2687247
    :cond_7
    move-object v1, v0

    .line 2687248
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2687249
    .line 2687250
    .line 2687251
    goto :goto_2

    .line 2687252
    :cond_8
    iget-object v0, p0, Lslb/b;->p:Landroid/view/ViewGroup;

    .line 2687253
    .line 2687254
    if-nez v0, :cond_9

    .line 2687255
    .line 2687256
    const-string v0, "mForwardButton"

    .line 2687257
    .line 2687258
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687259
    .line 2687260
    .line 2687261
    goto :goto_1

    .line 2687262
    :cond_9
    move-object v1, v0

    .line 2687263
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2687264
    .line 2687265
    .line 2687266
    :cond_a
    :goto_2
    return-void
.end method

.method public final h0(ILcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 34209792
    const-class v0, Lslb/b;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v1, p0, Lslb/b;->y:Ljava/util/List;

    .line 34209804
    .line 34209805
    if-eqz v1, :cond_1

    .line 34209806
    .line 34209807
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    check-cast p1, Lxmb/a;

    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    const/4 p1, 0x0

    .line 34209815
    :goto_0
    if-nez p1, :cond_2

    .line 34209816
    .line 34209817
    sget-object p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->L:Ljava/lang/Object;

    .line 34209818
    .line 34209819
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object p1, p0, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_5

    .line 34209825
    .line 34209826
    new-instance v0, Lslb/b$b;

    .line 34209827
    .line 34209828
    invoke-direct {v0, p0, p2}, Lslb/b$b;-><init>(Lslb/b;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_2

    .line 34209835
    :cond_2
    const-string v1, "8"

    .line 34209836
    .line 34209837
    invoke-static {p2, p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v0

    .line 34209841
    if-eqz v0, :cond_3

    .line 34209842
    .line 34209843
    goto :goto_2

    .line 34209844
    :cond_3
    const/4 v0, 0x0

    .line 34209845
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209846
    .line 34209847
    .line 34209848
    const v0, 0x7f113c9d

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    invoke-virtual {p1}, Lxmb/a;->a()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v1

    .line 34209859
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result v0

    .line 34209863
    if-eqz v0, :cond_4

    .line 34209864
    .line 34209865
    const p1, 0x7f070b12

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 34209869
    .line 34209870
    .line 34209871
    goto :goto_1

    .line 34209872
    :cond_4
    const v0, 0x7f0706b9

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v0

    .line 34209879
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 34209883
    .line 34209884
    .line 34209885
    iget-object p1, p1, Lxmb/a;->b:Ljava/lang/String;

    .line 34209886
    .line 34209887
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object v0

    .line 34209891
    const-string v1, ":ks-kernels:kuaishou-utility"

    .line 34209892
    .line 34209893
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209894
    .line 34209895
    .line 34209896
    const-string v1, "feed_share_icon"

    .line 34209897
    .line 34209898
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v0

    .line 34209905
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209906
    .line 34209907
    .line 34209908
    :goto_1
    new-instance p1, Lslb/g;

    .line 34209909
    .line 34209910
    invoke-direct {p1, p0, p2}, Lslb/g;-><init>(Lslb/b;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34209914
    .line 34209915
    .line 34209916
    new-instance p1, Lslb/h;

    .line 34209917
    .line 34209918
    invoke-direct {p1, p0}, Lslb/h;-><init>(Lslb/b;)V

    .line 34209919
    .line 34209920
    .line 34209921
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209922
    .line 34209923
    .line 34209924
    sget-object p1, Lslb/i;->b:Lslb/i;

    .line 34209925
    .line 34209926
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34209927
    .line 34209928
    .line 34209929
    :cond_5
    :goto_2
    return-void
.end method
