.class public final Lmkh/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmkh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lmkh/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmkh/a$a;

    invoke-direct {v0}, Lmkh/a$a;-><init>()V

    sput-object v0, Lmkh/a$a;->a:Lmkh/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52297728
    move-object/from16 v6, p0

    .line 52297729
    .line 52297730
    move-object/from16 v7, p1

    .line 52297731
    .line 52297732
    move-object/from16 v8, p2

    .line 52297733
    .line 52297734
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52297735
    .line 52297736
    const-class v4, Lmkh/a$a;

    .line 52297737
    .line 52297738
    const/4 v3, 0x0

    .line 52297739
    const-string v5, "1"

    .line 52297740
    .line 52297741
    move-object/from16 v0, p0

    .line 52297742
    .line 52297743
    move-object/from16 v1, p1

    .line 52297744
    .line 52297745
    move-object/from16 v2, p2

    .line 52297746
    .line 52297747
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297748
    .line 52297749
    .line 52297750
    move-result-object v0

    .line 52297751
    if-eq v0, v9, :cond_0

    .line 52297752
    .line 52297753
    check-cast v0, Ljava/lang/String;

    .line 52297754
    .line 52297755
    return-object v0

    .line 52297756
    :cond_0
    const-string v0, "fragment"

    .line 52297757
    .line 52297758
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297759
    .line 52297760
    .line 52297761
    const-string v0, "action"

    .line 52297762
    .line 52297763
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297764
    .line 52297765
    .line 52297766
    const-string v0, "iListener"

    .line 52297767
    .line 52297768
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297769
    .line 52297770
    .line 52297771
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 52297772
    .line 52297773
    .line 52297774
    move-result-object v0

    .line 52297775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297776
    .line 52297777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297778
    .line 52297779
    .line 52297780
    const-string v2, "addPageSubscriber: fragment:"

    .line 52297781
    .line 52297782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297783
    .line 52297784
    .line 52297785
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297786
    .line 52297787
    .line 52297788
    const-string v2, ", action:"

    .line 52297789
    .line 52297790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297791
    .line 52297792
    .line 52297793
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297794
    .line 52297795
    .line 52297796
    const-string v2, ", iListener:"

    .line 52297797
    .line 52297798
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297799
    .line 52297800
    .line 52297801
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297802
    .line 52297803
    .line 52297804
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297805
    .line 52297806
    .line 52297807
    move-result-object v1

    .line 52297808
    const/4 v10, 0x0

    .line 52297809
    new-array v2, v10, [Ljava/lang/Object;

    .line 52297810
    .line 52297811
    const-string v3, "MortiseCommunication"

    .line 52297812
    .line 52297813
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297814
    .line 52297815
    .line 52297816
    sget-object v0, Lmkh/a$a;->a:Lmkh/a$a;

    .line 52297817
    .line 52297818
    const/16 v1, 0x30

    .line 52297819
    .line 52297820
    const-class v2, Lmkh/a$a;

    .line 52297821
    .line 52297822
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297823
    .line 52297824
    .line 52297825
    move-result v3

    .line 52297826
    const/4 v4, 0x6

    .line 52297827
    const/4 v5, 0x5

    .line 52297828
    const/4 v11, 0x4

    .line 52297829
    const/4 v12, 0x3

    .line 52297830
    const/4 v13, 0x2

    .line 52297831
    const/4 v14, 0x1

    .line 52297832
    const/4 v15, 0x0

    .line 52297833
    if-eqz v3, :cond_1

    .line 52297834
    .line 52297835
    const/16 v3, 0x9

    .line 52297836
    .line 52297837
    new-array v3, v3, [Ljava/lang/Object;

    .line 52297838
    .line 52297839
    aput-object v0, v3, v10

    .line 52297840
    .line 52297841
    aput-object v6, v3, v14

    .line 52297842
    .line 52297843
    aput-object v7, v3, v13

    .line 52297844
    .line 52297845
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52297846
    .line 52297847
    aput-object v16, v3, v12

    .line 52297848
    .line 52297849
    aput-object v8, v3, v11

    .line 52297850
    .line 52297851
    aput-object v15, v3, v5

    .line 52297852
    .line 52297853
    aput-object v16, v3, v4

    .line 52297854
    .line 52297855
    const/16 v16, 0x7

    .line 52297856
    .line 52297857
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297858
    .line 52297859
    .line 52297860
    move-result-object v1

    .line 52297861
    aput-object v1, v3, v16

    .line 52297862
    .line 52297863
    const/16 v1, 0x8

    .line 52297864
    .line 52297865
    aput-object v15, v3, v1

    .line 52297866
    .line 52297867
    const-string v1, "24"

    .line 52297868
    .line 52297869
    invoke-static {v3, v15, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297870
    .line 52297871
    .line 52297872
    move-result-object v1

    .line 52297873
    if-eq v1, v9, :cond_1

    .line 52297874
    .line 52297875
    check-cast v1, Ljava/lang/String;

    .line 52297876
    .line 52297877
    goto/16 :goto_2

    .line 52297878
    .line 52297879
    :cond_1
    const/16 v16, 0x1

    .line 52297880
    .line 52297881
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297882
    .line 52297883
    .line 52297884
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297885
    .line 52297886
    .line 52297887
    move-result v1

    .line 52297888
    if-eqz v1, :cond_2

    .line 52297889
    .line 52297890
    new-array v1, v4, [Ljava/lang/Object;

    .line 52297891
    .line 52297892
    aput-object v6, v1, v10

    .line 52297893
    .line 52297894
    aput-object v7, v1, v14

    .line 52297895
    .line 52297896
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52297897
    .line 52297898
    aput-object v3, v1, v13

    .line 52297899
    .line 52297900
    aput-object v8, v1, v12

    .line 52297901
    .line 52297902
    aput-object v15, v1, v11

    .line 52297903
    .line 52297904
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52297905
    .line 52297906
    aput-object v3, v1, v5

    .line 52297907
    .line 52297908
    const-string v3, "23"

    .line 52297909
    .line 52297910
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297911
    .line 52297912
    .line 52297913
    move-result-object v0

    .line 52297914
    if-eq v0, v9, :cond_2

    .line 52297915
    .line 52297916
    move-object v1, v0

    .line 52297917
    check-cast v1, Ljava/lang/String;

    .line 52297918
    .line 52297919
    goto :goto_2

    .line 52297920
    :cond_2
    invoke-static {}, Lc77/d;->a()Ljava/lang/String;

    .line 52297921
    .line 52297922
    .line 52297923
    move-result-object v9

    .line 52297924
    invoke-static/range {p0 .. p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 52297925
    .line 52297926
    .line 52297927
    move-result-object v11

    .line 52297928
    if-eqz v6, :cond_3

    .line 52297929
    .line 52297930
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52297931
    .line 52297932
    .line 52297933
    move-result-object v0

    .line 52297934
    goto :goto_0

    .line 52297935
    :cond_3
    move-object v0, v15

    .line 52297936
    :goto_0
    invoke-static {v0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 52297937
    .line 52297938
    .line 52297939
    move-result-object v12

    .line 52297940
    new-instance v13, Ly67/a;

    .line 52297941
    .line 52297942
    const-string v3, "NATIVE"

    .line 52297943
    .line 52297944
    move-object v0, v13

    .line 52297945
    move-object/from16 v1, p1

    .line 52297946
    .line 52297947
    move-object v2, v9

    .line 52297948
    move-object/from16 v4, p2

    .line 52297949
    .line 52297950
    move/from16 v5, v16

    .line 52297951
    .line 52297952
    invoke-direct/range {v0 .. v5}, Ly67/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/d;Z)V

    .line 52297953
    .line 52297954
    .line 52297955
    iput-object v11, v13, Ly67/a;->b:Ljava/lang/String;

    .line 52297956
    .line 52297957
    if-eqz v6, :cond_4

    .line 52297958
    .line 52297959
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52297960
    .line 52297961
    .line 52297962
    move-result-object v0

    .line 52297963
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52297964
    .line 52297965
    .line 52297966
    move-result-object v0

    .line 52297967
    goto :goto_1

    .line 52297968
    :cond_4
    move-object v0, v15

    .line 52297969
    :goto_1
    iput-object v0, v13, Ly67/a;->c:Ljava/lang/String;

    .line 52297970
    .line 52297971
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 52297972
    .line 52297973
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 52297974
    .line 52297975
    .line 52297976
    move-result-object v0

    .line 52297977
    invoke-virtual {v0, v12, v15, v13, v10}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a(Ljava/lang/String;Ljava/lang/String;Ly67/a;Z)V

    .line 52297978
    .line 52297979
    .line 52297980
    const-string v0, "token"

    .line 52297981
    .line 52297982
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297983
    .line 52297984
    .line 52297985
    move-object v1, v9

    .line 52297986
    :goto_2
    return-object v1
.end method

.method public static b(Lmkh/a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 22

    .line 172228608
    move-object/from16 v0, p0

    .line 172228609
    .line 172228610
    move-object/from16 v1, p1

    .line 172228611
    .line 172228612
    move-object/from16 v2, p2

    .line 172228613
    .line 172228614
    move-object/from16 v3, p4

    .line 172228615
    .line 172228616
    move-object/from16 v4, p5

    .line 172228617
    .line 172228618
    move/from16 v5, p6

    .line 172228619
    .line 172228620
    const-class v6, Lmkh/a$a;

    .line 172228621
    .line 172228622
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172228623
    .line 172228624
    .line 172228625
    move-result v7

    .line 172228626
    const/4 v9, 0x3

    .line 172228627
    const/4 v10, 0x4

    .line 172228628
    const/16 v11, 0xa

    .line 172228629
    .line 172228630
    const/16 v12, 0x8

    .line 172228631
    .line 172228632
    const/4 v13, 0x1

    .line 172228633
    const/4 v14, 0x7

    .line 172228634
    const/4 v15, 0x0

    .line 172228635
    const/4 v8, 0x0

    .line 172228636
    const/16 v16, 0x2

    .line 172228637
    .line 172228638
    const/16 v17, 0x6

    .line 172228639
    .line 172228640
    const/16 v18, 0x5

    .line 172228641
    .line 172228642
    if-eqz v7, :cond_0

    .line 172228643
    .line 172228644
    new-array v7, v11, [Ljava/lang/Object;

    .line 172228645
    .line 172228646
    aput-object v0, v7, v15

    .line 172228647
    .line 172228648
    aput-object v1, v7, v13

    .line 172228649
    .line 172228650
    aput-object v2, v7, v16

    .line 172228651
    .line 172228652
    aput-object v8, v7, v9

    .line 172228653
    .line 172228654
    aput-object v3, v7, v10

    .line 172228655
    .line 172228656
    aput-object v4, v7, v18

    .line 172228657
    .line 172228658
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172228659
    .line 172228660
    .line 172228661
    move-result-object v19

    .line 172228662
    aput-object v19, v7, v17

    .line 172228663
    .line 172228664
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172228665
    .line 172228666
    .line 172228667
    move-result-object v19

    .line 172228668
    aput-object v19, v7, v14

    .line 172228669
    .line 172228670
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172228671
    .line 172228672
    .line 172228673
    move-result-object v19

    .line 172228674
    aput-object v19, v7, v12

    .line 172228675
    .line 172228676
    const/16 v19, 0x9

    .line 172228677
    .line 172228678
    aput-object v8, v7, v19

    .line 172228679
    .line 172228680
    const-string v12, "26"

    .line 172228681
    .line 172228682
    invoke-static {v7, v8, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172228683
    .line 172228684
    .line 172228685
    move-result v7

    .line 172228686
    if-eqz v7, :cond_0

    .line 172228687
    .line 172228688
    return-void

    .line 172228689
    :cond_0
    const/16 v7, 0x40

    .line 172228690
    .line 172228691
    and-int/lit8 v12, p8, 0x40

    .line 172228692
    .line 172228693
    if-eqz v12, :cond_1

    .line 172228694
    .line 172228695
    const/4 v12, 0x0

    .line 172228696
    goto :goto_0

    .line 172228697
    :cond_1
    move/from16 v12, p7

    .line 172228698
    .line 172228699
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172228700
    .line 172228701
    .line 172228702
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172228703
    .line 172228704
    .line 172228705
    move-result v19

    .line 172228706
    if-eqz v19, :cond_2

    .line 172228707
    .line 172228708
    new-array v7, v14, [Ljava/lang/Object;

    .line 172228709
    .line 172228710
    aput-object v1, v7, v15

    .line 172228711
    .line 172228712
    aput-object v2, v7, v13

    .line 172228713
    .line 172228714
    aput-object v8, v7, v16

    .line 172228715
    .line 172228716
    aput-object v3, v7, v9

    .line 172228717
    .line 172228718
    aput-object v4, v7, v10

    .line 172228719
    .line 172228720
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172228721
    .line 172228722
    .line 172228723
    move-result-object v20

    .line 172228724
    aput-object v20, v7, v18

    .line 172228725
    .line 172228726
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172228727
    .line 172228728
    .line 172228729
    move-result-object v20

    .line 172228730
    aput-object v20, v7, v17

    .line 172228731
    .line 172228732
    const-string v14, "25"

    .line 172228733
    .line 172228734
    invoke-static {v7, v0, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172228735
    .line 172228736
    .line 172228737
    move-result v7

    .line 172228738
    if-eqz v7, :cond_2

    .line 172228739
    .line 172228740
    goto/16 :goto_6

    .line 172228741
    .line 172228742
    :cond_2
    if-eqz v2, :cond_4

    .line 172228743
    .line 172228744
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 172228745
    .line 172228746
    .line 172228747
    move-result v7

    .line 172228748
    if-nez v7, :cond_3

    .line 172228749
    .line 172228750
    goto :goto_1

    .line 172228751
    :cond_3
    const/4 v7, 0x0

    .line 172228752
    goto :goto_2

    .line 172228753
    :cond_4
    :goto_1
    const/4 v7, 0x1

    .line 172228754
    :goto_2
    if-eqz v7, :cond_5

    .line 172228755
    .line 172228756
    const/4 v7, 0x0

    .line 172228757
    goto :goto_3

    .line 172228758
    :cond_5
    const/4 v7, 0x1

    .line 172228759
    :goto_3
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 172228760
    .line 172228761
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172228762
    .line 172228763
    .line 172228764
    move-result v21

    .line 172228765
    if-eqz v21, :cond_6

    .line 172228766
    .line 172228767
    new-array v11, v11, [Ljava/lang/Object;

    .line 172228768
    .line 172228769
    aput-object v0, v11, v15

    .line 172228770
    .line 172228771
    aput-object v1, v11, v13

    .line 172228772
    .line 172228773
    aput-object v4, v11, v16

    .line 172228774
    .line 172228775
    aput-object v2, v11, v9

    .line 172228776
    .line 172228777
    aput-object v8, v11, v10

    .line 172228778
    .line 172228779
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172228780
    .line 172228781
    .line 172228782
    move-result-object v21

    .line 172228783
    aput-object v21, v11, v18

    .line 172228784
    .line 172228785
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172228786
    .line 172228787
    .line 172228788
    move-result-object v21

    .line 172228789
    aput-object v21, v11, v17

    .line 172228790
    .line 172228791
    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172228792
    .line 172228793
    const/16 v20, 0x7

    .line 172228794
    .line 172228795
    aput-object v21, v11, v20

    .line 172228796
    .line 172228797
    const/16 v19, 0x40

    .line 172228798
    .line 172228799
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172228800
    .line 172228801
    .line 172228802
    move-result-object v19

    .line 172228803
    const/16 v21, 0x8

    .line 172228804
    .line 172228805
    aput-object v19, v11, v21

    .line 172228806
    .line 172228807
    const/16 v19, 0x9

    .line 172228808
    .line 172228809
    aput-object v8, v11, v19

    .line 172228810
    .line 172228811
    const-string v10, "28"

    .line 172228812
    .line 172228813
    invoke-static {v11, v8, v6, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172228814
    .line 172228815
    .line 172228816
    move-result-object v10

    .line 172228817
    if-eq v10, v14, :cond_6

    .line 172228818
    .line 172228819
    check-cast v10, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 172228820
    .line 172228821
    goto :goto_5

    .line 172228822
    :cond_6
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172228823
    .line 172228824
    .line 172228825
    move-result v10

    .line 172228826
    if-eqz v10, :cond_7

    .line 172228827
    .line 172228828
    const/4 v10, 0x7

    .line 172228829
    new-array v10, v10, [Ljava/lang/Object;

    .line 172228830
    .line 172228831
    aput-object v1, v10, v15

    .line 172228832
    .line 172228833
    aput-object v4, v10, v13

    .line 172228834
    .line 172228835
    aput-object v2, v10, v16

    .line 172228836
    .line 172228837
    aput-object v8, v10, v9

    .line 172228838
    .line 172228839
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172228840
    .line 172228841
    .line 172228842
    move-result-object v9

    .line 172228843
    const/4 v11, 0x4

    .line 172228844
    aput-object v9, v10, v11

    .line 172228845
    .line 172228846
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172228847
    .line 172228848
    .line 172228849
    move-result-object v9

    .line 172228850
    aput-object v9, v10, v18

    .line 172228851
    .line 172228852
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172228853
    .line 172228854
    aput-object v9, v10, v17

    .line 172228855
    .line 172228856
    const-string v9, "27"

    .line 172228857
    .line 172228858
    invoke-static {v10, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172228859
    .line 172228860
    .line 172228861
    move-result-object v0

    .line 172228862
    if-eq v0, v14, :cond_7

    .line 172228863
    .line 172228864
    check-cast v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 172228865
    .line 172228866
    goto :goto_4

    .line 172228867
    :cond_7
    new-instance v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 172228868
    .line 172228869
    invoke-direct {v0}, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;-><init>()V

    .line 172228870
    .line 172228871
    .line 172228872
    iput-object v1, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 172228873
    .line 172228874
    iput-object v4, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->data:Ljava/lang/String;

    .line 172228875
    .line 172228876
    iput-object v2, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 172228877
    .line 172228878
    iput-object v8, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->customPageId:Ljava/lang/String;

    .line 172228879
    .line 172228880
    iput-boolean v7, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->isPageEvent:Z

    .line 172228881
    .line 172228882
    iput-boolean v12, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->isPostYodaEvent:Z

    .line 172228883
    .line 172228884
    iput-boolean v13, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->ignoreKrn:Z

    .line 172228885
    .line 172228886
    :goto_4
    move-object v10, v0

    .line 172228887
    :goto_5
    iput-object v3, v10, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->fragmentId:Ljava/lang/String;

    .line 172228888
    .line 172228889
    if-eqz v7, :cond_8

    .line 172228890
    .line 172228891
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 172228892
    .line 172228893
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 172228894
    .line 172228895
    .line 172228896
    move-result-object v0

    .line 172228897
    invoke-static {v10}, Lmkh/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 172228898
    .line 172228899
    .line 172228900
    move-result-object v2

    .line 172228901
    invoke-virtual {v0, v1, v10, v2, v5}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;Z)V

    .line 172228902
    .line 172228903
    .line 172228904
    goto :goto_6

    .line 172228905
    :cond_8
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 172228906
    .line 172228907
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 172228908
    .line 172228909
    .line 172228910
    move-result-object v0

    .line 172228911
    invoke-static {v10}, Lmkh/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 172228912
    .line 172228913
    .line 172228914
    move-result-object v2

    .line 172228915
    invoke-virtual {v0, v1, v10, v2, v5}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;Z)V

    .line 172228916
    .line 172228917
    .line 172228918
    :goto_6
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lmkh/a$a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "5"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "action"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v2, "dispatchGlobalEvent: action:"

    .line 33685531
    .line 33685532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string v2, ", data:"

    .line 33685539
    .line 33685540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v1

    .line 33685550
    const/4 v2, 0x0

    .line 33685551
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685552
    .line 33685553
    const-string v3, "MortiseCommunication"

    .line 33685554
    .line 33685555
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685556
    .line 33685557
    .line 33685558
    sget-object v4, Lmkh/a$a;->a:Lmkh/a$a;

    .line 33685559
    .line 33685560
    const/4 v6, 0x0

    .line 33685561
    const/4 v7, 0x0

    .line 33685562
    const/4 v8, 0x0

    .line 33685563
    const/4 v10, 0x0

    .line 33685564
    const/4 v11, 0x0

    .line 33685565
    const/16 v12, 0x40

    .line 33685566
    .line 33685567
    const/4 v13, 0x0

    .line 33685568
    move-object v5, p0

    .line 33685569
    move-object v9, p1

    .line 33685570
    invoke-static/range {v4 .. v13}, Lmkh/a$a;->b(Lmkh/a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method

.method public static final d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v4, Lmkh/a$a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "4"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "fragment"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "action"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    const-string v2, "dispatchPageEvent: fragment:"

    .line 51052579
    .line 51052580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    const-string v2, ", action:"

    .line 51052587
    .line 51052588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    const-string v2, ", data:"

    .line 51052595
    .line 51052596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object v1

    .line 51052606
    const/4 v2, 0x0

    .line 51052607
    new-array v2, v2, [Ljava/lang/Object;

    .line 51052608
    .line 51052609
    const-string v3, "MortiseCommunication"

    .line 51052610
    .line 51052611
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052612
    .line 51052613
    .line 51052614
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object v4

    .line 51052618
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object v0

    .line 51052622
    invoke-static {v0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object v2

    .line 51052626
    sget-object v0, Lmkh/a$a;->a:Lmkh/a$a;

    .line 51052627
    .line 51052628
    const/4 v3, 0x0

    .line 51052629
    const/4 v6, 0x0

    .line 51052630
    const/4 v8, 0x0

    .line 51052631
    const/16 v9, 0x40

    .line 51052632
    .line 51052633
    const/4 v10, 0x0

    .line 51052634
    move-object v1, p1

    .line 51052635
    move-object v5, p2

    .line 51052636
    move v7, v8

    .line 51052637
    move v8, v9

    .line 51052638
    move-object v9, v10

    .line 51052639
    invoke-static/range {v0 .. v9}, Lmkh/a$a;->b(Lmkh/a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 51052640
    .line 51052641
    .line 51052642
    return-void
.end method

.method public static final e(Landroid/app/Activity;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lmkh/a$a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "activity"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "releasePageListeners: activity:"

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    const/4 v2, 0x0

    .line 17170471
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170472
    .line 17170473
    const-string v3, "MortiseCommunication"

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 17170479
    .line 17170480
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    invoke-virtual {v0, p0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->g(Landroid/app/Activity;)V

    .line 17170485
    .line 17170486
    .line 17170487
    return-void
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lmkh/a$a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "16"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "token"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "removeSubscriber: token:"

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    const/4 v2, 0x0

    .line 17170471
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170472
    .line 17170473
    const-string v3, "MortiseCommunication"

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 17170479
    .line 17170480
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    invoke-virtual {v0, p0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->k(Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    return-void
.end method

.method public static final g(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lmkh/a$a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "action"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "removeSubscribers: action:"

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    const/4 v2, 0x0

    .line 17170471
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170472
    .line 17170473
    const-string v3, "MortiseCommunication"

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 17170479
    .line 17170480
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    invoke-virtual {v0, p0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->l(Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    return-void
.end method
