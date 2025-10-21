.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;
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
    c = "com.kwai.kmp.post.magic_face.page_panel.MagicFacePanelViewModel$setupTabDataObservers$5"
    f = "MagicFacePanelViewModel.kt"
    i = {}
    l = {
        0x17a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFacePanelViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFacePanelViewModel.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,613:1\n21#2:614\n23#2:618\n50#3:615\n55#3:617\n107#4:616\n*S KotlinDebug\n*F\n+ 1 MagicFacePanelViewModel.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5\n*L\n378#1:614\n378#1:618\n378#1:615\n378#1:617\n378#1:616\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $selectedTabId:Ljava/lang/String;

.field public final synthetic $tabEntity:Lcom/kwai/kmp/post/magic_face/entity/w;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/w;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/w;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->$selectedTabId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->$tabEntity:Lcom/kwai/kmp/post/magic_face/entity/w;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->$selectedTabId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->$tabEntity:Lcom/kwai/kmp/post/magic_face/entity/w;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/w;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->label:I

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
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->$selectedTabId:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->h(Ljava/lang/String;)Lrgk/u;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    if-eqz p1, :cond_3

    .line 16973874
    .line 16973875
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$invokeSuspend$$inlined$filter$1;

    .line 16973876
    .line 16973877
    invoke-direct {v1, p1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$invokeSuspend$$inlined$filter$1;-><init>(Lrgk/e;)V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$invokeSuspend$$inlined$filter$2;

    .line 16973881
    .line 16973882
    invoke-direct {p1, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$invokeSuspend$$inlined$filter$2;-><init>(Lrgk/e;)V

    .line 16973883
    .line 16973884
    .line 16973885
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;

    .line 16973886
    .line 16973887
    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973888
    .line 16973889
    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->$selectedTabId:Ljava/lang/String;

    .line 16973890
    .line 16973891
    iget-object v5, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->$tabEntity:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973892
    .line 16973893
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/w;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->label:I

    .line 16973897
    .line 16973898
    invoke-interface {p1, v1, p0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    if-ne p1, v0, :cond_3

    .line 16973903
    .line 16973904
    return-object v0

    .line 16973905
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973906
    .line 16973907
    return-object p1
.end method
