.class public final Lb4a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/d;


# instance fields
.field public final a:Lk4a/b;


# direct methods
.method public constructor <init>(Lk4a/b;)V
    .locals 1

    .line 16777216
    const-string v0, "mKopDownloadService"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lb4a/c;->a:Lk4a/b;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public download(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Map;Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;",
            ")V"
        }
    .end annotation

    .line 118816768
    move-object v0, p0

    .line 118816769
    move-object/from16 v2, p1

    .line 118816770
    .line 118816771
    move-object/from16 v3, p2

    .line 118816772
    .line 118816773
    move-object/from16 v4, p3

    .line 118816774
    .line 118816775
    move-object/from16 v11, p4

    .line 118816776
    .line 118816777
    move/from16 v1, p5

    .line 118816778
    .line 118816779
    move-object/from16 v5, p6

    .line 118816780
    .line 118816781
    move-object/from16 v12, p7

    .line 118816782
    .line 118816783
    const-class v6, Lb4a/c;

    .line 118816784
    .line 118816785
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816786
    .line 118816787
    .line 118816788
    move-result v7

    .line 118816789
    const-string v8, "1"

    .line 118816790
    .line 118816791
    const/4 v9, 0x2

    .line 118816792
    const/4 v10, 0x1

    .line 118816793
    if-eqz v7, :cond_0

    .line 118816794
    .line 118816795
    const/4 v7, 0x7

    .line 118816796
    new-array v7, v7, [Ljava/lang/Object;

    .line 118816797
    .line 118816798
    const/4 v13, 0x0

    .line 118816799
    aput-object v2, v7, v13

    .line 118816800
    .line 118816801
    aput-object v3, v7, v10

    .line 118816802
    .line 118816803
    aput-object v4, v7, v9

    .line 118816804
    .line 118816805
    const/4 v13, 0x3

    .line 118816806
    aput-object v11, v7, v13

    .line 118816807
    .line 118816808
    const/4 v13, 0x4

    .line 118816809
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816810
    .line 118816811
    .line 118816812
    move-result-object v14

    .line 118816813
    aput-object v14, v7, v13

    .line 118816814
    .line 118816815
    const/4 v13, 0x5

    .line 118816816
    aput-object v5, v7, v13

    .line 118816817
    .line 118816818
    const/4 v13, 0x6

    .line 118816819
    aput-object v12, v7, v13

    .line 118816820
    .line 118816821
    invoke-static {v7, p0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816822
    .line 118816823
    .line 118816824
    move-result v6

    .line 118816825
    if-eqz v6, :cond_0

    .line 118816826
    .line 118816827
    return-void

    .line 118816828
    :cond_0
    const-string v6, "bizType"

    .line 118816829
    .line 118816830
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816831
    .line 118816832
    .line 118816833
    const-string v6, "assetId"

    .line 118816834
    .line 118816835
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816836
    .line 118816837
    .line 118816838
    const-string/jumbo v6, "urls"

    .line 118816839
    .line 118816840
    .line 118816841
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816842
    .line 118816843
    .line 118816844
    const-string v6, "savePath"

    .line 118816845
    .line 118816846
    invoke-static {v11, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816847
    .line 118816848
    .line 118816849
    const-string v6, "extraInfo"

    .line 118816850
    .line 118816851
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816852
    .line 118816853
    .line 118816854
    const-string v6, "callback"

    .line 118816855
    .line 118816856
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816857
    .line 118816858
    .line 118816859
    if-eqz v1, :cond_3

    .line 118816860
    .line 118816861
    if-eq v1, v10, :cond_2

    .line 118816862
    .line 118816863
    if-eq v1, v9, :cond_1

    .line 118816864
    .line 118816865
    sget-object v1, Lcom/kwai/kop/model/KopDownloadPriority;->MIDDLE:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 118816866
    .line 118816867
    goto :goto_0

    .line 118816868
    :cond_1
    sget-object v1, Lcom/kwai/kop/model/KopDownloadPriority;->HIGH:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 118816869
    .line 118816870
    goto :goto_0

    .line 118816871
    :cond_2
    sget-object v1, Lcom/kwai/kop/model/KopDownloadPriority;->MIDDLE:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 118816872
    .line 118816873
    goto :goto_0

    .line 118816874
    :cond_3
    sget-object v1, Lcom/kwai/kop/model/KopDownloadPriority;->MIDDLE:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 118816875
    .line 118816876
    :goto_0
    move-object v7, v1

    .line 118816877
    new-instance v13, Lk4a/k;

    .line 118816878
    .line 118816879
    new-instance v6, Ljava/io/File;

    .line 118816880
    .line 118816881
    invoke-direct {v6, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118816882
    .line 118816883
    .line 118816884
    const/4 v9, 0x0

    .line 118816885
    sget-object v1, Lcom/kwai/kop/utils/KopServicesKt;->a:Ltek/u;

    .line 118816886
    .line 118816887
    const-class v1, Lcom/kwai/kop/utils/KopServicesKt;

    .line 118816888
    .line 118816889
    const/4 v10, 0x0

    .line 118816890
    invoke-static {v10, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118816891
    .line 118816892
    .line 118816893
    move-result-object v1

    .line 118816894
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 118816895
    .line 118816896
    if-eq v1, v8, :cond_4

    .line 118816897
    .line 118816898
    goto :goto_1

    .line 118816899
    :cond_4
    sget-object v1, Lcom/kwai/kop/utils/KopServicesKt;->a:Ltek/u;

    .line 118816900
    .line 118816901
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 118816902
    .line 118816903
    .line 118816904
    move-result-object v1

    .line 118816905
    :goto_1
    check-cast v1, Lcom/google/gson/Gson;

    .line 118816906
    .line 118816907
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 118816908
    .line 118816909
    .line 118816910
    move-result-object v8

    .line 118816911
    const-string v1, "KopGson.toJson(extraInfo)"

    .line 118816912
    .line 118816913
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816914
    .line 118816915
    .line 118816916
    const/16 v10, 0x10

    .line 118816917
    .line 118816918
    const/4 v14, 0x0

    .line 118816919
    move-object v1, v13

    .line 118816920
    move-object/from16 v2, p1

    .line 118816921
    .line 118816922
    move-object/from16 v3, p2

    .line 118816923
    .line 118816924
    move-object/from16 v4, p3

    .line 118816925
    .line 118816926
    move-object v5, v6

    .line 118816927
    move v6, v9

    .line 118816928
    move v9, v10

    .line 118816929
    move-object v10, v14

    .line 118816930
    invoke-direct/range {v1 .. v10}, Lk4a/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;ILcom/kwai/kop/model/KopDownloadPriority;Ljava/lang/String;ILrfk/u;)V

    .line 118816931
    .line 118816932
    .line 118816933
    new-instance v1, Lb4a/c$a;

    .line 118816934
    .line 118816935
    invoke-direct {v1, v12, v11}, Lb4a/c$a;-><init>(Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;Ljava/lang/String;)V

    .line 118816936
    .line 118816937
    .line 118816938
    iget-object v2, v0, Lb4a/c;->a:Lk4a/b;

    .line 118816939
    .line 118816940
    invoke-interface {v2, v13, v1}, Lk4a/b;->a(Lk4a/k;Lk4a/j;)Lk4a/l;

    .line 118816941
    .line 118816942
    .line 118816943
    return-void
.end method
