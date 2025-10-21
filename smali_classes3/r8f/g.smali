.class public final Lr8f/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr8f/g;

.field public static final b:Ljava/lang/String; = "NasaLaunchOptManager"

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lr8f/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lr8f/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lr8f/g;->a:Lr8f/g;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lr8f/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lr8f/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65557
    .line 65558
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/c;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/c;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lr8f/g;->e:Ltek/u;

    .line 65565
    .line 65566
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/d;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/d;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Lr8f/g;->f:Ltek/u;

    .line 65573
    .line 65574
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/e;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/e;

    .line 65575
    .line 65576
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sput-object v0, Lr8f/g;->g:Ltek/u;

    .line 65581
    .line 65582
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/b;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/b;

    .line 65583
    .line 65584
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    sput-object v0, Lr8f/g;->h:Ltek/u;

    .line 65589
    .line 65590
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65591
    .line 65592
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65593
    .line 65594
    .line 65595
    sput-object v0, Lr8f/g;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65596
    .line 65597
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65598
    .line 65599
    const/4 v2, 0x1

    .line 65600
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65601
    .line 65602
    .line 65603
    sput-object v0, Lr8f/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65604
    .line 65605
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65606
    .line 65607
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65608
    .line 65609
    .line 65610
    sput-object v0, Lr8f/g;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65611
    .line 65612
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65613
    .line 65614
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65615
    .line 65616
    .line 65617
    sput-object v0, Lr8f/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65618
    .line 65619
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65620
    .line 65621
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65622
    .line 65623
    .line 65624
    sput-object v0, Lr8f/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65625
    .line 65626
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lr8f/g;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "15"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    sget-object v0, Lr8f/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v2

    .line 17563666
    const/4 v3, 0x2

    .line 17563667
    if-ge v2, v3, :cond_1

    .line 17563668
    .line 17563669
    sget-object v2, Lr8f/g;->b:Ljava/lang/String;

    .line 17563670
    .line 17563671
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v5, "deleteCacheWhenShowed error: "

    .line 17563677
    .line 17563678
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v5

    .line 17563685
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v4

    .line 17563692
    invoke-static {v2, v4}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    const-string v2, "scene"

    .line 17563703
    .line 17563704
    const-string v3, "NasaLaunchOptManager"

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v2, "type"

    .line 17563710
    .line 17563711
    const-string v3, "deleteCacheWhenShowed"

    .line 17563712
    .line 17563713
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    const/16 v2, 0xe

    .line 17563721
    .line 17563722
    const-string v3, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 17563723
    .line 17563724
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563725
    .line 17563726
    .line 17563727
    :cond_1
    invoke-static {}, Lr8f/g;->b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    if-eqz v0, :cond_2

    .line 17563732
    .line 17563733
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getPhotoId()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_2
    move-object v0, v1

    .line 17563739
    :goto_0
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-nez v0, :cond_3

    .line 17563744
    .line 17563745
    sget-object v0, Lr8f/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    check-cast v0, Ljava/lang/CharSequence;

    .line 17563752
    .line 17563753
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v0

    .line 17563757
    if-eqz v0, :cond_4

    .line 17563758
    .line 17563759
    :cond_3
    sget-object v0, Lr8f/g;->b:Ljava/lang/String;

    .line 17563760
    .line 17563761
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v3, "deleteCacheWhenShowed photoId:"

    .line 17563767
    .line 17563768
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p0

    .line 17563778
    invoke-static {v0, p0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    const-string p0, "isShow"

    .line 17563782
    .line 17563783
    invoke-static {v1, v1, p0}, Lr8f/g;->h(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_4
    return-void
.end method

.method public static final b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lr8f/g;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "13"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    if-eq v2, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 65550
    .line 65551
    return-object v2

    .line 65552
    :cond_0
    sget-object v2, Lr8f/g;->a:Lr8f/g;

    .line 65553
    .line 65554
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-string v3, "2"

    .line 65558
    .line 65559
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eq v1, v0, :cond_1

    .line 65564
    .line 65565
    check-cast v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    sget-object v0, Lr8f/g;->f:Ltek/u;

    .line 65569
    .line 65570
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    move-object v1, v0

    .line 65575
    check-cast v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 65576
    .line 65577
    :goto_0
    return-object v1
.end method

.method public static final d()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lr8f/g;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "14"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    if-eq v2, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    return-object v2

    .line 65552
    :cond_0
    sget-object v2, Lr8f/g;->a:Lr8f/g;

    .line 65553
    .line 65554
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-string v3, "3"

    .line 65558
    .line 65559
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eq v1, v0, :cond_1

    .line 65564
    .line 65565
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    sget-object v0, Lr8f/g;->g:Ltek/u;

    .line 65569
    .line 65570
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    move-object v1, v0

    .line 65575
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    :goto_0
    return-object v1
.end method

.method public static final f()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lr8f/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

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
    sget-object v0, Lr8f/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const/4 v1, 0x2

    .line 65563
    if-lt v0, v1, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public static final g()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lr8f/g;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "11"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    if-eq v2, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v2, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v2, Lr8f/g;->a:Lr8f/g;

    .line 65557
    .line 65558
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-string v3, "4"

    .line 65562
    .line 65563
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    if-eq v1, v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-object v0, Lr8f/g;->h:Ltek/u;

    .line 65571
    .line 65572
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    const/4 v1, 0x1

    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    invoke-static {}, Lq8f/h;->j()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    if-eqz v0, :cond_2

    .line 65590
    .line 65591
    const/4 v0, 0x1

    .line 65592
    goto :goto_1

    .line 65593
    :cond_2
    const/4 v0, 0x0

    .line 65594
    :goto_1
    sget-object v2, Lr8f/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65595
    .line 65596
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-nez v1, :cond_3

    .line 65601
    .line 65602
    sget-object v1, Lr8f/g;->b:Ljava/lang/String;

    .line 65603
    .line 65604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65607
    .line 65608
    .line 65609
    const-string v3, "isLaunchOptCacheEnabled return "

    .line 65610
    .line 65611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v2

    .line 65621
    invoke-static {v1, v2}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    :cond_3
    return v0
.end method

.method public static final declared-synchronized h(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53149696
    const-class v0, Lr8f/g;

    .line 53149697
    .line 53149698
    monitor-enter v0

    .line 53149699
    :try_start_0
    const-class v5, Lr8f/g;

    .line 53149700
    .line 53149701
    const-string v6, "16"

    .line 53149702
    .line 53149703
    const/4 v4, 0x0

    .line 53149704
    move-object v1, p0

    .line 53149705
    move-object v2, p1

    .line 53149706
    move-object v3, p2

    .line 53149707
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149708
    .line 53149709
    .line 53149710
    move-result-object v1

    .line 53149711
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 53149712
    .line 53149713
    if-eq v1, v2, :cond_0

    .line 53149714
    .line 53149715
    check-cast v1, Ljava/lang/Boolean;

    .line 53149716
    .line 53149717
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149718
    .line 53149719
    .line 53149720
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149721
    monitor-exit v0

    .line 53149722
    return p0

    .line 53149723
    :cond_0
    :try_start_1
    const-string v1, "reason"

    .line 53149724
    .line 53149725
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149726
    .line 53149727
    .line 53149728
    invoke-static {}, Lr8f/g;->f()Z

    .line 53149729
    .line 53149730
    .line 53149731
    move-result v1

    .line 53149732
    if-nez v1, :cond_1

    .line 53149733
    .line 53149734
    sget-object p0, Lr8f/g;->b:Ljava/lang/String;

    .line 53149735
    .line 53149736
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53149737
    .line 53149738
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149739
    .line 53149740
    .line 53149741
    const-string v1, "saveConfigToFile is init, return:"

    .line 53149742
    .line 53149743
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149744
    .line 53149745
    .line 53149746
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149747
    .line 53149748
    .line 53149749
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149750
    .line 53149751
    .line 53149752
    move-result-object p1

    .line 53149753
    invoke-static {p0, p1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53149754
    .line 53149755
    .line 53149756
    const/4 p0, 0x0

    .line 53149757
    monitor-exit v0

    .line 53149758
    return p0

    .line 53149759
    :cond_1
    :try_start_2
    sget-object p2, Lr8f/g;->b:Ljava/lang/String;

    .line 53149760
    .line 53149761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53149762
    .line 53149763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149764
    .line 53149765
    .line 53149766
    const-string v2, "saveConfigToFile index: "

    .line 53149767
    .line 53149768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149769
    .line 53149770
    .line 53149771
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149772
    .line 53149773
    .line 53149774
    const-string v2, ", model:"

    .line 53149775
    .line 53149776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149777
    .line 53149778
    .line 53149779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149780
    .line 53149781
    .line 53149782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149783
    .line 53149784
    .line 53149785
    move-result-object v1

    .line 53149786
    invoke-static {p2, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149787
    .line 53149788
    .line 53149789
    if-eqz p0, :cond_3

    .line 53149790
    .line 53149791
    if-eqz p1, :cond_3

    .line 53149792
    .line 53149793
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getPhotoId()Ljava/lang/String;

    .line 53149794
    .line 53149795
    .line 53149796
    move-result-object p2

    .line 53149797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53149798
    .line 53149799
    .line 53149800
    move-result-object v1

    .line 53149801
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53149802
    .line 53149803
    .line 53149804
    move-result p2

    .line 53149805
    if-nez p2, :cond_2

    .line 53149806
    .line 53149807
    goto :goto_0

    .line 53149808
    :cond_2
    invoke-static {p1}, Lr8f/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53149809
    .line 53149810
    .line 53149811
    invoke-static {p0}, Lr8f/h;->a(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;)V

    .line 53149812
    .line 53149813
    .line 53149814
    sget-object p0, Lr8f/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53149815
    .line 53149816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53149817
    .line 53149818
    .line 53149819
    move-result-object p1

    .line 53149820
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 53149821
    .line 53149822
    .line 53149823
    goto :goto_1

    .line 53149824
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 53149825
    invoke-static {p0}, Lr8f/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53149826
    .line 53149827
    .line 53149828
    invoke-static {p0}, Lr8f/h;->a(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;)V

    .line 53149829
    .line 53149830
    .line 53149831
    sget-object p1, Lr8f/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53149832
    .line 53149833
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53149834
    .line 53149835
    .line 53149836
    :goto_1
    const/4 p0, 0x1

    .line 53149837
    monitor-exit v0

    .line 53149838
    return p0

    .line 53149839
    :catchall_0
    move-exception p0

    .line 53149840
    monitor-exit v0

    .line 53149841
    throw p0
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lr8f/g;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lr8f/g;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e()Z
    .locals 9

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lr8f/g;

    .line 2162691
    .line 2162692
    const-string v2, "5"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v1

    .line 2162698
    if-eq v1, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v1, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-static {}, Lr8f/g;->b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v1

    .line 2162711
    const/4 v2, 0x0

    .line 2162712
    if-eqz v1, :cond_2

    .line 2162713
    .line 2162714
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->isPrefetch()Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v3

    .line 2162718
    if-eqz v3, :cond_1

    .line 2162719
    .line 2162720
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getCreateTimestamp()J

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-wide v3

    .line 2162724
    invoke-static {v3, v4}, Lu8f/g;->j(J)Z

    .line 2162725
    .line 2162726
    .line 2162727
    move-result v1

    .line 2162728
    goto :goto_0

    .line 2162729
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getCreateTimestamp()J

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-wide v3

    .line 2162733
    invoke-static {v3, v4}, Lq8f/h;->l(J)Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v1

    .line 2162737
    goto :goto_0

    .line 2162738
    :cond_2
    const/4 v1, 0x0

    .line 2162739
    :goto_0
    invoke-static {}, Lr8f/g;->b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v3

    .line 2162743
    if-eqz v3, :cond_3

    .line 2162744
    .line 2162745
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getPhotoId()Ljava/lang/String;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v3

    .line 2162749
    if-eqz v3, :cond_3

    .line 2162750
    .line 2162751
    const v4, -0x1069e7ec

    .line 2162752
    .line 2162753
    .line 2162754
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v4

    .line 2162758
    check-cast v4, Lnr8/k;

    .line 2162759
    .line 2162760
    invoke-virtual {v4, v3}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 2162761
    .line 2162762
    .line 2162763
    move-result v3

    .line 2162764
    goto :goto_1

    .line 2162765
    :cond_3
    const/4 v3, 0x0

    .line 2162766
    :goto_1
    sget-object v4, Lr8f/h;->a:Landroid/content/SharedPreferences;

    .line 2162767
    .line 2162768
    const-class v4, Lr8f/h;

    .line 2162769
    .line 2162770
    const/4 v5, 0x0

    .line 2162771
    const-string v6, "3"

    .line 2162772
    .line 2162773
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v4

    .line 2162777
    const/4 v6, 0x1

    .line 2162778
    if-eq v4, v0, :cond_4

    .line 2162779
    .line 2162780
    check-cast v4, Ljava/lang/Boolean;

    .line 2162781
    .line 2162782
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v0

    .line 2162786
    goto :goto_2

    .line 2162787
    :cond_4
    sget-object v0, Lr8f/h;->a:Landroid/content/SharedPreferences;

    .line 2162788
    .line 2162789
    const-string v4, "launchOptModel"

    .line 2162790
    .line 2162791
    const-string v7, ""

    .line 2162792
    .line 2162793
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v0

    .line 2162797
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v0

    .line 2162801
    xor-int/2addr v0, v6

    .line 2162802
    :goto_2
    sget-object v4, Lr8f/g;->b:Ljava/lang/String;

    .line 2162803
    .line 2162804
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162805
    .line 2162806
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162807
    .line 2162808
    .line 2162809
    const-string v8, "isCacheValid timeValid:"

    .line 2162810
    .line 2162811
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162812
    .line 2162813
    .line 2162814
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    .line 2162817
    const-string v8, ", id: "

    .line 2162818
    .line 2162819
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-static {}, Lr8f/g;->b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v8

    .line 2162826
    if-eqz v8, :cond_5

    .line 2162827
    .line 2162828
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getPhotoId()Ljava/lang/String;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v8

    .line 2162832
    goto :goto_3

    .line 2162833
    :cond_5
    move-object v8, v5

    .line 2162834
    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162835
    .line 2162836
    .line 2162837
    const-string v8, ", isPrefetch:"

    .line 2162838
    .line 2162839
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-static {}, Lr8f/g;->b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v8

    .line 2162846
    if-eqz v8, :cond_6

    .line 2162847
    .line 2162848
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->isPrefetch()Z

    .line 2162849
    .line 2162850
    .line 2162851
    move-result v5

    .line 2162852
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v5

    .line 2162856
    :cond_6
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162857
    .line 2162858
    .line 2162859
    const-string v5, ", isDuplicate:"

    .line 2162860
    .line 2162861
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162862
    .line 2162863
    .line 2162864
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162865
    .line 2162866
    .line 2162867
    const-string v5, ",isModelValid: "

    .line 2162868
    .line 2162869
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162870
    .line 2162871
    .line 2162872
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162873
    .line 2162874
    .line 2162875
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v5

    .line 2162879
    invoke-static {v4, v5}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162880
    .line 2162881
    .line 2162882
    if-eqz v1, :cond_9

    .line 2162883
    .line 2162884
    invoke-static {}, Lr8f/g;->b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v1

    .line 2162888
    if-eqz v1, :cond_8

    .line 2162889
    .line 2162890
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getPhotoId()Ljava/lang/String;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v1

    .line 2162894
    if-eqz v1, :cond_8

    .line 2162895
    .line 2162896
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2162897
    .line 2162898
    .line 2162899
    move-result v1

    .line 2162900
    if-lez v1, :cond_7

    .line 2162901
    .line 2162902
    const/4 v1, 0x1

    .line 2162903
    goto :goto_4

    .line 2162904
    :cond_7
    const/4 v1, 0x0

    .line 2162905
    :goto_4
    if-ne v1, v6, :cond_8

    .line 2162906
    .line 2162907
    const/4 v1, 0x1

    .line 2162908
    goto :goto_5

    .line 2162909
    :cond_8
    const/4 v1, 0x0

    .line 2162910
    :goto_5
    if-eqz v1, :cond_9

    .line 2162911
    .line 2162912
    if-nez v3, :cond_9

    .line 2162913
    .line 2162914
    if-eqz v0, :cond_9

    .line 2162915
    .line 2162916
    const/4 v2, 0x1

    .line 2162917
    :cond_9
    return v2
.end method
