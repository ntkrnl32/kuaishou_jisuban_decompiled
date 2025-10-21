.class public Lcom/kwai/component/bifrost/BifrostActivityManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/bifrost/BifrostActivityManager$d;,
        Lcom/kwai/component/bifrost/BifrostActivityManager$c;
    }
.end annotation


# static fields
.field public static final h:Z


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/bifrost/BifrostActivityEntry;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lwo7/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lwo7/f;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lwo7/d;->a()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    sput-boolean v0, Lcom/kwai/component/bifrost/BifrostActivityManager;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 65536
    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 65537
    .line 65538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 65551
    .line 65552
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->a:Landroid/os/Handler;

    .line 65560
    .line 65561
    new-instance v1, Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->b:Ljava/util/List;

    .line 65567
    .line 65568
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65569
    .line 65570
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    iput-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65574
    .line 65575
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65576
    .line 65577
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    iput-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->d:Ljava/util/List;

    .line 65581
    .line 65582
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65583
    .line 65584
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    iput-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->e:Ljava/util/List;

    .line 65588
    .line 65589
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65590
    .line 65591
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    iput-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->f:Ljava/util/Set;

    .line 65595
    .line 65596
    new-instance v1, Lcom/kwai/component/bifrost/BifrostActivityManager$a;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Lcom/kwai/component/bifrost/BifrostActivityManager$a;-><init>(Lcom/kwai/component/bifrost/BifrostActivityManager;)V

    .line 65599
    .line 65600
    .line 65601
    iput-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->g:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65602
    .line 65603
    const-string v1, "3"

    .line 65604
    .line 65605
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    if-eqz v1, :cond_1

    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65613
    .line 65614
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65615
    .line 65616
    .line 65617
    iget-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->d:Ljava/util/List;

    .line 65618
    .line 65619
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65620
    .line 65621
    .line 65622
    iget-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->e:Ljava/util/List;

    .line 65623
    .line 65624
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65625
    .line 65626
    .line 65627
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/bifrost/BifrostActivityManager;->k()V

    .line 65628
    .line 65629
    .line 65630
    sget-boolean v1, Lcom/kwai/component/bifrost/BifrostActivityManager;->h:Z

    .line 65631
    .line 65632
    if-eqz v1, :cond_b

    .line 65633
    .line 65634
    const-string v2, "16"

    .line 65635
    .line 65636
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v0

    .line 65640
    if-eqz v0, :cond_2

    .line 65641
    .line 65642
    goto/16 :goto_3

    .line 65643
    .line 65644
    :cond_2
    if-nez v1, :cond_3

    .line 65645
    .line 65646
    goto/16 :goto_3

    .line 65647
    .line 65648
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->b:Ljava/util/List;

    .line 65649
    .line 65650
    if-eqz v0, :cond_a

    .line 65651
    .line 65652
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    if-eqz v1, :cond_4

    .line 65657
    .line 65658
    goto/16 :goto_3

    .line 65659
    .line 65660
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v0

    .line 65664
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    if-eqz v1, :cond_9

    .line 65669
    .line 65670
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v1

    .line 65674
    check-cast v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 65675
    .line 65676
    iget-object v2, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 65677
    .line 65678
    if-nez v2, :cond_6

    .line 65679
    .line 65680
    goto/16 :goto_2

    .line 65681
    .line 65682
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isExpired()Z

    .line 65683
    .line 65684
    .line 65685
    move-result v3

    .line 65686
    if-eqz v3, :cond_7

    .line 65687
    .line 65688
    goto :goto_1

    .line 65689
    :cond_7
    invoke-static {}, Lw89/d;->a()J

    .line 65690
    .line 65691
    .line 65692
    move-result-wide v3

    .line 65693
    iget-object v5, v2, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->mBifrostFeatureConfig:Lcom/kwai/component/bifrost/BifrostFeatureConfig;

    .line 65694
    .line 65695
    const/4 v6, 0x0

    .line 65696
    const-string v7, " at   "

    .line 65697
    .line 65698
    const-string v8, "BifrostActivityManager"

    .line 65699
    .line 65700
    if-eqz v5, :cond_8

    .line 65701
    .line 65702
    invoke-virtual {v2}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 65703
    .line 65704
    .line 65705
    move-result v5

    .line 65706
    if-nez v5, :cond_8

    .line 65707
    .line 65708
    iget-wide v9, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mStartTime:J

    .line 65709
    .line 65710
    cmp-long v5, v3, v9

    .line 65711
    .line 65712
    if-gtz v5, :cond_8

    .line 65713
    .line 65714
    iget-object v5, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->d:Ljava/util/List;

    .line 65715
    .line 65716
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65717
    .line 65718
    .line 65719
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 65720
    .line 65721
    .line 65722
    move-result-object v5

    .line 65723
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65724
    .line 65725
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 65726
    .line 65727
    .line 65728
    const-string v10, "\u52a0\u5165\u751f\u6548\u961f\u5217: "

    .line 65729
    .line 65730
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65731
    .line 65732
    .line 65733
    iget-object v10, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 65734
    .line 65735
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65736
    .line 65737
    .line 65738
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65739
    .line 65740
    .line 65741
    iget-wide v10, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mStartTime:J

    .line 65742
    .line 65743
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65744
    .line 65745
    .line 65746
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65747
    .line 65748
    .line 65749
    move-result-object v9

    .line 65750
    new-array v10, v6, [Ljava/lang/Object;

    .line 65751
    .line 65752
    invoke-virtual {v5, v8, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65753
    .line 65754
    .line 65755
    :cond_8
    iget-object v5, v2, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->mBifrostFeatureConfig:Lcom/kwai/component/bifrost/BifrostFeatureConfig;

    .line 65756
    .line 65757
    if-eqz v5, :cond_5

    .line 65758
    .line 65759
    iget-boolean v5, v5, Lcom/kwai/component/bifrost/BifrostFeatureConfig;->mIsPreview:Z

    .line 65760
    .line 65761
    if-nez v5, :cond_5

    .line 65762
    .line 65763
    iget-wide v9, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mEndTime:J

    .line 65764
    .line 65765
    sub-long/2addr v9, v3

    .line 65766
    const-wide/16 v3, 0x0

    .line 65767
    .line 65768
    cmp-long v5, v9, v3

    .line 65769
    .line 65770
    if-lez v5, :cond_5

    .line 65771
    .line 65772
    iget-object v3, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->e:Ljava/util/List;

    .line 65773
    .line 65774
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65775
    .line 65776
    .line 65777
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 65778
    .line 65779
    .line 65780
    move-result-object v2

    .line 65781
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65782
    .line 65783
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65784
    .line 65785
    .line 65786
    const-string v4, "\u52a0\u5165\u8fc7\u671f\u961f\u5217: "

    .line 65787
    .line 65788
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65789
    .line 65790
    .line 65791
    iget-object v4, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 65792
    .line 65793
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65794
    .line 65795
    .line 65796
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65797
    .line 65798
    .line 65799
    iget-wide v4, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mEndTime:J

    .line 65800
    .line 65801
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65802
    .line 65803
    .line 65804
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65805
    .line 65806
    .line 65807
    move-result-object v1

    .line 65808
    new-array v3, v6, [Ljava/lang/Object;

    .line 65809
    .line 65810
    invoke-virtual {v2, v8, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65811
    .line 65812
    .line 65813
    goto/16 :goto_1

    .line 65814
    .line 65815
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/component/bifrost/BifrostActivityManager;->c()V

    .line 65816
    .line 65817
    .line 65818
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->g:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65819
    .line 65820
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65821
    .line 65822
    .line 65823
    iget-object v0, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->g:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65824
    .line 65825
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65826
    .line 65827
    .line 65828
    :cond_b
    invoke-static {}, Lwo7/d;->c()Ljava/lang/Boolean;

    .line 65829
    .line 65830
    .line 65831
    move-result-object v0

    .line 65832
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65833
    .line 65834
    .line 65835
    move-result v0

    .line 65836
    if-nez v0, :cond_c

    .line 65837
    .line 65838
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65839
    .line 65840
    .line 65841
    goto :goto_4

    .line 65842
    :cond_c
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65843
    .line 65844
    .line 65845
    move-result v0

    .line 65846
    if-eqz v0, :cond_d

    .line 65847
    .line 65848
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65849
    .line 65850
    .line 65851
    move-result-object v0

    .line 65852
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65853
    .line 65854
    .line 65855
    move-result v0

    .line 65856
    if-eqz v0, :cond_d

    .line 65857
    .line 65858
    const v0, 0x7f120626

    .line 65859
    .line 65860
    .line 65861
    const/4 v1, 0x1

    .line 65862
    const-string v2, "disable bifrost opt"

    .line 65863
    .line 65864
    invoke-static {v0, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 65865
    .line 65866
    .line 65867
    :cond_d
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/component/bifrost/BifrostActivityEntry;Lwo7/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;",
            ">(",
            "Lcom/kwai/component/bifrost/BifrostActivityEntry;",
            "Lwo7/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 33947649
    .line 33947650
    const-string v1, "14"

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
    iget-object v0, p1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isExpired()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    const-string v2, "addBifrostActivityListener: "

    .line 33947669
    .line 33947670
    const/4 v3, 0x0

    .line 33947671
    const-string v4, "BifrostActivityManager"

    .line 33947672
    .line 33947673
    if-eqz v1, :cond_2

    .line 33947674
    .line 33947675
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v2

    .line 33947691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    const-string v2, "   isExpired"

    .line 33947695
    .line 33947696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    new-array v2, v3, [Ljava/lang/Object;

    .line 33947704
    .line 33947705
    invoke-virtual {p1, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-interface {p2, v0}, Lwo7/b;->c(Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;)V

    .line 33947709
    .line 33947710
    .line 33947711
    return-void

    .line 33947712
    :cond_2
    iget-object v1, p1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 33947713
    .line 33947714
    if-eqz v1, :cond_a

    .line 33947715
    .line 33947716
    if-nez p2, :cond_3

    .line 33947717
    .line 33947718
    goto/16 :goto_1

    .line 33947719
    .line 33947720
    :cond_3
    iget-object v5, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947721
    .line 33947722
    invoke-virtual {v5, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v1

    .line 33947729
    if-eqz v1, :cond_4

    .line 33947730
    .line 33947731
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v1

    .line 33947735
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {v0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v2

    .line 33947747
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    const-string v2, "   isEffective"

    .line 33947751
    .line 33947752
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v2

    .line 33947759
    new-array v5, v3, [Ljava/lang/Object;

    .line 33947760
    .line 33947761
    invoke-virtual {v1, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947762
    .line 33947763
    .line 33947764
    invoke-interface {p2, v0}, Lwo7/b;->b(Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;)V

    .line 33947765
    .line 33947766
    .line 33947767
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isResourceWarmupFinish()Z

    .line 33947768
    .line 33947769
    .line 33947770
    move-result v1

    .line 33947771
    if-eqz v1, :cond_5

    .line 33947772
    .line 33947773
    invoke-interface {p2, v0}, Lwo7/b;->a(Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;)V

    .line 33947774
    .line 33947775
    .line 33947776
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-object p2

    .line 33947780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947781
    .line 33947782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947783
    .line 33947784
    .line 33947785
    const-string v1, "activityId "

    .line 33947786
    .line 33947787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947788
    .line 33947789
    .line 33947790
    iget-object p1, p1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 33947791
    .line 33947792
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947793
    .line 33947794
    .line 33947795
    const-string p1, " isResourceWarmupFinish"

    .line 33947796
    .line 33947797
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947798
    .line 33947799
    .line 33947800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947801
    .line 33947802
    .line 33947803
    move-result-object p1

    .line 33947804
    new-array v0, v3, [Ljava/lang/Object;

    .line 33947805
    .line 33947806
    invoke-virtual {p2, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947807
    .line 33947808
    .line 33947809
    return-void

    .line 33947810
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->needWarmupResources()Ljava/util/List;

    .line 33947811
    .line 33947812
    .line 33947813
    move-result-object p1

    .line 33947814
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947815
    .line 33947816
    .line 33947817
    move-result-object p1

    .line 33947818
    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947819
    .line 33947820
    .line 33947821
    move-result v1

    .line 33947822
    if-eqz v1, :cond_a

    .line 33947823
    .line 33947824
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947825
    .line 33947826
    .line 33947827
    move-result-object v1

    .line 33947828
    check-cast v1, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;

    .line 33947829
    .line 33947830
    if-nez v1, :cond_7

    .line 33947831
    .line 33947832
    goto :goto_0

    .line 33947833
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;->getUrl()Ljava/lang/String;

    .line 33947834
    .line 33947835
    .line 33947836
    move-result-object v2

    .line 33947837
    if-eqz v2, :cond_6

    .line 33947838
    .line 33947839
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 33947840
    .line 33947841
    .line 33947842
    move-result v5

    .line 33947843
    if-eqz v5, :cond_8

    .line 33947844
    .line 33947845
    goto :goto_0

    .line 33947846
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;->isAlreadyWarmup()Z

    .line 33947847
    .line 33947848
    .line 33947849
    move-result v1

    .line 33947850
    if-eqz v1, :cond_9

    .line 33947851
    .line 33947852
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947853
    .line 33947854
    .line 33947855
    move-result-object v1

    .line 33947856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947857
    .line 33947858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947859
    .line 33947860
    .line 33947861
    invoke-virtual {v0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 33947862
    .line 33947863
    .line 33947864
    move-result-object v5

    .line 33947865
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947866
    .line 33947867
    .line 33947868
    const-string v5, "   isAlreadyWarmup"

    .line 33947869
    .line 33947870
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947871
    .line 33947872
    .line 33947873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947874
    .line 33947875
    .line 33947876
    move-result-object v2

    .line 33947877
    new-array v5, v3, [Ljava/lang/Object;

    .line 33947878
    .line 33947879
    invoke-virtual {v1, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947880
    .line 33947881
    .line 33947882
    goto :goto_0

    .line 33947883
    :cond_9
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947884
    .line 33947885
    .line 33947886
    move-result-object v1

    .line 33947887
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33947888
    .line 33947889
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947890
    .line 33947891
    .line 33947892
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947893
    .line 33947894
    .line 33947895
    const-string v6, "   registerWarmUpListener"

    .line 33947896
    .line 33947897
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947898
    .line 33947899
    .line 33947900
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947901
    .line 33947902
    .line 33947903
    move-result-object v5

    .line 33947904
    new-array v6, v3, [Ljava/lang/Object;

    .line 33947905
    .line 33947906
    invoke-virtual {v1, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947907
    .line 33947908
    .line 33947909
    new-instance v1, Lcom/kwai/component/bifrost/BifrostActivityManager$b;

    .line 33947910
    .line 33947911
    invoke-direct {v1, p0, v0, v2, p2}, Lcom/kwai/component/bifrost/BifrostActivityManager$b;-><init>(Lcom/kwai/component/bifrost/BifrostActivityManager;Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;Ljava/lang/String;Lwo7/b;)V

    .line 33947912
    .line 33947913
    .line 33947914
    invoke-static {v2, v1}, Lwo7/e;->b(Ljava/lang/String;Loc9/b;)V

    .line 33947915
    .line 33947916
    .line 33947917
    goto :goto_0

    .line 33947918
    :cond_a
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Lwo7/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;",
            ">(",
            "Ljava/lang/String;",
            "Lwo7/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 33947649
    .line 33947650
    const-string v1, "12"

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
    sget-boolean v0, Lcom/kwai/component/bifrost/BifrostActivityManager;->h:Z

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    const/4 v0, 0x0

    .line 33947665
    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/bifrost/BifrostActivityManager;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_2

    .line 33947674
    .line 33947675
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    const/4 p2, 0x0

    .line 33947680
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947681
    .line 33947682
    const-string v0, "BifrostActivityManager"

    .line 33947683
    .line 33947684
    const-string v1, "addBifrostActivityListenerByType: list is empty"

    .line 33947685
    .line 33947686
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void

    .line 33947690
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v0

    .line 33947698
    if-eqz v0, :cond_3

    .line 33947699
    .line 33947700
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 33947705
    .line 33947706
    invoke-virtual {p0, v0, p2}, Lcom/kwai/component/bifrost/BifrostActivityManager;->a(Lcom/kwai/component/bifrost/BifrostActivityEntry;Lwo7/b;)V

    .line 33947707
    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 1
    .line 2
    const-string v1, "17"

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
    sget-boolean v0, Lcom/kwai/component/bifrost/BifrostActivityManager;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->a:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kwai/component/bifrost/BifrostActivityManager;->i()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kwai/component/bifrost/BifrostActivityManager;->j()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/component/bifrost/BifrostActivityEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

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
    iget-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->b:Ljava/util/List;

    .line 33947669
    .line 33947670
    const/4 v2, 0x0

    .line 33947671
    const-string v3, "BifrostActivityManager"

    .line 33947672
    .line 33947673
    if-eqz v1, :cond_9

    .line 33947674
    .line 33947675
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v4

    .line 33947679
    if-eqz v4, :cond_1

    .line 33947680
    .line 33947681
    goto/16 :goto_3

    .line 33947682
    .line 33947683
    :cond_1
    if-eqz p2, :cond_3

    .line 33947684
    .line 33947685
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v5, "BifrostActivityManager getActivityEntries type = "

    .line 33947691
    .line 33947692
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    const-string v5, " pid = "

    .line 33947699
    .line 33947700
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v5

    .line 33947707
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v4

    .line 33947714
    invoke-static {p2}, Lcom/kwai/component/bifrost/utils/BifrostActivityExt;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v5

    .line 33947718
    const-class v6, Lwo7/j;

    .line 33947719
    .line 33947720
    const/4 v7, 0x0

    .line 33947721
    const-string v8, "2"

    .line 33947722
    .line 33947723
    invoke-static {v4, v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v6

    .line 33947727
    if-eqz v6, :cond_2

    .line 33947728
    .line 33947729
    goto :goto_0

    .line 33947730
    :cond_2
    new-instance v6, Lwo7/i;

    .line 33947731
    .line 33947732
    invoke-direct {v6, v4, v5}, Lwo7/i;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-static {v6}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v4

    .line 33947739
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 33947740
    .line 33947741
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v4

    .line 33947745
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v5

    .line 33947749
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v6

    .line 33947753
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947754
    .line 33947755
    .line 33947756
    goto :goto_0

    .line 33947757
    :cond_3
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v4

    .line 33947761
    new-array v5, v2, [Ljava/lang/Object;

    .line 33947762
    .line 33947763
    const-string v6, "getActivityEntries feed is null"

    .line 33947764
    .line 33947765
    invoke-virtual {v4, v3, v6, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :goto_0
    if-nez p2, :cond_5

    .line 33947769
    .line 33947770
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object p2

    .line 33947774
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947775
    .line 33947776
    .line 33947777
    move-result v1

    .line 33947778
    if-eqz v1, :cond_7

    .line 33947779
    .line 33947780
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object v1

    .line 33947784
    check-cast v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 33947785
    .line 33947786
    iget-object v4, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityType:Ljava/lang/String;

    .line 33947787
    .line 33947788
    if-eqz v4, :cond_4

    .line 33947789
    .line 33947790
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947791
    .line 33947792
    .line 33947793
    move-result v4

    .line 33947794
    if-eqz v4, :cond_4

    .line 33947795
    .line 33947796
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947797
    .line 33947798
    .line 33947799
    goto :goto_1

    .line 33947800
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947801
    .line 33947802
    .line 33947803
    move-result-object v1

    .line 33947804
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947805
    .line 33947806
    .line 33947807
    move-result v4

    .line 33947808
    if-eqz v4, :cond_7

    .line 33947809
    .line 33947810
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947811
    .line 33947812
    .line 33947813
    move-result-object v4

    .line 33947814
    check-cast v4, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 33947815
    .line 33947816
    iget-object v5, v4, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityType:Ljava/lang/String;

    .line 33947817
    .line 33947818
    if-eqz v5, :cond_6

    .line 33947819
    .line 33947820
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947821
    .line 33947822
    .line 33947823
    move-result v5

    .line 33947824
    if-eqz v5, :cond_6

    .line 33947825
    .line 33947826
    iget-object v5, v4, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 33947827
    .line 33947828
    invoke-static {p2, v5}, Lcom/kwai/component/bifrost/utils/BifrostActivityExt;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 33947829
    .line 33947830
    .line 33947831
    move-result v5

    .line 33947832
    if-eqz v5, :cond_6

    .line 33947833
    .line 33947834
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947835
    .line 33947836
    .line 33947837
    goto :goto_2

    .line 33947838
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33947839
    .line 33947840
    .line 33947841
    move-result p1

    .line 33947842
    if-eqz p1, :cond_8

    .line 33947843
    .line 33947844
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947845
    .line 33947846
    .line 33947847
    move-result-object p1

    .line 33947848
    new-array p2, v2, [Ljava/lang/Object;

    .line 33947849
    .line 33947850
    const-string v1, "getActivityEntries: list isEmpty! "

    .line 33947851
    .line 33947852
    invoke-virtual {p1, v3, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947853
    .line 33947854
    .line 33947855
    :cond_8
    sget-object p1, Lcom/kwai/component/bifrost/b;->b:Lcom/kwai/component/bifrost/b;

    .line 33947856
    .line 33947857
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33947858
    .line 33947859
    .line 33947860
    return-object v0

    .line 33947861
    :cond_9
    :goto_3
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947862
    .line 33947863
    .line 33947864
    move-result-object p1

    .line 33947865
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947866
    .line 33947867
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947868
    .line 33947869
    .line 33947870
    const-string v0, "getActivityEntries: mActivityEntries:"

    .line 33947871
    .line 33947872
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947873
    .line 33947874
    .line 33947875
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947876
    .line 33947877
    .line 33947878
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947879
    .line 33947880
    .line 33947881
    move-result-object p2

    .line 33947882
    new-array v0, v2, [Ljava/lang/Object;

    .line 33947883
    .line 33947884
    invoke-virtual {p1, v3, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947885
    .line 33947886
    .line 33947887
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33947888
    .line 33947889
    .line 33947890
    move-result-object p1

    .line 33947891
    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 33947651
    .line 33947652
    const-string v2, "7"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-class v6, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 33947664
    .line 33947665
    const/4 v3, 0x0

    .line 33947666
    const-string v7, "6"

    .line 33947667
    .line 33947668
    move-object v2, p1

    .line 33947669
    move-object v4, p2

    .line 33947670
    move-object v5, p0

    .line 33947671
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    const/4 v2, 0x0

    .line 33947676
    if-eq v1, v0, :cond_1

    .line 33947677
    .line 33947678
    move-object v2, v1

    .line 33947679
    check-cast v2, Ljava/util/List;

    .line 33947680
    .line 33947681
    goto :goto_1

    .line 33947682
    :cond_1
    sget-object v0, Lwo7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    check-cast v0, Ljava/lang/Class;

    .line 33947689
    .line 33947690
    if-ne p2, v0, :cond_5

    .line 33947691
    .line 33947692
    invoke-virtual {p0, p1, v2}, Lcom/kwai/component/bifrost/BifrostActivityManager;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p2

    .line 33947700
    if-nez p2, :cond_2

    .line 33947701
    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 33947704
    .line 33947705
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33947706
    .line 33947707
    .line 33947708
    const/4 p2, 0x0

    .line 33947709
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v0

    .line 33947713
    if-ge p2, v0, :cond_4

    .line 33947714
    .line 33947715
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v0

    .line 33947719
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 33947720
    .line 33947721
    if-eqz v0, :cond_3

    .line 33947722
    .line 33947723
    iget-object v1, v0, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 33947724
    .line 33947725
    invoke-virtual {v1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v1

    .line 33947729
    if-eqz v1, :cond_3

    .line 33947730
    .line 33947731
    iget-object v0, v0, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 33947732
    .line 33947733
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 33947737
    .line 33947738
    goto :goto_0

    .line 33947739
    :cond_4
    :goto_1
    return-object v2

    .line 33947740
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947741
    .line 33947742
    const-string p2, "class type error !!"

    .line 33947743
    .line 33947744
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947745
    .line 33947746
    .line 33947747
    throw p1
.end method

.method public f(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/component/bifrost/BifrostActivityEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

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
    iget-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->b:Ljava/util/List;

    .line 33947669
    .line 33947670
    if-eqz v1, :cond_4

    .line 33947671
    .line 33947672
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v2

    .line 33947676
    if-eqz v2, :cond_1

    .line 33947677
    .line 33947678
    goto :goto_1

    .line 33947679
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    if-eqz v2, :cond_3

    .line 33947688
    .line 33947689
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    check-cast v2, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 33947694
    .line 33947695
    iget-object v3, v2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityType:Ljava/lang/String;

    .line 33947696
    .line 33947697
    if-eqz v3, :cond_2

    .line 33947698
    .line 33947699
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v3

    .line 33947703
    if-eqz v3, :cond_2

    .line 33947704
    .line 33947705
    iget-object v3, v2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 33947706
    .line 33947707
    invoke-virtual {v3}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v3

    .line 33947711
    if-eqz v3, :cond_2

    .line 33947712
    .line 33947713
    iget-object v3, v2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 33947714
    .line 33947715
    invoke-static {p2, v3}, Lcom/kwai/component/bifrost/utils/BifrostActivityExt;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v3

    .line 33947719
    if-eqz v3, :cond_2

    .line 33947720
    .line 33947721
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_3
    sget-object p1, Lcom/kwai/component/bifrost/a;->b:Lcom/kwai/component/bifrost/a;

    .line 33947726
    .line 33947727
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33947728
    .line 33947729
    .line 33947730
    return-object v0

    .line 33947731
    :cond_4
    :goto_1
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p1

    .line 33947735
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947738
    .line 33947739
    .line 33947740
    const-string v0, "getEffectiveActivityEntries: mActivityEntries:"

    .line 33947741
    .line 33947742
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p2

    .line 33947752
    const/4 v0, 0x0

    .line 33947753
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947754
    .line 33947755
    const-string v1, "BifrostActivityManager"

    .line 33947756
    .line 33947757
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p1

    .line 33947764
    return-object p1
.end method

.method public g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, ""

    .line 33947664
    .line 33947665
    if-nez p2, :cond_1

    .line 33947666
    .line 33947667
    return-object v0

    .line 33947668
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bifrost/BifrostActivityManager;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    if-nez p2, :cond_2

    .line 33947677
    .line 33947678
    return-object v0

    .line 33947679
    :cond_2
    const/4 p2, 0x0

    .line 33947680
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    check-cast p1, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 33947685
    .line 33947686
    iget-object p1, p1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 33947687
    .line 33947688
    return-object p1
.end method

.method public h(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Class;)Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    sget-object v0, Lwo7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118100
    .line 51118101
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    check-cast v0, Ljava/lang/Class;

    .line 51118106
    .line 51118107
    if-ne p3, v0, :cond_3

    .line 51118108
    .line 51118109
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bifrost/BifrostActivityManager;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51118114
    .line 51118115
    .line 51118116
    move-result p2

    .line 51118117
    const/4 p3, 0x0

    .line 51118118
    if-nez p2, :cond_1

    .line 51118119
    .line 51118120
    return-object p3

    .line 51118121
    :cond_1
    const/4 p2, 0x0

    .line 51118122
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    check-cast p1, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 51118127
    .line 51118128
    if-eqz p1, :cond_2

    .line 51118129
    .line 51118130
    iget-object p1, p1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 51118131
    .line 51118132
    return-object p1

    .line 51118133
    :cond_2
    return-object p3

    .line 51118134
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51118135
    .line 51118136
    const-string p2, "class type error !!"

    .line 51118137
    .line 51118138
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    throw p1
.end method

.method public final i()V
    .locals 8

    .line 65536
    const-string v0, "BifrostActivityManager"

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 65539
    .line 65540
    const-string v2, "20"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 65550
    .line 65551
    iget-object v2, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->d:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65554
    .line 65555
    .line 65556
    sget-object v2, Lcom/kwai/component/bifrost/c;->b:Lcom/kwai/component/bifrost/c;

    .line 65557
    .line 65558
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v2

    .line 65565
    if-nez v2, :cond_4

    .line 65566
    .line 65567
    const/4 v2, 0x0

    .line 65568
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    check-cast v1, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 65573
    .line 65574
    if-nez v1, :cond_1

    .line 65575
    .line 65576
    return-void

    .line 65577
    :cond_1
    iget-object v3, v1, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->mBifrostFeatureConfig:Lcom/kwai/component/bifrost/BifrostFeatureConfig;

    .line 65578
    .line 65579
    iget-wide v3, v3, Lcom/kwai/component/bifrost/BifrostFeatureConfig;->mStartTime:J

    .line 65580
    .line 65581
    invoke-static {}, Lw89/d;->a()J

    .line 65582
    .line 65583
    .line 65584
    move-result-wide v5

    .line 65585
    sub-long/2addr v3, v5

    .line 65586
    const-wide/16 v5, 0x0

    .line 65587
    .line 65588
    cmp-long v7, v3, v5

    .line 65589
    .line 65590
    if-lez v7, :cond_2

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    move-wide v3, v5

    .line 65594
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v5

    .line 65598
    if-nez v5, :cond_3

    .line 65599
    .line 65600
    return-void

    .line 65601
    :cond_3
    iget-object v5, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->a:Landroid/os/Handler;

    .line 65602
    .line 65603
    new-instance v6, Lcom/kwai/component/bifrost/BifrostActivityManager$c;

    .line 65604
    .line 65605
    invoke-virtual {v1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v7

    .line 65609
    invoke-direct {v6, p0, v7, v1}, Lcom/kwai/component/bifrost/BifrostActivityManager$c;-><init>(Lcom/kwai/component/bifrost/BifrostActivityManager;Ljava/lang/String;Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65613
    .line 65614
    .line 65615
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v5

    .line 65619
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65622
    .line 65623
    .line 65624
    const-string v7, "scheduleNextEffectiveJob: activityId = "

    .line 65625
    .line 65626
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v1

    .line 65633
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65634
    .line 65635
    .line 65636
    const-string v1, " after   "

    .line 65637
    .line 65638
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65642
    .line 65643
    .line 65644
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v1

    .line 65648
    new-array v2, v2, [Ljava/lang/Object;

    .line 65649
    .line 65650
    invoke-virtual {v5, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65651
    .line 65652
    .line 65653
    goto :goto_1

    .line 65654
    :catch_0
    move-exception v1

    .line 65655
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v2

    .line 65659
    const-string v3, "scheduleNextEffectiveJob fail "

    .line 65660
    .line 65661
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65662
    .line 65663
    .line 65664
    :cond_4
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 8

    .line 65536
    const-string v0, "BifrostActivityManager"

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 65539
    .line 65540
    const-string v2, "21"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 65550
    .line 65551
    iget-object v2, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->e:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65554
    .line 65555
    .line 65556
    sget-object v2, Lcom/kwai/component/bifrost/d;->b:Lcom/kwai/component/bifrost/d;

    .line 65557
    .line 65558
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v2

    .line 65565
    if-nez v2, :cond_4

    .line 65566
    .line 65567
    const/4 v2, 0x0

    .line 65568
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    check-cast v1, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 65573
    .line 65574
    if-nez v1, :cond_1

    .line 65575
    .line 65576
    return-void

    .line 65577
    :cond_1
    iget-object v3, v1, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->mBifrostFeatureConfig:Lcom/kwai/component/bifrost/BifrostFeatureConfig;

    .line 65578
    .line 65579
    iget-wide v3, v3, Lcom/kwai/component/bifrost/BifrostFeatureConfig;->mEndTime:J

    .line 65580
    .line 65581
    invoke-static {}, Lw89/d;->a()J

    .line 65582
    .line 65583
    .line 65584
    move-result-wide v5

    .line 65585
    sub-long/2addr v3, v5

    .line 65586
    const-wide/16 v5, 0x0

    .line 65587
    .line 65588
    cmp-long v7, v3, v5

    .line 65589
    .line 65590
    if-lez v7, :cond_2

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    move-wide v3, v5

    .line 65594
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v5

    .line 65598
    if-nez v5, :cond_3

    .line 65599
    .line 65600
    return-void

    .line 65601
    :cond_3
    iget-object v5, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->a:Landroid/os/Handler;

    .line 65602
    .line 65603
    new-instance v6, Lcom/kwai/component/bifrost/BifrostActivityManager$d;

    .line 65604
    .line 65605
    invoke-virtual {v1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v7

    .line 65609
    invoke-direct {v6, p0, v7, v1}, Lcom/kwai/component/bifrost/BifrostActivityManager$d;-><init>(Lcom/kwai/component/bifrost/BifrostActivityManager;Ljava/lang/String;Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65613
    .line 65614
    .line 65615
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v5

    .line 65619
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65622
    .line 65623
    .line 65624
    const-string v7, "scheduleNextTerminateJob: activityId = "

    .line 65625
    .line 65626
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v1

    .line 65633
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65634
    .line 65635
    .line 65636
    const-string v1, " after   "

    .line 65637
    .line 65638
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65642
    .line 65643
    .line 65644
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v1

    .line 65648
    new-array v2, v2, [Ljava/lang/Object;

    .line 65649
    .line 65650
    invoke-virtual {v5, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65651
    .line 65652
    .line 65653
    goto :goto_1

    .line 65654
    :catch_0
    move-exception v1

    .line 65655
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v2

    .line 65659
    const-string v3, "scheduleNextTerminateJob fail "

    .line 65660
    .line 65661
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65662
    .line 65663
    .line 65664
    :cond_4
    :goto_1
    return-void
.end method

.method public k()V
    .locals 5

    .line 0
    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 1
    .line 2
    const-string v1, "22"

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
    new-instance v0, Lcom/kwai/component/bifrost/BifrostActivityManager$3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/kwai/component/bifrost/BifrostActivityManager$3;-><init>(Lcom/kwai/component/bifrost/BifrostActivityManager;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lwo7/g;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->b:Ljava/util/List;

    .line 25
    .line 26
    const-string v1, "updateActivities"

    .line 27
    .line 28
    const-class v2, Lwo7/j;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-string v4, "1"

    .line 32
    .line 33
    invoke-static {v1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v2, Lwo7/h;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Lwo7/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "KLogBifrost"

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->ASYNC:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 16908300
    .line 16908301
    const/4 v1, 0x2

    .line 16908302
    if-ne p1, v1, :cond_5

    .line 16908303
    .line 16908304
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    new-array v2, v1, [Ljava/lang/Object;

    .line 16908310
    .line 16908311
    const-string v3, "BifrostActivityManager"

    .line 16908312
    .line 16908313
    const-string v4, "start up success"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Lcom/kwai/component/bifrost/BifrostActivityManager;->k()V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/component/bifrost/BifrostActivityManager;->c()V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->b:Ljava/util/List;

    .line 16908325
    .line 16908326
    const-string v2, "23"

    .line 16908327
    .line 16908328
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_1

    .line 16908333
    .line 16908334
    goto/16 :goto_2

    .line 16908335
    .line 16908336
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-eqz v0, :cond_2

    .line 16908341
    .line 16908342
    goto/16 :goto_2

    .line 16908343
    .line 16908344
    :cond_2
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    new-array v2, v1, [Ljava/lang/Object;

    .line 16908349
    .line 16908350
    const-string v4, "onHasNewActivityEntries"

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908353
    .line 16908354
    .line 16908355
    new-instance v0, Ljava/util/ArrayList;

    .line 16908356
    .line 16908357
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    const/4 v2, 0x0

    .line 16908361
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v4

    .line 16908365
    if-ge v2, v4, :cond_4

    .line 16908366
    .line 16908367
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v4

    .line 16908371
    check-cast v4, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 16908372
    .line 16908373
    if-eqz v4, :cond_3

    .line 16908374
    .line 16908375
    iget-object v5, v4, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 16908376
    .line 16908377
    if-eqz v5, :cond_3

    .line 16908378
    .line 16908379
    iget-object v6, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908380
    .line 16908381
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v5

    .line 16908385
    if-nez v5, :cond_3

    .line 16908386
    .line 16908387
    iget-object v5, v4, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 16908388
    .line 16908389
    if-eqz v5, :cond_3

    .line 16908390
    .line 16908391
    invoke-virtual {v5}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isResourceWarmupFinish()Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v5

    .line 16908395
    if-nez v5, :cond_3

    .line 16908396
    .line 16908397
    iget-object v5, v4, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 16908398
    .line 16908399
    invoke-virtual {v5}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v5

    .line 16908403
    if-eqz v5, :cond_3

    .line 16908404
    .line 16908405
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v5

    .line 16908412
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908413
    .line 16908414
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908415
    .line 16908416
    .line 16908417
    const-string v7, "add new activity id "

    .line 16908418
    .line 16908419
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908420
    .line 16908421
    .line 16908422
    iget-object v4, v4, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 16908423
    .line 16908424
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v4

    .line 16908431
    new-array v6, v1, [Ljava/lang/Object;

    .line 16908432
    .line 16908433
    invoke-virtual {v5, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908434
    .line 16908435
    .line 16908436
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 16908437
    .line 16908438
    goto :goto_0

    .line 16908439
    :cond_4
    iget-object p1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->f:Ljava/util/Set;

    .line 16908440
    .line 16908441
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object p1

    .line 16908445
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908446
    .line 16908447
    .line 16908448
    move-result v1

    .line 16908449
    if-eqz v1, :cond_5

    .line 16908450
    .line 16908451
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object v1

    .line 16908455
    check-cast v1, Lwo7/f;

    .line 16908456
    .line 16908457
    iget-object v2, p0, Lcom/kwai/component/bifrost/BifrostActivityManager;->a:Landroid/os/Handler;

    .line 16908458
    .line 16908459
    new-instance v3, Lwo7/c;

    .line 16908460
    .line 16908461
    invoke-direct {v3, v1, v0}, Lwo7/c;-><init>(Lwo7/f;Ljava/util/ArrayList;)V

    .line 16908462
    .line 16908463
    .line 16908464
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908465
    .line 16908466
    .line 16908467
    goto :goto_1

    .line 16908468
    :cond_5
    :goto_2
    return-void
.end method
