.class public final Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lb2a/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.post.magic_face.db.MagicFaceDbManager$queryIdsFromGroup$2"
    f = "MagicFaceDbManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceDbManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceDbManager.kt\ncom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,177:1\n1557#2:178\n1628#2,3:179\n*S KotlinDebug\n*F\n+ 1 MagicFaceDbManager.kt\ncom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2\n*L\n64#1:178\n64#1:179,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $businessId:I

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $posEnd:I

.field public final synthetic $posStart:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILjava/lang/String;IILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iput p2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$businessId:I

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$groupId:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$posStart:I

    iput p5, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$posEnd:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iget v2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$businessId:I

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$groupId:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$posStart:I

    iget v5, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$posEnd:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILjava/lang/String;IILdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Lb2a/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    move-object/from16 v4, p1

    .line 16973833
    .line 16973834
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    if-eq v2, v1, :cond_0

    .line 16973839
    .line 16973840
    return-object v2

    .line 16973841
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->label:I

    .line 16973845
    .line 16973846
    if-nez v2, :cond_5

    .line 16973847
    .line 16973848
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a()Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    iget v3, v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$businessId:I

    .line 16973858
    .line 16973859
    int-to-long v10, v3

    .line 16973860
    iget-object v12, v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$groupId:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget v3, v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$posStart:I

    .line 16973863
    .line 16973864
    int-to-long v13, v3

    .line 16973865
    iget v3, v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;->$posEnd:I

    .line 16973866
    .line 16973867
    int-to-long v8, v3

    .line 16973868
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v15, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973872
    .line 16973873
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-eqz v3, :cond_1

    .line 16973878
    .line 16973879
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v6

    .line 16973891
    const-class v16, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973892
    .line 16973893
    const-string v17, "4"

    .line 16973894
    .line 16973895
    move-object v4, v12

    .line 16973896
    move-object v7, v2

    .line 16973897
    move-wide/from16 v18, v8

    .line 16973898
    .line 16973899
    move-object/from16 v8, v16

    .line 16973900
    .line 16973901
    move-object/from16 v9, v17

    .line 16973902
    .line 16973903
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    if-eq v3, v1, :cond_2

    .line 16973908
    .line 16973909
    check-cast v3, Lj4/b;

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_1
    move-wide/from16 v18, v8

    .line 16973913
    .line 16973914
    :cond_2
    const-string v3, "groupId"

    .line 16973915
    .line 16973916
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    sget-object v4, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$2;->INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$2;

    .line 16973920
    .line 16973921
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v5

    .line 16973925
    if-eqz v5, :cond_3

    .line 16973926
    .line 16973927
    const/4 v5, 0x5

    .line 16973928
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973929
    .line 16973930
    const/4 v6, 0x0

    .line 16973931
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v7

    .line 16973935
    aput-object v7, v5, v6

    .line 16973936
    .line 16973937
    const/4 v6, 0x1

    .line 16973938
    aput-object v12, v5, v6

    .line 16973939
    .line 16973940
    const/4 v6, 0x2

    .line 16973941
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v7

    .line 16973945
    aput-object v7, v5, v6

    .line 16973946
    .line 16973947
    const/4 v6, 0x3

    .line 16973948
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v7

    .line 16973952
    aput-object v7, v5, v6

    .line 16973953
    .line 16973954
    const/4 v6, 0x4

    .line 16973955
    aput-object v4, v5, v6

    .line 16973956
    .line 16973957
    const-string v6, "3"

    .line 16973958
    .line 16973959
    invoke-static {v5, v2, v15, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v5

    .line 16973963
    if-eq v5, v1, :cond_3

    .line 16973964
    .line 16973965
    check-cast v5, Lj4/b;

    .line 16973966
    .line 16973967
    move-object v3, v5

    .line 16973968
    goto :goto_0

    .line 16973969
    :cond_3
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v1, "mapper"

    .line 16973973
    .line 16973974
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    new-instance v1, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;

    .line 16973978
    .line 16973979
    new-instance v15, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$1;

    .line 16973980
    .line 16973981
    invoke-direct {v15, v4}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$1;-><init>(Lqfk/r;)V

    .line 16973982
    .line 16973983
    .line 16973984
    move-object v3, v1

    .line 16973985
    move-object v4, v2

    .line 16973986
    move-wide v5, v10

    .line 16973987
    move-object v7, v12

    .line 16973988
    move-wide v8, v13

    .line 16973989
    move-wide/from16 v10, v18

    .line 16973990
    .line 16973991
    move-object v12, v15

    .line 16973992
    invoke-direct/range {v3 .. v12}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;-><init>(Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;JLjava/lang/String;JJLqfk/l;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :goto_0
    invoke-virtual {v3}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v1

    .line 16973999
    new-instance v2, Ljava/util/ArrayList;

    .line 16974000
    .line 16974001
    const/16 v3, 0xa

    .line 16974002
    .line 16974003
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v3

    .line 16974007
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v3

    .line 16974018
    if-eqz v3, :cond_4

    .line 16974019
    .line 16974020
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v3

    .line 16974024
    check-cast v3, Lm2a/a;

    .line 16974025
    .line 16974026
    new-instance v4, Lb2a/a;

    .line 16974027
    .line 16974028
    invoke-virtual {v3}, Lm2a/a;->a()J

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-wide v5

    .line 16974032
    long-to-int v6, v5

    .line 16974033
    invoke-virtual {v3}, Lm2a/a;->b()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v5

    .line 16974037
    invoke-virtual {v3}, Lm2a/a;->c()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v7

    .line 16974041
    invoke-virtual {v3}, Lm2a/a;->d()J

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-wide v8

    .line 16974045
    long-to-int v3, v8

    .line 16974046
    invoke-direct {v4, v6, v5, v7, v3}, Lb2a/a;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974050
    .line 16974051
    .line 16974052
    goto :goto_1

    .line 16974053
    :cond_4
    return-object v2

    .line 16974054
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16974055
    .line 16974056
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16974057
    .line 16974058
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974059
    .line 16974060
    .line 16974061
    throw v1
.end method
