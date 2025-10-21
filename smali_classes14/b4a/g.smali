.class public final Lb4a/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/e;


# instance fields
.field public final a:Lk4a/e;


# direct methods
.method public constructor <init>(Lk4a/e;)V
    .locals 1

    .line 16777216
    const-string v0, "mKopPresetService"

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
    iput-object p1, p0, Lb4a/g;->a:Lk4a/e;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public getEmbedAssets(Ljava/lang/String;)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v10, p1

    .line 16973827
    .line 16973828
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v1, Lb4a/g;

    .line 16973831
    .line 16973832
    const-string v8, "1"

    .line 16973833
    .line 16973834
    invoke-static {v10, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    if-eq v1, v9, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Ljava/util/List;

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_0
    const-string v1, "bizType"

    .line 16973844
    .line 16973845
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, v0, Lb4a/g;->a:Lk4a/e;

    .line 16973849
    .line 16973850
    invoke-interface {v1, v10}, Lk4a/e;->a(Ljava/lang/String;)Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    new-instance v6, Ljava/util/ArrayList;

    .line 16973855
    .line 16973856
    const/16 v2, 0xa

    .line 16973857
    .line 16973858
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v22

    .line 16973869
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_3

    .line 16973874
    .line 16973875
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    move-object v7, v1

    .line 16973880
    check-cast v7, Lc4a/i;

    .line 16973881
    .line 16973882
    const-class v1, Lb4a/h;

    .line 16973883
    .line 16973884
    const/4 v2, 0x0

    .line 16973885
    invoke-static {v7, v10, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    if-eq v1, v9, :cond_1

    .line 16973890
    .line 16973891
    check-cast v1, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 16973892
    .line 16973893
    move-object/from16 v30, v6

    .line 16973894
    .line 16973895
    move-object/from16 v23, v8

    .line 16973896
    .line 16973897
    move-object/from16 v24, v9

    .line 16973898
    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_1
    new-instance v5, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 16973901
    .line 16973902
    iget-object v3, v7, Lc4a/i;->a:Ljava/lang/String;

    .line 16973903
    .line 16973904
    iget v4, v7, Lc4a/i;->b:I

    .line 16973905
    .line 16973906
    iget-object v2, v7, Lc4a/i;->c:Ljava/lang/String;

    .line 16973907
    .line 16973908
    const-wide/16 v23, -0x1

    .line 16973909
    .line 16973910
    const/16 v25, 0x0

    .line 16973911
    .line 16973912
    const/16 v26, 0x0

    .line 16973913
    .line 16973914
    iget-object v1, v7, Lc4a/i;->e:Ljava/lang/String;

    .line 16973915
    .line 16973916
    if-eqz v1, :cond_2

    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_2
    const-string v1, ""

    .line 16973920
    .line 16973921
    :goto_1
    move-object/from16 v27, v1

    .line 16973922
    .line 16973923
    const/4 v11, 0x0

    .line 16973924
    const/4 v12, 0x0

    .line 16973925
    const/4 v13, 0x0

    .line 16973926
    const/4 v14, 0x0

    .line 16973927
    iget-object v15, v7, Lc4a/i;->d:Ljava/lang/String;

    .line 16973928
    .line 16973929
    const/16 v16, 0x0

    .line 16973930
    .line 16973931
    const/16 v17, 0x0

    .line 16973932
    .line 16973933
    const/16 v18, 0x0

    .line 16973934
    .line 16973935
    const/16 v19, 0x0

    .line 16973936
    .line 16973937
    const v20, 0x1ef60

    .line 16973938
    .line 16973939
    .line 16973940
    const/16 v21, 0x0

    .line 16973941
    .line 16973942
    move-object v1, v5

    .line 16973943
    move-object/from16 v28, v2

    .line 16973944
    .line 16973945
    move-object/from16 v2, p1

    .line 16973946
    .line 16973947
    move-object/from16 v29, v5

    .line 16973948
    .line 16973949
    move-object/from16 v5, v28

    .line 16973950
    .line 16973951
    move-object/from16 v30, v6

    .line 16973952
    .line 16973953
    move-object/from16 v31, v7

    .line 16973954
    .line 16973955
    move-wide/from16 v6, v23

    .line 16973956
    .line 16973957
    move-object/from16 v23, v8

    .line 16973958
    .line 16973959
    move/from16 v8, v25

    .line 16973960
    .line 16973961
    move-object/from16 v24, v9

    .line 16973962
    .line 16973963
    move-object/from16 v9, v26

    .line 16973964
    .line 16973965
    move-object/from16 v10, v27

    .line 16973966
    .line 16973967
    invoke-direct/range {v1 .. v21}, Lcom/kwai/kop/pecan/model/KskAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIILrfk/u;)V

    .line 16973968
    .line 16973969
    .line 16973970
    move-object/from16 v1, v31

    .line 16973971
    .line 16973972
    iget-boolean v1, v1, Lc4a/i;->f:Z

    .line 16973973
    .line 16973974
    move-object/from16 v2, v29

    .line 16973975
    .line 16973976
    invoke-virtual {v2, v1}, Lcom/kwai/kop/pecan/model/KskAsset;->setEmbedFile7zip(Z)V

    .line 16973977
    .line 16973978
    .line 16973979
    move-object v1, v2

    .line 16973980
    :goto_2
    move-object/from16 v2, v30

    .line 16973981
    .line 16973982
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-object/from16 v10, p1

    .line 16973986
    .line 16973987
    move-object v6, v2

    .line 16973988
    move-object/from16 v8, v23

    .line 16973989
    .line 16973990
    move-object/from16 v9, v24

    .line 16973991
    .line 16973992
    goto :goto_0

    .line 16973993
    :cond_3
    move-object v2, v6

    .line 16973994
    return-object v2
.end method
