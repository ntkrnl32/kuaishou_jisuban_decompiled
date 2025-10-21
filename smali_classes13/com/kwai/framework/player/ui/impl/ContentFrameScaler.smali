.class public final Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/ui/impl/ContentFrameScaler$a;
    }
.end annotation


# static fields
.field public static final d:Ltek/u;

.field public static final e:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler$a;


# instance fields
.field public final a:Ls99/b0;

.field public final b:Lcom/kwai/framework/player/ui/impl/ScaleType;

.field public final c:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->e:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler$Companion$NONE_INSTANCE$2;->INSTANCE:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler$Companion$NONE_INSTANCE$2;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->d:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/player/ui/impl/ScaleType;Landroid/graphics/Rect;)V
    .locals 3

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 33947652
    .line 33947653
    const-string v1, "8"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->b:Lcom/kwai/framework/player/ui/impl/ScaleType;

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->c:Landroid/graphics/Rect;

    .line 33947665
    .line 33947666
    sget-object v0, Ls99/d;->a:[I

    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    aget v0, v0, v1

    .line 33947673
    .line 33947674
    const/4 v1, 0x1

    .line 33947675
    if-eq v0, v1, :cond_5

    .line 33947676
    .line 33947677
    const/4 v1, 0x2

    .line 33947678
    if-ne v0, v1, :cond_4

    .line 33947679
    .line 33947680
    if-eqz p2, :cond_2

    .line 33947681
    .line 33947682
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    if-eqz p1, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    new-instance p1, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;

    .line 33947690
    .line 33947691
    invoke-direct {p1, p2}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;-><init>(Landroid/graphics/Rect;)V

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_1

    .line 33947695
    :cond_2
    :goto_0
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    const-string v1, "rect is invalid:"

    .line 33947705
    .line 33947706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    const-string v2, ", fallback to none"

    .line 33947713
    .line 33947714
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v0

    .line 33947721
    const-string v2, "ContentFrameScaler"

    .line 33947722
    .line 33947723
    invoke-interface {p1, v2, v0}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    const-string v0, "UiPlugins.getPlayerKitLog()"

    .line 33947731
    .line 33947732
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-interface {p1}, Lraa/j;->d()Z

    .line 33947736
    .line 33947737
    .line 33947738
    move-result p1

    .line 33947739
    if-nez p1, :cond_3

    .line 33947740
    .line 33947741
    new-instance p1, Ls99/c0;

    .line 33947742
    .line 33947743
    invoke-direct {p1}, Ls99/c0;-><init>()V

    .line 33947744
    .line 33947745
    .line 33947746
    goto :goto_1

    .line 33947747
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947748
    .line 33947749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947750
    .line 33947751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p2

    .line 33947764
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947765
    .line 33947766
    .line 33947767
    throw p1

    .line 33947768
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33947769
    .line 33947770
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947773
    .line 33947774
    .line 33947775
    const-string v1, "unsupported scaleType:"

    .line 33947776
    .line 33947777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947778
    .line 33947779
    .line 33947780
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947781
    .line 33947782
    .line 33947783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object p1

    .line 33947787
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947788
    .line 33947789
    .line 33947790
    throw p2

    .line 33947791
    :cond_5
    new-instance p1, Ls99/c0;

    .line 33947792
    .line 33947793
    invoke-direct {p1}, Ls99/c0;-><init>()V

    .line 33947794
    .line 33947795
    .line 33947796
    :goto_1
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->a:Ls99/b0;

    .line 33947797
    .line 33947798
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/ScaleType;Landroid/graphics/Rect;ILrfk/u;)V
    .locals 0

    .line 67567616
    const/4 p2, 0x0

    .line 67567617
    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;-><init>(Lcom/kwai/framework/player/ui/impl/ScaleType;Landroid/graphics/Rect;)V

    .line 67567618
    .line 67567619
    .line 67567620
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/ScaleType;Landroid/graphics/Rect;Lrfk/u;)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;-><init>(Lcom/kwai/framework/player/ui/impl/ScaleType;Landroid/graphics/Rect;)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public static final b(Landroid/graphics/Rect;)Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 18415619
    .line 18415620
    const/4 v2, 0x0

    .line 18415621
    const-string v3, "10"

    .line 18415622
    .line 18415623
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415624
    .line 18415625
    .line 18415626
    move-result-object v1

    .line 18415627
    if-eq v1, v0, :cond_0

    .line 18415628
    .line 18415629
    check-cast v1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 18415630
    .line 18415631
    return-object v1

    .line 18415632
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->e:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler$a;

    .line 18415633
    .line 18415634
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415635
    .line 18415636
    .line 18415637
    const-class v3, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler$a;

    .line 18415638
    .line 18415639
    const-string v4, "3"

    .line 18415640
    .line 18415641
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v1

    .line 18415645
    if-eq v1, v0, :cond_1

    .line 18415646
    .line 18415647
    check-cast v1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 18415648
    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_1
    const-string v0, "rect"

    .line 18415651
    .line 18415652
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415653
    .line 18415654
    .line 18415655
    new-instance v1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 18415656
    .line 18415657
    sget-object v0, Lcom/kwai/framework/player/ui/impl/ScaleType;->CUSTOM_RECT:Lcom/kwai/framework/player/ui/impl/ScaleType;

    .line 18415658
    .line 18415659
    invoke-direct {v1, v0, p0, v2}, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;-><init>(Lcom/kwai/framework/player/ui/impl/ScaleType;Landroid/graphics/Rect;Lrfk/u;)V

    .line 18415660
    .line 18415661
    .line 18415662
    :goto_0
    return-object v1
.end method

.method public static final d()Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "9"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->e:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler$a;

    .line 65553
    .line 65554
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-class v2, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler$a;

    .line 65558
    .line 65559
    const-string v3, "2"

    .line 65560
    .line 65561
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    if-eq v3, v0, :cond_1

    .line 65566
    .line 65567
    check-cast v3, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const-string v3, "1"

    .line 65571
    .line 65572
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    if-eq v1, v0, :cond_2

    .line 65577
    .line 65578
    check-cast v1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 65579
    .line 65580
    move-object v3, v1

    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    sget-object v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->d:Ltek/u;

    .line 65583
    .line 65584
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    check-cast v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 65589
    .line 65590
    move-object v3, v0

    .line 65591
    :goto_0
    return-object v3
.end method


# virtual methods
.method public final a(IIZ)Landroid/widget/FrameLayout$LayoutParams;
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 51183637
    .line 51183638
    const-string v6, "3"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v0

    .line 51183645
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183646
    .line 51183647
    if-eq v0, v1, :cond_0

    .line 51183648
    .line 51183649
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51183650
    .line 51183651
    return-object v0

    .line 51183652
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->a:Ls99/b0;

    .line 51183653
    .line 51183654
    invoke-interface {v0, p1, p2, p3}, Ls99/b0;->d(IIZ)Landroid/widget/FrameLayout$LayoutParams;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    return-object p1
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->c:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v1

    .line 18284552
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v1, v2, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const/4 v1, 0x1

    .line 18284564
    if-ne p0, p1, :cond_1

    .line 18284565
    .line 18284566
    return v1

    .line 18284567
    :cond_1
    if-eqz p1, :cond_2

    .line 18284568
    .line 18284569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v2

    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_2
    const/4 v2, 0x0

    .line 18284575
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    xor-int/2addr v0, v1

    .line 18284580
    const/4 v2, 0x0

    .line 18284581
    if-eqz v0, :cond_3

    .line 18284582
    .line 18284583
    return v2

    .line 18284584
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kwai.framework.player.ui.impl.ContentFrameScaler"

    .line 18284585
    .line 18284586
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    check-cast p1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 18284590
    .line 18284591
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->b:Lcom/kwai/framework/player/ui/impl/ScaleType;

    .line 18284592
    .line 18284593
    iget-object v3, p1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->b:Lcom/kwai/framework/player/ui/impl/ScaleType;

    .line 18284594
    .line 18284595
    if-eq v0, v3, :cond_4

    .line 18284596
    .line 18284597
    return v2

    .line 18284598
    :cond_4
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->c:Landroid/graphics/Rect;

    .line 18284599
    .line 18284600
    iget-object p1, p1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->c:Landroid/graphics/Rect;

    .line 18284601
    .line 18284602
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result p1

    .line 18284606
    xor-int/2addr p1, v1

    .line 18284607
    if-eqz p1, :cond_5

    .line 18284608
    .line 18284609
    return v2

    .line 18284610
    :cond_5
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->b:Lcom/kwai/framework/player/ui/impl/ScaleType;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    mul-int/lit8 v0, v0, 0x1f

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->c:Landroid/graphics/Rect;

    .line 65564
    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v1, 0x0

    .line 65573
    :goto_0
    add-int/2addr v0, v1

    .line 65574
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "ContentFrameScaler (scaleType="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->b:Lcom/kwai/framework/player/ui/impl/ScaleType;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", rect="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->c:Landroid/graphics/Rect;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x29

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
