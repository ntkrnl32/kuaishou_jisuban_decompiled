.class public final Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/x<",
        "Luy9/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x34

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v0, p1

    array-length v1, v0

    const/16 v2, 0x34

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v11, v1

    check-cast v11, [B

    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/16 v1, 0x9

    aget-object v1, v0, v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    const/16 v1, 0xa

    aget-object v1, v0, v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const/16 v1, 0xb

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/16 v1, 0xc

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/16 v1, 0xd

    aget-object v1, v0, v1

    move-object/from16 v20, v1

    check-cast v20, [B

    const/16 v1, 0xe

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const/16 v1, 0xf

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    const/16 v1, 0x10

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const/16 v1, 0x11

    aget-object v1, v0, v1

    move-object/from16 v27, v1

    check-cast v27, Ljava/lang/String;

    const/16 v1, 0x12

    aget-object v1, v0, v1

    move-object/from16 v28, v1

    check-cast v28, Ljava/lang/String;

    const/16 v1, 0x13

    aget-object v1, v0, v1

    move-object/from16 v29, v1

    check-cast v29, Ljava/lang/String;

    const/16 v1, 0x14

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    const/16 v1, 0x15

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    const/16 v1, 0x16

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    const/16 v1, 0x17

    aget-object v1, v0, v1

    move-object/from16 v36, v1

    check-cast v36, Ljava/lang/String;

    const/16 v1, 0x18

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    const/16 v1, 0x19

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    const/16 v1, 0x1a

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v41

    const/16 v1, 0x1b

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    const/16 v1, 0x1c

    aget-object v1, v0, v1

    move-object/from16 v45, v1

    check-cast v45, Ljava/lang/String;

    const/16 v1, 0x1d

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v46

    const/16 v1, 0x1e

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v48

    const/16 v1, 0x1f

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v50

    const/16 v1, 0x20

    aget-object v1, v0, v1

    move-object/from16 v52, v1

    check-cast v52, Ljava/lang/String;

    const/16 v1, 0x21

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v53

    const/16 v1, 0x22

    aget-object v1, v0, v1

    move-object/from16 v55, v1

    check-cast v55, Ljava/lang/String;

    const/16 v1, 0x23

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v56

    const/16 v1, 0x24

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v58

    const/16 v1, 0x25

    aget-object v1, v0, v1

    move-object/from16 v60, v1

    check-cast v60, Ljava/lang/String;

    const/16 v1, 0x26

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v61

    const/16 v1, 0x27

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v63

    const/16 v1, 0x28

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v65

    const/16 v1, 0x29

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v67

    const/16 v1, 0x2a

    aget-object v1, v0, v1

    move-object/from16 v69, v1

    check-cast v69, Ljava/lang/String;

    const/16 v1, 0x2b

    aget-object v1, v0, v1

    move-object/from16 v70, v1

    check-cast v70, Ljava/lang/String;

    const/16 v1, 0x2c

    aget-object v1, v0, v1

    move-object/from16 v71, v1

    check-cast v71, Ljava/lang/String;

    const/16 v1, 0x2d

    aget-object v1, v0, v1

    move-object/from16 v72, v1

    check-cast v72, Ljava/lang/String;

    const/16 v1, 0x2e

    aget-object v1, v0, v1

    move-object/from16 v73, v1

    check-cast v73, Ljava/lang/String;

    const/16 v1, 0x2f

    aget-object v1, v0, v1

    move-object/from16 v74, v1

    check-cast v74, Ljava/lang/String;

    const/16 v1, 0x30

    aget-object v1, v0, v1

    move-object/from16 v75, v1

    check-cast v75, Ljava/lang/String;

    const/16 v1, 0x31

    aget-object v1, v0, v1

    move-object/from16 v76, v1

    check-cast v76, Ljava/lang/String;

    const/16 v1, 0x32

    aget-object v1, v0, v1

    move-object/from16 v77, v1

    check-cast v77, Ljava/lang/String;

    const/16 v1, 0x33

    aget-object v0, v0, v1

    move-object/from16 v78, v0

    check-cast v78, Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v78}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$2;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BJLjava/lang/String;Ljava/lang/String;JJ[BJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;JLjava/lang/String;JJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luy9/i;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected 52 arguments"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BJLjava/lang/String;Ljava/lang/String;JJ[BJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;JLjava/lang/String;JJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luy9/i;
    .locals 78

    .line 880410624
    move-object/from16 v1, p1

    .line 880410625
    .line 880410626
    move-object/from16 v14, p58

    .line 880410627
    .line 880410628
    const-class v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$2;

    .line 880410629
    .line 880410630
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 880410631
    .line 880410632
    .line 880410633
    move-result v0

    .line 880410634
    if-eqz v0, :cond_0

    .line 880410635
    .line 880410636
    const/16 v0, 0x34

    .line 880410637
    .line 880410638
    new-array v0, v0, [Ljava/lang/Object;

    .line 880410639
    .line 880410640
    const/4 v2, 0x0

    .line 880410641
    aput-object v1, v0, v2

    .line 880410642
    .line 880410643
    const/4 v2, 0x1

    .line 880410644
    aput-object p2, v0, v2

    .line 880410645
    .line 880410646
    const/4 v2, 0x2

    .line 880410647
    aput-object p3, v0, v2

    .line 880410648
    .line 880410649
    const/4 v2, 0x3

    .line 880410650
    aput-object p4, v0, v2

    .line 880410651
    .line 880410652
    const/4 v2, 0x4

    .line 880410653
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410654
    .line 880410655
    .line 880410656
    move-result-object v3

    .line 880410657
    aput-object v3, v0, v2

    .line 880410658
    .line 880410659
    const/4 v2, 0x5

    .line 880410660
    aput-object p7, v0, v2

    .line 880410661
    .line 880410662
    const/4 v2, 0x6

    .line 880410663
    aput-object p8, v0, v2

    .line 880410664
    .line 880410665
    const/4 v2, 0x7

    .line 880410666
    aput-object p9, v0, v2

    .line 880410667
    .line 880410668
    const/16 v2, 0x8

    .line 880410669
    .line 880410670
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410671
    .line 880410672
    .line 880410673
    move-result-object v3

    .line 880410674
    aput-object v3, v0, v2

    .line 880410675
    .line 880410676
    const/16 v2, 0x9

    .line 880410677
    .line 880410678
    aput-object p12, v0, v2

    .line 880410679
    .line 880410680
    const/16 v2, 0xa

    .line 880410681
    .line 880410682
    aput-object p13, v0, v2

    .line 880410683
    .line 880410684
    const/16 v2, 0xb

    .line 880410685
    .line 880410686
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410687
    .line 880410688
    .line 880410689
    move-result-object v3

    .line 880410690
    aput-object v3, v0, v2

    .line 880410691
    .line 880410692
    const/16 v2, 0xc

    .line 880410693
    .line 880410694
    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410695
    .line 880410696
    .line 880410697
    move-result-object v3

    .line 880410698
    aput-object v3, v0, v2

    .line 880410699
    .line 880410700
    const/16 v2, 0xd

    .line 880410701
    .line 880410702
    aput-object p18, v0, v2

    .line 880410703
    .line 880410704
    const/16 v2, 0xe

    .line 880410705
    .line 880410706
    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410707
    .line 880410708
    .line 880410709
    move-result-object v3

    .line 880410710
    aput-object v3, v0, v2

    .line 880410711
    .line 880410712
    const/16 v2, 0xf

    .line 880410713
    .line 880410714
    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410715
    .line 880410716
    .line 880410717
    move-result-object v3

    .line 880410718
    aput-object v3, v0, v2

    .line 880410719
    .line 880410720
    const/16 v2, 0x10

    .line 880410721
    .line 880410722
    invoke-static/range {p23 .. p24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410723
    .line 880410724
    .line 880410725
    move-result-object v3

    .line 880410726
    aput-object v3, v0, v2

    .line 880410727
    .line 880410728
    const/16 v2, 0x11

    .line 880410729
    .line 880410730
    aput-object p25, v0, v2

    .line 880410731
    .line 880410732
    const/16 v2, 0x12

    .line 880410733
    .line 880410734
    aput-object p26, v0, v2

    .line 880410735
    .line 880410736
    const/16 v2, 0x13

    .line 880410737
    .line 880410738
    aput-object p27, v0, v2

    .line 880410739
    .line 880410740
    const/16 v2, 0x14

    .line 880410741
    .line 880410742
    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410743
    .line 880410744
    .line 880410745
    move-result-object v3

    .line 880410746
    aput-object v3, v0, v2

    .line 880410747
    .line 880410748
    const/16 v2, 0x15

    .line 880410749
    .line 880410750
    invoke-static/range {p30 .. p31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410751
    .line 880410752
    .line 880410753
    move-result-object v3

    .line 880410754
    aput-object v3, v0, v2

    .line 880410755
    .line 880410756
    const/16 v2, 0x16

    .line 880410757
    .line 880410758
    invoke-static/range {p32 .. p33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410759
    .line 880410760
    .line 880410761
    move-result-object v3

    .line 880410762
    aput-object v3, v0, v2

    .line 880410763
    .line 880410764
    const/16 v2, 0x17

    .line 880410765
    .line 880410766
    aput-object p34, v0, v2

    .line 880410767
    .line 880410768
    const/16 v2, 0x18

    .line 880410769
    .line 880410770
    invoke-static/range {p35 .. p36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410771
    .line 880410772
    .line 880410773
    move-result-object v3

    .line 880410774
    aput-object v3, v0, v2

    .line 880410775
    .line 880410776
    const/16 v2, 0x19

    .line 880410777
    .line 880410778
    invoke-static/range {p37 .. p38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410779
    .line 880410780
    .line 880410781
    move-result-object v3

    .line 880410782
    aput-object v3, v0, v2

    .line 880410783
    .line 880410784
    const/16 v2, 0x1a

    .line 880410785
    .line 880410786
    invoke-static/range {p39 .. p40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410787
    .line 880410788
    .line 880410789
    move-result-object v3

    .line 880410790
    aput-object v3, v0, v2

    .line 880410791
    .line 880410792
    const/16 v2, 0x1b

    .line 880410793
    .line 880410794
    invoke-static/range {p41 .. p42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410795
    .line 880410796
    .line 880410797
    move-result-object v3

    .line 880410798
    aput-object v3, v0, v2

    .line 880410799
    .line 880410800
    const/16 v2, 0x1c

    .line 880410801
    .line 880410802
    aput-object p43, v0, v2

    .line 880410803
    .line 880410804
    const/16 v2, 0x1d

    .line 880410805
    .line 880410806
    invoke-static/range {p44 .. p45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410807
    .line 880410808
    .line 880410809
    move-result-object v3

    .line 880410810
    aput-object v3, v0, v2

    .line 880410811
    .line 880410812
    const/16 v2, 0x1e

    .line 880410813
    .line 880410814
    invoke-static/range {p46 .. p47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410815
    .line 880410816
    .line 880410817
    move-result-object v3

    .line 880410818
    aput-object v3, v0, v2

    .line 880410819
    .line 880410820
    const/16 v2, 0x1f

    .line 880410821
    .line 880410822
    invoke-static/range {p48 .. p49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410823
    .line 880410824
    .line 880410825
    move-result-object v3

    .line 880410826
    aput-object v3, v0, v2

    .line 880410827
    .line 880410828
    const/16 v2, 0x20

    .line 880410829
    .line 880410830
    aput-object p50, v0, v2

    .line 880410831
    .line 880410832
    const/16 v2, 0x21

    .line 880410833
    .line 880410834
    invoke-static/range {p51 .. p52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410835
    .line 880410836
    .line 880410837
    move-result-object v3

    .line 880410838
    aput-object v3, v0, v2

    .line 880410839
    .line 880410840
    const/16 v2, 0x22

    .line 880410841
    .line 880410842
    aput-object p53, v0, v2

    .line 880410843
    .line 880410844
    const/16 v2, 0x23

    .line 880410845
    .line 880410846
    invoke-static/range {p54 .. p55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410847
    .line 880410848
    .line 880410849
    move-result-object v3

    .line 880410850
    aput-object v3, v0, v2

    .line 880410851
    .line 880410852
    const/16 v2, 0x24

    .line 880410853
    .line 880410854
    invoke-static/range {p56 .. p57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410855
    .line 880410856
    .line 880410857
    move-result-object v3

    .line 880410858
    aput-object v3, v0, v2

    .line 880410859
    .line 880410860
    const/16 v2, 0x25

    .line 880410861
    .line 880410862
    aput-object v14, v0, v2

    .line 880410863
    .line 880410864
    const/16 v2, 0x26

    .line 880410865
    .line 880410866
    invoke-static/range {p59 .. p60}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410867
    .line 880410868
    .line 880410869
    move-result-object v3

    .line 880410870
    aput-object v3, v0, v2

    .line 880410871
    .line 880410872
    const/16 v2, 0x27

    .line 880410873
    .line 880410874
    invoke-static/range {p61 .. p62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410875
    .line 880410876
    .line 880410877
    move-result-object v3

    .line 880410878
    aput-object v3, v0, v2

    .line 880410879
    .line 880410880
    const/16 v2, 0x28

    .line 880410881
    .line 880410882
    invoke-static/range {p63 .. p64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410883
    .line 880410884
    .line 880410885
    move-result-object v3

    .line 880410886
    aput-object v3, v0, v2

    .line 880410887
    .line 880410888
    const/16 v2, 0x29

    .line 880410889
    .line 880410890
    invoke-static/range {p65 .. p66}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880410891
    .line 880410892
    .line 880410893
    move-result-object v3

    .line 880410894
    aput-object v3, v0, v2

    .line 880410895
    .line 880410896
    const/16 v2, 0x2a

    .line 880410897
    .line 880410898
    aput-object p67, v0, v2

    .line 880410899
    .line 880410900
    const/16 v2, 0x2b

    .line 880410901
    .line 880410902
    aput-object p68, v0, v2

    .line 880410903
    .line 880410904
    const/16 v2, 0x2c

    .line 880410905
    .line 880410906
    aput-object p69, v0, v2

    .line 880410907
    .line 880410908
    const/16 v2, 0x2d

    .line 880410909
    .line 880410910
    aput-object p70, v0, v2

    .line 880410911
    .line 880410912
    const/16 v2, 0x2e

    .line 880410913
    .line 880410914
    aput-object p71, v0, v2

    .line 880410915
    .line 880410916
    const/16 v2, 0x2f

    .line 880410917
    .line 880410918
    aput-object p72, v0, v2

    .line 880410919
    .line 880410920
    const/16 v2, 0x30

    .line 880410921
    .line 880410922
    aput-object p73, v0, v2

    .line 880410923
    .line 880410924
    const/16 v2, 0x31

    .line 880410925
    .line 880410926
    aput-object p74, v0, v2

    .line 880410927
    .line 880410928
    const/16 v2, 0x32

    .line 880410929
    .line 880410930
    aput-object p75, v0, v2

    .line 880410931
    .line 880410932
    const/16 v2, 0x33

    .line 880410933
    .line 880410934
    aput-object p76, v0, v2

    .line 880410935
    .line 880410936
    const-class v2, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$2;

    .line 880410937
    .line 880410938
    const-string v3, "1"

    .line 880410939
    .line 880410940
    move-object/from16 v15, p0

    .line 880410941
    .line 880410942
    invoke-static {v0, v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 880410943
    .line 880410944
    .line 880410945
    move-result-object v0

    .line 880410946
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 880410947
    .line 880410948
    if-eq v0, v2, :cond_1

    .line 880410949
    .line 880410950
    check-cast v0, Luy9/i;

    .line 880410951
    .line 880410952
    return-object v0

    .line 880410953
    :cond_0
    move-object/from16 v15, p0

    .line 880410954
    .line 880410955
    :cond_1
    const-string v0, "groupID_"

    .line 880410956
    .line 880410957
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 880410958
    .line 880410959
    .line 880410960
    const-string v0, "myInviterId"

    .line 880410961
    .line 880410962
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 880410963
    .line 880410964
    .line 880410965
    new-instance v77, Luy9/i;

    .line 880410966
    .line 880410967
    move-object/from16 v0, v77

    .line 880410968
    .line 880410969
    move-object/from16 v1, p1

    .line 880410970
    .line 880410971
    move-object/from16 v2, p2

    .line 880410972
    .line 880410973
    move-object/from16 v3, p3

    .line 880410974
    .line 880410975
    move-object/from16 v4, p4

    .line 880410976
    .line 880410977
    move-wide/from16 v5, p5

    .line 880410978
    .line 880410979
    move-object/from16 v7, p7

    .line 880410980
    .line 880410981
    move-object/from16 v8, p8

    .line 880410982
    .line 880410983
    move-object/from16 v9, p9

    .line 880410984
    .line 880410985
    move-wide/from16 v10, p10

    .line 880410986
    .line 880410987
    move-object/from16 v12, p12

    .line 880410988
    .line 880410989
    move-object/from16 v13, p13

    .line 880410990
    .line 880410991
    move-wide/from16 v14, p14

    .line 880410992
    .line 880410993
    move-wide/from16 v16, p16

    .line 880410994
    .line 880410995
    move-object/from16 v18, p18

    .line 880410996
    .line 880410997
    move-wide/from16 v19, p19

    .line 880410998
    .line 880410999
    move-wide/from16 v21, p21

    .line 880411000
    .line 880411001
    move-wide/from16 v23, p23

    .line 880411002
    .line 880411003
    move-object/from16 v25, p25

    .line 880411004
    .line 880411005
    move-object/from16 v26, p26

    .line 880411006
    .line 880411007
    move-object/from16 v27, p27

    .line 880411008
    .line 880411009
    move-wide/from16 v28, p28

    .line 880411010
    .line 880411011
    move-wide/from16 v30, p30

    .line 880411012
    .line 880411013
    move-wide/from16 v32, p32

    .line 880411014
    .line 880411015
    move-object/from16 v34, p34

    .line 880411016
    .line 880411017
    move-wide/from16 v35, p35

    .line 880411018
    .line 880411019
    move-wide/from16 v37, p37

    .line 880411020
    .line 880411021
    move-wide/from16 v39, p39

    .line 880411022
    .line 880411023
    move-wide/from16 v41, p41

    .line 880411024
    .line 880411025
    move-object/from16 v43, p43

    .line 880411026
    .line 880411027
    move-wide/from16 v44, p44

    .line 880411028
    .line 880411029
    move-wide/from16 v46, p46

    .line 880411030
    .line 880411031
    move-wide/from16 v48, p48

    .line 880411032
    .line 880411033
    move-object/from16 v50, p50

    .line 880411034
    .line 880411035
    move-wide/from16 v51, p51

    .line 880411036
    .line 880411037
    move-object/from16 v53, p53

    .line 880411038
    .line 880411039
    move-wide/from16 v54, p54

    .line 880411040
    .line 880411041
    move-wide/from16 v56, p56

    .line 880411042
    .line 880411043
    move-object/from16 v58, p58

    .line 880411044
    .line 880411045
    move-wide/from16 v59, p59

    .line 880411046
    .line 880411047
    move-wide/from16 v61, p61

    .line 880411048
    .line 880411049
    move-wide/from16 v63, p63

    .line 880411050
    .line 880411051
    move-wide/from16 v65, p65

    .line 880411052
    .line 880411053
    move-object/from16 v67, p67

    .line 880411054
    .line 880411055
    move-object/from16 v68, p68

    .line 880411056
    .line 880411057
    move-object/from16 v69, p69

    .line 880411058
    .line 880411059
    move-object/from16 v70, p70

    .line 880411060
    .line 880411061
    move-object/from16 v71, p71

    .line 880411062
    .line 880411063
    move-object/from16 v72, p72

    .line 880411064
    .line 880411065
    move-object/from16 v73, p73

    .line 880411066
    .line 880411067
    move-object/from16 v74, p74

    .line 880411068
    .line 880411069
    move-object/from16 v75, p75

    .line 880411070
    .line 880411071
    move-object/from16 v76, p76

    .line 880411072
    .line 880411073
    invoke-direct/range {v0 .. v76}, Luy9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BJLjava/lang/String;Ljava/lang/String;JJ[BJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;JLjava/lang/String;JJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 880411074
    .line 880411075
    .line 880411076
    return-object v77
.end method
