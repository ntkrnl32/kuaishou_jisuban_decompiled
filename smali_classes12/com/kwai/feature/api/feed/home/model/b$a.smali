.class public final Lcom/kwai/feature/api/feed/home/model/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/home/model/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/api/feed/home/model/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 103415808
    move-object/from16 v0, p0

    .line 103415809
    .line 103415810
    move-object/from16 v2, p2

    .line 103415811
    .line 103415812
    move-object/from16 v3, p3

    .line 103415813
    .line 103415814
    move-object/from16 v5, p6

    .line 103415815
    .line 103415816
    const-class v9, Lcom/kwai/feature/api/feed/home/model/b$a;

    .line 103415817
    .line 103415818
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415819
    .line 103415820
    .line 103415821
    move-result v1

    .line 103415822
    const/4 v10, 0x4

    .line 103415823
    const/4 v11, 0x3

    .line 103415824
    const/4 v12, 0x2

    .line 103415825
    const/4 v13, 0x0

    .line 103415826
    const/4 v14, 0x5

    .line 103415827
    const/4 v15, 0x1

    .line 103415828
    if-eqz v1, :cond_0

    .line 103415829
    .line 103415830
    const/4 v1, 0x6

    .line 103415831
    new-array v1, v1, [Ljava/lang/Object;

    .line 103415832
    .line 103415833
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415834
    .line 103415835
    .line 103415836
    move-result-object v4

    .line 103415837
    aput-object v4, v1, v13

    .line 103415838
    .line 103415839
    aput-object v2, v1, v15

    .line 103415840
    .line 103415841
    aput-object v3, v1, v12

    .line 103415842
    .line 103415843
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103415844
    .line 103415845
    .line 103415846
    move-result-object v4

    .line 103415847
    aput-object v4, v1, v11

    .line 103415848
    .line 103415849
    aput-object v5, v1, v10

    .line 103415850
    .line 103415851
    aput-object p7, v1, v14

    .line 103415852
    .line 103415853
    const-string v4, "3"

    .line 103415854
    .line 103415855
    invoke-static {v1, v0, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415856
    .line 103415857
    .line 103415858
    move-result v1

    .line 103415859
    if-eqz v1, :cond_0

    .line 103415860
    .line 103415861
    return-void

    .line 103415862
    :cond_0
    const-string v1, "bundleId"

    .line 103415863
    .line 103415864
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415865
    .line 103415866
    .line 103415867
    const-string v1, "viewId"

    .line 103415868
    .line 103415869
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415870
    .line 103415871
    .line 103415872
    const-string v1, "message"

    .line 103415873
    .line 103415874
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415875
    .line 103415876
    .line 103415877
    new-instance v8, Lkc8/a;

    .line 103415878
    .line 103415879
    move-object v1, v8

    .line 103415880
    move-object/from16 v2, p2

    .line 103415881
    .line 103415882
    move-object/from16 v3, p3

    .line 103415883
    .line 103415884
    move/from16 v4, p1

    .line 103415885
    .line 103415886
    move-object/from16 v5, p6

    .line 103415887
    .line 103415888
    move-wide/from16 v6, p4

    .line 103415889
    .line 103415890
    move-object v10, v8

    .line 103415891
    move-object/from16 v8, p7

    .line 103415892
    .line 103415893
    invoke-direct/range {v1 .. v8}, Lkc8/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/util/Map;)V

    .line 103415894
    .line 103415895
    .line 103415896
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415897
    .line 103415898
    .line 103415899
    move-result v1

    .line 103415900
    if-eqz v1, :cond_1

    .line 103415901
    .line 103415902
    new-array v1, v14, [Ljava/lang/Object;

    .line 103415903
    .line 103415904
    aput-object v0, v1, v13

    .line 103415905
    .line 103415906
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103415907
    .line 103415908
    aput-object v2, v1, v15

    .line 103415909
    .line 103415910
    aput-object v10, v1, v12

    .line 103415911
    .line 103415912
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415913
    .line 103415914
    .line 103415915
    move-result-object v2

    .line 103415916
    aput-object v2, v1, v11

    .line 103415917
    .line 103415918
    const/4 v2, 0x0

    .line 103415919
    const/4 v3, 0x4

    .line 103415920
    aput-object v2, v1, v3

    .line 103415921
    .line 103415922
    const-string v3, "2"

    .line 103415923
    .line 103415924
    invoke-static {v1, v2, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415925
    .line 103415926
    .line 103415927
    move-result v1

    .line 103415928
    if-eqz v1, :cond_1

    .line 103415929
    .line 103415930
    goto :goto_0

    .line 103415931
    :cond_1
    const-string v1, "1"

    .line 103415932
    .line 103415933
    invoke-static {v9, v1, v0, v15, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 103415934
    .line 103415935
    .line 103415936
    move-result v1

    .line 103415937
    if-eqz v1, :cond_2

    .line 103415938
    .line 103415939
    goto :goto_0

    .line 103415940
    :cond_2
    const-string v1, "perfInfoBuildFunc"

    .line 103415941
    .line 103415942
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415943
    .line 103415944
    .line 103415945
    new-instance v1, Lcom/kwai/feature/api/feed/home/model/a;

    .line 103415946
    .line 103415947
    invoke-direct {v1, v10}, Lcom/kwai/feature/api/feed/home/model/a;-><init>(Lqfk/a;)V

    .line 103415948
    .line 103415949
    .line 103415950
    invoke-static {}, Ly4k/j1;->h()Z

    .line 103415951
    .line 103415952
    .line 103415953
    move-result v2

    .line 103415954
    if-eqz v2, :cond_3

    .line 103415955
    .line 103415956
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 103415957
    .line 103415958
    .line 103415959
    goto :goto_0

    .line 103415960
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/home/model/a;->run()V

    .line 103415961
    .line 103415962
    .line 103415963
    :goto_0
    return-void
.end method
