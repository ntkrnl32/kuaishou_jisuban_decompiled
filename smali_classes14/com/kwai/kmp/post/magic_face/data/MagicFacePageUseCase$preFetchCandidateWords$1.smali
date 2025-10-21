.class public final Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->k()V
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
    c = "com.kwai.kmp.post.magic_face.data.MagicFacePageUseCase$preFetchCandidateWords$1"
    f = "MagicFacePageUseCase.kt"
    i = {}
    l = {
        0xe5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    if-ne v1, v2, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973853
    .line 16973854
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973855
    .line 16973856
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    throw p1

    .line 16973860
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->d()Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973878
    .line 16973879
    iget-object v3, v3, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16973880
    .line 16973881
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->i()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973886
    .line 16973887
    iget-object v4, v4, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16973888
    .line 16973889
    iget-boolean v4, v4, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->j:Z

    .line 16973890
    .line 16973891
    iput v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->label:I

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->d(Ld2a/e;Ljava/lang/String;ZLdfk/c;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    if-ne p1, v0, :cond_3

    .line 16973898
    .line 16973899
    return-object v0

    .line 16973900
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->e()Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    if-eqz p1, :cond_4

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/v;->c()Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    if-nez v0, :cond_5

    .line 16973913
    .line 16973914
    :cond_4
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Init:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16973915
    .line 16973916
    :cond_5
    const/4 v1, 0x0

    .line 16973917
    if-eqz p1, :cond_6

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/v;->b()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_6
    move-object p1, v1

    .line 16973925
    :goto_1
    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973926
    .line 16973927
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->d()Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->b()Ljava/util/List;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    const/4 v4, 0x0

    .line 16973936
    if-eqz p1, :cond_8

    .line 16973937
    .line 16973938
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    if-nez p1, :cond_7

    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_7
    const/4 v2, 0x0

    .line 16973946
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 16973947
    .line 16973948
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->InitLoading:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16973949
    .line 16973950
    if-eq v0, p1, :cond_9

    .line 16973951
    .line 16973952
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Init:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16973953
    .line 16973954
    if-eq v0, p1, :cond_9

    .line 16973955
    .line 16973956
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Empty:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16973957
    .line 16973958
    if-ne v0, p1, :cond_a

    .line 16973959
    .line 16973960
    :cond_9
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973961
    .line 16973962
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/v;->g:Lcom/kwai/kmp/post/magic_face/entity/v$a;

    .line 16973963
    .line 16973964
    const/4 v2, 0x2

    .line 16973965
    invoke-static {v0, v3, v4, v2, v1}, Lcom/kwai/kmp/post/magic_face/entity/v$a;->b(Lcom/kwai/kmp/post/magic_face/entity/v$a;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->o(Lcom/kwai/kmp/post/magic_face/entity/v;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_a
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973973
    .line 16973974
    return-object p1
.end method
