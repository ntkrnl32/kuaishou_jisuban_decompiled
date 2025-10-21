.class public final Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;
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
    c = "com.kwai.kmp.post.magic_face.page_panel.collect.MagicFaceCollectViewModel$onCollectBtnClicked$1"
    f = "MagicFaceCollectViewModel.kt"
    i = {}
    l = {
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceCollectViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceCollectViewModel.kt\ncom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,121:1\n1#2:122\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $curIsCollected:Z

.field public final synthetic $curSelectedMagic:Lcom/kwai/kmp/post/magic_face/entity/q;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;ZLcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;",
            "Z",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->$curIsCollected:Z

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->$curSelectedMagic:Lcom/kwai/kmp/post/magic_face/entity/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->$curIsCollected:Z

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->$curSelectedMagic:Lcom/kwai/kmp/post/magic_face/entity/q;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;ZLcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;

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
    move-result-object v2

    .line 16973845
    iget v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->label:I

    .line 16973846
    .line 16973847
    const/4 v5, 0x0

    .line 16973848
    const/4 v6, 0x0

    .line 16973849
    const/4 v7, 0x1

    .line 16973850
    if-eqz v3, :cond_2

    .line 16973851
    .line 16973852
    if-ne v3, v7, :cond_1

    .line 16973853
    .line 16973854
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    move-object v1, v4

    .line 16973858
    goto/16 :goto_1

    .line 16973859
    .line 16973860
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16973861
    .line 16973862
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973863
    .line 16973864
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    throw v1

    .line 16973868
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16973872
    .line 16973873
    invoke-virtual {v3}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->b()Lrgk/u;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-interface {v3}, Lrgk/u;->getValue()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    check-cast v3, Ld2a/c;

    .line 16973882
    .line 16973883
    if-eqz v3, :cond_5

    .line 16973884
    .line 16973885
    iget-boolean v4, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->$curIsCollected:Z

    .line 16973886
    .line 16973887
    xor-int/2addr v4, v7

    .line 16973888
    invoke-static {v4}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v11

    .line 16973892
    const-wide/16 v8, 0x0

    .line 16973893
    .line 16973894
    const/16 v4, 0x1b

    .line 16973895
    .line 16973896
    const-class v10, Ld2a/c;

    .line 16973897
    .line 16973898
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v12

    .line 16973902
    const/4 v13, 0x5

    .line 16973903
    const/4 v14, 0x3

    .line 16973904
    const/4 v15, 0x4

    .line 16973905
    const/16 v16, 0x2

    .line 16973906
    .line 16973907
    if-eqz v12, :cond_3

    .line 16973908
    .line 16973909
    const/16 v12, 0x8

    .line 16973910
    .line 16973911
    new-array v12, v12, [Ljava/lang/Object;

    .line 16973912
    .line 16973913
    aput-object v3, v12, v5

    .line 16973914
    .line 16973915
    aput-object v6, v12, v7

    .line 16973916
    .line 16973917
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973918
    .line 16973919
    aput-object v17, v12, v16

    .line 16973920
    .line 16973921
    aput-object v11, v12, v14

    .line 16973922
    .line 16973923
    aput-object v17, v12, v15

    .line 16973924
    .line 16973925
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v8

    .line 16973929
    aput-object v8, v12, v13

    .line 16973930
    .line 16973931
    const/4 v8, 0x6

    .line 16973932
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    aput-object v4, v12, v8

    .line 16973937
    .line 16973938
    const/4 v4, 0x7

    .line 16973939
    aput-object v6, v12, v4

    .line 16973940
    .line 16973941
    const-string v4, "4"

    .line 16973942
    .line 16973943
    invoke-static {v12, v6, v10, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    if-eq v4, v1, :cond_3

    .line 16973948
    .line 16973949
    check-cast v4, Ld2a/c;

    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_3
    iget-object v9, v3, Ld2a/c;->a:Ljava/lang/String;

    .line 16973953
    .line 16973954
    iget-boolean v4, v3, Ld2a/c;->b:Z

    .line 16973955
    .line 16973956
    iget-boolean v12, v3, Ld2a/c;->d:Z

    .line 16973957
    .line 16973958
    iget-wide v14, v3, Ld2a/c;->e:J

    .line 16973959
    .line 16973960
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v17

    .line 16973964
    if-eqz v17, :cond_4

    .line 16973965
    .line 16973966
    new-array v13, v13, [Ljava/lang/Object;

    .line 16973967
    .line 16973968
    aput-object v9, v13, v5

    .line 16973969
    .line 16973970
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v17

    .line 16973974
    aput-object v17, v13, v7

    .line 16973975
    .line 16973976
    aput-object v11, v13, v16

    .line 16973977
    .line 16973978
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v16

    .line 16973982
    const/16 v17, 0x3

    .line 16973983
    .line 16973984
    aput-object v16, v13, v17

    .line 16973985
    .line 16973986
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v16

    .line 16973990
    const/4 v8, 0x4

    .line 16973991
    aput-object v16, v13, v8

    .line 16973992
    .line 16973993
    const-string v8, "3"

    .line 16973994
    .line 16973995
    invoke-static {v13, v3, v10, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v3

    .line 16973999
    if-eq v3, v1, :cond_4

    .line 16974000
    .line 16974001
    check-cast v3, Ld2a/c;

    .line 16974002
    .line 16974003
    move-object v4, v3

    .line 16974004
    goto :goto_0

    .line 16974005
    :cond_4
    new-instance v1, Ld2a/c;

    .line 16974006
    .line 16974007
    move-object v8, v1

    .line 16974008
    move v10, v4

    .line 16974009
    move-wide v13, v14

    .line 16974010
    invoke-direct/range {v8 .. v14}, Ld2a/c;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;ZJ)V

    .line 16974011
    .line 16974012
    .line 16974013
    move-object v4, v1

    .line 16974014
    :goto_0
    if-eqz v4, :cond_5

    .line 16974015
    .line 16974016
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16974017
    .line 16974018
    invoke-virtual {v1, v4}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_5
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v1

    .line 16974025
    new-instance v3, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;

    .line 16974026
    .line 16974027
    iget-boolean v4, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->$curIsCollected:Z

    .line 16974028
    .line 16974029
    iget-object v8, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16974030
    .line 16974031
    iget-object v9, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->$curSelectedMagic:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974032
    .line 16974033
    invoke-direct {v3, v4, v8, v9, v6}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;-><init>(ZLcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V

    .line 16974034
    .line 16974035
    .line 16974036
    iput v7, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->label:I

    .line 16974037
    .line 16974038
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v1

    .line 16974042
    if-ne v1, v2, :cond_6

    .line 16974043
    .line 16974044
    return-object v2

    .line 16974045
    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 16974046
    .line 16974047
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v1

    .line 16974051
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16974052
    .line 16974053
    iget-object v2, v2, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->f:Li2a/b;

    .line 16974054
    .line 16974055
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->$curSelectedMagic:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974056
    .line 16974057
    invoke-interface {v2, v1, v3}, Li2a/b;->i(ZLcom/kwai/kmp/post/magic_face/entity/q;)V

    .line 16974058
    .line 16974059
    .line 16974060
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16974061
    .line 16974062
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->e:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16974063
    .line 16974064
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->b()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v1

    .line 16974068
    if-eqz v1, :cond_7

    .line 16974069
    .line 16974070
    const/4 v10, 0x1

    .line 16974071
    goto :goto_2

    .line 16974072
    :cond_7
    const/4 v10, 0x0

    .line 16974073
    :goto_2
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16974074
    .line 16974075
    iget-object v2, v2, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->d:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16974076
    .line 16974077
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 16974078
    .line 16974079
    .line 16974080
    move-result v2

    .line 16974081
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16974082
    .line 16974083
    if-eqz v1, :cond_8

    .line 16974084
    .line 16974085
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v6

    .line 16974089
    :cond_8
    move-object v9, v6

    .line 16974090
    new-instance v1, Ld2a/c;

    .line 16974091
    .line 16974092
    invoke-static {v2}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v11

    .line 16974096
    const/4 v12, 0x0

    .line 16974097
    const-wide/16 v13, 0x0

    .line 16974098
    .line 16974099
    const/16 v15, 0x18

    .line 16974100
    .line 16974101
    const/16 v16, 0x0

    .line 16974102
    .line 16974103
    move-object v8, v1

    .line 16974104
    invoke-direct/range {v8 .. v16}, Ld2a/c;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;ZJILrfk/u;)V

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 16974108
    .line 16974109
    .line 16974110
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974111
    .line 16974112
    return-object v1
.end method
