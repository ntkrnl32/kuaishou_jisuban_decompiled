.class public final Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->b(Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.kwai.kmp.post.magic_face.data.similar.MagicSimilarRepository$tryUpdateSimilarMagicFace$2"
    f = "MagicSimilarRepository.kt"
    i = {
        0x4
    }
    l = {
        0x34,
        0x37,
        0x3a,
        0x3e,
        0x48,
        0x51
    }
    m = "invokeSuspend"
    n = {
        "response"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicSimilarRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicSimilarRepository.kt\ncom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,104:1\n1611#2,9:105\n1863#2:114\n1864#2:116\n1620#2:117\n1863#2:118\n1863#2:119\n1864#2:121\n1864#2:122\n1611#2,9:123\n1863#2:132\n1864#2:134\n1620#2:135\n1#3:115\n1#3:120\n1#3:133\n*S KotlinDebug\n*F\n+ 1 MagicSimilarRepository.kt\ncom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2\n*L\n52#1:105,9\n52#1:114\n52#1:116\n52#1:117\n65#1:118\n66#1:119\n66#1:121\n65#1:122\n72#1:123,9\n72#1:132\n72#1:134\n72#1:135\n52#1:115\n72#1:133\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;-><init>(Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->label:I

    .line 16973846
    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x0

    .line 16973849
    const/4 v6, 0x1

    .line 16973850
    packed-switch v2, :pswitch_data_0

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973856
    .line 16973857
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw v1

    .line 16973861
    :pswitch_0
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->L$0:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/f0;

    .line 16973864
    .line 16973865
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto/16 :goto_8

    .line 16973869
    .line 16973870
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v2, v3

    .line 16973874
    goto/16 :goto_5

    .line 16973875
    .line 16973876
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto/16 :goto_4

    .line 16973880
    .line 16973881
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto/16 :goto_b

    .line 16973885
    .line 16973886
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    move-object v2, v3

    .line 16973890
    goto :goto_0

    .line 16973891
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 16973895
    .line 16973896
    iget-object v2, v2, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->f:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 16973897
    .line 16973898
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973899
    .line 16973900
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    iput v6, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->label:I

    .line 16973905
    .line 16973906
    invoke-virtual {v2, v3, v0}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    if-ne v2, v1, :cond_1

    .line 16973911
    .line 16973912
    return-object v1

    .line 16973913
    :cond_1
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 16973914
    .line 16973915
    if-eqz v2, :cond_3

    .line 16973916
    .line 16973917
    new-instance v3, Ljava/util/ArrayList;

    .line 16973918
    .line 16973919
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v7

    .line 16973930
    if-eqz v7, :cond_4

    .line 16973931
    .line 16973932
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v7

    .line 16973936
    check-cast v7, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973937
    .line 16973938
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v7

    .line 16973942
    if-eqz v7, :cond_2

    .line 16973943
    .line 16973944
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_3
    move-object v3, v4

    .line 16973949
    :cond_4
    if-eqz v3, :cond_6

    .line 16973950
    .line 16973951
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v2

    .line 16973955
    if-eqz v2, :cond_5

    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_5
    const/4 v2, 0x0

    .line 16973959
    goto :goto_3

    .line 16973960
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 16973961
    :goto_3
    if-nez v2, :cond_7

    .line 16973962
    .line 16973963
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 16973964
    .line 16973965
    iget-object v2, v2, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->g:Lrgk/j;

    .line 16973966
    .line 16973967
    new-instance v4, Ld2a/v;

    .line 16973968
    .line 16973969
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;->Finish:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    .line 16973970
    .line 16973971
    invoke-direct {v4, v6, v5, v3}, Ld2a/v;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;Ljava/util/List;)V

    .line 16973972
    .line 16973973
    .line 16973974
    const/4 v3, 0x2

    .line 16973975
    iput v3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->label:I

    .line 16973976
    .line 16973977
    invoke-interface {v2, v4, v0}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v2

    .line 16973981
    if-ne v2, v1, :cond_18

    .line 16973982
    .line 16973983
    return-object v1

    .line 16973984
    :cond_7
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 16973985
    .line 16973986
    iget-object v2, v2, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->g:Lrgk/j;

    .line 16973987
    .line 16973988
    new-instance v3, Ld2a/v;

    .line 16973989
    .line 16973990
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;->Loading:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    .line 16973991
    .line 16973992
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v8

    .line 16973996
    invoke-direct {v3, v6, v7, v8}, Ld2a/v;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;Ljava/util/List;)V

    .line 16973997
    .line 16973998
    .line 16973999
    const/4 v7, 0x3

    .line 16974000
    iput v7, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->label:I

    .line 16974001
    .line 16974002
    invoke-interface {v2, v3, v0}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v2

    .line 16974006
    if-ne v2, v1, :cond_8

    .line 16974007
    .line 16974008
    return-object v1

    .line 16974009
    :cond_8
    :goto_4
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 16974010
    .line 16974011
    iget-object v3, v2, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16974012
    .line 16974013
    iget-object v7, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974014
    .line 16974015
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v7

    .line 16974019
    const/4 v8, 0x4

    .line 16974020
    iput v8, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->label:I

    .line 16974021
    .line 16974022
    invoke-virtual {v2, v3, v7, v0}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v2

    .line 16974026
    if-ne v2, v1, :cond_9

    .line 16974027
    .line 16974028
    return-object v1

    .line 16974029
    :cond_9
    :goto_5
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/f0;

    .line 16974030
    .line 16974031
    if-eqz v2, :cond_a

    .line 16974032
    .line 16974033
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/f0;->a()Ljava/util/List;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v3

    .line 16974037
    if-eqz v3, :cond_a

    .line 16974038
    .line 16974039
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v3

    .line 16974043
    xor-int/2addr v3, v6

    .line 16974044
    if-ne v3, v6, :cond_a

    .line 16974045
    .line 16974046
    const/4 v3, 0x1

    .line 16974047
    goto :goto_6

    .line 16974048
    :cond_a
    const/4 v3, 0x0

    .line 16974049
    :goto_6
    if-eqz v3, :cond_f

    .line 16974050
    .line 16974051
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/f0;->a()Ljava/util/List;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v3

    .line 16974055
    iget-object v7, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 16974056
    .line 16974057
    iget-object v8, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974058
    .line 16974059
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v3

    .line 16974063
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v9

    .line 16974067
    if-eqz v9, :cond_f

    .line 16974068
    .line 16974069
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v9

    .line 16974073
    check-cast v9, Lcom/kwai/kmp/post/magic_face/entity/g0;

    .line 16974074
    .line 16974075
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/g0;->b()Ljava/util/List;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v9

    .line 16974079
    if-eqz v9, :cond_b

    .line 16974080
    .line 16974081
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v9

    .line 16974085
    :cond_c
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v10

    .line 16974089
    if-eqz v10, :cond_b

    .line 16974090
    .line 16974091
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v10

    .line 16974095
    check-cast v10, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974096
    .line 16974097
    if-eqz v10, :cond_c

    .line 16974098
    .line 16974099
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974100
    .line 16974101
    .line 16974102
    const-class v11, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 16974103
    .line 16974104
    const-string v12, "4"

    .line 16974105
    .line 16974106
    invoke-static {v10, v8, v7, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974107
    .line 16974108
    .line 16974109
    move-result v11

    .line 16974110
    if-eqz v11, :cond_d

    .line 16974111
    .line 16974112
    goto :goto_7

    .line 16974113
    :cond_d
    iget-object v11, v7, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16974114
    .line 16974115
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->i()Ly0a/c;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object v11

    .line 16974119
    invoke-virtual {v10}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v12

    .line 16974123
    invoke-virtual {v11, v12}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974124
    .line 16974125
    .line 16974126
    move-result-object v11

    .line 16974127
    check-cast v11, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16974128
    .line 16974129
    if-nez v11, :cond_e

    .line 16974130
    .line 16974131
    iget-object v11, v7, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16974132
    .line 16974133
    invoke-virtual {v11, v10}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 16974134
    .line 16974135
    .line 16974136
    move-result v14

    .line 16974137
    iget-object v11, v7, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16974138
    .line 16974139
    invoke-virtual {v11, v10}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 16974140
    .line 16974141
    .line 16974142
    move-result v15

    .line 16974143
    sget-object v11, Lcom/kwai/kmp/post/magic_face/entity/f;->i:Lcom/kwai/kmp/post/magic_face/entity/f$a;

    .line 16974144
    .line 16974145
    iget-object v12, v7, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16974146
    .line 16974147
    iget-object v13, v7, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16974148
    .line 16974149
    invoke-virtual {v12, v13}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->f(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;)Ld2a/d;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object v12

    .line 16974153
    invoke-virtual {v11, v12, v10}, Lcom/kwai/kmp/post/magic_face/entity/f$a;->b(Ld2a/d;Lcom/kwai/kmp/post/magic_face/entity/q;)Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object v12

    .line 16974157
    const/16 v16, 0x0

    .line 16974158
    .line 16974159
    move-object v13, v10

    .line 16974160
    invoke-virtual/range {v11 .. v16}, Lcom/kwai/kmp/post/magic_face/entity/f$a;->c(Lcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/q;ZZF)Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16974161
    .line 16974162
    .line 16974163
    move-result-object v11

    .line 16974164
    iget-object v12, v7, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16974165
    .line 16974166
    invoke-virtual {v12}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->i()Ly0a/c;

    .line 16974167
    .line 16974168
    .line 16974169
    move-result-object v12

    .line 16974170
    invoke-virtual {v10}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 16974171
    .line 16974172
    .line 16974173
    move-result-object v13

    .line 16974174
    invoke-virtual {v12, v13, v11}, Ly0a/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974175
    .line 16974176
    .line 16974177
    :cond_e
    invoke-virtual {v10, v11}, Lcom/kwai/kmp/post/magic_face/entity/q;->e0(Lcom/kwai/kmp/post/magic_face/entity/f;)V

    .line 16974178
    .line 16974179
    .line 16974180
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/q;->e()Ljava/lang/String;

    .line 16974181
    .line 16974182
    .line 16974183
    move-result-object v11

    .line 16974184
    invoke-virtual {v10, v11}, Lcom/kwai/kmp/post/magic_face/entity/q;->d0(Ljava/lang/String;)V

    .line 16974185
    .line 16974186
    .line 16974187
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 16974188
    .line 16974189
    .line 16974190
    move-result-object v11

    .line 16974191
    iput-object v11, v10, Lcom/kwai/kmp/post/magic_face/entity/q;->c0:Ljava/lang/String;

    .line 16974192
    .line 16974193
    goto :goto_7

    .line 16974194
    :cond_f
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 16974195
    .line 16974196
    iget-object v3, v3, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->f:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 16974197
    .line 16974198
    iget-object v7, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974199
    .line 16974200
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16974201
    .line 16974202
    .line 16974203
    move-result-object v7

    .line 16974204
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->L$0:Ljava/lang/Object;

    .line 16974205
    .line 16974206
    const/4 v8, 0x5

    .line 16974207
    iput v8, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->label:I

    .line 16974208
    .line 16974209
    invoke-virtual {v3, v7, v0}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 16974210
    .line 16974211
    .line 16974212
    move-result-object v3

    .line 16974213
    if-ne v3, v1, :cond_10

    .line 16974214
    .line 16974215
    return-object v1

    .line 16974216
    :cond_10
    :goto_8
    check-cast v3, Ljava/util/List;

    .line 16974217
    .line 16974218
    if-eqz v3, :cond_12

    .line 16974219
    .line 16974220
    new-instance v7, Ljava/util/ArrayList;

    .line 16974221
    .line 16974222
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16974223
    .line 16974224
    .line 16974225
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974226
    .line 16974227
    .line 16974228
    move-result-object v3

    .line 16974229
    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16974230
    .line 16974231
    .line 16974232
    move-result v8

    .line 16974233
    if-eqz v8, :cond_13

    .line 16974234
    .line 16974235
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974236
    .line 16974237
    .line 16974238
    move-result-object v8

    .line 16974239
    check-cast v8, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974240
    .line 16974241
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16974242
    .line 16974243
    .line 16974244
    move-result-object v8

    .line 16974245
    if-eqz v8, :cond_11

    .line 16974246
    .line 16974247
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974248
    .line 16974249
    .line 16974250
    goto :goto_9

    .line 16974251
    :cond_12
    move-object v7, v4

    .line 16974252
    :cond_13
    if-nez v2, :cond_14

    .line 16974253
    .line 16974254
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;->Error:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    .line 16974255
    .line 16974256
    goto :goto_a

    .line 16974257
    :cond_14
    if-eqz v7, :cond_15

    .line 16974258
    .line 16974259
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 16974260
    .line 16974261
    .line 16974262
    move-result v2

    .line 16974263
    if-eqz v2, :cond_16

    .line 16974264
    .line 16974265
    :cond_15
    const/4 v5, 0x1

    .line 16974266
    :cond_16
    if-eqz v5, :cond_17

    .line 16974267
    .line 16974268
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;->Empty:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    .line 16974269
    .line 16974270
    goto :goto_a

    .line 16974271
    :cond_17
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;->Finish:Lcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;

    .line 16974272
    .line 16974273
    :goto_a
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 16974274
    .line 16974275
    iget-object v3, v3, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->g:Lrgk/j;

    .line 16974276
    .line 16974277
    new-instance v5, Ld2a/v;

    .line 16974278
    .line 16974279
    invoke-direct {v5, v6, v2, v7}, Ld2a/v;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;Ljava/util/List;)V

    .line 16974280
    .line 16974281
    .line 16974282
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->L$0:Ljava/lang/Object;

    .line 16974283
    .line 16974284
    const/4 v2, 0x6

    .line 16974285
    iput v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;->label:I

    .line 16974286
    .line 16974287
    invoke-interface {v3, v5, v0}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16974288
    .line 16974289
    .line 16974290
    move-result-object v2

    .line 16974291
    if-ne v2, v1, :cond_18

    .line 16974292
    .line 16974293
    return-object v1

    .line 16974294
    :cond_18
    :goto_b
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974295
    .line 16974296
    return-object v1

    .line 16974297
    nop

    .line 16974298
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
