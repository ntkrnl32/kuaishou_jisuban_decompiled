.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->Q(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Lqfk/a;)V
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
    c = "com.kwai.kmp.post.magic_face.page_panel.MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1"
    f = "MagicFacePanelKmpComponent.kt"
    i = {
        0x0
    }
    l = {
        0x128
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFacePanelKmpComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFacePanelKmpComponent.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,412:1\n1#2:413\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $applyFromSource:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

.field public final synthetic $environment:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

.field public final synthetic $magicId:Ljava/lang/String;

.field public final synthetic $magicStrBlock:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $modelProvider:Lg2a/c;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg2a/c;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Lqfk/a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2a/c;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$modelProvider:Lg2a/c;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$magicId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$environment:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$applyFromSource:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$magicStrBlock:Lqfk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$modelProvider:Lg2a/c;

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$magicId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$environment:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    iget-object v5, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$applyFromSource:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    iget-object v6, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$magicStrBlock:Lqfk/a;

    move-object v1, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;-><init>(Lg2a/c;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Lqfk/a;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->label:I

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->L$0:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v0, Lngk/o0;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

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
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->L$0:Ljava/lang/Object;

    .line 16973868
    .line 16973869
    check-cast p1, Lngk/o0;

    .line 16973870
    .line 16973871
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    new-instance v10, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1$magicFaceEntity$1;

    .line 16973876
    .line 16973877
    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$modelProvider:Lg2a/c;

    .line 16973878
    .line 16973879
    iget-object v5, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$magicId:Ljava/lang/String;

    .line 16973880
    .line 16973881
    iget-object v6, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$environment:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16973882
    .line 16973883
    iget-object v7, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$applyFromSource:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 16973884
    .line 16973885
    iget-object v8, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$magicStrBlock:Lqfk/a;

    .line 16973886
    .line 16973887
    const/4 v9, 0x0

    .line 16973888
    move-object v3, v10

    .line 16973889
    invoke-direct/range {v3 .. v9}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1$magicFaceEntity$1;-><init>(Lg2a/c;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Lqfk/a;Ldfk/c;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->L$0:Ljava/lang/Object;

    .line 16973893
    .line 16973894
    iput v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->label:I

    .line 16973895
    .line 16973896
    invoke-static {v1, v10, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    if-ne p1, v0, :cond_3

    .line 16973901
    .line 16973902
    return-object v0

    .line 16973903
    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973904
    .line 16973905
    const/4 v0, 0x0

    .line 16973906
    if-eqz p1, :cond_6

    .line 16973907
    .line 16973908
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;->$modelProvider:Lg2a/c;

    .line 16973909
    .line 16973910
    invoke-interface {v1}, Lg2a/c;->h()Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->b(Lcom/kwai/kmp/post/magic_face/entity/q;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    if-eqz p1, :cond_4

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_4
    move-object p1, v0

    .line 16973929
    :goto_1
    if-eqz p1, :cond_6

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    if-eqz v1, :cond_5

    .line 16973936
    .line 16973937
    const/4 v2, 0x0

    .line 16973938
    const/4 v3, 0x0

    .line 16973939
    const/4 v4, 0x1

    .line 16973940
    const/4 v5, 0x0

    .line 16973941
    const/4 v6, 0x0

    .line 16973942
    const/4 v7, 0x0

    .line 16973943
    const/4 v8, 0x0

    .line 16973944
    const/16 v9, 0x7b

    .line 16973945
    .line 16973946
    const/4 v10, 0x0

    .line 16973947
    invoke-static/range {v1 .. v10}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    :cond_5
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 16973952
    .line 16973953
    .line 16973954
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973955
    .line 16973956
    move-object v0, p1

    .line 16973957
    :cond_6
    if-nez v0, :cond_7

    .line 16973958
    .line 16973959
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 16973960
    .line 16973961
    const-string/jumbo v0, "\u3010\u91cd\u8981!!\u3011Native\u6dfb\u52a0\u6536\u85cf\u5931\u8d25\u3002\u672a\u80fd\u6210\u529f\u751f\u6210\u9b54\u8868Entity\u5bf9\u8c61\u3002"

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973968
    .line 16973969
    return-object p1
.end method
