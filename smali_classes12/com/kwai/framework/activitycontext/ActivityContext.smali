.class public Lcom/kwai/framework/activitycontext/ActivityContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/activitycontext/ActivityContext$a;,
        Lcom/kwai/framework/activitycontext/ActivityContext$b;
    }
.end annotation


# static fields
.field public static l:Lcom/kwai/framework/activitycontext/ActivityContext;

.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/activitycontext/ActivityContext$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/framework/activitycontext/ActivityContext$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/activitycontext/ActivityContext$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public i:J

.field public j:J

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 2883584
    new-instance v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2883585
    .line 2883586
    invoke-direct {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;-><init>()V

    .line 2883587
    .line 2883588
    .line 2883589
    sput-object v0, Lcom/kwai/framework/activitycontext/ActivityContext;->l:Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2883590
    .line 2883591
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2883592
    .line 2883593
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2883594
    .line 2883595
    .line 2883596
    sput-object v0, Lcom/kwai/framework/activitycontext/ActivityContext;->m:Ljava/util/List;

    .line 2883597
    .line 2883598
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2883599
    .line 2883600
    const/4 v1, 0x0

    .line 2883601
    const-string v2, "1"

    .line 2883602
    .line 2883603
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883604
    .line 2883605
    .line 2883606
    move-result v0

    .line 2883607
    if-eqz v0, :cond_0

    .line 2883608
    .line 2883609
    goto/16 :goto_14

    .line 2883610
    .line 2883611
    :cond_0
    sget-object v0, Lcom/kwai/component/scheduler/SchedulerInitializer;->a:Ljava/lang/String;

    .line 2883612
    .line 2883613
    const-class v0, Lcom/kwai/component/scheduler/SchedulerInitializer;

    .line 2883614
    .line 2883615
    const-string v3, "7"

    .line 2883616
    .line 2883617
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883618
    .line 2883619
    .line 2883620
    move-result v0

    .line 2883621
    if-eqz v0, :cond_1

    .line 2883622
    .line 2883623
    goto :goto_0

    .line 2883624
    :cond_1
    sget-object v0, Lcom/kwai/component/scheduler/a;->b:Lcom/kwai/component/scheduler/a;

    .line 2883625
    .line 2883626
    new-instance v3, Lcz7/b;

    .line 2883627
    .line 2883628
    invoke-direct {v3, v0}, Lcz7/b;-><init>(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 2883629
    .line 2883630
    .line 2883631
    invoke-static {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883632
    .line 2883633
    .line 2883634
    const v0, 0x4b316083    # 1.1624579E7f

    .line 2883635
    .line 2883636
    .line 2883637
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2883638
    .line 2883639
    .line 2883640
    move-result-object v0

    .line 2883641
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 2883642
    .line 2883643
    sget-object v3, Lcom/kwai/component/scheduler/c;->b:Lcom/kwai/component/scheduler/c;

    .line 2883644
    .line 2883645
    invoke-interface {v0, v3}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 2883646
    .line 2883647
    .line 2883648
    :goto_0
    const-class v0, Lgd8/g0;

    .line 2883649
    .line 2883650
    const-string v3, "6"

    .line 2883651
    .line 2883652
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883653
    .line 2883654
    .line 2883655
    move-result v0

    .line 2883656
    if-eqz v0, :cond_2

    .line 2883657
    .line 2883658
    goto :goto_1

    .line 2883659
    :cond_2
    new-instance v0, Lgd8/f0;

    .line 2883660
    .line 2883661
    invoke-direct {v0}, Lgd8/f0;-><init>()V

    .line 2883662
    .line 2883663
    .line 2883664
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883665
    .line 2883666
    .line 2883667
    :goto_1
    const-class v0, Lgd8/k0;

    .line 2883668
    .line 2883669
    const-string v3, "3"

    .line 2883670
    .line 2883671
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883672
    .line 2883673
    .line 2883674
    move-result v0

    .line 2883675
    if-eqz v0, :cond_3

    .line 2883676
    .line 2883677
    goto :goto_2

    .line 2883678
    :cond_3
    new-instance v0, Lgd8/j0;

    .line 2883679
    .line 2883680
    invoke-direct {v0}, Lgd8/j0;-><init>()V

    .line 2883681
    .line 2883682
    .line 2883683
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883684
    .line 2883685
    .line 2883686
    :goto_2
    const-class v0, Lgc9/i;

    .line 2883687
    .line 2883688
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883689
    .line 2883690
    .line 2883691
    move-result v0

    .line 2883692
    if-eqz v0, :cond_4

    .line 2883693
    .line 2883694
    goto :goto_3

    .line 2883695
    :cond_4
    new-instance v0, Lgc9/i;

    .line 2883696
    .line 2883697
    invoke-direct {v0}, Lgc9/i;-><init>()V

    .line 2883698
    .line 2883699
    .line 2883700
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883701
    .line 2883702
    .line 2883703
    :goto_3
    sget-object v0, Ls0d/g;->a:Ls0d/g;

    .line 2883704
    .line 2883705
    const-class v0, Ls0d/g;

    .line 2883706
    .line 2883707
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883708
    .line 2883709
    .line 2883710
    move-result v0

    .line 2883711
    const-string v4, "2"

    .line 2883712
    .line 2883713
    if-eqz v0, :cond_5

    .line 2883714
    .line 2883715
    goto :goto_6

    .line 2883716
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2883717
    .line 2883718
    .line 2883719
    move-result-object v0

    .line 2883720
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2883721
    .line 2883722
    .line 2883723
    move-result v0

    .line 2883724
    if-eqz v0, :cond_b

    .line 2883725
    .line 2883726
    sget-object v0, Ls0d/g;->b:Lls/x;

    .line 2883727
    .line 2883728
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2883729
    .line 2883730
    .line 2883731
    move-result-object v0

    .line 2883732
    check-cast v0, Ljava/lang/Boolean;

    .line 2883733
    .line 2883734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883735
    .line 2883736
    .line 2883737
    move-result v0

    .line 2883738
    if-nez v0, :cond_6

    .line 2883739
    .line 2883740
    sget-object v0, Ls0d/k;->b:Ls0d/k;

    .line 2883741
    .line 2883742
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883743
    .line 2883744
    .line 2883745
    goto :goto_4

    .line 2883746
    :cond_6
    new-instance v0, Ls0d/f;

    .line 2883747
    .line 2883748
    invoke-direct {v0}, Ls0d/f;-><init>()V

    .line 2883749
    .line 2883750
    .line 2883751
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883752
    .line 2883753
    .line 2883754
    :goto_4
    sget-object v0, Ls0d/k3;->a:Ls0d/k3;

    .line 2883755
    .line 2883756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883757
    .line 2883758
    .line 2883759
    const-class v5, Ls0d/k3;

    .line 2883760
    .line 2883761
    invoke-static {v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883762
    .line 2883763
    .line 2883764
    move-result v6

    .line 2883765
    if-eqz v6, :cond_7

    .line 2883766
    .line 2883767
    goto :goto_6

    .line 2883768
    :cond_7
    sget v6, Lhjd/b;->a:I

    .line 2883769
    .line 2883770
    const-string v7, "SubProcessTrackerRecorder"

    .line 2883771
    .line 2883772
    if-eqz v6, :cond_8

    .line 2883773
    .line 2883774
    const-string v6, "init"

    .line 2883775
    .line 2883776
    invoke-static {v7, v6}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883777
    .line 2883778
    .line 2883779
    :cond_8
    sget-boolean v6, Ls0d/k3;->b:Z

    .line 2883780
    .line 2883781
    if-nez v6, :cond_b

    .line 2883782
    .line 2883783
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2883784
    .line 2883785
    .line 2883786
    move-result-object v6

    .line 2883787
    invoke-static {v6}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2883788
    .line 2883789
    .line 2883790
    move-result v6

    .line 2883791
    if-eqz v6, :cond_b

    .line 2883792
    .line 2883793
    invoke-static {v0, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883794
    .line 2883795
    .line 2883796
    move-result v0

    .line 2883797
    if-eqz v0, :cond_9

    .line 2883798
    .line 2883799
    goto :goto_5

    .line 2883800
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 2883801
    .line 2883802
    if-eqz v0, :cond_a

    .line 2883803
    .line 2883804
    const-string v0, "clear"

    .line 2883805
    .line 2883806
    invoke-static {v7, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883807
    .line 2883808
    .line 2883809
    :cond_a
    sget-object v0, Ls0d/k3$a;->a:Ls0d/k3$a;

    .line 2883810
    .line 2883811
    const-wide/16 v5, -0x1

    .line 2883812
    .line 2883813
    const-string v7, "SubProcessTrackerTime"

    .line 2883814
    .line 2883815
    invoke-virtual {v0, v7, v5, v6}, Ls0d/k3$a;->a(Ljava/lang/String;J)V

    .line 2883816
    .line 2883817
    .line 2883818
    :goto_5
    const/4 v0, 0x1

    .line 2883819
    sput-boolean v0, Ls0d/k3;->b:Z

    .line 2883820
    .line 2883821
    :cond_b
    :goto_6
    const-class v0, Ls0d/h;

    .line 2883822
    .line 2883823
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883824
    .line 2883825
    .line 2883826
    move-result v0

    .line 2883827
    if-eqz v0, :cond_c

    .line 2883828
    .line 2883829
    goto :goto_7

    .line 2883830
    :cond_c
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2883831
    .line 2883832
    .line 2883833
    move-result-object v0

    .line 2883834
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2883835
    .line 2883836
    .line 2883837
    move-result v0

    .line 2883838
    if-nez v0, :cond_d

    .line 2883839
    .line 2883840
    new-instance v0, Ls0d/i;

    .line 2883841
    .line 2883842
    invoke-direct {v0}, Ls0d/i;-><init>()V

    .line 2883843
    .line 2883844
    .line 2883845
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883846
    .line 2883847
    .line 2883848
    :cond_d
    :goto_7
    const-class v0, Ls0d/l2;

    .line 2883849
    .line 2883850
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883851
    .line 2883852
    .line 2883853
    move-result v0

    .line 2883854
    if-eqz v0, :cond_e

    .line 2883855
    .line 2883856
    goto :goto_8

    .line 2883857
    :cond_e
    new-instance v0, Ls0d/k2;

    .line 2883858
    .line 2883859
    invoke-direct {v0}, Ls0d/k2;-><init>()V

    .line 2883860
    .line 2883861
    .line 2883862
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883863
    .line 2883864
    .line 2883865
    :goto_8
    sget v0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->e:I

    .line 2883866
    .line 2883867
    const-class v0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;

    .line 2883868
    .line 2883869
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883870
    .line 2883871
    .line 2883872
    move-result v0

    .line 2883873
    if-eqz v0, :cond_f

    .line 2883874
    .line 2883875
    goto :goto_9

    .line 2883876
    :cond_f
    new-instance v0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;

    .line 2883877
    .line 2883878
    invoke-direct {v0}, Lcom/yxcorp/gifshow/StableLaunchEventTracker;-><init>()V

    .line 2883879
    .line 2883880
    .line 2883881
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883882
    .line 2883883
    .line 2883884
    :goto_9
    sget-object v0, Lcom/yxcorp/gifshow/apm/h;->E:Ljava/util/List;

    .line 2883885
    .line 2883886
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 2883887
    .line 2883888
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883889
    .line 2883890
    .line 2883891
    move-result v0

    .line 2883892
    if-eqz v0, :cond_10

    .line 2883893
    .line 2883894
    goto :goto_a

    .line 2883895
    :cond_10
    new-instance v0, Lfjd/j;

    .line 2883896
    .line 2883897
    invoke-direct {v0}, Lfjd/j;-><init>()V

    .line 2883898
    .line 2883899
    .line 2883900
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883901
    .line 2883902
    .line 2883903
    :goto_a
    const-class v0, Llwe/p;

    .line 2883904
    .line 2883905
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883906
    .line 2883907
    .line 2883908
    move-result v3

    .line 2883909
    if-eqz v3, :cond_11

    .line 2883910
    .line 2883911
    goto :goto_b

    .line 2883912
    :cond_11
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v3

    .line 2883916
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2883917
    .line 2883918
    .line 2883919
    move-result v3

    .line 2883920
    if-eqz v3, :cond_12

    .line 2883921
    .line 2883922
    new-instance v3, Llwe/q;

    .line 2883923
    .line 2883924
    invoke-direct {v3}, Llwe/q;-><init>()V

    .line 2883925
    .line 2883926
    .line 2883927
    invoke-static {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883928
    .line 2883929
    .line 2883930
    :cond_12
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2883931
    .line 2883932
    .line 2883933
    :goto_b
    const-class v0, Li9f/b;

    .line 2883934
    .line 2883935
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883936
    .line 2883937
    .line 2883938
    move-result v0

    .line 2883939
    if-eqz v0, :cond_13

    .line 2883940
    .line 2883941
    goto :goto_c

    .line 2883942
    :cond_13
    new-instance v0, Li9f/a;

    .line 2883943
    .line 2883944
    invoke-direct {v0}, Li9f/a;-><init>()V

    .line 2883945
    .line 2883946
    .line 2883947
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883948
    .line 2883949
    .line 2883950
    :goto_c
    const-class v0, Lhef/b;

    .line 2883951
    .line 2883952
    const-string v3, "11"

    .line 2883953
    .line 2883954
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883955
    .line 2883956
    .line 2883957
    move-result v0

    .line 2883958
    if-eqz v0, :cond_14

    .line 2883959
    .line 2883960
    goto :goto_d

    .line 2883961
    :cond_14
    new-instance v0, Lhef/a;

    .line 2883962
    .line 2883963
    invoke-direct {v0}, Lhef/a;-><init>()V

    .line 2883964
    .line 2883965
    .line 2883966
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883967
    .line 2883968
    .line 2883969
    :goto_d
    sget-object v0, Lljf/e;->e:Lljf/e;

    .line 2883970
    .line 2883971
    const-class v0, Lljf/e;

    .line 2883972
    .line 2883973
    const-string v3, "5"

    .line 2883974
    .line 2883975
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883976
    .line 2883977
    .line 2883978
    move-result v0

    .line 2883979
    if-eqz v0, :cond_15

    .line 2883980
    .line 2883981
    goto :goto_e

    .line 2883982
    :cond_15
    new-instance v0, Lljf/d;

    .line 2883983
    .line 2883984
    invoke-direct {v0}, Lljf/d;-><init>()V

    .line 2883985
    .line 2883986
    .line 2883987
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2883988
    .line 2883989
    .line 2883990
    :goto_e
    const-class v0, Lxmf/b;

    .line 2883991
    .line 2883992
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883993
    .line 2883994
    .line 2883995
    move-result v0

    .line 2883996
    if-eqz v0, :cond_16

    .line 2883997
    .line 2883998
    goto :goto_f

    .line 2883999
    :cond_16
    new-instance v0, Lxmf/a;

    .line 2884000
    .line 2884001
    invoke-direct {v0}, Lxmf/a;-><init>()V

    .line 2884002
    .line 2884003
    .line 2884004
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2884005
    .line 2884006
    .line 2884007
    :goto_f
    const-class v0, Lqnf/f;

    .line 2884008
    .line 2884009
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884010
    .line 2884011
    .line 2884012
    move-result v0

    .line 2884013
    if-eqz v0, :cond_17

    .line 2884014
    .line 2884015
    goto :goto_10

    .line 2884016
    :cond_17
    new-instance v0, Lqnf/e;

    .line 2884017
    .line 2884018
    invoke-direct {v0}, Lqnf/e;-><init>()V

    .line 2884019
    .line 2884020
    .line 2884021
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2884022
    .line 2884023
    .line 2884024
    :goto_10
    sget v0, Lcom/yxcorp/gifshow/growth/util/g;->b:I

    .line 2884025
    .line 2884026
    const-class v0, Lcom/yxcorp/gifshow/growth/util/g;

    .line 2884027
    .line 2884028
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884029
    .line 2884030
    .line 2884031
    move-result v0

    .line 2884032
    if-eqz v0, :cond_18

    .line 2884033
    .line 2884034
    goto :goto_11

    .line 2884035
    :cond_18
    new-instance v0, Lcom/yxcorp/gifshow/growth/util/f;

    .line 2884036
    .line 2884037
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/util/f;-><init>()V

    .line 2884038
    .line 2884039
    .line 2884040
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2884041
    .line 2884042
    .line 2884043
    :goto_11
    sget-object v0, Liph/d;->a:Liph/d;

    .line 2884044
    .line 2884045
    const-class v0, Liph/d;

    .line 2884046
    .line 2884047
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884048
    .line 2884049
    .line 2884050
    move-result v0

    .line 2884051
    if-eqz v0, :cond_19

    .line 2884052
    .line 2884053
    goto :goto_12

    .line 2884054
    :cond_19
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2884055
    .line 2884056
    .line 2884057
    move-result-object v0

    .line 2884058
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2884059
    .line 2884060
    .line 2884061
    move-result v0

    .line 2884062
    if-eqz v0, :cond_1a

    .line 2884063
    .line 2884064
    new-instance v0, Liph/c;

    .line 2884065
    .line 2884066
    invoke-direct {v0}, Liph/c;-><init>()V

    .line 2884067
    .line 2884068
    .line 2884069
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2884070
    .line 2884071
    .line 2884072
    :cond_1a
    :goto_12
    const-class v0, Lpgi/d;

    .line 2884073
    .line 2884074
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884075
    .line 2884076
    .line 2884077
    move-result v0

    .line 2884078
    if-eqz v0, :cond_1b

    .line 2884079
    .line 2884080
    goto :goto_13

    .line 2884081
    :cond_1b
    new-instance v0, Lcom/yxcorp/gifshow/relation/shake/i;

    .line 2884082
    .line 2884083
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/shake/i;-><init>()V

    .line 2884084
    .line 2884085
    .line 2884086
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2884087
    .line 2884088
    .line 2884089
    :goto_13
    const-class v0, Ltcj/b;

    .line 2884090
    .line 2884091
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884092
    .line 2884093
    .line 2884094
    move-result v0

    .line 2884095
    if-eqz v0, :cond_1c

    .line 2884096
    .line 2884097
    goto :goto_14

    .line 2884098
    :cond_1c
    new-instance v0, Ltcj/a;

    .line 2884099
    .line 2884100
    invoke-direct {v0}, Ltcj/a;-><init>()V

    .line 2884101
    .line 2884102
    .line 2884103
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2884104
    .line 2884105
    .line 2884106
    :goto_14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524292
    .line 524293
    const-string v1, "4"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->b:Z

    .line 524304
    .line 524305
    new-instance v0, Ljava/util/ArrayList;

    .line 524306
    .line 524307
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->c:Ljava/util/List;

    .line 524311
    .line 524312
    new-instance v0, Ljava/util/ArrayList;

    .line 524313
    .line 524314
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->d:Ljava/util/List;

    .line 524318
    .line 524319
    new-instance v0, Ljava/util/LinkedList;

    .line 524320
    .line 524321
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    iput-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->e:Ljava/util/LinkedList;

    .line 524325
    .line 524326
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    iput-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->f:Ljava/util/List;

    .line 524331
    .line 524332
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524333
    .line 524334
    .line 524335
    move-result-wide v0

    .line 524336
    iput-wide v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->i:J

    .line 524337
    .line 524338
    const/4 v0, 0x0

    .line 524339
    iput-boolean v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->k:Z

    .line 524340
    .line 524341
    return-void
.end method

.method public static i()Lcom/kwai/framework/activitycontext/ActivityContext;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/activitycontext/ActivityContext;->l:Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcom/kwai/framework/activitycontext/ActivityContext;->m:Ljava/util/List;

    .line 17104909
    .line 17104910
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    const-class p0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17104914
    .line 17104915
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public static m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcom/kwai/framework/activitycontext/ActivityContext;->m:Ljava/util/List;

    .line 17104909
    .line 17104910
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    const-class p0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17104914
    .line 17104915
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/app/Activity;)V
    .locals 6

    .line 17694720
    monitor-enter p0

    .line 17694721
    :try_start_0
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17694722
    .line 17694723
    const-string v1, "19"

    .line 17694724
    .line 17694725
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694729
    if-eqz v0, :cond_0

    .line 17694730
    .line 17694731
    monitor-exit p0

    .line 17694732
    return-void

    .line 17694733
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->g:Ljava/lang/ref/WeakReference;

    .line 17694734
    .line 17694735
    if-eqz v0, :cond_1

    .line 17694736
    .line 17694737
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v0

    .line 17694741
    if-eq v0, p1, :cond_2

    .line 17694742
    .line 17694743
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17694744
    .line 17694745
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17694746
    .line 17694747
    .line 17694748
    iput-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->g:Ljava/lang/ref/WeakReference;

    .line 17694749
    .line 17694750
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->c:Ljava/util/List;

    .line 17694751
    .line 17694752
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v0

    .line 17694756
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v1

    .line 17694760
    const/4 v2, 0x0

    .line 17694761
    const/4 v3, 0x1

    .line 17694762
    if-eqz v1, :cond_4

    .line 17694763
    .line 17694764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v1

    .line 17694768
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17694769
    .line 17694770
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v4

    .line 17694774
    if-ne v4, p1, :cond_3

    .line 17694775
    .line 17694776
    const-string v0, "ActivityContext"

    .line 17694777
    .line 17694778
    const-string v4, "has same activity, not add,weakReference.get() = %s, activity = %s "

    .line 17694779
    .line 17694780
    const/4 v5, 0x2

    .line 17694781
    new-array v5, v5, [Ljava/lang/Object;

    .line 17694782
    .line 17694783
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v1

    .line 17694787
    aput-object v1, v5, v2

    .line 17694788
    .line 17694789
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object p1

    .line 17694793
    aput-object p1, v5, v3

    .line 17694794
    .line 17694795
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object p1

    .line 17694799
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17694800
    .line 17694801
    .line 17694802
    monitor-exit p0

    .line 17694803
    return-void

    .line 17694804
    :cond_4
    :try_start_2
    const-string v0, "ActivityContext"

    .line 17694805
    .line 17694806
    const-string v1, "add activity = %s to mActivityStack success"

    .line 17694807
    .line 17694808
    new-array v3, v3, [Ljava/lang/Object;

    .line 17694809
    .line 17694810
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v4

    .line 17694814
    aput-object v4, v3, v2

    .line 17694815
    .line 17694816
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v1

    .line 17694820
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694821
    .line 17694822
    .line 17694823
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->c:Ljava/util/List;

    .line 17694824
    .line 17694825
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17694826
    .line 17694827
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17694831
    .line 17694832
    .line 17694833
    monitor-exit p0

    .line 17694834
    return-void

    .line 17694835
    :catchall_0
    move-exception p1

    .line 17694836
    monitor-exit p0

    .line 17694837
    throw p1
.end method

.method public final b()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    new-instance v1, Lhz8/g;

    .line 524304
    .line 524305
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524306
    .line 524307
    .line 524308
    move-result-wide v2

    .line 524309
    iget-wide v4, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->i:J

    .line 524310
    .line 524311
    sub-long/2addr v2, v4

    .line 524312
    invoke-direct {v1, v2, v3}, Lhz8/g;-><init>(J)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
    sget-object v0, Lcom/kwai/framework/activitycontext/ActivityContext;->m:Ljava/util/List;

    .line 524319
    .line 524320
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    if-eqz v1, :cond_1

    .line 524329
    .line 524330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    check-cast v1, Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 524335
    .line 524336
    invoke-interface {v1}, Lcom/kwai/framework/activitycontext/ActivityContext$b;->onForeground()V

    .line 524337
    .line 524338
    .line 524339
    goto :goto_0

    .line 524340
    :cond_1
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->d:Ljava/util/List;

    .line 131088
    .line 131089
    monitor-enter v0

    .line 131090
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 131091
    .line 131092
    iget-object v2, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->d:Ljava/util/List;

    .line 131093
    .line 131094
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131095
    .line 131096
    .line 131097
    monitor-exit v0

    .line 131098
    return-object v1

    .line 131099
    :catchall_0
    move-exception v1

    .line 131100
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131101
    throw v1
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/activitycontext/ActivityContext$a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->f:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public declared-synchronized f()Landroid/app/Activity;
    .locals 7

    .line 1048576
    monitor-enter p0

    .line 1048577
    :try_start_0
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1048578
    .line 1048579
    const-string v1, "5"

    .line 1048580
    .line 1048581
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048590
    .line 1048591
    monitor-exit p0

    .line 1048592
    return-object v0

    .line 1048593
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->c:Ljava/util/List;

    .line 1048594
    .line 1048595
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    const/4 v1, 0x1

    .line 1048600
    sub-int/2addr v0, v1

    .line 1048601
    :goto_0
    if-ltz v0, :cond_2

    .line 1048602
    .line 1048603
    iget-object v2, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->c:Ljava/util/List;

    .line 1048604
    .line 1048605
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v2

    .line 1048609
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 1048610
    .line 1048611
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v3

    .line 1048615
    if-eqz v3, :cond_1

    .line 1048616
    .line 1048617
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    check-cast v0, Landroid/app/Activity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048622
    .line 1048623
    monitor-exit p0

    .line 1048624
    return-object v0

    .line 1048625
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 1048626
    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->g:Ljava/lang/ref/WeakReference;

    .line 1048629
    .line 1048630
    if-nez v0, :cond_3

    .line 1048631
    .line 1048632
    const/4 v0, 0x0

    .line 1048633
    goto :goto_1

    .line 1048634
    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    check-cast v0, Landroid/app/Activity;

    .line 1048639
    .line 1048640
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v2

    .line 1048644
    if-eq v0, v2, :cond_4

    .line 1048645
    .line 1048646
    const-string v3, "ActivityContext"

    .line 1048647
    .line 1048648
    const-string v4, "activity not equal, activity = %s, currentActivityOptimize = %s,stack = %s"

    .line 1048649
    .line 1048650
    const/4 v5, 0x3

    .line 1048651
    new-array v5, v5, [Ljava/lang/Object;

    .line 1048652
    .line 1048653
    const/4 v6, 0x0

    .line 1048654
    aput-object v0, v5, v6

    .line 1048655
    .line 1048656
    aput-object v2, v5, v1

    .line 1048657
    .line 1048658
    const/4 v1, 0x2

    .line 1048659
    new-instance v2, Ljava/lang/Throwable;

    .line 1048660
    .line 1048661
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-static {v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v2

    .line 1048668
    aput-object v2, v5, v1

    .line 1048669
    .line 1048670
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v1

    .line 1048674
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1048675
    .line 1048676
    .line 1048677
    :cond_4
    monitor-exit p0

    .line 1048678
    return-object v0

    .line 1048679
    :catchall_0
    move-exception v0

    .line 1048680
    monitor-exit p0

    .line 1048681
    throw v0
.end method

.method public g()Landroid/app/Activity;
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Landroid/app/Activity;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->d:Ljava/util/List;

    .line 1048592
    .line 1048593
    monitor-enter v0

    .line 1048594
    :try_start_0
    iget-object v1, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->d:Ljava/util/List;

    .line 1048595
    .line 1048596
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    add-int/lit8 v1, v1, -0x1

    .line 1048601
    .line 1048602
    :goto_0
    if-ltz v1, :cond_2

    .line 1048603
    .line 1048604
    iget-object v2, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->d:Ljava/util/List;

    .line 1048605
    .line 1048606
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 1048611
    .line 1048612
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v3

    .line 1048616
    if-eqz v3, :cond_1

    .line 1048617
    .line 1048618
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    check-cast v1, Landroid/app/Activity;

    .line 1048623
    .line 1048624
    monitor-exit v0

    .line 1048625
    return-object v1

    .line 1048626
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 1048627
    .line 1048628
    goto :goto_0

    .line 1048629
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048630
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->h:Ljava/lang/ref/WeakReference;

    .line 1048631
    .line 1048632
    if-nez v0, :cond_3

    .line 1048633
    .line 1048634
    const/4 v0, 0x0

    .line 1048635
    goto :goto_1

    .line 1048636
    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    check-cast v0, Landroid/app/Activity;

    .line 1048641
    .line 1048642
    :goto_1
    return-object v0

    .line 1048643
    :catchall_0
    move-exception v1

    .line 1048644
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048645
    throw v1
.end method

.method public h()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->j:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->b:Z

    .line 65537
    .line 65538
    xor-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    return v0
.end method

.method public final declared-synchronized l(Landroid/app/Activity;)V
    .locals 6

    .line 17629184
    monitor-enter p0

    .line 17629185
    :try_start_0
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17629186
    .line 17629187
    const-string v1, "21"

    .line 17629188
    .line 17629189
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    monitor-exit p0

    .line 17629196
    return-void

    .line 17629197
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->c:Ljava/util/List;

    .line 17629198
    .line 17629199
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v1

    .line 17629207
    if-eqz v1, :cond_3

    .line 17629208
    .line 17629209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v1

    .line 17629213
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17629214
    .line 17629215
    if-eqz v1, :cond_1

    .line 17629216
    .line 17629217
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v1

    .line 17629221
    check-cast v1, Landroid/app/Activity;

    .line 17629222
    .line 17629223
    if-eq v1, p1, :cond_2

    .line 17629224
    .line 17629225
    if-nez v1, :cond_1

    .line 17629226
    .line 17629227
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17629228
    .line 17629229
    .line 17629230
    const-string v1, "ActivityContext"

    .line 17629231
    .line 17629232
    const-string v2, "mActivityStack remove activity = %s success"

    .line 17629233
    .line 17629234
    const/4 v3, 0x1

    .line 17629235
    new-array v3, v3, [Ljava/lang/Object;

    .line 17629236
    .line 17629237
    const/4 v4, 0x0

    .line 17629238
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v5

    .line 17629242
    aput-object v5, v3, v4

    .line 17629243
    .line 17629244
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object v2

    .line 17629248
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17629249
    .line 17629250
    .line 17629251
    goto :goto_0

    .line 17629252
    :cond_3
    monitor-exit p0

    .line 17629253
    return-void

    .line 17629254
    :catchall_0
    move-exception p1

    .line 17629255
    monitor-exit p0

    .line 17629256
    throw p1
.end method

.method public final n(Landroid/app/Activity;Ljava/lang/Integer;)V
    .locals 3

    .line 35717120
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35717121
    .line 35717122
    const-string v1, "23"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->e:Ljava/util/LinkedList;

    .line 35717132
    .line 35717133
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 35717134
    .line 35717135
    .line 35717136
    move-result v1

    .line 35717137
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    .line 35717138
    .line 35717139
    .line 35717140
    move-result-object v0

    .line 35717141
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 35717142
    .line 35717143
    .line 35717144
    move-result v1

    .line 35717145
    if-eqz v1, :cond_4

    .line 35717146
    .line 35717147
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 35717148
    .line 35717149
    .line 35717150
    move-result-object v1

    .line 35717151
    check-cast v1, Lcom/kwai/framework/activitycontext/ActivityContext$a;

    .line 35717152
    .line 35717153
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext$a;->a()Landroid/app/Activity;

    .line 35717154
    .line 35717155
    .line 35717156
    move-result-object v2

    .line 35717157
    if-nez v2, :cond_2

    .line 35717158
    .line 35717159
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 35717160
    .line 35717161
    .line 35717162
    goto :goto_0

    .line 35717163
    :cond_2
    if-ne v2, p1, :cond_1

    .line 35717164
    .line 35717165
    if-eqz p2, :cond_3

    .line 35717166
    .line 35717167
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35717168
    .line 35717169
    .line 35717170
    move-result p1

    .line 35717171
    iput p1, v1, Lcom/kwai/framework/activitycontext/ActivityContext$a;->b:I

    .line 35717172
    .line 35717173
    goto :goto_1

    .line 35717174
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 35717175
    .line 35717176
    .line 35717177
    :goto_1
    return-void

    .line 35717178
    :cond_4
    if-eqz p2, :cond_5

    .line 35717179
    .line 35717180
    const/4 v0, 0x1

    .line 35717181
    new-array v0, v0, [Ljava/lang/Object;

    .line 35717182
    .line 35717183
    const/4 v1, 0x0

    .line 35717184
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35717185
    .line 35717186
    .line 35717187
    move-result-object v2

    .line 35717188
    aput-object v2, v0, v1

    .line 35717189
    .line 35717190
    const-string v1, "mActivityStackWithState add activity = %s"

    .line 35717191
    .line 35717192
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35717193
    .line 35717194
    .line 35717195
    move-result-object v0

    .line 35717196
    const-string v1, "ActivityContext"

    .line 35717197
    .line 35717198
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717199
    .line 35717200
    .line 35717201
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->e:Ljava/util/LinkedList;

    .line 35717202
    .line 35717203
    new-instance v1, Lcom/kwai/framework/activitycontext/ActivityContext$a;

    .line 35717204
    .line 35717205
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35717206
    .line 35717207
    .line 35717208
    move-result p2

    .line 35717209
    invoke-direct {v1, p1, p2}, Lcom/kwai/framework/activitycontext/ActivityContext$a;-><init>(Landroid/app/Activity;I)V

    .line 35717210
    .line 35717211
    .line 35717212
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35717213
    .line 35717214
    .line 35717215
    :cond_5
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    .line 36372480
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 36372481
    .line 36372482
    const-string v1, "8"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "ActivityContext"

    .line 36372492
    .line 36372493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372494
    .line 36372495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372496
    .line 36372497
    .line 36372498
    const-string v2, "onActivityCreated: "

    .line 36372499
    .line 36372500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372501
    .line 36372502
    .line 36372503
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object v2

    .line 36372507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372508
    .line 36372509
    .line 36372510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v1

    .line 36372514
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372515
    .line 36372516
    .line 36372517
    invoke-virtual {p0, p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->a(Landroid/app/Activity;)V

    .line 36372518
    .line 36372519
    .line 36372520
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 36372521
    .line 36372522
    const-string v1, "20"

    .line 36372523
    .line 36372524
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372525
    .line 36372526
    .line 36372527
    move-result v0

    .line 36372528
    const/4 v1, 0x1

    .line 36372529
    if-eqz v0, :cond_1

    .line 36372530
    .line 36372531
    goto :goto_0

    .line 36372532
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->h:Ljava/lang/ref/WeakReference;

    .line 36372533
    .line 36372534
    if-eqz v0, :cond_2

    .line 36372535
    .line 36372536
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v0

    .line 36372540
    if-eq v0, p1, :cond_3

    .line 36372541
    .line 36372542
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 36372543
    .line 36372544
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36372545
    .line 36372546
    .line 36372547
    iput-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->h:Ljava/lang/ref/WeakReference;

    .line 36372548
    .line 36372549
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->d:Ljava/util/List;

    .line 36372550
    .line 36372551
    monitor-enter v0

    .line 36372552
    :try_start_0
    iget-object v2, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->d:Ljava/util/List;

    .line 36372553
    .line 36372554
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v2

    .line 36372558
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372559
    .line 36372560
    .line 36372561
    move-result v3

    .line 36372562
    const/4 v4, 0x0

    .line 36372563
    if-eqz v3, :cond_5

    .line 36372564
    .line 36372565
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v3

    .line 36372569
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 36372570
    .line 36372571
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v5

    .line 36372575
    if-ne v5, p1, :cond_4

    .line 36372576
    .line 36372577
    const-string v2, "ActivityContext"

    .line 36372578
    .line 36372579
    const-string v5, "has same activity, not add,weakReference.get() = %s, activity = %s "

    .line 36372580
    .line 36372581
    const/4 v6, 0x2

    .line 36372582
    new-array v6, v6, [Ljava/lang/Object;

    .line 36372583
    .line 36372584
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v3

    .line 36372588
    aput-object v3, v6, v4

    .line 36372589
    .line 36372590
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object v3

    .line 36372594
    aput-object v3, v6, v1

    .line 36372595
    .line 36372596
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object v3

    .line 36372600
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372601
    .line 36372602
    .line 36372603
    monitor-exit v0

    .line 36372604
    goto :goto_0

    .line 36372605
    :cond_5
    const-string v2, "ActivityContext"

    .line 36372606
    .line 36372607
    const-string v3, "add activity = %s to mActivityOptimizeStack success"

    .line 36372608
    .line 36372609
    new-array v5, v1, [Ljava/lang/Object;

    .line 36372610
    .line 36372611
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36372612
    .line 36372613
    .line 36372614
    move-result-object v6

    .line 36372615
    aput-object v6, v5, v4

    .line 36372616
    .line 36372617
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36372618
    .line 36372619
    .line 36372620
    move-result-object v3

    .line 36372621
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372622
    .line 36372623
    .line 36372624
    iget-object v2, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->d:Ljava/util/List;

    .line 36372625
    .line 36372626
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 36372627
    .line 36372628
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36372629
    .line 36372630
    .line 36372631
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372632
    .line 36372633
    .line 36372634
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372635
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 36372636
    .line 36372637
    .line 36372638
    move-result-object v0

    .line 36372639
    new-instance v2, Lhz8/b;

    .line 36372640
    .line 36372641
    invoke-direct {v2, p1, p2}, Lhz8/b;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 36372642
    .line 36372643
    .line 36372644
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 36372645
    .line 36372646
    .line 36372647
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372648
    .line 36372649
    .line 36372650
    move-result-object v0

    .line 36372651
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->n(Landroid/app/Activity;Ljava/lang/Integer;)V

    .line 36372652
    .line 36372653
    .line 36372654
    sget-object v0, Lcom/kwai/framework/activitycontext/ActivityContext;->m:Ljava/util/List;

    .line 36372655
    .line 36372656
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372657
    .line 36372658
    .line 36372659
    move-result-object v0

    .line 36372660
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372661
    .line 36372662
    .line 36372663
    move-result v1

    .line 36372664
    if-eqz v1, :cond_6

    .line 36372665
    .line 36372666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372667
    .line 36372668
    .line 36372669
    move-result-object v1

    .line 36372670
    check-cast v1, Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 36372671
    .line 36372672
    invoke-interface {v1, p1, p2}, Lcom/kwai/framework/activitycontext/ActivityContext$b;->G5(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 36372673
    .line 36372674
    .line 36372675
    goto :goto_1

    .line 36372676
    :cond_6
    const-class p1, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 36372677
    .line 36372678
    const-string p2, "8"

    .line 36372679
    .line 36372680
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36372681
    .line 36372682
    .line 36372683
    return-void

    .line 36372684
    :catchall_0
    move-exception p1

    .line 36372685
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36372686
    throw p1
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 8

    .line 17694720
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17694721
    .line 17694722
    const-string v1, "13"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "ActivityContext"

    .line 17694732
    .line 17694733
    const-string v1, "onActivityDestroyed, activity = %s"

    .line 17694734
    .line 17694735
    const/4 v2, 0x1

    .line 17694736
    new-array v3, v2, [Ljava/lang/Object;

    .line 17694737
    .line 17694738
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v4

    .line 17694742
    const/4 v5, 0x0

    .line 17694743
    aput-object v4, v3, v5

    .line 17694744
    .line 17694745
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v1

    .line 17694749
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694750
    .line 17694751
    .line 17694752
    invoke-virtual {p0, p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->l(Landroid/app/Activity;)V

    .line 17694753
    .line 17694754
    .line 17694755
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17694756
    .line 17694757
    const-string v1, "22"

    .line 17694758
    .line 17694759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v0

    .line 17694763
    if-eqz v0, :cond_1

    .line 17694764
    .line 17694765
    goto :goto_1

    .line 17694766
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->d:Ljava/util/List;

    .line 17694767
    .line 17694768
    monitor-enter v0

    .line 17694769
    :try_start_0
    iget-object v1, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->d:Ljava/util/List;

    .line 17694770
    .line 17694771
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v1

    .line 17694775
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v3

    .line 17694779
    if-eqz v3, :cond_4

    .line 17694780
    .line 17694781
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v3

    .line 17694785
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 17694786
    .line 17694787
    if-eqz v3, :cond_2

    .line 17694788
    .line 17694789
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v3

    .line 17694793
    check-cast v3, Landroid/app/Activity;

    .line 17694794
    .line 17694795
    if-eq v3, p1, :cond_3

    .line 17694796
    .line 17694797
    if-nez v3, :cond_2

    .line 17694798
    .line 17694799
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 17694800
    .line 17694801
    .line 17694802
    const-string v3, "ActivityContext"

    .line 17694803
    .line 17694804
    const-string v4, "mActivityOptimizeStack remove activity = %s success"

    .line 17694805
    .line 17694806
    new-array v6, v2, [Ljava/lang/Object;

    .line 17694807
    .line 17694808
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v7

    .line 17694812
    aput-object v7, v6, v5

    .line 17694813
    .line 17694814
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v4

    .line 17694818
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694819
    .line 17694820
    .line 17694821
    goto :goto_0

    .line 17694822
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694823
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object v0

    .line 17694827
    new-instance v1, Lhz8/c;

    .line 17694828
    .line 17694829
    invoke-direct {v1, p1}, Lhz8/c;-><init>(Landroid/app/Activity;)V

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17694833
    .line 17694834
    .line 17694835
    const/4 v0, 0x0

    .line 17694836
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->n(Landroid/app/Activity;Ljava/lang/Integer;)V

    .line 17694837
    .line 17694838
    .line 17694839
    sget-object v0, Lcom/kwai/framework/activitycontext/ActivityContext;->m:Ljava/util/List;

    .line 17694840
    .line 17694841
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-object v0

    .line 17694845
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694846
    .line 17694847
    .line 17694848
    move-result v1

    .line 17694849
    if-eqz v1, :cond_5

    .line 17694850
    .line 17694851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694852
    .line 17694853
    .line 17694854
    move-result-object v1

    .line 17694855
    check-cast v1, Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 17694856
    .line 17694857
    invoke-interface {v1, p1}, Lcom/kwai/framework/activitycontext/ActivityContext$b;->C(Landroid/app/Activity;)V

    .line 17694858
    .line 17694859
    .line 17694860
    goto :goto_2

    .line 17694861
    :cond_5
    const-class p1, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17694862
    .line 17694863
    const-string v0, "13"

    .line 17694864
    .line 17694865
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694866
    .line 17694867
    .line 17694868
    return-void

    .line 17694869
    :catchall_0
    move-exception p1

    .line 17694870
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17694871
    throw p1
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17629185
    .line 17629186
    const-string v1, "11"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const/4 v0, 0x1

    .line 17629196
    new-array v0, v0, [Ljava/lang/Object;

    .line 17629197
    .line 17629198
    const/4 v2, 0x0

    .line 17629199
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v3

    .line 17629203
    aput-object v3, v0, v2

    .line 17629204
    .line 17629205
    const-string v2, "onActivityPaused, activity = %s"

    .line 17629206
    .line 17629207
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v0

    .line 17629211
    const-string v2, "ActivityContext"

    .line 17629212
    .line 17629213
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {p0, p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->l(Landroid/app/Activity;)V

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v0

    .line 17629223
    new-instance v2, Lhz8/d;

    .line 17629224
    .line 17629225
    invoke-direct {v2, p1}, Lhz8/d;-><init>(Landroid/app/Activity;)V

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17629229
    .line 17629230
    .line 17629231
    const/4 v0, 0x2

    .line 17629232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->n(Landroid/app/Activity;Ljava/lang/Integer;)V

    .line 17629237
    .line 17629238
    .line 17629239
    sget-object v0, Lcom/kwai/framework/activitycontext/ActivityContext;->m:Ljava/util/List;

    .line 17629240
    .line 17629241
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629246
    .line 17629247
    .line 17629248
    move-result v2

    .line 17629249
    if-eqz v2, :cond_1

    .line 17629250
    .line 17629251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object v2

    .line 17629255
    check-cast v2, Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 17629256
    .line 17629257
    invoke-interface {v2, p1}, Lcom/kwai/framework/activitycontext/ActivityContext$b;->Ca(Landroid/app/Activity;)V

    .line 17629258
    .line 17629259
    .line 17629260
    goto :goto_0

    .line 17629261
    :cond_1
    const-class p1, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17629262
    .line 17629263
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629264
    .line 17629265
    .line 17629266
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17629185
    .line 17629186
    const-string v1, "10"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629196
    .line 17629197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629198
    .line 17629199
    .line 17629200
    const-string v2, "onActivityResumed: "

    .line 17629201
    .line 17629202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v2

    .line 17629209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    const-string v2, "ActivityContext"

    .line 17629217
    .line 17629218
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {p0, p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->a(Landroid/app/Activity;)V

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    new-instance v2, Lhz8/e;

    .line 17629229
    .line 17629230
    invoke-direct {v2, p1}, Lhz8/e;-><init>(Landroid/app/Activity;)V

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17629234
    .line 17629235
    .line 17629236
    const/4 v0, 0x3

    .line 17629237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v0

    .line 17629241
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->n(Landroid/app/Activity;Ljava/lang/Integer;)V

    .line 17629242
    .line 17629243
    .line 17629244
    sget-object v0, Lcom/kwai/framework/activitycontext/ActivityContext;->m:Ljava/util/List;

    .line 17629245
    .line 17629246
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v0

    .line 17629250
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629251
    .line 17629252
    .line 17629253
    move-result v2

    .line 17629254
    if-eqz v2, :cond_1

    .line 17629255
    .line 17629256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object v2

    .line 17629260
    check-cast v2, Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 17629261
    .line 17629262
    invoke-interface {v2, p1}, Lcom/kwai/framework/activitycontext/ActivityContext$b;->U1(Landroid/app/Activity;)V

    .line 17629263
    .line 17629264
    .line 17629265
    goto :goto_0

    .line 17629266
    :cond_1
    const-class p1, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17629267
    .line 17629268
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629269
    .line 17629270
    .line 17629271
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v2, "onActivityStarted: "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const-string v2, "ActivityContext"

    .line 17236001
    .line 17236002
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const/4 v0, 0x2

    .line 17236006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->n(Landroid/app/Activity;Ljava/lang/Integer;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const-class p1, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236014
    .line 17236015
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x1

    .line 17235980
    new-array v2, v0, [Ljava/lang/Object;

    .line 17235981
    .line 17235982
    const/4 v3, 0x0

    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v4

    .line 17235987
    aput-object v4, v2, v3

    .line 17235988
    .line 17235989
    const-string v3, "onActivityStopped, activity = %s"

    .line 17235990
    .line 17235991
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    const-string v3, "ActivityContext"

    .line 17235996
    .line 17235997
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0, p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->l(Landroid/app/Activity;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->n(Landroid/app/Activity;Ljava/lang/Integer;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const-class p1, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236011
    .line 17236012
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17694721
    .line 17694722
    const-string v1, "17"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string p1, "ActivityContext"

    .line 17694732
    .line 17694733
    const-string v0, "App switches to foreground"

    .line 17694734
    .line 17694735
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694736
    .line 17694737
    .line 17694738
    const/4 p1, 0x0

    .line 17694739
    iput-boolean p1, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->b:Z

    .line 17694740
    .line 17694741
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-wide v2

    .line 17694745
    iput-wide v2, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->j:J

    .line 17694746
    .line 17694747
    const-class p1, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17694748
    .line 17694749
    const-string v0, "15"

    .line 17694750
    .line 17694751
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result p1

    .line 17694755
    if-eqz p1, :cond_1

    .line 17694756
    .line 17694757
    goto :goto_1

    .line 17694758
    :cond_1
    sget-object p1, Lcom/kwai/framework/activitycontext/ActivityContext;->m:Ljava/util/List;

    .line 17694759
    .line 17694760
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object p1

    .line 17694764
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v0

    .line 17694768
    if-eqz v0, :cond_3

    .line 17694769
    .line 17694770
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v0

    .line 17694774
    check-cast v0, Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 17694775
    .line 17694776
    sget v2, Lhjd/b;->a:I

    .line 17694777
    .line 17694778
    if-eqz v2, :cond_2

    .line 17694779
    .line 17694780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694781
    .line 17694782
    .line 17694783
    :cond_2
    invoke-interface {v0}, Lcom/kwai/framework/activitycontext/ActivityContext$b;->i4()V

    .line 17694784
    .line 17694785
    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_3
    :goto_1
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17694788
    .line 17694789
    const/16 v0, 0x1bb

    .line 17694790
    .line 17694791
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17694792
    .line 17694793
    .line 17694794
    move-result p1

    .line 17694795
    if-eqz p1, :cond_5

    .line 17694796
    .line 17694797
    sget-boolean p1, Ljz8/d;->a:Z

    .line 17694798
    .line 17694799
    if-nez p1, :cond_4

    .line 17694800
    .line 17694801
    iget-boolean p1, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->k:Z

    .line 17694802
    .line 17694803
    if-nez p1, :cond_4

    .line 17694804
    .line 17694805
    goto :goto_2

    .line 17694806
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->b()V

    .line 17694807
    .line 17694808
    .line 17694809
    goto :goto_2

    .line 17694810
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->b()V

    .line 17694811
    .line 17694812
    .line 17694813
    :goto_2
    const-class p1, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17694814
    .line 17694815
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17629185
    .line 17629186
    const-string v1, "18"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17629196
    .line 17629197
    const/16 v0, 0x1bb

    .line 17629198
    .line 17629199
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p1

    .line 17629203
    const/4 v0, 0x1

    .line 17629204
    if-eqz p1, :cond_1

    .line 17629205
    .line 17629206
    iget-boolean p1, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->k:Z

    .line 17629207
    .line 17629208
    if-nez p1, :cond_1

    .line 17629209
    .line 17629210
    iput-boolean v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->k:Z

    .line 17629211
    .line 17629212
    invoke-virtual {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->b()V

    .line 17629213
    .line 17629214
    .line 17629215
    :cond_1
    const-string p1, "ActivityContext"

    .line 17629216
    .line 17629217
    const-string v2, "App switches to background"

    .line 17629218
    .line 17629219
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629220
    .line 17629221
    .line 17629222
    iput-boolean v0, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->b:Z

    .line 17629223
    .line 17629224
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-wide v2

    .line 17629228
    iput-wide v2, p0, Lcom/kwai/framework/activitycontext/ActivityContext;->i:J

    .line 17629229
    .line 17629230
    invoke-static {}, Lcom/kwai/async/a;->b()Lcom/kwai/async/a;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object p1

    .line 17629241
    new-instance v0, Lhz8/f;

    .line 17629242
    .line 17629243
    invoke-direct {v0}, Lhz8/f;-><init>()V

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17629247
    .line 17629248
    .line 17629249
    sget-object p1, Lcom/kwai/framework/activitycontext/ActivityContext;->m:Ljava/util/List;

    .line 17629250
    .line 17629251
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object p1

    .line 17629255
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629256
    .line 17629257
    .line 17629258
    move-result v0

    .line 17629259
    if-eqz v0, :cond_2

    .line 17629260
    .line 17629261
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629262
    .line 17629263
    .line 17629264
    move-result-object v0

    .line 17629265
    check-cast v0, Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 17629266
    .line 17629267
    invoke-interface {v0}, Lcom/kwai/framework/activitycontext/ActivityContext$b;->onBackground()V

    .line 17629268
    .line 17629269
    .line 17629270
    goto :goto_0

    .line 17629271
    :cond_2
    const-class p1, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17629272
    .line 17629273
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629274
    .line 17629275
    .line 17629276
    return-void
.end method
