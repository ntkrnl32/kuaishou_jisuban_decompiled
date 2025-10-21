.class public final Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->c(Lcom/kwai/kmp/post/magic_face/entity/q;ZLdfk/c;)Ljava/lang/Object;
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
    c = "com.kwai.kmp.post.magic_face.data.collect.MagicCollectionRepository$emitCollectionChange$2"
    f = "MagicCollectionRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isCollected:Z

.field public final synthetic $magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/entity/q;ZLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            "Z",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    iput-boolean p3, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->$isCollected:Z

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    iget-boolean v2, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->$isCollected:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;-><init>(Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/entity/q;ZLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;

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
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_3

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->this$0:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->e(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const/4 v0, 0x0

    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    iget-boolean v4, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;->$isCollected:Z

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    const/4 v2, 0x0

    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    const/4 v5, 0x0

    .line 16973881
    const/4 v6, 0x0

    .line 16973882
    const/4 v7, 0x0

    .line 16973883
    const/4 v8, 0x0

    .line 16973884
    const/16 v9, 0x7b

    .line 16973885
    .line 16973886
    const/4 v10, 0x0

    .line 16973887
    invoke-static/range {v1 .. v10}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 16973892
    .line 16973893
    .line 16973894
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973895
    .line 16973896
    :cond_2
    return-object v0

    .line 16973897
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973898
    .line 16973899
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973900
    .line 16973901
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    throw p1
.end method
