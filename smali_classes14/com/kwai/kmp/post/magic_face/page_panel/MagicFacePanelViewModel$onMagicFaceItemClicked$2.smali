.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i(Lcom/kwai/kmp/post/magic_face/entity/q;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;)V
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
    c = "com.kwai.kmp.post.magic_face.page_panel.MagicFacePanelViewModel$onMagicFaceItemClicked$2"
    f = "MagicFacePanelViewModel.kt"
    i = {}
    l = {
        0xbc,
        0xbe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $curSelectedMagicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

.field public final synthetic $magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/q;Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->$curSelectedMagicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->$curSelectedMagicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;-><init>(Lcom/kwai/kmp/post/magic_face/entity/q;Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->label:I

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
    :goto_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->$curSelectedMagicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->b()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_4

    .line 16973874
    .line 16973875
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973876
    .line 16973877
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973880
    .line 16973881
    sget-object v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->SimilarMagic:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 16973882
    .line 16973883
    iput v3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->label:I

    .line 16973884
    .line 16973885
    const-string/jumbo v3, "\u53d6\u6d88\u76f8\u4f3c\u9b54\u8868\u7684\u9009\u4e2d\uff0c\u9009\u4e2dtab\u4e0b\u7684\u9b54\u8868"

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1, v1, v3, v2, p0}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->e(Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Ldfk/c;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    if-ne p1, v0, :cond_5

    .line 16973893
    .line 16973894
    return-object v0

    .line 16973895
    :cond_4
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973896
    .line 16973897
    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16973898
    .line 16973899
    const/4 v4, 0x0

    .line 16973900
    const/4 v6, 0x0

    .line 16973901
    const/4 v8, 0x4

    .line 16973902
    const/4 v9, 0x0

    .line 16973903
    iput v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onMagicFaceItemClicked$2;->label:I

    .line 16973904
    .line 16973905
    const-string/jumbo v5, "\u70b9\u51fb\u4e86\u76f8\u540c\u7684\u9b54\u8868"

    .line 16973906
    .line 16973907
    .line 16973908
    move-object v7, p0

    .line 16973909
    invoke-static/range {v3 .. v9}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->f(Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    if-ne p1, v0, :cond_5

    .line 16973914
    .line 16973915
    return-object v0

    .line 16973916
    :cond_5
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973917
    .line 16973918
    return-object p1
.end method
