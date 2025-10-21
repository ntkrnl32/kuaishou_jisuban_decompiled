.class public final Lu5i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu5i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu5i/a;

    invoke-direct {v0}, Lu5i/a;-><init>()V

    sput-object v0, Lu5i/a;->a:Lu5i/a;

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

.method public static a(Lu5i/a;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 15

    .line 138149888
    move-object v0, p0

    .line 138149889
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138149890
    .line 138149891
    const-class v2, Lu5i/a;

    .line 138149892
    .line 138149893
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149894
    .line 138149895
    .line 138149896
    move-result v3

    .line 138149897
    const/4 v4, 0x1

    .line 138149898
    const/4 v5, 0x2

    .line 138149899
    const/4 v6, 0x4

    .line 138149900
    const/4 v7, 0x0

    .line 138149901
    const/4 v8, 0x5

    .line 138149902
    const/4 v9, 0x3

    .line 138149903
    const/4 v10, 0x0

    .line 138149904
    if-eqz v3, :cond_0

    .line 138149905
    .line 138149906
    const/16 v3, 0x8

    .line 138149907
    .line 138149908
    new-array v3, v3, [Ljava/lang/Object;

    .line 138149909
    .line 138149910
    aput-object v0, v3, v10

    .line 138149911
    .line 138149912
    aput-object p1, v3, v4

    .line 138149913
    .line 138149914
    aput-object p2, v3, v5

    .line 138149915
    .line 138149916
    aput-object p3, v3, v9

    .line 138149917
    .line 138149918
    aput-object p4, v3, v6

    .line 138149919
    .line 138149920
    aput-object p5, v3, v8

    .line 138149921
    .line 138149922
    const/4 v11, 0x6

    .line 138149923
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149924
    .line 138149925
    .line 138149926
    move-result-object v12

    .line 138149927
    aput-object v12, v3, v11

    .line 138149928
    .line 138149929
    const/4 v11, 0x7

    .line 138149930
    aput-object v7, v3, v11

    .line 138149931
    .line 138149932
    const-string v11, "6"

    .line 138149933
    .line 138149934
    invoke-static {v3, v7, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138149935
    .line 138149936
    .line 138149937
    move-result-object v3

    .line 138149938
    if-eq v3, v1, :cond_0

    .line 138149939
    .line 138149940
    check-cast v3, Lio/reactivex/Observable;

    .line 138149941
    .line 138149942
    return-object v3

    .line 138149943
    :cond_0
    and-int/lit8 v3, p6, 0x1

    .line 138149944
    .line 138149945
    if-eqz v3, :cond_1

    .line 138149946
    .line 138149947
    move-object v3, v7

    .line 138149948
    goto :goto_0

    .line 138149949
    :cond_1
    move-object/from16 v3, p1

    .line 138149950
    .line 138149951
    :goto_0
    and-int/lit8 v11, p6, 0x2

    .line 138149952
    .line 138149953
    if-eqz v11, :cond_2

    .line 138149954
    .line 138149955
    move-object v11, v7

    .line 138149956
    goto :goto_1

    .line 138149957
    :cond_2
    move-object/from16 v11, p2

    .line 138149958
    .line 138149959
    :goto_1
    and-int/lit8 v12, p6, 0x4

    .line 138149960
    .line 138149961
    if-eqz v12, :cond_3

    .line 138149962
    .line 138149963
    move-object v12, v7

    .line 138149964
    goto :goto_2

    .line 138149965
    :cond_3
    move-object/from16 v12, p3

    .line 138149966
    .line 138149967
    :goto_2
    and-int/lit8 v13, p6, 0x8

    .line 138149968
    .line 138149969
    if-eqz v13, :cond_4

    .line 138149970
    .line 138149971
    move-object v13, v7

    .line 138149972
    goto :goto_3

    .line 138149973
    :cond_4
    move-object/from16 v13, p4

    .line 138149974
    .line 138149975
    :goto_3
    and-int/lit8 v14, p6, 0x10

    .line 138149976
    .line 138149977
    if-eqz v14, :cond_5

    .line 138149978
    .line 138149979
    goto :goto_4

    .line 138149980
    :cond_5
    move-object/from16 v7, p5

    .line 138149981
    .line 138149982
    :goto_4
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138149983
    .line 138149984
    .line 138149985
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149986
    .line 138149987
    .line 138149988
    move-result v14

    .line 138149989
    if-eqz v14, :cond_6

    .line 138149990
    .line 138149991
    new-array v8, v8, [Ljava/lang/Object;

    .line 138149992
    .line 138149993
    aput-object v3, v8, v10

    .line 138149994
    .line 138149995
    aput-object v11, v8, v4

    .line 138149996
    .line 138149997
    aput-object v12, v8, v5

    .line 138149998
    .line 138149999
    aput-object v13, v8, v9

    .line 138150000
    .line 138150001
    aput-object v7, v8, v6

    .line 138150002
    .line 138150003
    const-string v4, "5"

    .line 138150004
    .line 138150005
    invoke-static {v8, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138150006
    .line 138150007
    .line 138150008
    move-result-object v0

    .line 138150009
    if-eq v0, v1, :cond_6

    .line 138150010
    .line 138150011
    check-cast v0, Lio/reactivex/Observable;

    .line 138150012
    .line 138150013
    goto :goto_5

    .line 138150014
    :cond_6
    const v0, 0x79c94a4a

    .line 138150015
    .line 138150016
    .line 138150017
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 138150018
    .line 138150019
    .line 138150020
    move-result-object v0

    .line 138150021
    check-cast v0, Lj4i/a;

    .line 138150022
    .line 138150023
    new-instance v1, Lorg/json/JSONObject;

    .line 138150024
    .line 138150025
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 138150026
    .line 138150027
    .line 138150028
    const-string v2, "addList"

    .line 138150029
    .line 138150030
    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138150031
    .line 138150032
    .line 138150033
    const-string v2, "removeList"

    .line 138150034
    .line 138150035
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138150036
    .line 138150037
    .line 138150038
    const-string v2, "addFolderCreatorId"

    .line 138150039
    .line 138150040
    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138150041
    .line 138150042
    .line 138150043
    const-string v2, "removeFolderCreatorId"

    .line 138150044
    .line 138150045
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138150046
    .line 138150047
    .line 138150048
    if-eqz v12, :cond_7

    .line 138150049
    .line 138150050
    const-string v2, "source"

    .line 138150051
    .line 138150052
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138150053
    .line 138150054
    .line 138150055
    :cond_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 138150056
    .line 138150057
    .line 138150058
    move-result-object v1

    .line 138150059
    invoke-interface {v0, v1}, Lj4i/a;->r(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 138150060
    .line 138150061
    .line 138150062
    move-result-object v0

    .line 138150063
    new-instance v1, Lp3k/e;

    .line 138150064
    .line 138150065
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 138150066
    .line 138150067
    .line 138150068
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 138150069
    .line 138150070
    .line 138150071
    move-result-object v0

    .line 138150072
    const-string v1, "get(ProfileCollectionApi\u2026 .map(ResponseFunction())"

    .line 138150073
    .line 138150074
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138150075
    .line 138150076
    .line 138150077
    :goto_5
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 84606976
    const-class v0, Lu5i/a;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p3, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    aput-object p4, v1, v2

    .line 84607001
    .line 84607002
    const/4 v2, 0x0

    .line 84607003
    const-string v3, "2"

    .line 84607004
    .line 84607005
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v0

    .line 84607009
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607010
    .line 84607011
    if-eq v0, v1, :cond_0

    .line 84607012
    .line 84607013
    check-cast v0, Lio/reactivex/Observable;

    .line 84607014
    .line 84607015
    return-object v0

    .line 84607016
    :cond_0
    const-string v0, "folderId"

    .line 84607017
    .line 84607018
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607019
    .line 84607020
    .line 84607021
    const-string v0, "folderCreatorId"

    .line 84607022
    .line 84607023
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607024
    .line 84607025
    .line 84607026
    const-string v0, "photoList"

    .line 84607027
    .line 84607028
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607029
    .line 84607030
    .line 84607031
    sget-object v1, Lu5i/a;->a:Lu5i/a;

    .line 84607032
    .line 84607033
    const/4 v2, 0x0

    .line 84607034
    invoke-virtual {v1, p0, p3}, Lu5i/a;->d(Ljava/lang/String;Ljava/util/Set;)Lorg/json/JSONArray;

    .line 84607035
    .line 84607036
    .line 84607037
    move-result-object v3

    .line 84607038
    const/4 v6, 0x0

    .line 84607039
    const/16 v7, 0x11

    .line 84607040
    .line 84607041
    const/4 v8, 0x0

    .line 84607042
    move-object v4, p2

    .line 84607043
    move-object v5, p1

    .line 84607044
    invoke-static/range {v1 .. v8}, Lu5i/a;->a(Lu5i/a;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 84607045
    .line 84607046
    .line 84607047
    move-result-object p1

    .line 84607048
    new-instance p2, Lu5i/a$a;

    .line 84607049
    .line 84607050
    invoke-direct {p2, p0, p3, p4}, Lu5i/a$a;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 84607051
    .line 84607052
    .line 84607053
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 84607054
    .line 84607055
    .line 84607056
    move-result-object p0

    .line 84607057
    const-string p1, "folderId: String,\n    fo\u2026IdList)\n        }\n      }"

    .line 84607058
    .line 84607059
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607060
    .line 84607061
    .line 84607062
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;",
            ">;"
        }
    .end annotation

    .line 102563840
    const-class v0, Lu5i/a;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    aput-object p3, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x3

    .line 102563861
    aput-object p4, v1, v2

    .line 102563862
    .line 102563863
    const/4 v2, 0x4

    .line 102563864
    aput-object p5, v1, v2

    .line 102563865
    .line 102563866
    const/4 v2, 0x5

    .line 102563867
    aput-object p6, v1, v2

    .line 102563868
    .line 102563869
    const-string v2, "4"

    .line 102563870
    .line 102563871
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563872
    .line 102563873
    .line 102563874
    move-result-object v0

    .line 102563875
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563876
    .line 102563877
    if-eq v0, v1, :cond_0

    .line 102563878
    .line 102563879
    check-cast v0, Lio/reactivex/Observable;

    .line 102563880
    .line 102563881
    return-object v0

    .line 102563882
    :cond_0
    const-string v0, "fromFolder"

    .line 102563883
    .line 102563884
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563885
    .line 102563886
    .line 102563887
    const-string v0, "fromFolderCreatorId"

    .line 102563888
    .line 102563889
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563890
    .line 102563891
    .line 102563892
    const-string v0, "toFolder"

    .line 102563893
    .line 102563894
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563895
    .line 102563896
    .line 102563897
    const-string v0, "toFolderCreatorId"

    .line 102563898
    .line 102563899
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563900
    .line 102563901
    .line 102563902
    const-string v0, "photoList"

    .line 102563903
    .line 102563904
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563905
    .line 102563906
    .line 102563907
    invoke-virtual {p0, p1, p5}, Lu5i/a;->d(Ljava/lang/String;Ljava/util/Set;)Lorg/json/JSONArray;

    .line 102563908
    .line 102563909
    .line 102563910
    move-result-object v2

    .line 102563911
    invoke-virtual {p0, p3, p5}, Lu5i/a;->d(Ljava/lang/String;Ljava/util/Set;)Lorg/json/JSONArray;

    .line 102563912
    .line 102563913
    .line 102563914
    move-result-object v3

    .line 102563915
    const/4 v4, 0x0

    .line 102563916
    const/4 v7, 0x4

    .line 102563917
    const/4 v8, 0x0

    .line 102563918
    move-object v1, p0

    .line 102563919
    move-object v5, p4

    .line 102563920
    move-object v6, p2

    .line 102563921
    invoke-static/range {v1 .. v8}, Lu5i/a;->a(Lu5i/a;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 102563922
    .line 102563923
    .line 102563924
    move-result-object p1

    .line 102563925
    new-instance p2, Lu5i/a$b;

    .line 102563926
    .line 102563927
    invoke-direct {p2, p3, p5, p6}, Lu5i/a$b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 102563928
    .line 102563929
    .line 102563930
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 102563931
    .line 102563932
    .line 102563933
    move-result-object p1

    .line 102563934
    const-string p2, "toFolder: String,\n    to\u2026IdList)\n        }\n      }"

    .line 102563935
    .line 102563936
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563937
    .line 102563938
    .line 102563939
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/util/Set;)Lorg/json/JSONArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lu5i/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lorg/json/JSONArray;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p2

    .line 34209816
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    if-eqz v1, :cond_1

    .line 34209821
    .line 34209822
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209827
    .line 34209828
    new-instance v2, Lorg/json/JSONObject;

    .line 34209829
    .line 34209830
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    const-string v3, "folderId"

    .line 34209834
    .line 34209835
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34209836
    .line 34209837
    .line 34209838
    const/4 v3, 0x1

    .line 34209839
    const-string v4, "objectType"

    .line 34209840
    .line 34209841
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v1

    .line 34209848
    const-string v3, "objectId"

    .line 34209849
    .line 34209850
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34209854
    .line 34209855
    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_1
    return-object v0
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    move-object/from16 v1, p2

    .line 34603011
    .line 34603012
    const-class v2, Lu5i/a;

    .line 34603013
    .line 34603014
    const-string v3, "8"

    .line 34603015
    .line 34603016
    move-object/from16 v4, p0

    .line 34603017
    .line 34603018
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v2

    .line 34603022
    if-eqz v2, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    if-eqz v0, :cond_7

    .line 34603026
    .line 34603027
    const/4 v2, 0x0

    .line 34603028
    if-eqz v1, :cond_1

    .line 34603029
    .line 34603030
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v3

    .line 34603034
    if-nez v3, :cond_1

    .line 34603035
    .line 34603036
    const/4 v3, 0x1

    .line 34603037
    goto :goto_0

    .line 34603038
    :cond_1
    const/4 v3, 0x0

    .line 34603039
    :goto_0
    if-nez v3, :cond_2

    .line 34603040
    .line 34603041
    goto/16 :goto_3

    .line 34603042
    .line 34603043
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v3

    .line 34603047
    const/4 v5, 0x2

    .line 34603048
    if-le v3, v5, :cond_3

    .line 34603049
    .line 34603050
    return-void

    .line 34603051
    :cond_3
    sget-object v3, Lk6i/b;->a:Lk6i/b;

    .line 34603052
    .line 34603053
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    const-class v5, Lk6i/b;

    .line 34603057
    .line 34603058
    const-string v6, "4"

    .line 34603059
    .line 34603060
    invoke-static {v0, v1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v3

    .line 34603064
    if-eqz v3, :cond_4

    .line 34603065
    .line 34603066
    goto/16 :goto_3

    .line 34603067
    .line 34603068
    :cond_4
    const-string v3, "photo"

    .line 34603069
    .line 34603070
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603071
    .line 34603072
    .line 34603073
    const-string v5, "userIdList"

    .line 34603074
    .line 34603075
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    const-class v5, Lzn8/e;

    .line 34603079
    .line 34603080
    const/4 v6, 0x0

    .line 34603081
    const-string v7, "2"

    .line 34603082
    .line 34603083
    invoke-static {v0, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v5

    .line 34603087
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34603088
    .line 34603089
    if-eq v5, v6, :cond_5

    .line 34603090
    .line 34603091
    check-cast v5, Lzn8/a;

    .line 34603092
    .line 34603093
    goto :goto_1

    .line 34603094
    :cond_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603095
    .line 34603096
    .line 34603097
    new-instance v5, Lzn8/a;

    .line 34603098
    .line 34603099
    invoke-direct {v5, v0}, Lzn8/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603100
    .line 34603101
    .line 34603102
    :goto_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v3

    .line 34603106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603109
    .line 34603110
    .line 34603111
    const-string v7, "send cooperation update with "

    .line 34603112
    .line 34603113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v0

    .line 34603120
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v0

    .line 34603127
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603128
    .line 34603129
    const-string v6, "FolderCooperatorMsgHelp"

    .line 34603130
    .line 34603131
    invoke-virtual {v3, v6, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v0

    .line 34603138
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v1

    .line 34603142
    if-eqz v1, :cond_7

    .line 34603143
    .line 34603144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v1

    .line 34603148
    move-object v9, v1

    .line 34603149
    check-cast v9, Ljava/lang/String;

    .line 34603150
    .line 34603151
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603152
    .line 34603153
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v1

    .line 34603157
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603158
    .line 34603159
    .line 34603160
    move-result v1

    .line 34603161
    if-eqz v1, :cond_6

    .line 34603162
    .line 34603163
    goto :goto_2

    .line 34603164
    :cond_6
    const v1, -0x32f014f2

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v1

    .line 34603171
    check-cast v1, Lxn8/h;

    .line 34603172
    .line 34603173
    new-instance v2, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 34603174
    .line 34603175
    const/4 v8, 0x0

    .line 34603176
    const/4 v10, 0x1

    .line 34603177
    const/4 v12, 0x0

    .line 34603178
    const/4 v13, 0x0

    .line 34603179
    new-instance v14, Lk6i/c;

    .line 34603180
    .line 34603181
    invoke-direct {v14, v9}, Lk6i/c;-><init>(Ljava/lang/String;)V

    .line 34603182
    .line 34603183
    .line 34603184
    const/4 v15, 0x0

    .line 34603185
    const/16 v16, 0x0

    .line 34603186
    .line 34603187
    const/16 v17, 0x0

    .line 34603188
    .line 34603189
    const/16 v18, 0x0

    .line 34603190
    .line 34603191
    const/16 v19, 0xf00

    .line 34603192
    .line 34603193
    const/16 v20, 0x0

    .line 34603194
    .line 34603195
    const-string v7, "FolderCooperatorMsgHelp"

    .line 34603196
    .line 34603197
    move-object v6, v2

    .line 34603198
    move-object v11, v5

    .line 34603199
    invoke-direct/range {v6 .. v20}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-interface {v1, v2}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 34603203
    .line 34603204
    .line 34603205
    goto :goto_2

    .line 34603206
    :cond_7
    :goto_3
    return-void
.end method
