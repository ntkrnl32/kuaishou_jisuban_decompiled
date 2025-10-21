.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;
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
    c = "com.kwai.kmp.post.magic_face.page_panel.MagicFacePanelViewModel$setupTabDataObservers$7"
    f = "MagicFacePanelViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFacePanelViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFacePanelViewModel.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,613:1\n1557#2:614\n1628#2,3:615\n*S KotlinDebug\n*F\n+ 1 MagicFacePanelViewModel.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7\n*L\n410#1:614\n410#1:615,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $tabEntity:Lcom/kwai/kmp/post/magic_face/entity/w;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/w;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;",
            "Lcom/kwai/kmp/post/magic_face/entity/w;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;->$tabEntity:Lcom/kwai/kmp/post/magic_face/entity/w;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;->$tabEntity:Lcom/kwai/kmp/post/magic_face/entity/w;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/w;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;->label:I

    .line 16973841
    .line 16973842
    if-nez v1, :cond_4

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;->$tabEntity:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->i(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    if-eqz p1, :cond_3

    .line 16973862
    .line 16973863
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973864
    .line 16973865
    const-string v2, "2"

    .line 16973866
    .line 16973867
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    if-eq v1, v0, :cond_1

    .line 16973872
    .line 16973873
    check-cast v1, Ljava/util/List;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/entity/t;->c:Ljava/util/List;

    .line 16973877
    .line 16973878
    const/4 v0, 0x3

    .line 16973879
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    :goto_0
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$7;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973886
    .line 16973887
    iget-object v0, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->q:Ljava/util/Set;

    .line 16973888
    .line 16973889
    new-instance v2, Ljava/util/ArrayList;

    .line 16973890
    .line 16973891
    const/16 v3, 0xa

    .line 16973892
    .line 16973893
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    if-eqz v4, :cond_2

    .line 16973909
    .line 16973910
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973915
    .line 16973916
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v4

    .line 16973920
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$c;->d:Lcom/kwai/kmp/post/magic_face/logger/a$c;

    .line 16973928
    .line 16973929
    new-instance v11, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string/jumbo v2, "\u9884\u4e0b\u8f7d\u63a8\u8350Tab\u4e0b\u524d\u4e09\u4e2a\u9b54\u8868\uff1a"

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    const/4 v4, 0x0

    .line 16973941
    const/4 v5, 0x0

    .line 16973942
    const/4 v6, 0x0

    .line 16973943
    const/4 v7, 0x0

    .line 16973944
    const/4 v8, 0x0

    .line 16973945
    const/16 v9, 0x3e

    .line 16973946
    .line 16973947
    const/4 v10, 0x0

    .line 16973948
    const-string v3, ","

    .line 16973949
    .line 16973950
    move-object v2, v1

    .line 16973951
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i:Le2a/a;

    .line 16973966
    .line 16973967
    invoke-interface {p1, v1}, Le2a/a;->d(Ljava/util/List;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973971
    .line 16973972
    return-object p1

    .line 16973973
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973974
    .line 16973975
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973976
    .line 16973977
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    throw p1
.end method
