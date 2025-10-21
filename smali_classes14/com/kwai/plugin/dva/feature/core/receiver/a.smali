.class public final Lcom/kwai/plugin/dva/feature/core/receiver/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/feature/core/receiver/a$a;,
        Lcom/kwai/plugin/dva/feature/core/receiver/a$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/feature/core/receiver/a;

.field public static b:Landroid/content/Context;

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/feature/core/receiver/a;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a;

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
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p1

    .line 16777243
    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b:Landroid/content/Context;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "sApp"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    invoke-static {v0}, Lycb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v0}, Lycb/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string/jumbo v1, "trimProcessName(fullProcessName)"

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/receiver/a$b;J)V
    .locals 14
    .annotation build Lpfk/i;
    .end annotation

    .line 85655552
    move-object v7, p0

    .line 85655553
    move-object v0, p1

    .line 85655554
    move-object/from16 v8, p2

    .line 85655555
    .line 85655556
    move-object/from16 v9, p3

    .line 85655557
    .line 85655558
    move-object/from16 v1, p4

    .line 85655559
    .line 85655560
    const-class v2, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;

    .line 85655561
    .line 85655562
    const-class v3, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 85655563
    .line 85655564
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655565
    .line 85655566
    .line 85655567
    move-result v4

    .line 85655568
    const/4 v10, 0x1

    .line 85655569
    if-eqz v4, :cond_0

    .line 85655570
    .line 85655571
    const/4 v4, 0x5

    .line 85655572
    new-array v4, v4, [Ljava/lang/Object;

    .line 85655573
    .line 85655574
    const/4 v5, 0x0

    .line 85655575
    aput-object v0, v4, v5

    .line 85655576
    .line 85655577
    aput-object v8, v4, v10

    .line 85655578
    .line 85655579
    const/4 v5, 0x2

    .line 85655580
    aput-object v9, v4, v5

    .line 85655581
    .line 85655582
    const/4 v5, 0x3

    .line 85655583
    aput-object v1, v4, v5

    .line 85655584
    .line 85655585
    const/4 v5, 0x4

    .line 85655586
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655587
    .line 85655588
    .line 85655589
    move-result-object v6

    .line 85655590
    aput-object v6, v4, v5

    .line 85655591
    .line 85655592
    const-string v5, "4"

    .line 85655593
    .line 85655594
    invoke-static {v4, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655595
    .line 85655596
    .line 85655597
    move-result v4

    .line 85655598
    if-eqz v4, :cond_0

    .line 85655599
    .line 85655600
    return-void

    .line 85655601
    :cond_0
    const-string v4, "context"

    .line 85655602
    .line 85655603
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655604
    .line 85655605
    .line 85655606
    const-string v4, "feature"

    .line 85655607
    .line 85655608
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655609
    .line 85655610
    .line 85655611
    const-string/jumbo v4, "targetProcess"

    .line 85655612
    .line 85655613
    .line 85655614
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655615
    .line 85655616
    .line 85655617
    const-string v4, "callback"

    .line 85655618
    .line 85655619
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655620
    .line 85655621
    .line 85655622
    sget v4, Lhjd/b;->a:I

    .line 85655623
    .line 85655624
    if-eqz v4, :cond_1

    .line 85655625
    .line 85655626
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85655627
    .line 85655628
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655629
    .line 85655630
    .line 85655631
    const-string v5, "cur process="

    .line 85655632
    .line 85655633
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655634
    .line 85655635
    .line 85655636
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 85655637
    .line 85655638
    .line 85655639
    move-result-object v5

    .line 85655640
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655641
    .line 85655642
    .line 85655643
    const-string v5, ", sendBroadcastToInstallFeature, f="

    .line 85655644
    .line 85655645
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655646
    .line 85655647
    .line 85655648
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655649
    .line 85655650
    .line 85655651
    const-string v5, " p="

    .line 85655652
    .line 85655653
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655654
    .line 85655655
    .line 85655656
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655657
    .line 85655658
    .line 85655659
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655660
    .line 85655661
    .line 85655662
    move-result-object v4

    .line 85655663
    invoke-static {v4}, Lycb/d;->a(Ljava/lang/String;)V

    .line 85655664
    .line 85655665
    .line 85655666
    :cond_1
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/receiver/a;->c:Ljava/util/Map;

    .line 85655667
    .line 85655668
    const/4 v11, 0x0

    .line 85655669
    if-nez v4, :cond_2

    .line 85655670
    .line 85655671
    const-string v4, "sProcessToReceiverMap"

    .line 85655672
    .line 85655673
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 85655674
    .line 85655675
    .line 85655676
    move-object v4, v11

    .line 85655677
    :cond_2
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655678
    .line 85655679
    .line 85655680
    move-result-object v4

    .line 85655681
    check-cast v4, Ljava/lang/Class;

    .line 85655682
    .line 85655683
    sget-object v5, Lcom/kwai/plugin/dva/feature/core/receiver/a;->c:Ljava/util/Map;

    .line 85655684
    .line 85655685
    if-nez v5, :cond_3

    .line 85655686
    .line 85655687
    const-string v5, "sProcessToReceiverMap"

    .line 85655688
    .line 85655689
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 85655690
    .line 85655691
    .line 85655692
    move-object v5, v11

    .line 85655693
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 85655694
    .line 85655695
    .line 85655696
    move-result-object v6

    .line 85655697
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655698
    .line 85655699
    .line 85655700
    move-result-object v5

    .line 85655701
    check-cast v5, Ljava/lang/Class;

    .line 85655702
    .line 85655703
    if-eqz v4, :cond_b

    .line 85655704
    .line 85655705
    if-nez v5, :cond_4

    .line 85655706
    .line 85655707
    goto/16 :goto_4

    .line 85655708
    .line 85655709
    :cond_4
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a$a;

    .line 85655710
    .line 85655711
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655712
    .line 85655713
    .line 85655714
    const-string v4, "3"

    .line 85655715
    .line 85655716
    invoke-static {v8, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655717
    .line 85655718
    .line 85655719
    move-result v4

    .line 85655720
    if-eqz v4, :cond_5

    .line 85655721
    .line 85655722
    goto :goto_0

    .line 85655723
    :cond_5
    const-string v4, "feature"

    .line 85655724
    .line 85655725
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655726
    .line 85655727
    .line 85655728
    const-string v4, "callback"

    .line 85655729
    .line 85655730
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655731
    .line 85655732
    .line 85655733
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->c:Ljava/util/HashMap;

    .line 85655734
    .line 85655735
    monitor-enter v4

    .line 85655736
    :try_start_0
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655737
    .line 85655738
    .line 85655739
    move-result-object v5

    .line 85655740
    check-cast v5, Ljava/util/List;

    .line 85655741
    .line 85655742
    if-nez v5, :cond_6

    .line 85655743
    .line 85655744
    new-instance v5, Ljava/util/ArrayList;

    .line 85655745
    .line 85655746
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85655747
    .line 85655748
    .line 85655749
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655750
    .line 85655751
    .line 85655752
    :cond_6
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655753
    .line 85655754
    .line 85655755
    move-result-object v5

    .line 85655756
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85655757
    .line 85655758
    .line 85655759
    check-cast v5, Ljava/util/List;

    .line 85655760
    .line 85655761
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85655762
    .line 85655763
    .line 85655764
    monitor-exit v4

    .line 85655765
    :goto_0
    new-instance v4, Ldcb/b;

    .line 85655766
    .line 85655767
    invoke-direct {v4, v1}, Ldcb/b;-><init>(Lcom/kwai/plugin/dva/feature/core/receiver/a$b;)V

    .line 85655768
    .line 85655769
    .line 85655770
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->a()Landroid/os/Handler;

    .line 85655771
    .line 85655772
    .line 85655773
    move-result-object v5

    .line 85655774
    move-wide/from16 v12, p5

    .line 85655775
    .line 85655776
    invoke-virtual {v5, v4, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85655777
    .line 85655778
    .line 85655779
    const-string v5, "1"

    .line 85655780
    .line 85655781
    invoke-static {v1, v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655782
    .line 85655783
    .line 85655784
    move-result v2

    .line 85655785
    if-eqz v2, :cond_7

    .line 85655786
    .line 85655787
    goto :goto_1

    .line 85655788
    :cond_7
    const-string v2, "callback"

    .line 85655789
    .line 85655790
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655791
    .line 85655792
    .line 85655793
    const-string/jumbo v2, "task"

    .line 85655794
    .line 85655795
    .line 85655796
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655797
    .line 85655798
    .line 85655799
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->c:Ljava/util/HashMap;

    .line 85655800
    .line 85655801
    monitor-enter v2

    .line 85655802
    :try_start_1
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->d:Ljava/util/HashMap;

    .line 85655803
    .line 85655804
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655805
    .line 85655806
    .line 85655807
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85655808
    .line 85655809
    monitor-exit v2

    .line 85655810
    :goto_1
    const-class v5, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 85655811
    .line 85655812
    const-string v6, "6"

    .line 85655813
    .line 85655814
    move-object v1, p1

    .line 85655815
    move-object/from16 v2, p2

    .line 85655816
    .line 85655817
    move-object/from16 v3, p3

    .line 85655818
    .line 85655819
    move-object v4, p0

    .line 85655820
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655821
    .line 85655822
    .line 85655823
    move-result v1

    .line 85655824
    if-eqz v1, :cond_8

    .line 85655825
    .line 85655826
    goto :goto_3

    .line 85655827
    :cond_8
    new-instance v1, Landroid/content/Intent;

    .line 85655828
    .line 85655829
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/receiver/a;->c:Ljava/util/Map;

    .line 85655830
    .line 85655831
    if-nez v2, :cond_9

    .line 85655832
    .line 85655833
    const-string v2, "sProcessToReceiverMap"

    .line 85655834
    .line 85655835
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 85655836
    .line 85655837
    .line 85655838
    goto :goto_2

    .line 85655839
    :cond_9
    move-object v11, v2

    .line 85655840
    :goto_2
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655841
    .line 85655842
    .line 85655843
    move-result-object v2

    .line 85655844
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85655845
    .line 85655846
    .line 85655847
    check-cast v2, Ljava/lang/Class;

    .line 85655848
    .line 85655849
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85655850
    .line 85655851
    .line 85655852
    const-string v2, "broadcast_type"

    .line 85655853
    .line 85655854
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85655855
    .line 85655856
    .line 85655857
    const-string v2, "feature_name"

    .line 85655858
    .line 85655859
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85655860
    .line 85655861
    .line 85655862
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 85655863
    .line 85655864
    .line 85655865
    move-result-object v2

    .line 85655866
    const-string v3, "sender_process"

    .line 85655867
    .line 85655868
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85655869
    .line 85655870
    .line 85655871
    const-string v3, "receiver_process"

    .line 85655872
    .line 85655873
    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85655874
    .line 85655875
    .line 85655876
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85655877
    .line 85655878
    .line 85655879
    move-result v2

    .line 85655880
    if-eqz v2, :cond_a

    .line 85655881
    .line 85655882
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->e(Landroid/content/Intent;)V

    .line 85655883
    .line 85655884
    .line 85655885
    goto :goto_3

    .line 85655886
    :cond_a
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 85655887
    .line 85655888
    .line 85655889
    :goto_3
    return-void

    .line 85655890
    :catchall_0
    move-exception v0

    .line 85655891
    monitor-exit v2

    .line 85655892
    throw v0

    .line 85655893
    :catchall_1
    move-exception v0

    .line 85655894
    monitor-exit v4

    .line 85655895
    throw v0

    .line 85655896
    :cond_b
    :goto_4
    new-instance v0, Ldcb/a;

    .line 85655897
    .line 85655898
    invoke-direct {v0, v1}, Ldcb/a;-><init>(Lcom/kwai/plugin/dva/feature/core/receiver/a$b;)V

    .line 85655899
    .line 85655900
    .line 85655901
    const-string v1, "13"

    .line 85655902
    .line 85655903
    invoke-static {v0, p0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655904
    .line 85655905
    .line 85655906
    move-result v1

    .line 85655907
    if-eqz v1, :cond_c

    .line 85655908
    .line 85655909
    goto :goto_5

    .line 85655910
    :cond_c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 85655911
    .line 85655912
    .line 85655913
    move-result-object v1

    .line 85655914
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85655915
    .line 85655916
    .line 85655917
    move-result-object v2

    .line 85655918
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85655919
    .line 85655920
    .line 85655921
    move-result v1

    .line 85655922
    if-eqz v1, :cond_d

    .line 85655923
    .line 85655924
    invoke-virtual {v0}, Ldcb/a;->run()V

    .line 85655925
    .line 85655926
    .line 85655927
    goto :goto_5

    .line 85655928
    :cond_d
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a$a;

    .line 85655929
    .line 85655930
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->a()Landroid/os/Handler;

    .line 85655931
    .line 85655932
    .line 85655933
    move-result-object v1

    .line 85655934
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85655935
    .line 85655936
    .line 85655937
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85655938
    .line 85655939
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655940
    .line 85655941
    .line 85655942
    const-string v1, "cur receiver="

    .line 85655943
    .line 85655944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655945
    .line 85655946
    .line 85655947
    if-eqz v5, :cond_e

    .line 85655948
    .line 85655949
    move-object v1, v5

    .line 85655950
    goto :goto_6

    .line 85655951
    :cond_e
    const-string v1, "null"

    .line 85655952
    .line 85655953
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655954
    .line 85655955
    .line 85655956
    const-string v1, ", target receiver="

    .line 85655957
    .line 85655958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655959
    .line 85655960
    .line 85655961
    if-eqz v5, :cond_f

    .line 85655962
    .line 85655963
    goto :goto_7

    .line 85655964
    :cond_f
    const-string v5, "null"

    .line 85655965
    .line 85655966
    :goto_7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655967
    .line 85655968
    .line 85655969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655970
    .line 85655971
    .line 85655972
    move-result-object v0

    .line 85655973
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85655974
    .line 85655975
    .line 85655976
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 68026368
    const-class v0, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v3

    .line 68026380
    const-class v6, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 68026381
    .line 68026382
    const-string v7, "9"

    .line 68026383
    .line 68026384
    move-object v1, p1

    .line 68026385
    move-object v2, p2

    .line 68026386
    move-object v4, p4

    .line 68026387
    move-object v5, p0

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026389
    .line 68026390
    .line 68026391
    move-result v0

    .line 68026392
    if-eqz v0, :cond_0

    .line 68026393
    .line 68026394
    return-void

    .line 68026395
    :cond_0
    const-string v0, "feature"

    .line 68026396
    .line 68026397
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026398
    .line 68026399
    .line 68026400
    const-string/jumbo v0, "targetProcess"

    .line 68026401
    .line 68026402
    .line 68026403
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026404
    .line 68026405
    .line 68026406
    const-string v0, "errorMsg"

    .line 68026407
    .line 68026408
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026409
    .line 68026410
    .line 68026411
    sget v0, Lhjd/b;->a:I

    .line 68026412
    .line 68026413
    if-eqz v0, :cond_1

    .line 68026414
    .line 68026415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026416
    .line 68026417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026418
    .line 68026419
    .line 68026420
    const-string v1, "receiver("

    .line 68026421
    .line 68026422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026423
    .line 68026424
    .line 68026425
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 68026426
    .line 68026427
    .line 68026428
    move-result-object v1

    .line 68026429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026430
    .line 68026431
    .line 68026432
    const-string v1, "): sendInstallationResultBroadcast, f="

    .line 68026433
    .line 68026434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026435
    .line 68026436
    .line 68026437
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026438
    .line 68026439
    .line 68026440
    const-string v1, " result="

    .line 68026441
    .line 68026442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026443
    .line 68026444
    .line 68026445
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026446
    .line 68026447
    .line 68026448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026449
    .line 68026450
    .line 68026451
    move-result-object v0

    .line 68026452
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 68026453
    .line 68026454
    .line 68026455
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 68026456
    .line 68026457
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b:Landroid/content/Context;

    .line 68026458
    .line 68026459
    const-string v2, "sApp"

    .line 68026460
    .line 68026461
    const/4 v3, 0x0

    .line 68026462
    if-nez v1, :cond_2

    .line 68026463
    .line 68026464
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68026465
    .line 68026466
    .line 68026467
    move-object v1, v3

    .line 68026468
    :cond_2
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/receiver/a;->c:Ljava/util/Map;

    .line 68026469
    .line 68026470
    if-nez v4, :cond_3

    .line 68026471
    .line 68026472
    const-string v4, "sProcessToReceiverMap"

    .line 68026473
    .line 68026474
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68026475
    .line 68026476
    .line 68026477
    move-object v4, v3

    .line 68026478
    :cond_3
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026479
    .line 68026480
    .line 68026481
    move-result-object v4

    .line 68026482
    check-cast v4, Ljava/lang/Class;

    .line 68026483
    .line 68026484
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68026485
    .line 68026486
    .line 68026487
    const/4 v1, 0x2

    .line 68026488
    const-string v4, "broadcast_type"

    .line 68026489
    .line 68026490
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68026491
    .line 68026492
    .line 68026493
    const-string v1, "feature_name"

    .line 68026494
    .line 68026495
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68026496
    .line 68026497
    .line 68026498
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 68026499
    .line 68026500
    .line 68026501
    move-result-object p1

    .line 68026502
    const-string v1, "sender_process"

    .line 68026503
    .line 68026504
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68026505
    .line 68026506
    .line 68026507
    const-string p1, "receiver_process"

    .line 68026508
    .line 68026509
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68026510
    .line 68026511
    .line 68026512
    const-string p1, "install_feature_success"

    .line 68026513
    .line 68026514
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68026515
    .line 68026516
    .line 68026517
    const-string p1, "installation_error_msg"

    .line 68026518
    .line 68026519
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68026520
    .line 68026521
    .line 68026522
    :try_start_0
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b:Landroid/content/Context;

    .line 68026523
    .line 68026524
    if-nez p1, :cond_4

    .line 68026525
    .line 68026526
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68026527
    .line 68026528
    .line 68026529
    goto :goto_0

    .line 68026530
    :cond_4
    move-object v3, p1

    .line 68026531
    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026532
    .line 68026533
    .line 68026534
    goto :goto_1

    .line 68026535
    :catchall_0
    move-exception p1

    .line 68026536
    const-string p2, "sendInstallationResultBroadcast failed"

    .line 68026537
    .line 68026538
    invoke-static {p2, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68026539
    .line 68026540
    .line 68026541
    :goto_1
    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "intent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget v0, Lhjd/b;->a:I

    .line 16973841
    .line 16973842
    const-string v1, "receiver("

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v2, "): startInstallFeature"

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    const-string v0, "receiver_process"

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->a(Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-nez v2, :cond_2

    .line 16973884
    .line 16973885
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "), but receive process="

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    return-void

    .line 16973916
    :cond_2
    const-string v0, "feature_name"

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v2, "sender_process"

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    if-nez p1, :cond_3

    .line 16973932
    .line 16973933
    const-string p1, ""

    .line 16973934
    .line 16973935
    :cond_3
    sget v2, Lhjd/b;->a:I

    .line 16973936
    .line 16973937
    if-eqz v2, :cond_4

    .line 16973938
    .line 16973939
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v1, "), start install feature, f="

    .line 16973955
    .line 16973956
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    invoke-static {v1}, Lycb/d;->a(Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_4
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    new-instance v2, Lcom/kwai/plugin/dva/feature/core/receiver/a$c;

    .line 16973982
    .line 16973983
    invoke-direct {v2, v0, p1}, Lcom/kwai/plugin/dva/feature/core/receiver/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 16973987
    .line 16973988
    .line 16973989
    return-void
.end method
