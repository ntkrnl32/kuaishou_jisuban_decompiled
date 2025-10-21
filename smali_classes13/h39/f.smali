.class public final Lh39/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh39/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh39/f;

    invoke-direct {v0}, Lh39/f;-><init>()V

    sput-object v0, Lh39/f;->a:Lh39/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(ILjava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ly29/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 175177728
    move-object/from16 v7, p6

    .line 175177729
    .line 175177730
    move-object/from16 v9, p8

    .line 175177731
    .line 175177732
    move-object/from16 v12, p11

    .line 175177733
    .line 175177734
    const-class v0, Lh39/f;

    .line 175177735
    .line 175177736
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175177737
    .line 175177738
    .line 175177739
    move-result v1

    .line 175177740
    const/16 v2, 0x8

    .line 175177741
    .line 175177742
    const/16 v3, 0x9

    .line 175177743
    .line 175177744
    const/4 v4, 0x7

    .line 175177745
    const/4 v5, 0x6

    .line 175177746
    const/4 v6, 0x5

    .line 175177747
    const/4 v8, 0x4

    .line 175177748
    const/4 v10, 0x3

    .line 175177749
    const/4 v11, 0x2

    .line 175177750
    const/4 v13, 0x1

    .line 175177751
    const/4 v14, 0x0

    .line 175177752
    const/16 v15, 0xa

    .line 175177753
    .line 175177754
    if-eqz v1, :cond_0

    .line 175177755
    .line 175177756
    new-array v1, v15, [Ljava/lang/Object;

    .line 175177757
    .line 175177758
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175177759
    .line 175177760
    .line 175177761
    move-result-object v16

    .line 175177762
    aput-object v16, v1, v14

    .line 175177763
    .line 175177764
    aput-object p1, v1, v13

    .line 175177765
    .line 175177766
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175177767
    .line 175177768
    .line 175177769
    move-result-object v16

    .line 175177770
    aput-object v16, v1, v11

    .line 175177771
    .line 175177772
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175177773
    .line 175177774
    .line 175177775
    move-result-object v16

    .line 175177776
    aput-object v16, v1, v10

    .line 175177777
    .line 175177778
    aput-object v7, v1, v8

    .line 175177779
    .line 175177780
    aput-object p7, v1, v6

    .line 175177781
    .line 175177782
    aput-object v9, v1, v5

    .line 175177783
    .line 175177784
    aput-object p9, v1, v4

    .line 175177785
    .line 175177786
    aput-object p10, v1, v2

    .line 175177787
    .line 175177788
    aput-object v12, v1, v3

    .line 175177789
    .line 175177790
    const/4 v3, 0x0

    .line 175177791
    const-string v2, "1"

    .line 175177792
    .line 175177793
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 175177794
    .line 175177795
    .line 175177796
    move-result v1

    .line 175177797
    if-eqz v1, :cond_0

    .line 175177798
    .line 175177799
    return-void

    .line 175177800
    :cond_0
    const-string v1, "pvId"

    .line 175177801
    .line 175177802
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175177803
    .line 175177804
    .line 175177805
    const-string v1, "photoFeatures"

    .line 175177806
    .line 175177807
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175177808
    .line 175177809
    .line 175177810
    const-string v1, "features"

    .line 175177811
    .line 175177812
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175177813
    .line 175177814
    .line 175177815
    if-nez p9, :cond_2

    .line 175177816
    .line 175177817
    if-nez p10, :cond_2

    .line 175177818
    .line 175177819
    sget-object v1, Lb39/a;->a:Lb39/a;

    .line 175177820
    .line 175177821
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175177822
    .line 175177823
    .line 175177824
    const-class v2, Lb39/a;

    .line 175177825
    .line 175177826
    const-string v3, "12"

    .line 175177827
    .line 175177828
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 175177829
    .line 175177830
    .line 175177831
    move-result-object v1

    .line 175177832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 175177833
    .line 175177834
    if-eq v1, v2, :cond_1

    .line 175177835
    .line 175177836
    goto :goto_0

    .line 175177837
    :cond_1
    sget-object v1, Lb39/a;->f:Ltek/u;

    .line 175177838
    .line 175177839
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 175177840
    .line 175177841
    .line 175177842
    move-result-object v1

    .line 175177843
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 175177844
    .line 175177845
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 175177846
    .line 175177847
    .line 175177848
    move-result v1

    .line 175177849
    invoke-static {v1}, Ly4k/j1;->m(F)Z

    .line 175177850
    .line 175177851
    .line 175177852
    move-result v1

    .line 175177853
    if-eqz v1, :cond_4

    .line 175177854
    .line 175177855
    :cond_2
    sget-object v1, Lh39/f;->a:Lh39/f;

    .line 175177856
    .line 175177857
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175177858
    .line 175177859
    .line 175177860
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175177861
    .line 175177862
    .line 175177863
    move-result v2

    .line 175177864
    if-eqz v2, :cond_3

    .line 175177865
    .line 175177866
    new-array v2, v15, [Ljava/lang/Object;

    .line 175177867
    .line 175177868
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175177869
    .line 175177870
    .line 175177871
    move-result-object v3

    .line 175177872
    aput-object v3, v2, v14

    .line 175177873
    .line 175177874
    aput-object p1, v2, v13

    .line 175177875
    .line 175177876
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175177877
    .line 175177878
    .line 175177879
    move-result-object v3

    .line 175177880
    aput-object v3, v2, v11

    .line 175177881
    .line 175177882
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175177883
    .line 175177884
    .line 175177885
    move-result-object v3

    .line 175177886
    aput-object v3, v2, v10

    .line 175177887
    .line 175177888
    aput-object v7, v2, v8

    .line 175177889
    .line 175177890
    aput-object p7, v2, v6

    .line 175177891
    .line 175177892
    aput-object v9, v2, v5

    .line 175177893
    .line 175177894
    aput-object p9, v2, v4

    .line 175177895
    .line 175177896
    const/16 v3, 0x8

    .line 175177897
    .line 175177898
    aput-object p10, v2, v3

    .line 175177899
    .line 175177900
    const/16 v3, 0x9

    .line 175177901
    .line 175177902
    aput-object v12, v2, v3

    .line 175177903
    .line 175177904
    const-string v3, "2"

    .line 175177905
    .line 175177906
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 175177907
    .line 175177908
    .line 175177909
    move-result v0

    .line 175177910
    if-eqz v0, :cond_3

    .line 175177911
    .line 175177912
    goto :goto_1

    .line 175177913
    :cond_3
    new-instance v13, Lh39/e;

    .line 175177914
    .line 175177915
    move-object v0, v13

    .line 175177916
    move/from16 v1, p0

    .line 175177917
    .line 175177918
    move-object/from16 v2, p1

    .line 175177919
    .line 175177920
    move-wide/from16 v3, p2

    .line 175177921
    .line 175177922
    move-wide/from16 v5, p4

    .line 175177923
    .line 175177924
    move-object/from16 v7, p6

    .line 175177925
    .line 175177926
    move-object/from16 v8, p7

    .line 175177927
    .line 175177928
    move-object/from16 v9, p8

    .line 175177929
    .line 175177930
    move-object/from16 v10, p9

    .line 175177931
    .line 175177932
    move-object/from16 v11, p10

    .line 175177933
    .line 175177934
    move-object/from16 v12, p11

    .line 175177935
    .line 175177936
    invoke-direct/range {v0 .. v12}, Lh39/e;-><init>(ILjava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 175177937
    .line 175177938
    .line 175177939
    invoke-static {v13}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 175177940
    .line 175177941
    .line 175177942
    :cond_4
    :goto_1
    return-void
.end method
