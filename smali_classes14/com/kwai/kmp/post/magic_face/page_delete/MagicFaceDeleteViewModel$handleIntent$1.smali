.class public final Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->k(Ld2a/g;)V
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
    c = "com.kwai.kmp.post.magic_face.page_delete.MagicFaceDeleteViewModel$handleIntent$1"
    f = "MagicFaceDeleteViewModel.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    iget v2, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    const/4 v4, 0x1

    .line 16973845
    if-eqz v2, :cond_2

    .line 16973846
    .line 16973847
    if-ne v2, v4, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1

    .line 16973861
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v5, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973865
    .line 16973866
    const/16 p1, 0x1e

    .line 16973867
    .line 16973868
    sget-object v2, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->l:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$a;

    .line 16973869
    .line 16973870
    const-class v2, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973871
    .line 16973872
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v6

    .line 16973876
    if-eqz v6, :cond_3

    .line 16973877
    .line 16973878
    const/16 v6, 0x8

    .line 16973879
    .line 16973880
    new-array v6, v6, [Ljava/lang/Object;

    .line 16973881
    .line 16973882
    aput-object v5, v6, v3

    .line 16973883
    .line 16973884
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    aput-object v7, v6, v4

    .line 16973887
    .line 16973888
    const/4 v7, 0x2

    .line 16973889
    const/4 v8, 0x0

    .line 16973890
    aput-object v8, v6, v7

    .line 16973891
    .line 16973892
    const/4 v7, 0x3

    .line 16973893
    aput-object v8, v6, v7

    .line 16973894
    .line 16973895
    const/4 v7, 0x4

    .line 16973896
    aput-object v8, v6, v7

    .line 16973897
    .line 16973898
    const/4 v7, 0x5

    .line 16973899
    aput-object v8, v6, v7

    .line 16973900
    .line 16973901
    const/4 v7, 0x6

    .line 16973902
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    aput-object p1, v6, v7

    .line 16973907
    .line 16973908
    const/4 p1, 0x7

    .line 16973909
    aput-object v8, v6, p1

    .line 16973910
    .line 16973911
    const-string p1, "5"

    .line 16973912
    .line 16973913
    invoke-static {v6, v8, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    if-eq p1, v0, :cond_3

    .line 16973918
    .line 16973919
    check-cast p1, Ld2a/k;

    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    const/4 v6, 0x1

    .line 16973923
    const/4 v7, 0x0

    .line 16973924
    const/4 v8, 0x0

    .line 16973925
    const/4 v9, 0x0

    .line 16973926
    const/4 v10, 0x0

    .line 16973927
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->h(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ld2a/k;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    :goto_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j()Lrgk/j;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    iput v4, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;->label:I

    .line 16973938
    .line 16973939
    invoke-interface {v0, p1, p0}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    if-ne p1, v1, :cond_4

    .line 16973944
    .line 16973945
    return-object v1

    .line 16973946
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v3}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->i(Z)Ld2a/l;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973953
    .line 16973954
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973958
    .line 16973959
    return-object p1
.end method
