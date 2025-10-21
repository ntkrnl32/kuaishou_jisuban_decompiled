.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;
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
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.post.magic_face.page_panel.MagicFacePanelViewModel$updateFaceListState$1"
    f = "MagicFacePanelViewModel.kt"
    i = {}
    l = {
        0x1b7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $listState:Lcom/kwai/kmp/post/magic_face/entity/t;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/t;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;",
            "Lcom/kwai/kmp/post/magic_face/entity/t;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->$listState:Lcom/kwai/kmp/post/magic_face/entity/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->$listState:Lcom/kwai/kmp/post/magic_face/entity/t;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/t;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 16973824
    move-object/from16 v7, p0

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v2, p1

    .line 16973831
    .line 16973832
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v0, v1, :cond_0

    .line 16973839
    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v8

    .line 16973845
    iget v0, v7, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->label:I

    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    if-ne v0, v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto/16 :goto_2

    .line 16973856
    .line 16973857
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973858
    .line 16973859
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973860
    .line 16973861
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    throw v0

    .line 16973865
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973869
    .line 16973870
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->c()Lqfk/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Ljava/lang/String;

    .line 16973881
    .line 16973882
    const/4 v2, 0x0

    .line 16973883
    if-eqz v0, :cond_4

    .line 16973884
    .line 16973885
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    if-nez v3, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    const/4 v3, 0x0

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 16973895
    :goto_1
    if-nez v3, :cond_5

    .line 16973896
    .line 16973897
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16973898
    .line 16973899
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string/jumbo v5, "\u63d2\u5165\u5916\u90e8\u5e26\u5165\u9b54\u8868\u3002str.length: "

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v5

    .line 16973914
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    const/16 v5, 0x20

    .line 16973918
    .line 16973919
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object v4, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->a:Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;

    .line 16973930
    .line 16973931
    invoke-virtual {v4, v0}, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->a(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v4

    .line 16973935
    if-eqz v4, :cond_5

    .line 16973936
    .line 16973937
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973938
    .line 16973939
    iget-object v5, v7, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->$listState:Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973940
    .line 16973941
    sget-object v9, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->f:Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;

    .line 16973942
    .line 16973943
    iget-object v10, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->e:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973944
    .line 16973945
    iget-object v11, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->f:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16973946
    .line 16973947
    iget-object v12, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16973948
    .line 16973949
    iget-object v13, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16973950
    .line 16973951
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/t;->f()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v6

    .line 16973955
    invoke-virtual {v6}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v15

    .line 16973959
    const/16 v16, 0x0

    .line 16973960
    .line 16973961
    const/16 v17, 0x40

    .line 16973962
    .line 16973963
    const/16 v18, 0x0

    .line 16973964
    .line 16973965
    move-object v14, v4

    .line 16973966
    invoke-static/range {v9 .. v18}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;->b(Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973967
    .line 16973968
    .line 16973969
    new-array v6, v1, [Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16973970
    .line 16973971
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v9

    .line 16973975
    aput-object v9, v6, v2

    .line 16973976
    .line 16973977
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v2

    .line 16973981
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v2

    .line 16973985
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/t;->d()Ljava/util/List;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v6

    .line 16973989
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v11

    .line 16973993
    invoke-virtual {v5, v4}, Lcom/kwai/kmp/post/magic_face/entity/t;->c(Lcom/kwai/kmp/post/magic_face/entity/q;)Ljava/util/List;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v12

    .line 16973997
    const-string/jumbo v2, "\u5b50\u9b54\u8868\u63d2\u5165\u6210\u529f"

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v3, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974004
    .line 16974005
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/t;->f()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v3

    .line 16974009
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v3

    .line 16974013
    const/4 v10, 0x0

    .line 16974014
    const/4 v13, 0x0

    .line 16974015
    const/4 v14, 0x0

    .line 16974016
    const/4 v15, 0x0

    .line 16974017
    const/16 v16, 0x39

    .line 16974018
    .line 16974019
    const/16 v17, 0x0

    .line 16974020
    .line 16974021
    move-object v9, v5

    .line 16974022
    invoke-static/range {v9 .. v17}, Lcom/kwai/kmp/post/magic_face/entity/t;->a(Lcom/kwai/kmp/post/magic_face/entity/t;Lcom/kwai/kmp/post/magic_face/entity/w;Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/v;ZZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v5

    .line 16974026
    invoke-virtual {v2, v3, v5}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->p(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/t;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v2

    .line 16974033
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16974034
    .line 16974035
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v3

    .line 16974039
    invoke-interface {v3}, Ld2a/i;->A()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v3

    .line 16974043
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v2

    .line 16974047
    if-eqz v2, :cond_5

    .line 16974048
    .line 16974049
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16974050
    .line 16974051
    const/4 v3, 0x0

    .line 16974052
    const/4 v5, 0x4

    .line 16974053
    const/4 v6, 0x0

    .line 16974054
    iput v1, v7, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;->label:I

    .line 16974055
    .line 16974056
    const-string/jumbo v2, "\u5b50\u9b54\u8868\u5f3a\u63d2"

    .line 16974057
    .line 16974058
    .line 16974059
    move-object v1, v4

    .line 16974060
    move-object/from16 v4, p0

    .line 16974061
    .line 16974062
    invoke-static/range {v0 .. v6}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->f(Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v0

    .line 16974066
    if-ne v0, v8, :cond_5

    .line 16974067
    .line 16974068
    return-object v8

    .line 16974069
    :cond_5
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974070
    .line 16974071
    return-object v0
.end method
