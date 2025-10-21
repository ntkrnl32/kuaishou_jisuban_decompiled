.class public final Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->n(Ljava/lang/String;Ljava/lang/String;IZ)V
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
    c = "com.kwai.kmp.post.magic_face.data.MagicFacePageUseCase$searchMagicFace$1"
    f = "MagicFacePageUseCase.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x116,
        0x11a
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFacePageUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFacePageUseCase.kt\ncom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,349:1\n1863#2,2:350\n1611#2,9:352\n1863#2:361\n1864#2:363\n1620#2:364\n1611#2,9:365\n1863#2:374\n1864#2:376\n1620#2:377\n1#3:362\n1#3:375\n*S KotlinDebug\n*F\n+ 1 MagicFacePageUseCase.kt\ncom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1\n*L\n293#1:350,2\n301#1:352,9\n301#1:361\n301#1:363\n301#1:364\n303#1:365,9\n303#1:374\n303#1:376\n303#1:377\n301#1:362\n303#1:375\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $keyword:Ljava/lang/String;

.field public final synthetic $recoLogInfo:Ld2a/s;

.field public final synthetic $searchSource:I

.field public final synthetic $tabId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ld2a/s;ILjava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;",
            "Ld2a/s;",
            "I",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$recoLogInfo:Ld2a/s;

    iput p4, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$searchSource:I

    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$tabId:Ljava/lang/String;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$recoLogInfo:Ld2a/s;

    iget v5, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$searchSource:I

    iget-object v6, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$tabId:Ljava/lang/String;

    move-object v1, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;-><init>(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ld2a/s;ILjava/lang/String;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->label:I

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16973852
    .line 16973853
    check-cast v0, Lngk/o0;

    .line 16973854
    .line 16973855
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973860
    .line 16973861
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973862
    .line 16973863
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    throw p1

    .line 16973867
    :cond_2
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16973868
    .line 16973869
    check-cast v1, Lngk/o0;

    .line 16973870
    .line 16973871
    :try_start_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973872
    .line 16973873
    .line 16973874
    move-object p1, v1

    .line 16973875
    goto :goto_0

    .line 16973876
    :catch_0
    move-exception p1

    .line 16973877
    goto/16 :goto_5

    .line 16973878
    .line 16973879
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16973883
    .line 16973884
    check-cast p1, Lngk/o0;

    .line 16973885
    .line 16973886
    const-wide/16 v4, 0xc8

    .line 16973887
    .line 16973888
    :try_start_2
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16973889
    .line 16973890
    iput v3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->label:I

    .line 16973891
    .line 16973892
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    if-ne v1, v0, :cond_4

    .line 16973897
    .line 16973898
    return-object v0

    .line 16973899
    :cond_4
    :goto_0
    invoke-static {p1}, Lngk/p0;->j(Lngk/o0;)V

    .line 16973900
    .line 16973901
    .line 16973902
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 16973903
    .line 16973904
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string/jumbo v4, "\u5f00\u59cb\u641c\u7d22\u5173\u952e\u8bcd: "

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const-wide/16 v3, 0x1388

    .line 16973928
    .line 16973929
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;

    .line 16973930
    .line 16973931
    iget-object v6, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973932
    .line 16973933
    iget-object v7, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16973934
    .line 16973935
    iget-object v8, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$recoLogInfo:Ld2a/s;

    .line 16973936
    .line 16973937
    iget v9, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$searchSource:I

    .line 16973938
    .line 16973939
    const/4 v10, 0x0

    .line 16973940
    move-object v5, v1

    .line 16973941
    invoke-direct/range {v5 .. v10}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ljava/lang/String;Ld2a/s;ILdfk/c;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16973945
    .line 16973946
    iput v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->label:I

    .line 16973947
    .line 16973948
    invoke-static {v3, v4, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->c(JLqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    if-ne v1, v0, :cond_5

    .line 16973953
    .line 16973954
    return-object v0

    .line 16973955
    :cond_5
    move-object v0, p1

    .line 16973956
    move-object p1, v1

    .line 16973957
    :goto_1
    check-cast p1, Ld2a/o;

    .line 16973958
    .line 16973959
    if-nez p1, :cond_6

    .line 16973960
    .line 16973961
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 16973962
    .line 16973963
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    const-string/jumbo v1, "\u641c\u7d22\u8bf7\u6c42\u5931\u8d25 searchResponse is null\u3002\u5173\u952e\u8bcd: "

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16973975
    .line 16973976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973987
    .line 16973988
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16973989
    .line 16973990
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Error:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16973991
    .line 16973992
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v2

    .line 16973996
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/util/List;)V

    .line 16973997
    .line 16973998
    .line 16973999
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974000
    .line 16974001
    return-object p1

    .line 16974002
    :cond_6
    invoke-static {v0}, Lngk/p0;->j(Lngk/o0;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p1}, Ld2a/o;->a()Ljava/util/List;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974010
    .line 16974011
    iget-object v12, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$tabId:Ljava/lang/String;

    .line 16974012
    .line 16974013
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v2

    .line 16974021
    if-eqz v2, :cond_7

    .line 16974022
    .line 16974023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v2

    .line 16974027
    check-cast v2, Ld2a/q;

    .line 16974028
    .line 16974029
    sget-object v3, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->f:Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;

    .line 16974030
    .line 16974031
    iget-object v4, v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16974032
    .line 16974033
    iget-object v5, v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16974034
    .line 16974035
    iget-object v6, v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16974036
    .line 16974037
    iget-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16974038
    .line 16974039
    invoke-virtual {v2}, Ld2a/q;->a()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v8

    .line 16974043
    const/4 v9, 0x0

    .line 16974044
    const/16 v10, 0x40

    .line 16974045
    .line 16974046
    const/4 v11, 0x0

    .line 16974047
    move-object v2, v3

    .line 16974048
    move-object v3, v4

    .line 16974049
    move-object v4, v5

    .line 16974050
    move-object v5, v6

    .line 16974051
    move-object v6, v7

    .line 16974052
    move-object v7, v8

    .line 16974053
    move-object v8, v12

    .line 16974054
    invoke-static/range {v2 .. v11}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;->b(Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974055
    .line 16974056
    .line 16974057
    goto :goto_2

    .line 16974058
    :cond_7
    invoke-virtual {p1}, Ld2a/o;->a()Ljava/util/List;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16974063
    .line 16974064
    .line 16974065
    move-result v0

    .line 16974066
    if-eqz v0, :cond_8

    .line 16974067
    .line 16974068
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974069
    .line 16974070
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16974071
    .line 16974072
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Empty:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16974073
    .line 16974074
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v2

    .line 16974078
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/util/List;)V

    .line 16974079
    .line 16974080
    .line 16974081
    goto/16 :goto_6

    .line 16974082
    .line 16974083
    :cond_8
    iget-boolean v0, p1, Ld2a/o;->c:Z

    .line 16974084
    .line 16974085
    if-eqz v0, :cond_b

    .line 16974086
    .line 16974087
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974088
    .line 16974089
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16974090
    .line 16974091
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Recommend:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16974092
    .line 16974093
    invoke-virtual {p1}, Ld2a/o;->a()Ljava/util/List;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object p1

    .line 16974097
    new-instance v3, Ljava/util/ArrayList;

    .line 16974098
    .line 16974099
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16974100
    .line 16974101
    .line 16974102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object p1

    .line 16974106
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974107
    .line 16974108
    .line 16974109
    move-result v4

    .line 16974110
    if-eqz v4, :cond_a

    .line 16974111
    .line 16974112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object v4

    .line 16974116
    check-cast v4, Ld2a/q;

    .line 16974117
    .line 16974118
    invoke-virtual {v4}, Ld2a/q;->a()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object v4

    .line 16974122
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16974123
    .line 16974124
    .line 16974125
    move-result-object v4

    .line 16974126
    if-eqz v4, :cond_9

    .line 16974127
    .line 16974128
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974129
    .line 16974130
    .line 16974131
    goto :goto_3

    .line 16974132
    :cond_a
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/util/List;)V

    .line 16974133
    .line 16974134
    .line 16974135
    goto/16 :goto_6

    .line 16974136
    .line 16974137
    :cond_b
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974138
    .line 16974139
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16974140
    .line 16974141
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->FinishSearch:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16974142
    .line 16974143
    invoke-virtual {p1}, Ld2a/o;->a()Ljava/util/List;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object p1

    .line 16974147
    new-instance v3, Ljava/util/ArrayList;

    .line 16974148
    .line 16974149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16974150
    .line 16974151
    .line 16974152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974153
    .line 16974154
    .line 16974155
    move-result-object p1

    .line 16974156
    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974157
    .line 16974158
    .line 16974159
    move-result v4

    .line 16974160
    if-eqz v4, :cond_d

    .line 16974161
    .line 16974162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974163
    .line 16974164
    .line 16974165
    move-result-object v4

    .line 16974166
    check-cast v4, Ld2a/q;

    .line 16974167
    .line 16974168
    invoke-virtual {v4}, Ld2a/q;->a()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object v4

    .line 16974172
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-object v4

    .line 16974176
    if-eqz v4, :cond_c

    .line 16974177
    .line 16974178
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974179
    .line 16974180
    .line 16974181
    goto :goto_4

    .line 16974182
    :cond_d
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/util/List;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16974183
    .line 16974184
    .line 16974185
    goto :goto_6

    .line 16974186
    :goto_5
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 16974187
    .line 16974188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974189
    .line 16974190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974191
    .line 16974192
    .line 16974193
    const-string/jumbo v2, "\u641c\u7d22\u8bf7\u6c42\u5931\u8d25\u3002\u5173\u952e\u8bcd: "

    .line 16974194
    .line 16974195
    .line 16974196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974197
    .line 16974198
    .line 16974199
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16974200
    .line 16974201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974202
    .line 16974203
    .line 16974204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974205
    .line 16974206
    .line 16974207
    move-result-object v1

    .line 16974208
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974209
    .line 16974210
    .line 16974211
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974212
    .line 16974213
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16974214
    .line 16974215
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Error:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16974216
    .line 16974217
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16974218
    .line 16974219
    .line 16974220
    move-result-object v2

    .line 16974221
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/util/List;)V

    .line 16974222
    .line 16974223
    .line 16974224
    goto :goto_6

    .line 16974225
    :catch_1
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 16974226
    .line 16974227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974228
    .line 16974229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974230
    .line 16974231
    .line 16974232
    const-string/jumbo v1, "\u641c\u7d22\u8bf7\u6c42\u88ab\u53d6\u6d88\u3002\u5173\u952e\u8bcd: "

    .line 16974233
    .line 16974234
    .line 16974235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974236
    .line 16974237
    .line 16974238
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16974239
    .line 16974240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974241
    .line 16974242
    .line 16974243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974244
    .line 16974245
    .line 16974246
    move-result-object v0

    .line 16974247
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 16974248
    .line 16974249
    .line 16974250
    goto :goto_6

    .line 16974251
    :catch_2
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 16974252
    .line 16974253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974254
    .line 16974255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974256
    .line 16974257
    .line 16974258
    const-string/jumbo v1, "\u641c\u7d22\u8bf7\u6c42\u8d85\u65f6\u3002\u5173\u952e\u8bcd: "

    .line 16974259
    .line 16974260
    .line 16974261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974262
    .line 16974263
    .line 16974264
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16974265
    .line 16974266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974267
    .line 16974268
    .line 16974269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974270
    .line 16974271
    .line 16974272
    move-result-object v0

    .line 16974273
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 16974274
    .line 16974275
    .line 16974276
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974277
    .line 16974278
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->$keyword:Ljava/lang/String;

    .line 16974279
    .line 16974280
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Error:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16974281
    .line 16974282
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16974283
    .line 16974284
    .line 16974285
    move-result-object v2

    .line 16974286
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/util/List;)V

    .line 16974287
    .line 16974288
    .line 16974289
    :goto_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974290
    .line 16974291
    return-object p1
.end method
