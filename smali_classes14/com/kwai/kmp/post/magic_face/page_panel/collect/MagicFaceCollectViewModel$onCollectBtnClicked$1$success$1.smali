.class public final Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.post.magic_face.page_panel.collect.MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1"
    f = "MagicFaceCollectViewModel.kt"
    i = {}
    l = {
        0x5d,
        0x5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $curIsCollected:Z

.field public final synthetic $curSelectedMagic:Lcom/kwai/kmp/post/magic_face/entity/q;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;


# direct methods
.method public constructor <init>(ZLcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->$curIsCollected:Z

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->$curSelectedMagic:Lcom/kwai/kmp/post/magic_face/entity/q;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;

    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->$curIsCollected:Z

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->$curSelectedMagic:Lcom/kwai/kmp/post/magic_face/entity/q;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;-><init>(ZLcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->label:I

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
    goto :goto_1

    .line 16973855
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973856
    .line 16973857
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973858
    .line 16973859
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    throw p1

    .line 16973863
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->$curIsCollected:Z

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_5

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->d:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16973877
    .line 16973878
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->$curSelectedMagic:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973879
    .line 16973880
    iput v3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->label:I

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1, p0}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->b(Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    if-ne p1, v0, :cond_4

    .line 16973887
    .line 16973888
    return-object v0

    .line 16973889
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_5
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16973897
    .line 16973898
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->d:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16973899
    .line 16973900
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->$curSelectedMagic:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973901
    .line 16973902
    iput v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1$success$1;->label:I

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v1, p0}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->a(Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    if-ne p1, v0, :cond_6

    .line 16973909
    .line 16973910
    return-object v0

    .line 16973911
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    :goto_2
    invoke-static {p1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    return-object p1
.end method
