.class public final Loz6/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loz6/b;

.field public static b:F = 0.1f

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loz6/b;

    invoke-direct {v0}, Loz6/b;-><init>()V

    sput-object v0, Loz6/b;->a:Loz6/b;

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

.method public static a(Loz6/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V
    .locals 19

    .line 173342720
    move-object/from16 v0, p0

    .line 173342721
    .line 173342722
    move-object/from16 v1, p1

    .line 173342723
    .line 173342724
    move-object/from16 v2, p2

    .line 173342725
    .line 173342726
    move-object/from16 v3, p3

    .line 173342727
    .line 173342728
    move-object/from16 v4, p4

    .line 173342729
    .line 173342730
    move-object/from16 v5, p5

    .line 173342731
    .line 173342732
    const-class v6, Loz6/b;

    .line 173342733
    .line 173342734
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173342735
    .line 173342736
    .line 173342737
    move-result v7

    .line 173342738
    const/4 v8, 0x6

    .line 173342739
    const/4 v9, 0x0

    .line 173342740
    const/4 v10, 0x7

    .line 173342741
    const/4 v11, 0x5

    .line 173342742
    const/4 v12, 0x4

    .line 173342743
    const/4 v13, 0x3

    .line 173342744
    const/4 v14, 0x2

    .line 173342745
    const/4 v15, 0x1

    .line 173342746
    const/16 v16, 0x0

    .line 173342747
    .line 173342748
    if-eqz v7, :cond_0

    .line 173342749
    .line 173342750
    const/16 v7, 0xa

    .line 173342751
    .line 173342752
    new-array v7, v7, [Ljava/lang/Object;

    .line 173342753
    .line 173342754
    aput-object v0, v7, v16

    .line 173342755
    .line 173342756
    aput-object v1, v7, v15

    .line 173342757
    .line 173342758
    aput-object v2, v7, v14

    .line 173342759
    .line 173342760
    aput-object v3, v7, v13

    .line 173342761
    .line 173342762
    aput-object v4, v7, v12

    .line 173342763
    .line 173342764
    aput-object v5, v7, v11

    .line 173342765
    .line 173342766
    aput-object p6, v7, v8

    .line 173342767
    .line 173342768
    aput-object v9, v7, v10

    .line 173342769
    .line 173342770
    const/16 v17, 0x8

    .line 173342771
    .line 173342772
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173342773
    .line 173342774
    .line 173342775
    move-result-object v18

    .line 173342776
    aput-object v18, v7, v17

    .line 173342777
    .line 173342778
    const/16 v17, 0x9

    .line 173342779
    .line 173342780
    aput-object v9, v7, v17

    .line 173342781
    .line 173342782
    const-string v8, "3"

    .line 173342783
    .line 173342784
    invoke-static {v7, v9, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173342785
    .line 173342786
    .line 173342787
    move-result v7

    .line 173342788
    if-eqz v7, :cond_0

    .line 173342789
    .line 173342790
    return-void

    .line 173342791
    :cond_0
    and-int/lit8 v7, p8, 0x20

    .line 173342792
    .line 173342793
    if-eqz v7, :cond_1

    .line 173342794
    .line 173342795
    const-string v7, ""

    .line 173342796
    .line 173342797
    goto :goto_0

    .line 173342798
    :cond_1
    move-object/from16 v7, p6

    .line 173342799
    .line 173342800
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173342801
    .line 173342802
    .line 173342803
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173342804
    .line 173342805
    .line 173342806
    move-result v8

    .line 173342807
    if-eqz v8, :cond_2

    .line 173342808
    .line 173342809
    new-array v8, v10, [Ljava/lang/Object;

    .line 173342810
    .line 173342811
    aput-object v1, v8, v16

    .line 173342812
    .line 173342813
    aput-object v2, v8, v15

    .line 173342814
    .line 173342815
    aput-object v3, v8, v14

    .line 173342816
    .line 173342817
    aput-object v4, v8, v13

    .line 173342818
    .line 173342819
    aput-object v5, v8, v12

    .line 173342820
    .line 173342821
    aput-object v7, v8, v11

    .line 173342822
    .line 173342823
    const/4 v10, 0x6

    .line 173342824
    aput-object v9, v8, v10

    .line 173342825
    .line 173342826
    const-string v10, "2"

    .line 173342827
    .line 173342828
    invoke-static {v8, v0, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173342829
    .line 173342830
    .line 173342831
    move-result v0

    .line 173342832
    if-eqz v0, :cond_2

    .line 173342833
    .line 173342834
    goto :goto_1

    .line 173342835
    :cond_2
    const-string v0, "requestId"

    .line 173342836
    .line 173342837
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342838
    .line 173342839
    .line 173342840
    const-string v6, "requestType"

    .line 173342841
    .line 173342842
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342843
    .line 173342844
    .line 173342845
    const-string v8, "requestTiming"

    .line 173342846
    .line 173342847
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342848
    .line 173342849
    .line 173342850
    const-string v10, "requestStage"

    .line 173342851
    .line 173342852
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342853
    .line 173342854
    .line 173342855
    const-string v10, "costMs"

    .line 173342856
    .line 173342857
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342858
    .line 173342859
    .line 173342860
    sget-boolean v11, Loz6/b;->c:Z

    .line 173342861
    .line 173342862
    const-string v12, "PlanOLog"

    .line 173342863
    .line 173342864
    if-nez v11, :cond_3

    .line 173342865
    .line 173342866
    const-string v0, "\u3010\u57cb\u70b9\u4e0a\u62a5\u3011\u91c7\u6837\u7387\u4e0d\u6ee1\u8db3\uff0c\u4e0d\u8fdb\u884c\u4e0a\u62a5"

    .line 173342867
    .line 173342868
    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173342869
    .line 173342870
    .line 173342871
    goto :goto_1

    .line 173342872
    :cond_3
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 173342873
    .line 173342874
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 173342875
    .line 173342876
    .line 173342877
    invoke-virtual {v11, v6, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 173342878
    .line 173342879
    .line 173342880
    invoke-virtual {v11, v8, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 173342881
    .line 173342882
    .line 173342883
    const-string v2, "finalStage"

    .line 173342884
    .line 173342885
    invoke-virtual {v11, v2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 173342886
    .line 173342887
    .line 173342888
    const-string v2, "errorReason"

    .line 173342889
    .line 173342890
    invoke-virtual {v11, v2, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 173342891
    .line 173342892
    .line 173342893
    invoke-virtual {v11, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 173342894
    .line 173342895
    .line 173342896
    invoke-virtual {v11, v10, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 173342897
    .line 173342898
    .line 173342899
    sget v0, Loz6/b;->b:F

    .line 173342900
    .line 173342901
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173342902
    .line 173342903
    .line 173342904
    move-result-object v0

    .line 173342905
    const-string v1, "ratio"

    .line 173342906
    .line 173342907
    invoke-virtual {v11, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 173342908
    .line 173342909
    .line 173342910
    const-string v0, "extra"

    .line 173342911
    .line 173342912
    invoke-virtual {v11, v0, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 173342913
    .line 173342914
    .line 173342915
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 173342916
    .line 173342917
    .line 173342918
    move-result-object v0

    .line 173342919
    const-string v1, "JsonObject().apply {\n   \u2026, extra)\n    }.toString()"

    .line 173342920
    .line 173342921
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342922
    .line 173342923
    .line 173342924
    const/16 v1, 0x24

    .line 173342925
    .line 173342926
    const-string v2, "EDGE_CLOUD_COMMUNICATION"

    .line 173342927
    .line 173342928
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 173342929
    .line 173342930
    .line 173342931
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173342932
    .line 173342933
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173342934
    .line 173342935
    .line 173342936
    const-string v2, "reportRequest:"

    .line 173342937
    .line 173342938
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342939
    .line 173342940
    .line 173342941
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342942
    .line 173342943
    .line 173342944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173342945
    .line 173342946
    .line 173342947
    move-result-object v0

    .line 173342948
    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173342949
    .line 173342950
    .line 173342951
    :goto_1
    return-void
.end method
