.class public final Lvgf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvgf/c;
.implements Lvgf/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvgf/a$a;,
        Lvgf/a$b;,
        Lvgf/a$c;
    }
.end annotation


# static fields
.field public static final g:Lvgf/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lvgf/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lvgf/a$c;

.field public e:Z

.field public final f:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvgf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvgf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvgf/a;->g:Lvgf/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpek/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "mPymiActionSubj"

    .line 34078721
    .line 34078722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p1, p0, Lvgf/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34078729
    .line 34078730
    iput-object p2, p0, Lvgf/a;->b:Lpek/c;

    .line 34078731
    .line 34078732
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34078733
    .line 34078734
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    iput-object p1, p0, Lvgf/a;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34078738
    .line 34078739
    new-instance p1, Lfek/a;

    .line 34078740
    .line 34078741
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iput-object p1, p0, Lvgf/a;->f:Lfek/a;

    .line 34078745
    .line 34078746
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 3

    .line 34209792
    const-class v0, Lvgf/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34209804
    .line 34209805
    const-string v1, "FollowPymiAutoExpandController"

    .line 34209806
    .line 34209807
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v2, "consumeUndertake by "

    .line 34209817
    .line 34209818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    if-eqz p2, :cond_1

    .line 34209832
    .line 34209833
    const/4 p1, 0x0

    .line 34209834
    iput-boolean p1, p0, Lvgf/a;->e:Z

    .line 34209835
    .line 34209836
    :cond_1
    const/4 p1, 0x0

    .line 34209837
    iput-object p1, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 34209838
    .line 34209839
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 6

    .line 34930688
    const-class v0, Lvgf/a;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "requestSessionId"

    .line 34930700
    .line 34930701
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    new-instance v0, Ljava/util/BitSet;

    .line 34930705
    .line 34930706
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 34930707
    .line 34930708
    .line 34930709
    const/4 v1, 0x0

    .line 34930710
    const/4 v2, 0x1

    .line 34930711
    if-ne p1, v2, :cond_1

    .line 34930712
    .line 34930713
    invoke-virtual {v0, v2, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 34930714
    .line 34930715
    .line 34930716
    iget-object v3, p0, Lvgf/a;->b:Lpek/c;

    .line 34930717
    .line 34930718
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34930719
    .line 34930720
    invoke-interface {v3, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34930721
    .line 34930722
    .line 34930723
    const/4 v3, 0x1

    .line 34930724
    goto :goto_0

    .line 34930725
    :cond_1
    invoke-virtual {v0, v2, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 34930726
    .line 34930727
    .line 34930728
    const/4 v3, 0x0

    .line 34930729
    :goto_0
    const/4 v4, 0x2

    .line 34930730
    if-ne p1, v4, :cond_2

    .line 34930731
    .line 34930732
    invoke-virtual {v0, v4, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 34930733
    .line 34930734
    .line 34930735
    const/4 v5, 0x1

    .line 34930736
    goto :goto_1

    .line 34930737
    :cond_2
    invoke-virtual {v0, v4, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 34930738
    .line 34930739
    .line 34930740
    const/4 v5, 0x0

    .line 34930741
    :goto_1
    if-nez p1, :cond_3

    .line 34930742
    .line 34930743
    invoke-virtual {v0, v2, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-virtual {v0, v4, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 34930747
    .line 34930748
    .line 34930749
    :cond_3
    const/4 v1, 0x0

    .line 34930750
    if-nez v5, :cond_4

    .line 34930751
    .line 34930752
    if-eqz v3, :cond_5

    .line 34930753
    .line 34930754
    :cond_4
    new-instance v2, Lvgf/a$c;

    .line 34930755
    .line 34930756
    invoke-direct {v2, p2, v0, v1}, Lvgf/a$c;-><init>(Ljava/lang/String;Ljava/util/BitSet;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34930757
    .line 34930758
    .line 34930759
    move-object v1, v2

    .line 34930760
    :cond_5
    iput-object v1, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 34930761
    .line 34930762
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34930763
    .line 34930764
    const-string v1, "FollowPymiAutoExpandController"

    .line 34930765
    .line 34930766
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object v0

    .line 34930770
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930771
    .line 34930772
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930773
    .line 34930774
    .line 34930775
    const-string v2, "onFeedPageListRefresh rt:"

    .line 34930776
    .line 34930777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930778
    .line 34930779
    .line 34930780
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930781
    .line 34930782
    .line 34930783
    const-string p1, ", rsId:"

    .line 34930784
    .line 34930785
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930786
    .line 34930787
    .line 34930788
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930789
    .line 34930790
    .line 34930791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930792
    .line 34930793
    .line 34930794
    move-result-object p1

    .line 34930795
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34930796
    .line 34930797
    .line 34930798
    return-void
.end method

.method public c()Z
    .locals 5

    .line 65536
    const-class v0, Lvgf/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lvgf/a;->i()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-virtual {p0}, Lvgf/a;->h()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65564
    .line 65565
    const-string v3, "FollowPymiAutoExpandController"

    .line 65566
    .line 65567
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v4, "canAutoExpand state:"

    .line 65577
    .line 65578
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-object v4, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 65582
    .line 65583
    if-eqz v4, :cond_1

    .line 65584
    .line 65585
    invoke-virtual {v4}, Lvgf/a$c;->c()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v4

    .line 65589
    goto :goto_0

    .line 65590
    :cond_1
    const/4 v4, 0x0

    .line 65591
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v3

    .line 65598
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    if-nez v0, :cond_2

    .line 65602
    .line 65603
    if-nez v1, :cond_2

    .line 65604
    .line 65605
    const/4 v0, 0x1

    .line 65606
    goto :goto_1

    .line 65607
    :cond_2
    const/4 v0, 0x0

    .line 65608
    :goto_1
    return v0
.end method

.method public d()V
    .locals 4

    .line 65536
    const-class v0, Lvgf/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lvgf/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65556
    .line 65557
    const-string v1, "FollowPymiAutoExpandController"

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "slide vm is null!"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return-void

    .line 65569
    :cond_1
    iget-object v2, p0, Lvgf/a;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65570
    .line 65571
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    check-cast v2, Lvgf/a$b;

    .line 65576
    .line 65577
    if-eqz v2, :cond_2

    .line 65578
    .line 65579
    invoke-virtual {v2}, Lvgf/a$b;->c()V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    const-string v2, "1"

    .line 65583
    .line 65584
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65589
    .line 65590
    if-eq v0, v3, :cond_3

    .line 65591
    .line 65592
    check-cast v0, Lvgf/a$b;

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_3
    new-instance v0, Lvgf/b;

    .line 65596
    .line 65597
    invoke-direct {v0, p0, v1}, Lvgf/b;-><init>(Lvgf/a;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 65598
    .line 65599
    .line 65600
    new-instance v3, Lvgf/a$b;

    .line 65601
    .line 65602
    invoke-direct {v3, v1, v0}, Lvgf/a$b;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lvgf/a$b$a;)V

    .line 65603
    .line 65604
    .line 65605
    move-object v0, v3

    .line 65606
    :goto_0
    :try_start_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    const-class v1, Lvgf/a$b;

    .line 65610
    .line 65611
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    if-eqz v1, :cond_4

    .line 65616
    .line 65617
    goto :goto_1

    .line 65618
    :cond_4
    iget-object v1, v0, Lvgf/a$b;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65619
    .line 65620
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65621
    .line 65622
    .line 65623
    iget-object v1, v0, Lvgf/a$b;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65624
    .line 65625
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 65626
    .line 65627
    .line 65628
    :goto_1
    iget-object v1, p0, Lvgf/a;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65629
    .line 65630
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65631
    .line 65632
    .line 65633
    goto :goto_3

    .line 65634
    :catch_0
    move-exception v1

    .line 65635
    :try_start_1
    invoke-virtual {v0}, Lvgf/a$b;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65636
    .line 65637
    .line 65638
    goto :goto_2

    .line 65639
    :catch_1
    move-exception v0

    .line 65640
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65641
    .line 65642
    .line 65643
    :goto_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65644
    .line 65645
    .line 65646
    :goto_3
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lvgf/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lvgf/a;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lvgf/a$b;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lvgf/a$b;->c()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lvgf/a;->f:Lfek/a;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;Ljava/lang/String;)V
    .locals 9

    .line 35913728
    const-class v0, Lvgf/a;

    .line 35913729
    .line 35913730
    const-string v1, "5"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const-string v0, "requestSessionId"

    .line 35913740
    .line 35913741
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913742
    .line 35913743
    .line 35913744
    iget-boolean v0, p0, Lvgf/a;->e:Z

    .line 35913745
    .line 35913746
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35913747
    .line 35913748
    const-string v2, "FollowPymiAutoExpandController"

    .line 35913749
    .line 35913750
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913751
    .line 35913752
    .line 35913753
    move-result-object v3

    .line 35913754
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913755
    .line 35913756
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913757
    .line 35913758
    .line 35913759
    const-string v5, "onFeedPageListRefreshed rsId:"

    .line 35913760
    .line 35913761
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    .line 35913764
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913765
    .line 35913766
    .line 35913767
    const-string v6, ", response:"

    .line 35913768
    .line 35913769
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913770
    .line 35913771
    .line 35913772
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913773
    .line 35913774
    .line 35913775
    const-string v6, ", cacheState:"

    .line 35913776
    .line 35913777
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913778
    .line 35913779
    .line 35913780
    iget-object v7, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 35913781
    .line 35913782
    const/4 v8, 0x0

    .line 35913783
    if-eqz v7, :cond_1

    .line 35913784
    .line 35913785
    invoke-virtual {v7}, Lvgf/a$c;->c()Ljava/lang/String;

    .line 35913786
    .line 35913787
    .line 35913788
    move-result-object v7

    .line 35913789
    goto :goto_0

    .line 35913790
    :cond_1
    move-object v7, v8

    .line 35913791
    :goto_0
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913792
    .line 35913793
    .line 35913794
    const-string v7, ", mNeedExpanded:"

    .line 35913795
    .line 35913796
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913797
    .line 35913798
    .line 35913799
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913800
    .line 35913801
    .line 35913802
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v4

    .line 35913806
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913807
    .line 35913808
    .line 35913809
    iget-object v3, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 35913810
    .line 35913811
    const/4 v4, 0x1

    .line 35913812
    if-nez v3, :cond_3

    .line 35913813
    .line 35913814
    const/4 p1, 0x4

    .line 35913815
    invoke-virtual {p0, p1, v4}, Lvgf/a;->a(IZ)V

    .line 35913816
    .line 35913817
    .line 35913818
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object p1

    .line 35913822
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913823
    .line 35913824
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913825
    .line 35913826
    .line 35913827
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913828
    .line 35913829
    .line 35913830
    const-string p2, " onFeedPageListRefreshed normal!"

    .line 35913831
    .line 35913832
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913833
    .line 35913834
    .line 35913835
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913836
    .line 35913837
    .line 35913838
    move-result-object p2

    .line 35913839
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913840
    .line 35913841
    .line 35913842
    if-eqz v0, :cond_2

    .line 35913843
    .line 35913844
    iget-object p1, p0, Lvgf/a;->b:Lpek/c;

    .line 35913845
    .line 35913846
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35913847
    .line 35913848
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 35913849
    .line 35913850
    .line 35913851
    :cond_2
    return-void

    .line 35913852
    :cond_3
    if-eqz p1, :cond_11

    .line 35913853
    .line 35913854
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913855
    .line 35913856
    const/4 v7, 0x0

    .line 35913857
    if-eqz v3, :cond_5

    .line 35913858
    .line 35913859
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 35913860
    .line 35913861
    .line 35913862
    move-result v3

    .line 35913863
    if-eqz v3, :cond_4

    .line 35913864
    .line 35913865
    goto :goto_1

    .line 35913866
    :cond_4
    const/4 v3, 0x0

    .line 35913867
    goto :goto_2

    .line 35913868
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 35913869
    :goto_2
    if-eqz v3, :cond_6

    .line 35913870
    .line 35913871
    goto/16 :goto_6

    .line 35913872
    .line 35913873
    :cond_6
    iget-object v3, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 35913874
    .line 35913875
    if-eqz v3, :cond_7

    .line 35913876
    .line 35913877
    invoke-virtual {v3}, Lvgf/a$c;->b()Ljava/lang/String;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v3

    .line 35913881
    goto :goto_3

    .line 35913882
    :cond_7
    move-object v3, v8

    .line 35913883
    :goto_3
    invoke-static {v3, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913884
    .line 35913885
    .line 35913886
    move-result v3

    .line 35913887
    if-nez v3, :cond_a

    .line 35913888
    .line 35913889
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913890
    .line 35913891
    .line 35913892
    move-result-object p1

    .line 35913893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913894
    .line 35913895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913896
    .line 35913897
    .line 35913898
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913899
    .line 35913900
    .line 35913901
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913902
    .line 35913903
    .line 35913904
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913905
    .line 35913906
    .line 35913907
    iget-object p2, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 35913908
    .line 35913909
    if-eqz p2, :cond_8

    .line 35913910
    .line 35913911
    invoke-virtual {p2}, Lvgf/a$c;->c()Ljava/lang/String;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object v8

    .line 35913915
    :cond_8
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913916
    .line 35913917
    .line 35913918
    const-string p2, ",sessionId not same!"

    .line 35913919
    .line 35913920
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913921
    .line 35913922
    .line 35913923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object p2

    .line 35913927
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913928
    .line 35913929
    .line 35913930
    const/4 p1, 0x6

    .line 35913931
    invoke-virtual {p0, p1, v4}, Lvgf/a;->a(IZ)V

    .line 35913932
    .line 35913933
    .line 35913934
    if-eqz v0, :cond_9

    .line 35913935
    .line 35913936
    iget-object p1, p0, Lvgf/a;->b:Lpek/c;

    .line 35913937
    .line 35913938
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35913939
    .line 35913940
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 35913941
    .line 35913942
    .line 35913943
    :cond_9
    return-void

    .line 35913944
    :cond_a
    invoke-virtual {p0}, Lvgf/a;->i()Z

    .line 35913945
    .line 35913946
    .line 35913947
    move-result p2

    .line 35913948
    if-nez p2, :cond_b

    .line 35913949
    .line 35913950
    invoke-virtual {p0}, Lvgf/a;->h()Z

    .line 35913951
    .line 35913952
    .line 35913953
    move-result p2

    .line 35913954
    if-eqz p2, :cond_10

    .line 35913955
    .line 35913956
    :cond_b
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913957
    .line 35913958
    if-eqz p2, :cond_c

    .line 35913959
    .line 35913960
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913961
    .line 35913962
    .line 35913963
    move-result-object p2

    .line 35913964
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913965
    .line 35913966
    if-eqz p2, :cond_c

    .line 35913967
    .line 35913968
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowUndertake()Z

    .line 35913969
    .line 35913970
    .line 35913971
    move-result p2

    .line 35913972
    if-ne p2, v4, :cond_c

    .line 35913973
    .line 35913974
    const/4 p2, 0x1

    .line 35913975
    goto :goto_4

    .line 35913976
    :cond_c
    const/4 p2, 0x0

    .line 35913977
    :goto_4
    if-eqz p2, :cond_f

    .line 35913978
    .line 35913979
    iget-object p2, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 35913980
    .line 35913981
    if-nez p2, :cond_d

    .line 35913982
    .line 35913983
    goto :goto_5

    .line 35913984
    :cond_d
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913985
    .line 35913986
    if-eqz p1, :cond_e

    .line 35913987
    .line 35913988
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object p1

    .line 35913992
    move-object v8, p1

    .line 35913993
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913994
    .line 35913995
    :cond_e
    iput-object v8, p2, Lvgf/a$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913996
    .line 35913997
    goto :goto_5

    .line 35913998
    :cond_f
    const/4 p1, 0x7

    .line 35913999
    invoke-virtual {p0, p1, v4}, Lvgf/a;->a(IZ)V

    .line 35914000
    .line 35914001
    .line 35914002
    if-eqz v0, :cond_10

    .line 35914003
    .line 35914004
    iget-object p1, p0, Lvgf/a;->b:Lpek/c;

    .line 35914005
    .line 35914006
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35914007
    .line 35914008
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 35914009
    .line 35914010
    .line 35914011
    :cond_10
    :goto_5
    return-void

    .line 35914012
    :cond_11
    :goto_6
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35914013
    .line 35914014
    .line 35914015
    move-result-object p1

    .line 35914016
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914017
    .line 35914018
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914019
    .line 35914020
    .line 35914021
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914022
    .line 35914023
    .line 35914024
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914025
    .line 35914026
    .line 35914027
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914028
    .line 35914029
    .line 35914030
    iget-object v2, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 35914031
    .line 35914032
    if-eqz v2, :cond_12

    .line 35914033
    .line 35914034
    invoke-virtual {v2}, Lvgf/a$c;->c()Ljava/lang/String;

    .line 35914035
    .line 35914036
    .line 35914037
    move-result-object v2

    .line 35914038
    goto :goto_7

    .line 35914039
    :cond_12
    move-object v2, v8

    .line 35914040
    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914041
    .line 35914042
    .line 35914043
    const-string v2, ",rsp invalid!"

    .line 35914044
    .line 35914045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914046
    .line 35914047
    .line 35914048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914049
    .line 35914050
    .line 35914051
    move-result-object v1

    .line 35914052
    invoke-static {p1, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35914053
    .line 35914054
    .line 35914055
    iget-object p1, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 35914056
    .line 35914057
    if-eqz p1, :cond_13

    .line 35914058
    .line 35914059
    invoke-virtual {p1}, Lvgf/a$c;->b()Ljava/lang/String;

    .line 35914060
    .line 35914061
    .line 35914062
    move-result-object v8

    .line 35914063
    :cond_13
    invoke-static {v8, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35914064
    .line 35914065
    .line 35914066
    move-result p1

    .line 35914067
    if-eqz p1, :cond_14

    .line 35914068
    .line 35914069
    const/4 p1, 0x5

    .line 35914070
    invoke-virtual {p0, p1, v4}, Lvgf/a;->a(IZ)V

    .line 35914071
    .line 35914072
    .line 35914073
    :cond_14
    if-eqz v0, :cond_15

    .line 35914074
    .line 35914075
    iget-object p1, p0, Lvgf/a;->b:Lpek/c;

    .line 35914076
    .line 35914077
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35914078
    .line 35914079
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 35914080
    .line 35914081
    .line 35914082
    :cond_15
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lvgf/a;

    .line 1
    .line 2
    const-string v1, "6"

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 12
    .line 13
    const-string v1, "FollowPymiAutoExpandController"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "onNeedPymiExpanded"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lvgf/a;->e:Z

    .line 26
    .line 27
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 65536
    const-class v0, Lvgf/a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const/4 v2, 0x1

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lvgf/a$c;->a()Ljava/util/BitSet;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-ne v0, v2, :cond_1

    .line 65572
    .line 65573
    const/4 v1, 0x1

    .line 65574
    :cond_1
    return v1
.end method

.method public final i()Z
    .locals 4

    .line 65536
    const-class v0, Lvgf/a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lvgf/a;->d:Lvgf/a$c;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lvgf/a$c;->a()Ljava/util/BitSet;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v3, 0x2

    .line 65568
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-ne v0, v1, :cond_1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v1, 0x0

    .line 65576
    :goto_0
    return v1
.end method
