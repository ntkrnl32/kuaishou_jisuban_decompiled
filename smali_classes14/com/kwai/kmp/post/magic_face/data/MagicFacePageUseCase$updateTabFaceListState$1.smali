.class public final Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->p(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/t;)V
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
    c = "com.kwai.kmp.post.magic_face.data.MagicFacePageUseCase$updateTabFaceListState$1"
    f = "MagicFacePageUseCase.kt"
    i = {}
    l = {
        0xbc,
        0xc2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $newState:Lcom/kwai/kmp/post/magic_face/entity/t;

.field public final synthetic $tabId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/t;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/t;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->$tabId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->$newState:Lcom/kwai/kmp/post/magic_face/entity/t;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->$tabId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->$newState:Lcom/kwai/kmp/post/magic_face/entity/t;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/t;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x2

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    if-eqz v1, :cond_3

    .line 16973846
    .line 16973847
    if-eq v1, v3, :cond_2

    .line 16973848
    .line 16973849
    if-ne v1, v2, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto/16 :goto_2

    .line 16973855
    .line 16973856
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973857
    .line 16973858
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973859
    .line 16973860
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    throw p1

    .line 16973864
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->n:Ly0a/c;

    .line 16973874
    .line 16973875
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->$tabId:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    check-cast p1, Lrgk/j;

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_4

    .line 16973884
    .line 16973885
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->$newState:Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973886
    .line 16973887
    iput v3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->label:I

    .line 16973888
    .line 16973889
    invoke-interface {p1, v1, p0}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    if-ne p1, v0, :cond_4

    .line 16973894
    .line 16973895
    return-object v0

    .line 16973896
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973897
    .line 16973898
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->$tabId:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->g(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const/4 v1, 0x0

    .line 16973905
    if-eqz p1, :cond_5

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-ne p1, v3, :cond_5

    .line 16973912
    .line 16973913
    const/4 v1, 0x1

    .line 16973914
    :cond_5
    if-eqz v1, :cond_7

    .line 16973915
    .line 16973916
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->$newState:Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/t;->d()Ljava/util/List;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    xor-int/2addr p1, v3

    .line 16973927
    if-eqz p1, :cond_7

    .line 16973928
    .line 16973929
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973930
    .line 16973931
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->o:Ljava/util/Map;

    .line 16973932
    .line 16973933
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->$tabId:Ljava/lang/String;

    .line 16973934
    .line 16973935
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    check-cast p1, Lrgk/j;

    .line 16973940
    .line 16973941
    if-eqz p1, :cond_6

    .line 16973942
    .line 16973943
    invoke-interface {p1}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    check-cast v1, Ld2a/w;

    .line 16973948
    .line 16973949
    if-eqz v1, :cond_6

    .line 16973950
    .line 16973951
    invoke-virtual {v1}, Ld2a/w;->a()Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_6
    const/4 v1, 0x0

    .line 16973957
    :goto_1
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Empty:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 16973958
    .line 16973959
    if-ne v1, v3, :cond_7

    .line 16973960
    .line 16973961
    new-instance v1, Ld2a/w;

    .line 16973962
    .line 16973963
    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->$tabId:Ljava/lang/String;

    .line 16973964
    .line 16973965
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->NoMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 16973966
    .line 16973967
    invoke-direct {v1, v3, v4}, Ld2a/w;-><init>(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;)V

    .line 16973968
    .line 16973969
    .line 16973970
    iput v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;->label:I

    .line 16973971
    .line 16973972
    invoke-interface {p1, v1, p0}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    if-ne p1, v0, :cond_7

    .line 16973977
    .line 16973978
    return-object v0

    .line 16973979
    :cond_7
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973980
    .line 16973981
    return-object p1
.end method
