.class public final Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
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
    c = "com.kwai.plugin.dva.install.remote.download.DefaultCoroutineDownloader$suspendPreDownload$2"
    f = "DefaultCoroutineDownloader.kt"
    i = {}
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

.field public final synthetic $dist:Ljava/lang/String;

.field public final synthetic $md5:Ljava/lang/String;

.field public final synthetic $pluginId:Ljava/lang/String;

.field public final synthetic $pluginVersion:I

.field public final synthetic $url:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginVersion:I

    iput-object p4, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$url:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$dist:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$md5:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 10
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

    const-class v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;

    iget-object v2, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    iget-object v3, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginId:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginVersion:I

    iget-object v5, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$url:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$dist:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$md5:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    move-object v1, v0

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;-><init>(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    move-object/from16 v3, p1

    .line 17563655
    .line 17563656
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    if-eq v1, v2, :cond_0

    .line 17563663
    .line 17563664
    return-object v1

    .line 17563665
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    iget v2, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->label:I

    .line 17563670
    .line 17563671
    const/4 v4, 0x1

    .line 17563672
    if-eqz v2, :cond_2

    .line 17563673
    .line 17563674
    if-ne v2, v4, :cond_1

    .line 17563675
    .line 17563676
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563677
    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17563681
    .line 17563682
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563683
    .line 17563684
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    throw v1

    .line 17563688
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->L$0:Ljava/lang/Object;

    .line 17563692
    .line 17563693
    move-object v5, v2

    .line 17563694
    check-cast v5, Lngk/o0;

    .line 17563695
    .line 17563696
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v6

    .line 17563700
    const/4 v7, 0x0

    .line 17563701
    new-instance v2, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;

    .line 17563702
    .line 17563703
    iget-object v9, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    .line 17563704
    .line 17563705
    iget-object v10, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginId:Ljava/lang/String;

    .line 17563706
    .line 17563707
    iget v11, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginVersion:I

    .line 17563708
    .line 17563709
    iget-object v12, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$url:Ljava/lang/String;

    .line 17563710
    .line 17563711
    iget-object v13, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$dist:Ljava/lang/String;

    .line 17563712
    .line 17563713
    iget-object v14, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$md5:Ljava/lang/String;

    .line 17563714
    .line 17563715
    iget-object v15, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    .line 17563716
    .line 17563717
    const/16 v16, 0x0

    .line 17563718
    .line 17563719
    move-object v8, v2

    .line 17563720
    invoke-direct/range {v8 .. v16}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;-><init>(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)V

    .line 17563721
    .line 17563722
    .line 17563723
    const/4 v9, 0x2

    .line 17563724
    const/4 v10, 0x0

    .line 17563725
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    iput v4, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->label:I

    .line 17563730
    .line 17563731
    invoke-interface {v2, v0}, Lngk/b2;->Z(Ldfk/c;)Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    if-ne v2, v1, :cond_3

    .line 17563736
    .line 17563737
    return-object v1

    .line 17563738
    :cond_3
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563739
    .line 17563740
    return-object v1
.end method
