.class public final Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;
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
    c = "com.kwai.kmp.post.magic_face.db.MagicFaceDbManager$deleteMineTabMagicIds$2"
    f = "MagicFaceDbManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $businessId:I

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILjava/lang/String;Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iput p2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->$businessId:I

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->$groupId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->$ids:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iget v2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->$businessId:I

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->$groupId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->$ids:Ljava/util/List;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILjava/lang/String;Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;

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
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_2

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a()Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->$businessId:I

    .line 16973854
    .line 16973855
    int-to-long v6, v0

    .line 16973856
    iget-object v8, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->$groupId:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget-object v9, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;->$ids:Ljava/util/List;

    .line 16973859
    .line 16973860
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973864
    .line 16973865
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_1

    .line 16973870
    .line 16973871
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const-class v4, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973876
    .line 16973877
    const-string v5, "16"

    .line 16973878
    .line 16973879
    move-object v1, v8

    .line 16973880
    move-object v2, v9

    .line 16973881
    move-object v3, p1

    .line 16973882
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-eqz v0, :cond_1

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    const-string v0, "groupId"

    .line 16973890
    .line 16973891
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v0, "magicFaceId"

    .line 16973895
    .line 16973896
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    invoke-virtual {p1, v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->n(I)Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v3, "\n        |DELETE FROM magicemoji_brief\n        |WHERE businessId = ?\n        |AND groupId = ?\n        |AND magicFaceId IN "

    .line 16973917
    .line 16973918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v0, "\n        "

    .line 16973925
    .line 16973926
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    const/4 v2, 0x1

    .line 16973934
    const/4 v3, 0x0

    .line 16973935
    invoke-static {v0, v3, v2, v3}, Lkotlin/text/StringsKt__IndentKt;->r(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    add-int/lit8 v2, v2, 0x2

    .line 16973944
    .line 16973945
    new-instance v4, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1;

    .line 16973946
    .line 16973947
    invoke-direct {v4, v6, v7, v8, v9}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1;-><init>(JLjava/lang/String;Ljava/util/Collection;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-interface {v1, v3, v0, v2, v4}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 16973951
    .line 16973952
    .line 16973953
    const v0, -0x964545f

    .line 16973954
    .line 16973955
    .line 16973956
    sget-object v1, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$2;->INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$2;

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v0, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973962
    .line 16973963
    return-object p1

    .line 16973964
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973965
    .line 16973966
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973967
    .line 16973968
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    throw p1
.end method
