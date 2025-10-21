.class public final Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;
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
    c = "com.kwai.kmp.post.magic_face.page_delete.MagicFaceDeleteViewModel$doDelete$1"
    f = "MagicFaceDeleteViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x115,
        0x8e
    }
    m = "invokeSuspend"
    n = {
        "delayJob",
        "delayJob"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceDeleteViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceDeleteViewModel.kt\ncom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,276:1\n314#2,11:277\n1557#3:288\n1628#3,3:289\n*S KotlinDebug\n*F\n+ 1 MagicFaceDeleteViewModel.kt\ncom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1\n*L\n130#1:277,11\n142#1:288\n142#1:289,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $collectIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $collectSelectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $historyIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $historySelectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$ids:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$collectIndexList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$collectSelectedList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$historyIndexList:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$historySelectedList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 9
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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$ids:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$collectIndexList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$collectSelectedList:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$historyIndexList:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$historySelectedList:Ljava/util/List;

    move-object v1, v0

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v0, v2, :cond_0

    .line 16973839
    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->label:I

    .line 16973846
    .line 16973847
    const/4 v4, 0x2

    .line 16973848
    const/4 v5, 0x1

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    const/4 v7, 0x0

    .line 16973851
    if-eqz v2, :cond_3

    .line 16973852
    .line 16973853
    if-eq v2, v5, :cond_2

    .line 16973854
    .line 16973855
    if-ne v2, v4, :cond_1

    .line 16973856
    .line 16973857
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$0:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    move-object v2, v0

    .line 16973860
    check-cast v2, Lngk/b2;

    .line 16973861
    .line 16973862
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973863
    .line 16973864
    .line 16973865
    goto/16 :goto_6

    .line 16973866
    .line 16973867
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973868
    .line 16973869
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973870
    .line 16973871
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    throw v0

    .line 16973875
    :cond_2
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$2:Ljava/lang/Object;

    .line 16973876
    .line 16973877
    check-cast v2, Ljava/util/List;

    .line 16973878
    .line 16973879
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$1:Ljava/lang/Object;

    .line 16973880
    .line 16973881
    check-cast v2, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973882
    .line 16973883
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$0:Ljava/lang/Object;

    .line 16973884
    .line 16973885
    check-cast v2, Lngk/b2;

    .line 16973886
    .line 16973887
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$0:Ljava/lang/Object;

    .line 16973895
    .line 16973896
    move-object v8, v2

    .line 16973897
    check-cast v8, Lngk/o0;

    .line 16973898
    .line 16973899
    const/4 v9, 0x0

    .line 16973900
    const/4 v10, 0x0

    .line 16973901
    new-instance v11, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1$delayJob$1;

    .line 16973902
    .line 16973903
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973904
    .line 16973905
    invoke-direct {v11, v2, v7}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1$delayJob$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;Ldfk/c;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const/4 v12, 0x3

    .line 16973909
    const/4 v13, 0x0

    .line 16973910
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    :try_start_2
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973915
    .line 16973916
    iget-object v8, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$ids:Ljava/util/List;

    .line 16973917
    .line 16973918
    iput-object v2, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$0:Ljava/lang/Object;

    .line 16973919
    .line 16973920
    iput-object v3, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$1:Ljava/lang/Object;

    .line 16973921
    .line 16973922
    iput-object v8, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$2:Ljava/lang/Object;

    .line 16973923
    .line 16973924
    iput v5, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->label:I

    .line 16973925
    .line 16973926
    new-instance v9, Lngk/o;

    .line 16973927
    .line 16973928
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v10

    .line 16973932
    invoke-direct {v9, v10, v5}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v9}, Lngk/o;->P()V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v3, v3, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973939
    .line 16973940
    new-instance v10, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1$isSuccess$1$1;

    .line 16973941
    .line 16973942
    invoke-direct {v10, v9}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1$isSuccess$1$1;-><init>(Lngk/n;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v3, v8, v10}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->c(Ljava/util/List;Lqfk/l;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v9}, Lngk/o;->v()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v8

    .line 16973956
    if-ne v3, v8, :cond_4

    .line 16973957
    .line 16973958
    invoke-static/range {p0 .. p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_4
    if-ne v3, v0, :cond_5

    .line 16973962
    .line 16973963
    return-object v0

    .line 16973964
    :cond_5
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 16973965
    .line 16973966
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v3

    .line 16973970
    sget-object v8, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 16973971
    .line 16973972
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973975
    .line 16973976
    .line 16973977
    const-string/jumbo v10, "\u5220\u9664\u7f51\u7edc\u8bf7\u6c42\u7ed3\u675f\u3002\u7ed3\u679c: "

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    if-eqz v3, :cond_6

    .line 16973984
    .line 16973985
    const/4 v10, 0x1

    .line 16973986
    goto :goto_1

    .line 16973987
    :cond_6
    const/4 v10, 0x0

    .line 16973988
    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    const/16 v10, 0x20

    .line 16973992
    .line 16973993
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v9

    .line 16974000
    invoke-virtual {v8, v9}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-static {v2, v7, v5, v7}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16974004
    .line 16974005
    .line 16974006
    sget-object v8, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 16974007
    .line 16974008
    iget-object v9, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$ids:Ljava/util/List;

    .line 16974009
    .line 16974010
    if-eqz v3, :cond_7

    .line 16974011
    .line 16974012
    const/4 v10, 0x1

    .line 16974013
    goto :goto_2

    .line 16974014
    :cond_7
    const/4 v10, 0x0

    .line 16974015
    :goto_2
    invoke-virtual {v8, v9, v10}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->b(Ljava/util/List;Z)V

    .line 16974016
    .line 16974017
    .line 16974018
    if-eqz v3, :cond_c

    .line 16974019
    .line 16974020
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16974021
    .line 16974022
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j()Lrgk/j;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v3

    .line 16974026
    iget-object v8, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16974027
    .line 16974028
    const/4 v9, 0x0

    .line 16974029
    iget-object v10, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$collectIndexList:Ljava/util/List;

    .line 16974030
    .line 16974031
    iget-object v11, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$collectSelectedList:Ljava/util/List;

    .line 16974032
    .line 16974033
    const/16 v12, 0xa

    .line 16974034
    .line 16974035
    if-eqz v11, :cond_9

    .line 16974036
    .line 16974037
    new-instance v13, Ljava/util/ArrayList;

    .line 16974038
    .line 16974039
    invoke-static {v11, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v14

    .line 16974043
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v11

    .line 16974050
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v14

    .line 16974054
    if-eqz v14, :cond_8

    .line 16974055
    .line 16974056
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v14

    .line 16974060
    check-cast v14, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16974061
    .line 16974062
    invoke-virtual {v14}, Lcom/kwai/kmp/post/magic_face/entity/f;->c()Ljava/lang/String;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v14

    .line 16974066
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974067
    .line 16974068
    .line 16974069
    goto :goto_3

    .line 16974070
    :cond_8
    move-object v11, v13

    .line 16974071
    goto :goto_4

    .line 16974072
    :cond_9
    move-object v11, v7

    .line 16974073
    :goto_4
    iget-object v13, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$historyIndexList:Ljava/util/List;

    .line 16974074
    .line 16974075
    iget-object v14, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->$historySelectedList:Ljava/util/List;

    .line 16974076
    .line 16974077
    if-eqz v14, :cond_a

    .line 16974078
    .line 16974079
    new-instance v15, Ljava/util/ArrayList;

    .line 16974080
    .line 16974081
    invoke-static {v14, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16974082
    .line 16974083
    .line 16974084
    move-result v12

    .line 16974085
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974086
    .line 16974087
    .line 16974088
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v12

    .line 16974092
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 16974093
    .line 16974094
    .line 16974095
    move-result v14

    .line 16974096
    if-eqz v14, :cond_b

    .line 16974097
    .line 16974098
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v14

    .line 16974102
    check-cast v14, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16974103
    .line 16974104
    invoke-virtual {v14}, Lcom/kwai/kmp/post/magic_face/entity/f;->c()Ljava/lang/String;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object v14

    .line 16974108
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974109
    .line 16974110
    .line 16974111
    goto :goto_5

    .line 16974112
    :cond_a
    move-object v15, v7

    .line 16974113
    :cond_b
    move-object v12, v13

    .line 16974114
    move-object v13, v15

    .line 16974115
    invoke-virtual/range {v8 .. v13}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->h(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ld2a/k;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object v8

    .line 16974119
    iput-object v2, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$0:Ljava/lang/Object;

    .line 16974120
    .line 16974121
    iput-object v7, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$1:Ljava/lang/Object;

    .line 16974122
    .line 16974123
    iput-object v7, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->L$2:Ljava/lang/Object;

    .line 16974124
    .line 16974125
    iput v4, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->label:I

    .line 16974126
    .line 16974127
    invoke-interface {v3, v8, v1}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object v2

    .line 16974131
    if-ne v2, v0, :cond_d

    .line 16974132
    .line 16974133
    return-object v0

    .line 16974134
    :cond_c
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16974135
    .line 16974136
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->e:Lf2a/a;

    .line 16974137
    .line 16974138
    invoke-interface {v0, v6}, Lf2a/a;->h(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974139
    .line 16974140
    .line 16974141
    :cond_d
    :goto_6
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16974142
    .line 16974143
    invoke-virtual {v0, v6}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->i(Z)Ld2a/l;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object v2

    .line 16974147
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 16974148
    .line 16974149
    .line 16974150
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16974151
    .line 16974152
    iput-boolean v6, v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j:Z

    .line 16974153
    .line 16974154
    goto :goto_7

    .line 16974155
    :catchall_0
    move-exception v0

    .line 16974156
    goto :goto_8

    .line 16974157
    :catch_0
    move-exception v0

    .line 16974158
    :try_start_3
    invoke-static {v2, v7, v5, v7}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16974159
    .line 16974160
    .line 16974161
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 16974162
    .line 16974163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974164
    .line 16974165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974166
    .line 16974167
    .line 16974168
    const-string/jumbo v5, "\u300c\u5220\u9664\u9875\u9762\u300d \u5220\u9664\u9b54\u8868\u65f6\u53d1\u751f\u5f02\u5e38: "

    .line 16974169
    .line 16974170
    .line 16974171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974172
    .line 16974173
    .line 16974174
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974175
    .line 16974176
    .line 16974177
    move-result-object v0

    .line 16974178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974179
    .line 16974180
    .line 16974181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974182
    .line 16974183
    .line 16974184
    move-result-object v0

    .line 16974185
    invoke-static {v2, v0, v7, v4, v7}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974186
    .line 16974187
    .line 16974188
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16974189
    .line 16974190
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->e:Lf2a/a;

    .line 16974191
    .line 16974192
    invoke-interface {v0, v6}, Lf2a/a;->h(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16974193
    .line 16974194
    .line 16974195
    goto :goto_6

    .line 16974196
    :goto_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974197
    .line 16974198
    return-object v0

    .line 16974199
    :goto_8
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16974200
    .line 16974201
    invoke-virtual {v2, v6}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->i(Z)Ld2a/l;

    .line 16974202
    .line 16974203
    .line 16974204
    move-result-object v3

    .line 16974205
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 16974206
    .line 16974207
    .line 16974208
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16974209
    .line 16974210
    iput-boolean v6, v2, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j:Z

    .line 16974211
    .line 16974212
    throw v0
.end method
