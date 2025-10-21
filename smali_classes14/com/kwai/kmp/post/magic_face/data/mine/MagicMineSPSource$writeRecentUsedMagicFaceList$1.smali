.class public final Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;->b(Ljava/util/List;)V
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
    c = "com.kwai.kmp.post.magic_face.data.mine.MagicMineSPSource$writeRecentUsedMagicFaceList$1"
    f = "MagicMineDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $finalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;->$finalList:Ljava/util/List;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;->$finalList:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;-><init>(Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;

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
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16973848
    .line 16973849
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string/jumbo v1, "\u8bb0\u5f55\u5386\u53f2\u7528\u8fc7\u7684\u9b54\u8868 = "

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;->$finalList:Ljava/util/List;

    .line 16973861
    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    const/4 v6, 0x0

    .line 16973865
    const/4 v7, 0x0

    .line 16973866
    const/4 v8, 0x0

    .line 16973867
    const/16 v9, 0x3e

    .line 16973868
    .line 16973869
    const/4 v10, 0x0

    .line 16973870
    const-string v3, ","

    .line 16973871
    .line 16973872
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    sget-object p1, Ll2a/a;->a:Ll2a/a;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Ll2a/a;->a()Lk1a/a;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    sget-object v0, Ld1a/f;->a:Ld1a/f;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Ld1a/f;->a()Lrhk/a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/q;->Companion:Lcom/kwai/kmp/post/magic_face/entity/q$b;

    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/q$b;->serializer()Lmhk/g;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-static {v1}, Lnhk/a;->i(Lmhk/g;)Lmhk/g;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;->$finalList:Ljava/util/List;

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1, v2}, Lrhk/a;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    const-string v1, "recent_used_magic_face_list"

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1, v0}, Lk1a/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973920
    .line 16973921
    return-object p1

    .line 16973922
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973923
    .line 16973924
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973925
    .line 16973926
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    throw p1
.end method
