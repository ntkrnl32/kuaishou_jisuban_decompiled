.class public final Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->c(Lmz4/s;Lmz4/o;Lmz4/m$a;)V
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
    c = "com.kuaishou.live.jsbridge.AbstractLiveJsCommand$execute$1"
    f = "AbstractLiveJsCommand.kt"
    i = {
        0x0
    }
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {
        "commandId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $jsPage:Lmz4/m$a;

.field public final synthetic $params:Lmz4/s;

.field public final synthetic $resolver:Lmz4/o;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;Lmz4/s;Lmz4/o;Lmz4/m$a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;",
            "Lmz4/s;",
            "Lmz4/o;",
            "Lmz4/m$a;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$params:Lmz4/s;

    iput-object p3, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$resolver:Lmz4/o;

    iput-object p4, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$jsPage:Lmz4/m$a;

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

    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;

    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    iget-object v2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$params:Lmz4/s;

    iget-object v3, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$resolver:Lmz4/o;

    iget-object v4, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$jsPage:Lmz4/m$a;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;-><init>(Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;Lmz4/s;Lmz4/o;Lmz4/m$a;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;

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
    iget v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->label:I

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
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->L$0:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v0, Lmz4/n;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto/16 :goto_0

    .line 16973856
    .line 16973857
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973858
    .line 16973859
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973860
    .line 16973861
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    throw p1

    .line 16973865
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-interface {p1}, Lil5/e;->a()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973881
    .line 16973882
    return-object p1

    .line 16973883
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const-class v1, Lmz4/b;

    .line 16973890
    .line 16973891
    invoke-interface {p1, v1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    const-string v1, "serviceManager.getServic\u2026ridgeService::class.java)"

    .line 16973896
    .line 16973897
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    check-cast p1, Lmz4/b;

    .line 16973901
    .line 16973902
    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$params:Lmz4/s;

    .line 16973903
    .line 16973904
    invoke-interface {v1}, Lmz4/s;->getNameSpace()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    iget-object v3, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$params:Lmz4/s;

    .line 16973909
    .line 16973910
    invoke-interface {v3}, Lmz4/s;->getCommandName()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-interface {p1, v1, v3}, Lmz4/b;->Bs(Ljava/lang/String;Ljava/lang/String;)Lmz4/n;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    if-nez v1, :cond_4

    .line 16973919
    .line 16973920
    iget-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$resolver:Lmz4/o;

    .line 16973921
    .line 16973922
    sget-object v0, Lmz4/p;->g:Lmz4/p$a;

    .line 16973923
    .line 16973924
    const-string v1, "command is not registered"

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-virtual {p1, v0}, Lmz4/o;->b(Lmz4/p;)V

    .line 16973931
    .line 16973932
    .line 16973933
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973934
    .line 16973935
    return-object p1

    .line 16973936
    :cond_4
    iget-object v3, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$jsPage:Lmz4/m$a;

    .line 16973937
    .line 16973938
    invoke-interface {v3}, Lmz4/m$a;->z3()Lmz4/h;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    if-nez v3, :cond_5

    .line 16973943
    .line 16973944
    invoke-interface {p1}, Lmz4/b;->Vw()Lmz4/h;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v3

    .line 16973948
    :cond_5
    invoke-interface {v3, v1}, Lmz4/h;->a(Lmz4/n;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    if-nez p1, :cond_6

    .line 16973953
    .line 16973954
    iget-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$resolver:Lmz4/o;

    .line 16973955
    .line 16973956
    sget-object v0, Lmz4/p;->g:Lmz4/p$a;

    .line 16973957
    .line 16973958
    const-string v1, "command is not available in current scene"

    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    invoke-virtual {p1, v0}, Lmz4/o;->b(Lmz4/p;)V

    .line 16973965
    .line 16973966
    .line 16973967
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973968
    .line 16973969
    return-object p1

    .line 16973970
    :cond_6
    iget-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 16973971
    .line 16973972
    iget-object v3, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$params:Lmz4/s;

    .line 16973973
    .line 16973974
    iget-object v4, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$resolver:Lmz4/o;

    .line 16973975
    .line 16973976
    iget-object v5, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$jsPage:Lmz4/m$a;

    .line 16973977
    .line 16973978
    iput-object v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->L$0:Ljava/lang/Object;

    .line 16973979
    .line 16973980
    iput v2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->label:I

    .line 16973981
    .line 16973982
    invoke-virtual {p1, v3, v4, v5, p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->e(Lmz4/s;Lmz4/o;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    if-ne p1, v0, :cond_7

    .line 16973987
    .line 16973988
    return-object v0

    .line 16973989
    :cond_7
    move-object v0, v1

    .line 16973990
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 16973991
    .line 16973992
    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;->$jsPage:Lmz4/m$a;

    .line 16973993
    .line 16973994
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973995
    .line 16973996
    .line 16973997
    const-class v2, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 16973998
    .line 16973999
    const-string v3, "15"

    .line 16974000
    .line 16974001
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v2

    .line 16974005
    if-eqz v2, :cond_8

    .line 16974006
    .line 16974007
    goto :goto_1

    .line 16974008
    :cond_8
    iget-object v2, p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->e:Ljava/lang/String;

    .line 16974009
    .line 16974010
    const-string v3, "customEvent"

    .line 16974011
    .line 16974012
    invoke-static {v3, v2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v2

    .line 16974016
    if-nez v2, :cond_9

    .line 16974017
    .line 16974018
    goto :goto_1

    .line 16974019
    :cond_9
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v2

    .line 16974023
    iget-object v3, p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->f:Ljava/lang/String;

    .line 16974024
    .line 16974025
    invoke-interface {v0}, Lmz4/n;->getCommandName()Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974030
    .line 16974031
    .line 16974032
    iget-object v0, p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->g:Ljava/lang/String;

    .line 16974033
    .line 16974034
    invoke-interface {v1}, Lmz4/m$a;->a()Lmz4/t;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v1

    .line 16974038
    iget v1, v1, Lmz4/t;->a:I

    .line 16974039
    .line 16974040
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v1

    .line 16974044
    invoke-virtual {v2, v0, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974045
    .line 16974046
    .line 16974047
    iget-object p1, p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->e:Ljava/lang/String;

    .line 16974048
    .line 16974049
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v0

    .line 16974053
    const/4 v1, 0x3

    .line 16974054
    invoke-static {p1, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974055
    .line 16974056
    .line 16974057
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974058
    .line 16974059
    return-object p1
.end method
