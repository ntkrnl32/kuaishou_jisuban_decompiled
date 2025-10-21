.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrw9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnchorSystemAndMyselfConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnchorSystemAndMyselfConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,146:1\n1863#2,2:147\n1863#2,2:149\n*S KotlinDebug\n*F\n+ 1 AnchorSystemAndMyselfConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy\n*L\n43#1:147,2\n51#1:149,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "AnchorSystemAndMyselfConsumeStrategy"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;

    .line 65555
    .line 65556
    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public a(Lrw9/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "<this>"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;

    .line 18415637
    .line 18415638
    invoke-virtual {p1}, Lrw9/a;->f()Lux9/c;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object p1

    .line 18415642
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->d()Z

    .line 18415643
    .line 18415644
    .line 18415645
    move-result p1

    .line 18415646
    if-nez p1, :cond_2

    .line 18415647
    .line 18415648
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;

    .line 18415649
    .line 18415650
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;->b()Z

    .line 18415651
    .line 18415652
    .line 18415653
    move-result p1

    .line 18415654
    if-eqz p1, :cond_1

    .line 18415655
    .line 18415656
    goto :goto_0

    .line 18415657
    :cond_1
    const/4 p1, 0x0

    .line 18415658
    goto :goto_1

    .line 18415659
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18415660
    :goto_1
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;->a(Z)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18415661
    .line 18415662
    .line 18415663
    move-result-object p1

    .line 18415664
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public c(Lrw9/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 14

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;

    .line 17432579
    .line 17432580
    const-string v2, "3"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v2

    .line 17432586
    if-eq v2, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 17432589
    .line 17432590
    return-object v2

    .line 17432591
    :cond_0
    const-string v2, "<this>"

    .line 17432592
    .line 17432593
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432594
    .line 17432595
    .line 17432596
    invoke-virtual {p1}, Lrw9/a;->f()Lux9/c;

    .line 17432597
    .line 17432598
    .line 17432599
    move-result-object v2

    .line 17432600
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->isEmpty()Z

    .line 17432601
    .line 17432602
    .line 17432603
    move-result v2

    .line 17432604
    if-eqz v2, :cond_1

    .line 17432605
    .line 17432606
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;

    .line 17432607
    .line 17432608
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;->b()Z

    .line 17432609
    .line 17432610
    .line 17432611
    move-result v2

    .line 17432612
    if-eqz v2, :cond_1

    .line 17432613
    .line 17432614
    sget-object p1, Ltz4/a;->a:Ltz4/a;

    .line 17432615
    .line 17432616
    sget-object v0, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 17432617
    .line 17432618
    const-string v1, "fireRefresh, hasNewSystemNotice"

    .line 17432619
    .line 17432620
    invoke-virtual {p1, v0, v1}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 17432621
    .line 17432622
    .line 17432623
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$d;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$d;

    .line 17432624
    .line 17432625
    return-object p1

    .line 17432626
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 17432627
    .line 17432628
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17432629
    .line 17432630
    .line 17432631
    invoke-virtual {p1}, Lrw9/a;->f()Lux9/c;

    .line 17432632
    .line 17432633
    .line 17432634
    move-result-object v2

    .line 17432635
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->e()Ljava/util/List;

    .line 17432636
    .line 17432637
    .line 17432638
    move-result-object v2

    .line 17432639
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432640
    .line 17432641
    .line 17432642
    move-result-object v9

    .line 17432643
    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 17432644
    .line 17432645
    .line 17432646
    move-result v2

    .line 17432647
    const/4 v10, 0x1

    .line 17432648
    if-eqz v2, :cond_15

    .line 17432649
    .line 17432650
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432651
    .line 17432652
    .line 17432653
    move-result-object v2

    .line 17432654
    move-object v11, v2

    .line 17432655
    check-cast v11, Lhw9/c;

    .line 17432656
    .line 17432657
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;

    .line 17432658
    .line 17432659
    const-string v7, "4"

    .line 17432660
    .line 17432661
    move-object v2, p1

    .line 17432662
    move-object v3, v11

    .line 17432663
    move-object v4, v8

    .line 17432664
    move-object v5, p0

    .line 17432665
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432666
    .line 17432667
    .line 17432668
    move-result v2

    .line 17432669
    if-eqz v2, :cond_3

    .line 17432670
    .line 17432671
    goto :goto_0

    .line 17432672
    :cond_3
    instance-of v2, v11, Lhw9/p;

    .line 17432673
    .line 17432674
    const-string v3, ""

    .line 17432675
    .line 17432676
    const/4 v4, 0x2

    .line 17432677
    const/4 v5, 0x0

    .line 17432678
    if-eqz v2, :cond_6

    .line 17432679
    .line 17432680
    sget-object v2, Llx9/a;->a:Llx9/a;

    .line 17432681
    .line 17432682
    const/4 v6, 0x0

    .line 17432683
    invoke-static {v2, v11, v5, v4, v6}, Llx9/a;->c(Llx9/a;Lhw9/c;ZILjava/lang/Object;)Z

    .line 17432684
    .line 17432685
    .line 17432686
    move-result v2

    .line 17432687
    if-eqz v2, :cond_13

    .line 17432688
    .line 17432689
    move-object v2, v11

    .line 17432690
    check-cast v2, Lhw9/p;

    .line 17432691
    .line 17432692
    const-string v4, "5"

    .line 17432693
    .line 17432694
    invoke-static {p1, v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432695
    .line 17432696
    .line 17432697
    move-result v4

    .line 17432698
    if-eqz v4, :cond_4

    .line 17432699
    .line 17432700
    goto/16 :goto_4

    .line 17432701
    .line 17432702
    :cond_4
    iget-object v2, v2, Lhw9/c;->b:Ljava/lang/String;

    .line 17432703
    .line 17432704
    if-nez v2, :cond_5

    .line 17432705
    .line 17432706
    goto :goto_1

    .line 17432707
    :cond_5
    move-object v3, v2

    .line 17432708
    :goto_1
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;

    .line 17432709
    .line 17432710
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;->a(Ljava/lang/String;)V

    .line 17432711
    .line 17432712
    .line 17432713
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 17432714
    .line 17432715
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleSelfCommentMessage$1;

    .line 17432716
    .line 17432717
    invoke-direct {v4, p0, v3, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleSelfCommentMessage$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;Ljava/lang/String;Lrw9/a;)V

    .line 17432718
    .line 17432719
    .line 17432720
    const-wide/16 v6, 0x7d0

    .line 17432721
    .line 17432722
    invoke-virtual {v2, v4, p1, v6, v7}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 17432723
    .line 17432724
    .line 17432725
    goto/16 :goto_4

    .line 17432726
    .line 17432727
    :cond_6
    instance-of v2, v11, Lhw9/o;

    .line 17432728
    .line 17432729
    if-eqz v2, :cond_13

    .line 17432730
    .line 17432731
    move-object v2, v11

    .line 17432732
    check-cast v2, Lhw9/o;

    .line 17432733
    .line 17432734
    const-string v6, "6"

    .line 17432735
    .line 17432736
    invoke-static {p1, v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432737
    .line 17432738
    .line 17432739
    move-result-object v6

    .line 17432740
    if-eq v6, v0, :cond_7

    .line 17432741
    .line 17432742
    check-cast v6, Ljava/lang/Boolean;

    .line 17432743
    .line 17432744
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432745
    .line 17432746
    .line 17432747
    move-result v10

    .line 17432748
    goto/16 :goto_5

    .line 17432749
    .line 17432750
    :cond_7
    iget v6, v2, Lhw9/o;->M:I

    .line 17432751
    .line 17432752
    if-eq v6, v10, :cond_10

    .line 17432753
    .line 17432754
    if-eq v6, v4, :cond_e

    .line 17432755
    .line 17432756
    const/4 v3, 0x3

    .line 17432757
    if-eq v6, v3, :cond_8

    .line 17432758
    .line 17432759
    goto/16 :goto_4

    .line 17432760
    .line 17432761
    :cond_8
    invoke-virtual {p1}, Lrw9/a;->c()Lkv9/a;

    .line 17432762
    .line 17432763
    .line 17432764
    move-result-object v3

    .line 17432765
    const-string v4, "9"

    .line 17432766
    .line 17432767
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432768
    .line 17432769
    .line 17432770
    move-result v4

    .line 17432771
    if-eqz v4, :cond_9

    .line 17432772
    .line 17432773
    goto/16 :goto_5

    .line 17432774
    .line 17432775
    :cond_9
    iget-object v2, v2, Lhw9/c;->c:Ljava/lang/String;

    .line 17432776
    .line 17432777
    if-nez v2, :cond_a

    .line 17432778
    .line 17432779
    goto/16 :goto_5

    .line 17432780
    .line 17432781
    :cond_a
    const-string v4, "10"

    .line 17432782
    .line 17432783
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v4

    .line 17432787
    if-eq v4, v0, :cond_b

    .line 17432788
    .line 17432789
    check-cast v4, Ljava/lang/Boolean;

    .line 17432790
    .line 17432791
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432792
    .line 17432793
    .line 17432794
    move-result v4

    .line 17432795
    goto :goto_2

    .line 17432796
    :cond_b
    sget-object v4, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 17432797
    .line 17432798
    const-string v6, "SOURCE_LIVE"

    .line 17432799
    .line 17432800
    invoke-virtual {v4, v6}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 17432801
    .line 17432802
    .line 17432803
    move-result-object v4

    .line 17432804
    if-eqz v4, :cond_c

    .line 17432805
    .line 17432806
    const-string v6, "enableToastAddNewWindow"

    .line 17432807
    .line 17432808
    invoke-virtual {v4, v6, v10}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->b(Ljava/lang/String;Z)Z

    .line 17432809
    .line 17432810
    .line 17432811
    move-result v4

    .line 17432812
    goto :goto_2

    .line 17432813
    :cond_c
    const/4 v4, 0x1

    .line 17432814
    :goto_2
    if-eqz v4, :cond_d

    .line 17432815
    .line 17432816
    invoke-virtual {v3}, Lkv9/a;->b()Ldw9/a;

    .line 17432817
    .line 17432818
    .line 17432819
    move-result-object v3

    .line 17432820
    if-eqz v3, :cond_14

    .line 17432821
    .line 17432822
    invoke-interface {v3, v2, v5, v10}, Ldw9/a;->b(Ljava/lang/String;IZ)V

    .line 17432823
    .line 17432824
    .line 17432825
    goto :goto_5

    .line 17432826
    :cond_d
    invoke-virtual {v3}, Lkv9/a;->b()Ldw9/a;

    .line 17432827
    .line 17432828
    .line 17432829
    move-result-object v3

    .line 17432830
    if-eqz v3, :cond_14

    .line 17432831
    .line 17432832
    invoke-interface {v3, v2}, Ldw9/a;->a(Ljava/lang/String;)V

    .line 17432833
    .line 17432834
    .line 17432835
    goto :goto_5

    .line 17432836
    :cond_e
    const-string v3, "8"

    .line 17432837
    .line 17432838
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432839
    .line 17432840
    .line 17432841
    move-result v3

    .line 17432842
    if-eqz v3, :cond_f

    .line 17432843
    .line 17432844
    goto :goto_5

    .line 17432845
    :cond_f
    invoke-virtual {p1}, Lrw9/a;->c()Lkv9/a;

    .line 17432846
    .line 17432847
    .line 17432848
    move-result-object v3

    .line 17432849
    invoke-virtual {v3}, Lkv9/a;->a()Lnv9/a;

    .line 17432850
    .line 17432851
    .line 17432852
    move-result-object v3

    .line 17432853
    if-eqz v3, :cond_14

    .line 17432854
    .line 17432855
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$showAlertDialog$1;

    .line 17432856
    .line 17432857
    invoke-direct {v4, p0, v2, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$showAlertDialog$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;Lhw9/o;Lrw9/a;)V

    .line 17432858
    .line 17432859
    .line 17432860
    invoke-interface {v3, v2, v4}, Lnv9/a;->b(Lhw9/o;Lqfk/a;)V

    .line 17432861
    .line 17432862
    .line 17432863
    goto :goto_5

    .line 17432864
    :cond_10
    const-string v4, "7"

    .line 17432865
    .line 17432866
    invoke-static {p1, v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432867
    .line 17432868
    .line 17432869
    move-result v4

    .line 17432870
    if-eqz v4, :cond_11

    .line 17432871
    .line 17432872
    goto :goto_4

    .line 17432873
    :cond_11
    iget-wide v6, v2, Lhw9/o;->L:J

    .line 17432874
    .line 17432875
    const-wide/16 v12, 0x0

    .line 17432876
    .line 17432877
    cmp-long v4, v6, v12

    .line 17432878
    .line 17432879
    if-lez v4, :cond_13

    .line 17432880
    .line 17432881
    iget-object v4, v2, Lhw9/c;->b:Ljava/lang/String;

    .line 17432882
    .line 17432883
    if-nez v4, :cond_12

    .line 17432884
    .line 17432885
    goto :goto_3

    .line 17432886
    :cond_12
    move-object v3, v4

    .line 17432887
    :goto_3
    iget-object v4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;

    .line 17432888
    .line 17432889
    invoke-virtual {v4, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;->a(Ljava/lang/String;)V

    .line 17432890
    .line 17432891
    .line 17432892
    sget-object v4, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 17432893
    .line 17432894
    new-instance v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleCommentTypeNotice$1;

    .line 17432895
    .line 17432896
    invoke-direct {v6, p0, v3, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleCommentTypeNotice$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;Ljava/lang/String;Lrw9/a;)V

    .line 17432897
    .line 17432898
    .line 17432899
    iget-wide v2, v2, Lhw9/o;->L:J

    .line 17432900
    .line 17432901
    invoke-virtual {v4, v6, p1, v2, v3}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 17432902
    .line 17432903
    .line 17432904
    :cond_13
    :goto_4
    const/4 v10, 0x0

    .line 17432905
    :cond_14
    :goto_5
    if-nez v10, :cond_2

    .line 17432906
    .line 17432907
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17432908
    .line 17432909
    .line 17432910
    goto/16 :goto_0

    .line 17432911
    .line 17432912
    :cond_15
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 17432913
    .line 17432914
    .line 17432915
    move-result v0

    .line 17432916
    xor-int/2addr v0, v10

    .line 17432917
    if-eqz v0, :cond_16

    .line 17432918
    .line 17432919
    invoke-virtual {p1}, Lrw9/a;->a()Lfw9/a;

    .line 17432920
    .line 17432921
    .line 17432922
    move-result-object v0

    .line 17432923
    invoke-interface {v0, v8}, Lfw9/a;->c(Ljava/util/List;)V

    .line 17432924
    .line 17432925
    .line 17432926
    invoke-virtual {p1}, Lrw9/a;->a()Lfw9/a;

    .line 17432927
    .line 17432928
    .line 17432929
    move-result-object v0

    .line 17432930
    invoke-interface {v0}, Lfw9/a;->F()V

    .line 17432931
    .line 17432932
    .line 17432933
    invoke-virtual {p1}, Lrw9/a;->b()Lkv9/b;

    .line 17432934
    .line 17432935
    .line 17432936
    move-result-object v0

    .line 17432937
    invoke-interface {v0, v10}, Lkv9/b;->g5(Z)V

    .line 17432938
    .line 17432939
    .line 17432940
    invoke-virtual {p1}, Lrw9/a;->e()Ljava/util/List;

    .line 17432941
    .line 17432942
    .line 17432943
    move-result-object p1

    .line 17432944
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432945
    .line 17432946
    .line 17432947
    move-result-object p1

    .line 17432948
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432949
    .line 17432950
    .line 17432951
    move-result v0

    .line 17432952
    if-eqz v0, :cond_16

    .line 17432953
    .line 17432954
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432955
    .line 17432956
    .line 17432957
    move-result-object v0

    .line 17432958
    check-cast v0, Lqw9/a;

    .line 17432959
    .line 17432960
    invoke-interface {v0, v8}, Lqw9/a;->i(Ljava/util/List;)V

    .line 17432961
    .line 17432962
    .line 17432963
    goto :goto_6

    .line 17432964
    :cond_16
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 17432965
    .line 17432966
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
