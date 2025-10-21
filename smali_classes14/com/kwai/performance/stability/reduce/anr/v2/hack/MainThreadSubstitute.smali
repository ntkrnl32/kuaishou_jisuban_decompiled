.class public final Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/lang/Thread;

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lv8b/c;

.field public static f:Lv8b/b;

.field public static g:Z

.field public static h:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->a:Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->d:Ljava/util/Map;

    .line 262167
    .line 262168
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$initOnce$1;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$initOnce$1;

    .line 262169
    .line 262170
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->h:Ltek/u;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11

    .line 1048576
    sget-object v0, Lq8b/c;->a:Lq8b/c;

    .line 1048577
    .line 1048578
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 1048579
    .line 1048580
    invoke-virtual {v1}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->getCurrentInputEvent()Landroid/view/InputEvent;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v1

    .line 1048584
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    const/4 v0, 0x1

    .line 1048588
    if-nez v1, :cond_0

    .line 1048589
    .line 1048590
    const-string v1, "AnrManager"

    .line 1048591
    .line 1048592
    const-string v2, "[AnrManager] skip finishCurrentInputEvent, event is null"

    .line 1048593
    .line 1048594
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048595
    .line 1048596
    .line 1048597
    goto/16 :goto_2

    .line 1048598
    .line 1048599
    :cond_0
    sget-object v2, Lq8b/c;->e:Ljava/util/Map;

    .line 1048600
    .line 1048601
    const-string v3, "mCachedViewRootImplQueuedInputEventMap"

    .line 1048602
    .line 1048603
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    monitor-enter v2

    .line 1048607
    :try_start_0
    sget-object v3, Lq8b/c;->e:Ljava/util/Map;

    .line 1048608
    .line 1048609
    const-string v4, "mCachedViewRootImplQueuedInputEventMap"

    .line 1048610
    .line 1048611
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-static {v3}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v3

    .line 1048618
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v3

    .line 1048626
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v4

    .line 1048630
    if-eqz v4, :cond_6

    .line 1048631
    .line 1048632
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v4

    .line 1048636
    check-cast v4, Ljava/util/Map$Entry;

    .line 1048637
    .line 1048638
    sget-object v5, Lq8b/c;->b:Ljava/lang/String;

    .line 1048639
    .line 1048640
    const-string v6, "TAG"

    .line 1048641
    .line 1048642
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    const-string v7, "[AnrManager] finishCurrentInputEvent, viewRootImpl:"

    .line 1048651
    .line 1048652
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v7

    .line 1048659
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    const-string v7, " value:"

    .line 1048663
    .line 1048664
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v7

    .line 1048671
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    .line 1048674
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v6

    .line 1048678
    invoke-static {v5, v6}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048682
    .line 1048683
    .line 1048684
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v5

    .line 1048688
    check-cast v5, Ljava/util/List;

    .line 1048689
    .line 1048690
    const-string v6, "mQueuedInputEventPool"

    .line 1048691
    .line 1048692
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048693
    .line 1048694
    .line 1048695
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-object v5

    .line 1048699
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048700
    .line 1048701
    .line 1048702
    move-result v6

    .line 1048703
    if-eqz v6, :cond_1

    .line 1048704
    .line 1048705
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v6

    .line 1048709
    sget-object v7, Lq8b/c;->a:Lq8b/c;

    .line 1048710
    .line 1048711
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048712
    .line 1048713
    .line 1048714
    const-string v8, "mEvent"

    .line 1048715
    .line 1048716
    invoke-static {v6, v8}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v8

    .line 1048720
    check-cast v8, Landroid/view/InputEvent;

    .line 1048721
    .line 1048722
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048723
    .line 1048724
    .line 1048725
    move-result v8

    .line 1048726
    if-eqz v8, :cond_2

    .line 1048727
    .line 1048728
    sget-object v8, Lq8b/c;->b:Ljava/lang/String;

    .line 1048729
    .line 1048730
    const-string v9, "TAG"

    .line 1048731
    .line 1048732
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048733
    .line 1048734
    .line 1048735
    const-string v9, "[AnrManager] finishCurrentInputEvent success, event:"

    .line 1048736
    .line 1048737
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v9

    .line 1048741
    invoke-static {v8, v9}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048742
    .line 1048743
    .line 1048744
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v8

    .line 1048748
    const-string v9, "item.key"

    .line 1048749
    .line 1048750
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048751
    .line 1048752
    .line 1048753
    invoke-virtual {v7, v8}, Lq8b/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v7

    .line 1048757
    if-eqz v7, :cond_5

    .line 1048758
    .line 1048759
    instance-of v8, v1, Landroid/view/MotionEvent;

    .line 1048760
    .line 1048761
    if-eqz v8, :cond_3

    .line 1048762
    .line 1048763
    move-object v8, v1

    .line 1048764
    check-cast v8, Landroid/view/MotionEvent;

    .line 1048765
    .line 1048766
    invoke-static {v8}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v8

    .line 1048770
    goto :goto_1

    .line 1048771
    :cond_3
    instance-of v8, v1, Landroid/view/KeyEvent;

    .line 1048772
    .line 1048773
    if-eqz v8, :cond_4

    .line 1048774
    .line 1048775
    new-instance v8, Landroid/view/KeyEvent;

    .line 1048776
    .line 1048777
    move-object v9, v1

    .line 1048778
    check-cast v9, Landroid/view/KeyEvent;

    .line 1048779
    .line 1048780
    invoke-direct {v8, v9}, Landroid/view/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    .line 1048781
    .line 1048782
    .line 1048783
    :goto_1
    const-string v9, "mEvent"

    .line 1048784
    .line 1048785
    const-string v10, "mEvent"

    .line 1048786
    .line 1048787
    invoke-static {v6, v10}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v10

    .line 1048791
    invoke-static {v7, v9, v10}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048792
    .line 1048793
    .line 1048794
    const-string v9, "mReceiver"

    .line 1048795
    .line 1048796
    const-string v10, "mReceiver"

    .line 1048797
    .line 1048798
    invoke-static {v6, v10}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v10

    .line 1048802
    invoke-static {v7, v9, v10}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048803
    .line 1048804
    .line 1048805
    const-string v9, "mFlags"

    .line 1048806
    .line 1048807
    const-string v10, "mFlags"

    .line 1048808
    .line 1048809
    invoke-static {v6, v10}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v10

    .line 1048813
    invoke-static {v7, v9, v10}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048814
    .line 1048815
    .line 1048816
    const-string v9, "mEvent"

    .line 1048817
    .line 1048818
    invoke-static {v6, v9, v8}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048819
    .line 1048820
    .line 1048821
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v6

    .line 1048825
    const-string v8, "item.key"

    .line 1048826
    .line 1048827
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048828
    .line 1048829
    .line 1048830
    new-array v8, v0, [Ljava/lang/Object;

    .line 1048831
    .line 1048832
    const/4 v9, 0x0

    .line 1048833
    aput-object v7, v8, v9

    .line 1048834
    .line 1048835
    const-string v7, "finishInputEvent"

    .line 1048836
    .line 1048837
    invoke-static {v6, v7, v8}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048838
    .line 1048839
    .line 1048840
    goto/16 :goto_0

    .line 1048841
    .line 1048842
    :cond_4
    const-string v3, "AnrManager"

    .line 1048843
    .line 1048844
    const-string v4, "finishCurrentInputEvent failed, event type is not support type:"

    .line 1048845
    .line 1048846
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048847
    .line 1048848
    .line 1048849
    move-result-object v1

    .line 1048850
    invoke-static {v3, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048851
    .line 1048852
    .line 1048853
    monitor-exit v2

    .line 1048854
    goto :goto_2

    .line 1048855
    :cond_5
    :try_start_1
    const-string v0, "AnrManager"

    .line 1048856
    .line 1048857
    const-string v1, "finishCurrentInputEvent failed, obtainQueuedInputEvent failed"

    .line 1048858
    .line 1048859
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048860
    .line 1048861
    .line 1048862
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1048863
    .line 1048864
    const-string v1, "finishCurrentInputEvent failed, obtainQueuedInputEvent failed"

    .line 1048865
    .line 1048866
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1048867
    .line 1048868
    .line 1048869
    throw v0

    .line 1048870
    :cond_6
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048871
    .line 1048872
    monitor-exit v2

    .line 1048873
    :goto_2
    sget-object v1, Lq8b/a;->a:Lq8b/a;

    .line 1048874
    .line 1048875
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048876
    .line 1048877
    .line 1048878
    sget-boolean v1, Lq8b/a;->c:Z

    .line 1048879
    .line 1048880
    const-string v2, "TAG"

    .line 1048881
    .line 1048882
    if-eqz v1, :cond_7

    .line 1048883
    .line 1048884
    sget-object v1, Lq8b/a;->b:Ljava/lang/String;

    .line 1048885
    .line 1048886
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048887
    .line 1048888
    .line 1048889
    const-string v2, "cutOffInputStage has cut off"

    .line 1048890
    .line 1048891
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048892
    .line 1048893
    .line 1048894
    goto :goto_4

    .line 1048895
    :cond_7
    sput-boolean v0, Lq8b/a;->c:Z

    .line 1048896
    .line 1048897
    sget-object v1, Lq8b/a;->b:Ljava/lang/String;

    .line 1048898
    .line 1048899
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048900
    .line 1048901
    .line 1048902
    const-string v2, "cutOffInputStage enter"

    .line 1048903
    .line 1048904
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048905
    .line 1048906
    .line 1048907
    sget-object v1, Lq8b/c;->a:Lq8b/c;

    .line 1048908
    .line 1048909
    invoke-virtual {v1}, Lq8b/c;->b()Ljava/util/List;

    .line 1048910
    .line 1048911
    .line 1048912
    move-result-object v1

    .line 1048913
    check-cast v1, Ljava/util/ArrayList;

    .line 1048914
    .line 1048915
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048916
    .line 1048917
    .line 1048918
    move-result-object v1

    .line 1048919
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048920
    .line 1048921
    .line 1048922
    move-result v2

    .line 1048923
    if-eqz v2, :cond_9

    .line 1048924
    .line 1048925
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048926
    .line 1048927
    .line 1048928
    move-result-object v2

    .line 1048929
    sget-object v3, Lq8b/a;->a:Lq8b/a;

    .line 1048930
    .line 1048931
    invoke-virtual {v3, v2}, Lq8b/a;->a(Ljava/lang/Object;)Z

    .line 1048932
    .line 1048933
    .line 1048934
    move-result v4

    .line 1048935
    if-nez v4, :cond_8

    .line 1048936
    .line 1048937
    goto :goto_3

    .line 1048938
    :cond_8
    invoke-virtual {v3, v2}, Lq8b/a;->c(Ljava/lang/Object;)V

    .line 1048939
    .line 1048940
    .line 1048941
    goto :goto_3

    .line 1048942
    :cond_9
    :goto_4
    return v0

    .line 1048943
    :catchall_0
    move-exception v0

    .line 1048944
    monitor-exit v2

    .line 1048945
    throw v0
.end method

.method public final b()Z
    .locals 6

    .line 262144
    sget-object v0, Lv8b/d;->a:Lv8b/d;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lv8b/d;->d()Ljava/util/concurrent/locks/ReentrantLock;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262151
    .line 262152
    .line 262153
    :try_start_0
    invoke-virtual {v0}, Lv8b/d;->b()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262157
    const/4 v3, 0x0

    .line 262158
    const-string v4, "TAG"

    .line 262159
    .line 262160
    if-nez v2, :cond_0

    .line 262161
    .line 262162
    :try_start_1
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const-string v2, "enterSafetyWindow failed"

    .line 262168
    .line 262169
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262170
    .line 262171
    .line 262172
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262173
    .line 262174
    .line 262175
    return v3

    .line 262176
    :cond_0
    :try_start_2
    sget-object v2, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->h:Ltek/u;

    .line 262177
    .line 262178
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    check-cast v2, Ljava/lang/Boolean;

    .line 262183
    .line 262184
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    if-nez v2, :cond_1

    .line 262189
    .line 262190
    sget-object v2, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 262191
    .line 262192
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    const-string v4, "mInitFunction.value is false"

    .line 262196
    .line 262197
    invoke-static {v2, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Lv8b/d;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262201
    .line 262202
    .line 262203
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262204
    .line 262205
    .line 262206
    return v3

    .line 262207
    :cond_1
    :try_start_3
    sget-boolean v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->g:Z

    .line 262208
    .line 262209
    const/4 v2, 0x1

    .line 262210
    if-eqz v0, :cond_2

    .line 262211
    .line 262212
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 262213
    .line 262214
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    const-string v3, "mIsRunning is true"

    .line 262218
    .line 262219
    invoke-static {v0, v3}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262220
    .line 262221
    .line 262222
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262223
    .line 262224
    .line 262225
    return v2

    .line 262226
    :cond_2
    :try_start_4
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->a:Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;

    .line 262227
    .line 262228
    sput-boolean v2, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->g:Z

    .line 262229
    .line 262230
    invoke-virtual {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->a()Z

    .line 262231
    .line 262232
    .line 262233
    sget-object v5, Lt8b/c;->a:Lt8b/c;

    .line 262234
    .line 262235
    invoke-virtual {v5}, Lt8b/c;->a()V

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->c()Z

    .line 262239
    .line 262240
    .line 262241
    move-result v5

    .line 262242
    if-nez v5, :cond_3

    .line 262243
    .line 262244
    sget-object v2, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 262245
    .line 262246
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262247
    .line 262248
    .line 262249
    const-string v4, "[AnrManager] startLooper failed"

    .line 262250
    .line 262251
    invoke-static {v2, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262252
    .line 262253
    .line 262254
    invoke-virtual {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262255
    .line 262256
    .line 262257
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262258
    .line 262259
    .line 262260
    return v3

    .line 262261
    :cond_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262262
    .line 262263
    .line 262264
    return v2

    .line 262265
    :catchall_0
    move-exception v0

    .line 262266
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262267
    .line 262268
    .line 262269
    throw v0
.end method

.method public final c()Z
    .locals 13

    .line 1048576
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 1048577
    .line 1048578
    .line 1048579
    move-result-object v0

    .line 1048580
    new-instance v1, Lv8b/b;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    aget-object v3, v0, v2

    .line 1048584
    .line 1048585
    invoke-direct {v1, v3}, Lv8b/b;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 1048586
    .line 1048587
    .line 1048588
    sput-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->f:Lv8b/b;

    .line 1048589
    .line 1048590
    new-instance v1, Lv8b/c;

    .line 1048591
    .line 1048592
    const/4 v3, 0x1

    .line 1048593
    aget-object v0, v0, v3

    .line 1048594
    .line 1048595
    invoke-direct {v1, v0}, Lv8b/c;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 1048596
    .line 1048597
    .line 1048598
    sput-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->e:Lv8b/c;

    .line 1048599
    .line 1048600
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 1048601
    .line 1048602
    const-string v1, "TAG"

    .line 1048603
    .line 1048604
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    sget-object v4, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->f:Lv8b/b;

    .line 1048608
    .line 1048609
    const/4 v5, 0x0

    .line 1048610
    if-nez v4, :cond_0

    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_0
    invoke-virtual {v4}, Lv8b/b;->b()Landroid/os/ParcelFileDescriptor;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v4

    .line 1048617
    if-nez v4, :cond_1

    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v4

    .line 1048624
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v5

    .line 1048628
    :goto_0
    const-string v4, "initContext mWakeNativeSizeInputStream:"

    .line 1048629
    .line 1048630
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v4

    .line 1048634
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048635
    .line 1048636
    .line 1048637
    sget-object v0, Lq8b/c;->a:Lq8b/c;

    .line 1048638
    .line 1048639
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1048643
    .line 1048644
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-virtual {v0}, Lq8b/c;->b()Ljava/util/List;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v0

    .line 1048651
    sget-object v5, Lq8b/c;->b:Ljava/lang/String;

    .line 1048652
    .line 1048653
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048654
    .line 1048655
    .line 1048656
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048659
    .line 1048660
    .line 1048661
    const/16 v7, 0x5b

    .line 1048662
    .line 1048663
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    const-string v8, "] ViewRootImplHacker.getCachedViewRootImplList:"

    .line 1048670
    .line 1048671
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    .line 1048674
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048675
    .line 1048676
    .line 1048677
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v6

    .line 1048681
    invoke-static {v5, v6}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048682
    .line 1048683
    .line 1048684
    check-cast v0, Ljava/util/ArrayList;

    .line 1048685
    .line 1048686
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v0

    .line 1048690
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048691
    .line 1048692
    .line 1048693
    move-result v5

    .line 1048694
    if-eqz v5, :cond_5

    .line 1048695
    .line 1048696
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v5

    .line 1048700
    sget-object v6, Lq8b/c;->b:Ljava/lang/String;

    .line 1048701
    .line 1048702
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048703
    .line 1048704
    .line 1048705
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048706
    .line 1048707
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048708
    .line 1048709
    .line 1048710
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048711
    .line 1048712
    .line 1048713
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048714
    .line 1048715
    .line 1048716
    const-string v9, "] viewRootImpl:"

    .line 1048717
    .line 1048718
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048719
    .line 1048720
    .line 1048721
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048722
    .line 1048723
    .line 1048724
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v8

    .line 1048728
    invoke-static {v6, v8}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048729
    .line 1048730
    .line 1048731
    const-string v8, "mInputEventReceiver"

    .line 1048732
    .line 1048733
    invoke-static {v5, v8}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v8

    .line 1048737
    if-nez v8, :cond_2

    .line 1048738
    .line 1048739
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048740
    .line 1048741
    .line 1048742
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048743
    .line 1048744
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048745
    .line 1048746
    .line 1048747
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048748
    .line 1048749
    .line 1048750
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048751
    .line 1048752
    .line 1048753
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048754
    .line 1048755
    .line 1048756
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048757
    .line 1048758
    .line 1048759
    const-string v5, " inputEventReceiver is null continue"

    .line 1048760
    .line 1048761
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048762
    .line 1048763
    .line 1048764
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v5

    .line 1048768
    invoke-static {v6, v5}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048769
    .line 1048770
    .line 1048771
    goto :goto_1

    .line 1048772
    :cond_2
    const-string v10, "mInputChannel"

    .line 1048773
    .line 1048774
    invoke-static {v8, v10}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048775
    .line 1048776
    .line 1048777
    move-result-object v10

    .line 1048778
    check-cast v10, Landroid/os/Parcelable;

    .line 1048779
    .line 1048780
    if-nez v10, :cond_3

    .line 1048781
    .line 1048782
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048783
    .line 1048784
    .line 1048785
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048786
    .line 1048787
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048788
    .line 1048789
    .line 1048790
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048791
    .line 1048792
    .line 1048793
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048797
    .line 1048798
    .line 1048799
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048800
    .line 1048801
    .line 1048802
    const-string v5, " inputChannel is null continue"

    .line 1048803
    .line 1048804
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    .line 1048807
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v5

    .line 1048811
    invoke-static {v6, v5}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048812
    .line 1048813
    .line 1048814
    goto :goto_1

    .line 1048815
    :cond_3
    sget-object v5, Lq8b/c;->a:Lq8b/c;

    .line 1048816
    .line 1048817
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048818
    .line 1048819
    .line 1048820
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v5

    .line 1048824
    const-string v9, "obtain()"

    .line 1048825
    .line 1048826
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048827
    .line 1048828
    .line 1048829
    invoke-interface {v10, v5, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1048830
    .line 1048831
    .line 1048832
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048833
    .line 1048834
    .line 1048835
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048836
    .line 1048837
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048838
    .line 1048839
    .line 1048840
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048841
    .line 1048842
    .line 1048843
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048844
    .line 1048845
    .line 1048846
    const-string v10, "] parcel:"

    .line 1048847
    .line 1048848
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048849
    .line 1048850
    .line 1048851
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048852
    .line 1048853
    .line 1048854
    const-string v10, " parcel.dataSize:"

    .line 1048855
    .line 1048856
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048857
    .line 1048858
    .line 1048859
    invoke-virtual {v5}, Landroid/os/Parcel;->dataSize()I

    .line 1048860
    .line 1048861
    .line 1048862
    move-result v10

    .line 1048863
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048864
    .line 1048865
    .line 1048866
    const-string v10, " parcel.dataPosition:"

    .line 1048867
    .line 1048868
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048869
    .line 1048870
    .line 1048871
    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    .line 1048872
    .line 1048873
    .line 1048874
    move-result v10

    .line 1048875
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048876
    .line 1048877
    .line 1048878
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v9

    .line 1048882
    invoke-static {v6, v9}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048883
    .line 1048884
    .line 1048885
    const-string v9, "mNativePtr"

    .line 1048886
    .line 1048887
    invoke-static {v5, v9}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v9

    .line 1048891
    check-cast v9, Ljava/lang/Long;

    .line 1048892
    .line 1048893
    sget-object v10, Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;->a:Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;

    .line 1048894
    .line 1048895
    const-string v11, "nativePtr"

    .line 1048896
    .line 1048897
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048898
    .line 1048899
    .line 1048900
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1048901
    .line 1048902
    .line 1048903
    move-result-wide v11

    .line 1048904
    invoke-virtual {v5}, Landroid/os/Parcel;->dataSize()I

    .line 1048905
    .line 1048906
    .line 1048907
    move-result v9

    .line 1048908
    invoke-virtual {v10, v11, v12, v9}, Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;->nativeGetFdFromParcel(JI)I

    .line 1048909
    .line 1048910
    .line 1048911
    move-result v9

    .line 1048912
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048913
    .line 1048914
    .line 1048915
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048916
    .line 1048917
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048918
    .line 1048919
    .line 1048920
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048921
    .line 1048922
    .line 1048923
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048924
    .line 1048925
    .line 1048926
    const-string v11, "] fd:"

    .line 1048927
    .line 1048928
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048929
    .line 1048930
    .line 1048931
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048932
    .line 1048933
    .line 1048934
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048935
    .line 1048936
    .line 1048937
    move-result-object v10

    .line 1048938
    invoke-static {v6, v10}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048939
    .line 1048940
    .line 1048941
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 1048942
    .line 1048943
    .line 1048944
    if-lez v9, :cond_4

    .line 1048945
    .line 1048946
    const-string v5, "mReceiverPtr"

    .line 1048947
    .line 1048948
    invoke-static {v8, v5}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048949
    .line 1048950
    .line 1048951
    move-result-object v5

    .line 1048952
    check-cast v5, Ljava/lang/Long;

    .line 1048953
    .line 1048954
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048955
    .line 1048956
    .line 1048957
    move-result-object v6

    .line 1048958
    new-instance v8, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;

    .line 1048959
    .line 1048960
    const-string v10, "receiverPtr"

    .line 1048961
    .line 1048962
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048963
    .line 1048964
    .line 1048965
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1048966
    .line 1048967
    .line 1048968
    move-result-wide v10

    .line 1048969
    invoke-direct {v8, v9, v10, v11}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;-><init>(IJ)V

    .line 1048970
    .line 1048971
    .line 1048972
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048973
    .line 1048974
    .line 1048975
    goto/16 :goto_1

    .line 1048976
    .line 1048977
    :cond_4
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048978
    .line 1048979
    .line 1048980
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048981
    .line 1048982
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048983
    .line 1048984
    .line 1048985
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048986
    .line 1048987
    .line 1048988
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048989
    .line 1048990
    .line 1048991
    const-string v8, "] fd is invalid"

    .line 1048992
    .line 1048993
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048994
    .line 1048995
    .line 1048996
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048997
    .line 1048998
    .line 1048999
    move-result-object v5

    .line 1049000
    invoke-static {v6, v5}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049001
    .line 1049002
    .line 1049003
    goto/16 :goto_1

    .line 1049004
    .line 1049005
    :cond_5
    sput-object v4, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->d:Ljava/util/Map;

    .line 1049006
    .line 1049007
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 1049008
    .line 1049009
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049010
    .line 1049011
    .line 1049012
    sget-object v4, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->d:Ljava/util/Map;

    .line 1049013
    .line 1049014
    const-string v5, "mFdMap:"

    .line 1049015
    .line 1049016
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049017
    .line 1049018
    .line 1049019
    move-result-object v4

    .line 1049020
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049021
    .line 1049022
    .line 1049023
    sget-object v4, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->d:Ljava/util/Map;

    .line 1049024
    .line 1049025
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 1049026
    .line 1049027
    .line 1049028
    move-result v4

    .line 1049029
    if-eqz v4, :cond_6

    .line 1049030
    .line 1049031
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049032
    .line 1049033
    .line 1049034
    const-string v4, "mFdMap is empty"

    .line 1049035
    .line 1049036
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049037
    .line 1049038
    .line 1049039
    const/4 v4, 0x0

    .line 1049040
    goto :goto_2

    .line 1049041
    :cond_6
    const/4 v4, 0x1

    .line 1049042
    :goto_2
    if-nez v4, :cond_7

    .line 1049043
    .line 1049044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049045
    .line 1049046
    .line 1049047
    const-string v1, "setupEnv failed"

    .line 1049048
    .line 1049049
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049050
    .line 1049051
    .line 1049052
    return v2

    .line 1049053
    :cond_7
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 1049054
    .line 1049055
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1049056
    .line 1049057
    .line 1049058
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049059
    .line 1049060
    .line 1049061
    const-string v4, "start looper runningLatch:"

    .line 1049062
    .line 1049063
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049064
    .line 1049065
    .line 1049066
    move-result-object v4

    .line 1049067
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049068
    .line 1049069
    .line 1049070
    new-instance v4, Ljava/lang/Thread;

    .line 1049071
    .line 1049072
    new-instance v5, Lq8b/b;

    .line 1049073
    .line 1049074
    invoke-direct {v5, v2}, Lq8b/b;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 1049075
    .line 1049076
    .line 1049077
    const-string v6, "anr_looper"

    .line 1049078
    .line 1049079
    invoke-direct {v4, v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1049080
    .line 1049081
    .line 1049082
    sput-object v4, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->c:Ljava/lang/Thread;

    .line 1049083
    .line 1049084
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 1049085
    .line 1049086
    .line 1049087
    const-wide/16 v4, 0x3e8

    .line 1049088
    .line 1049089
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1049090
    .line 1049091
    invoke-virtual {v2, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 1049092
    .line 1049093
    .line 1049094
    move-result v4

    .line 1049095
    if-nez v4, :cond_8

    .line 1049096
    .line 1049097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049098
    .line 1049099
    .line 1049100
    const-string v1, "mThreadRunning?.await failed"

    .line 1049101
    .line 1049102
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049103
    .line 1049104
    .line 1049105
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1049106
    .line 1049107
    .line 1049108
    goto :goto_3

    .line 1049109
    :cond_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049110
    .line 1049111
    .line 1049112
    const-string v1, "mThreadRunning?.await success"

    .line 1049113
    .line 1049114
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049115
    .line 1049116
    .line 1049117
    :goto_3
    return v3
.end method

.method public final d()V
    .locals 6

    .line 262144
    const-string v0, "TAG"

    .line 262145
    .line 262146
    sget-object v1, Lv8b/d;->a:Lv8b/d;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lv8b/d;->d()Ljava/util/concurrent/locks/ReentrantLock;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262153
    .line 262154
    .line 262155
    :try_start_0
    sget-boolean v3, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    if-nez v3, :cond_0

    .line 262158
    .line 262159
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262160
    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_0
    :try_start_1
    sget-object v3, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const-string v4, "stop mIsRunning:"

    .line 262169
    .line 262170
    sget-boolean v5, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->g:Z

    .line 262171
    .line 262172
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v5

    .line 262176
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    invoke-static {v3, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    const-string v0, "loopInputChannel stop"

    .line 262187
    .line 262188
    invoke-static {v3, v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262189
    .line 262190
    .line 262191
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->a:Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->e()V

    .line 262194
    .line 262195
    .line 262196
    sget-object v0, Lq8b/a;->a:Lq8b/a;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Lq8b/a;->d()V

    .line 262199
    .line 262200
    .line 262201
    const/4 v0, 0x0

    .line 262202
    sput-boolean v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->g:Z

    .line 262203
    .line 262204
    invoke-virtual {v1}, Lv8b/d;->c()V

    .line 262205
    .line 262206
    .line 262207
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262208
    .line 262209
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262210
    .line 262211
    .line 262212
    sget-object v0, Lt8b/c;->a:Lt8b/c;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Lt8b/c;->b()V

    .line 262215
    .line 262216
    .line 262217
    return-void

    .line 262218
    :catchall_0
    move-exception v0

    .line 262219
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262220
    .line 262221
    .line 262222
    throw v0
.end method

.method public final e()V
    .locals 7

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->e:Lv8b/c;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->write(I)V

    .line 262151
    .line 262152
    .line 262153
    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    const-string v2, "TAG"

    .line 262156
    .line 262157
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    const-string v3, "sendExitCommand write 0x01"

    .line 262161
    .line 262162
    invoke-static {v0, v3}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262163
    .line 262164
    .line 262165
    const/16 v0, 0x64

    .line 262166
    .line 262167
    :goto_1
    add-int/lit8 v3, v0, -0x1

    .line 262168
    .line 262169
    const/4 v4, -0x1

    .line 262170
    if-lez v0, :cond_5

    .line 262171
    .line 262172
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->c:Ljava/lang/Thread;

    .line 262173
    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_2

    .line 262177
    :cond_1
    const-wide/16 v5, 0x3e8

    .line 262178
    .line 262179
    invoke-virtual {v0, v5, v6}, Ljava/lang/Thread;->join(J)V

    .line 262180
    .line 262181
    .line 262182
    :goto_2
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->c:Ljava/lang/Thread;

    .line 262183
    .line 262184
    const/4 v5, 0x0

    .line 262185
    if-nez v0, :cond_2

    .line 262186
    .line 262187
    goto :goto_3

    .line 262188
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-ne v0, v1, :cond_3

    .line 262193
    .line 262194
    const/4 v5, 0x1

    .line 262195
    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    .line 262196
    .line 262197
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v4

    .line 262206
    const-string v5, "mLooperThread is alive exitCounter:"

    .line 262207
    .line 262208
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v4

    .line 262212
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262213
    .line 262214
    .line 262215
    move v0, v3

    .line 262216
    goto :goto_1

    .line 262217
    :cond_4
    const/4 v3, -0x1

    .line 262218
    :cond_5
    if-ne v3, v4, :cond_8

    .line 262219
    .line 262220
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 262221
    .line 262222
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    const-string v1, "resetContext"

    .line 262226
    .line 262227
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262228
    .line 262229
    .line 262230
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->e:Lv8b/c;

    .line 262231
    .line 262232
    if-nez v1, :cond_6

    .line 262233
    .line 262234
    goto :goto_4

    .line 262235
    :cond_6
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V

    .line 262236
    .line 262237
    .line 262238
    :goto_4
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->f:Lv8b/b;

    .line 262239
    .line 262240
    if-nez v1, :cond_7

    .line 262241
    .line 262242
    goto :goto_5

    .line 262243
    :cond_7
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    .line 262244
    .line 262245
    .line 262246
    :goto_5
    const/4 v1, 0x0

    .line 262247
    sput-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->e:Lv8b/c;

    .line 262248
    .line 262249
    sput-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->f:Lv8b/b;

    .line 262250
    .line 262251
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262252
    .line 262253
    .line 262254
    const-string v1, "loopInputChannel stop finish"

    .line 262255
    .line 262256
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262257
    .line 262258
    .line 262259
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->d:Ljava/util/Map;

    .line 262260
    .line 262261
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262262
    .line 262263
    .line 262264
    return-void

    .line 262265
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262266
    .line 262267
    const-string v1, "mLooperThread is alive"

    .line 262268
    .line 262269
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    throw v0
.end method
