.class public final Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;->m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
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
        "Lmz4/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.basic.bridge.commands.LiveJsCmdReadFile$onExecute$2"
    f = "LiveJsCmdReadFile.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $params:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->$params:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->this$0:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;

    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->$params:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->this$0:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;-><init>(Ljava/lang/Object;Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    iget v2, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->label:I

    .line 16973843
    .line 16973844
    if-nez v2, :cond_10

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->$params:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    instance-of p1, p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

    .line 16973852
    .line 16973853
    const/4 v2, 0x2

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    if-eqz p1, :cond_e

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->this$0:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    .line 16973859
    .line 16973860
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v5, "5"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v5

    .line 16973869
    if-eq v5, v1, :cond_1

    .line 16973870
    .line 16973871
    check-cast v5, Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;->n()Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    iget-object p1, p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;->enable:Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    :goto_0
    if-eqz p1, :cond_9

    .line 16973891
    .line 16973892
    iget-object p1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->this$0:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    .line 16973893
    .line 16973894
    iget-object v5, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->$params:Ljava/lang/Object;

    .line 16973895
    .line 16973896
    check-cast v5, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

    .line 16973897
    .line 16973898
    invoke-virtual {v5}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->a()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v6, "4"

    .line 16973906
    .line 16973907
    invoke-static {v5, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    if-eq v0, v1, :cond_2

    .line 16973912
    .line 16973913
    check-cast v0, Ljava/lang/Boolean;

    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    goto :goto_4

    .line 16973920
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;->n()Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    iget-object p1, p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;->filePathWhiteList:Ljava/util/List;

    .line 16973925
    .line 16973926
    const/4 v0, 0x1

    .line 16973927
    if-eqz p1, :cond_6

    .line 16973928
    .line 16973929
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v1

    .line 16973937
    if-eqz v1, :cond_5

    .line 16973938
    .line 16973939
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    move-object v6, v1

    .line 16973944
    check-cast v6, Ljava/lang/String;

    .line 16973945
    .line 16973946
    if-eqz v6, :cond_4

    .line 16973947
    .line 16973948
    invoke-static {v5, v6, v4, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v6

    .line 16973952
    if-eqz v6, :cond_4

    .line 16973953
    .line 16973954
    const/4 v6, 0x1

    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_4
    const/4 v6, 0x0

    .line 16973957
    :goto_1
    if-eqz v6, :cond_3

    .line 16973958
    .line 16973959
    goto :goto_2

    .line 16973960
    :cond_5
    move-object v1, v3

    .line 16973961
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 16973962
    .line 16973963
    goto :goto_3

    .line 16973964
    :cond_6
    move-object v1, v3

    .line 16973965
    :goto_3
    if-eqz v1, :cond_7

    .line 16973966
    .line 16973967
    const/4 p1, 0x1

    .line 16973968
    goto :goto_4

    .line 16973969
    :cond_7
    const/4 p1, 0x0

    .line 16973970
    :goto_4
    if-nez p1, :cond_9

    .line 16973971
    .line 16973972
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    if-nez p1, :cond_8

    .line 16973977
    .line 16973978
    const p1, 0x7f120626

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    invoke-virtual {v0, v4}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v1, "\u6587\u4ef6\u8bfb\u53d6\u8def\u5f84\u7ba1\u63a7\uff0c\u5f53\u524d\u8def\u5f84\u4e0d\u5728\u767d\u540d\u5355\u5185\uff0c\u8bf7\u8054\u7cfb@maxiliu\u6dfb\u52a0\u767d\u540d\u5355"

    .line 16973989
    .line 16973990
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 16973991
    .line 16973992
    .line 16973993
    const/16 v1, 0xbb8

    .line 16973994
    .line 16973995
    invoke-virtual {v0, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-static {p1, v0}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_8
    iget-object p1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->this$0:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    .line 16974002
    .line 16974003
    iget-object p1, p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;->h:Laz/c;

    .line 16974004
    .line 16974005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v1, "blockFilePath: "

    .line 16974011
    .line 16974012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    iget-object v1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->$params:Ljava/lang/Object;

    .line 16974016
    .line 16974017
    check-cast v1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

    .line 16974018
    .line 16974019
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->a()Ljava/lang/String;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v1

    .line 16974023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v0

    .line 16974030
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 16974034
    .line 16974035
    sget-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_FILE_PATH_NOT_IN_WHITE_LIST:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 16974036
    .line 16974037
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->getCode()I

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v1

    .line 16974041
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->getMsg()Ljava/lang/String;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    invoke-virtual {p1, v1, v0}, Lmz4/p$a;->a(ILjava/lang/String;)Lmz4/p;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object p1

    .line 16974049
    return-object p1

    .line 16974050
    :cond_9
    new-instance p1, Ljava/io/File;

    .line 16974051
    .line 16974052
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->$params:Ljava/lang/Object;

    .line 16974053
    .line 16974054
    check-cast v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

    .line 16974055
    .line 16974056
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->a()Ljava/lang/String;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v0

    .line 16974060
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16974061
    .line 16974062
    .line 16974063
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->$params:Ljava/lang/Object;

    .line 16974064
    .line 16974065
    check-cast v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

    .line 16974066
    .line 16974067
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->b()D

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-wide v0

    .line 16974071
    const-wide/16 v5, 0x0

    .line 16974072
    .line 16974073
    cmpg-double v7, v0, v5

    .line 16974074
    .line 16974075
    if-gtz v7, :cond_a

    .line 16974076
    .line 16974077
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->$params:Ljava/lang/Object;

    .line 16974078
    .line 16974079
    check-cast v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

    .line 16974080
    .line 16974081
    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    .line 16974082
    .line 16974083
    iput-wide v5, v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->maxSize:D

    .line 16974084
    .line 16974085
    :cond_a
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v0

    .line 16974089
    if-nez v0, :cond_b

    .line 16974090
    .line 16974091
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 16974092
    .line 16974093
    sget-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_READ_FILE_ERROR:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 16974094
    .line 16974095
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->getCode()I

    .line 16974096
    .line 16974097
    .line 16974098
    move-result v1

    .line 16974099
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->getMsg()Ljava/lang/String;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v0

    .line 16974103
    invoke-virtual {p1, v1, v0}, Lmz4/p$a;->a(ILjava/lang/String;)Lmz4/p;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object p1

    .line 16974107
    return-object p1

    .line 16974108
    :cond_b
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-wide v0

    .line 16974112
    long-to-double v0, v0

    .line 16974113
    iget-object v5, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;->$params:Ljava/lang/Object;

    .line 16974114
    .line 16974115
    check-cast v5, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

    .line 16974116
    .line 16974117
    invoke-virtual {v5}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->b()D

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-wide v5

    .line 16974121
    cmpl-double v7, v0, v5

    .line 16974122
    .line 16974123
    if-lez v7, :cond_c

    .line 16974124
    .line 16974125
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 16974126
    .line 16974127
    sget-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_FILE_TOO_LARGE:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 16974128
    .line 16974129
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->getCode()I

    .line 16974130
    .line 16974131
    .line 16974132
    move-result v1

    .line 16974133
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->getMsg()Ljava/lang/String;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object v0

    .line 16974137
    invoke-virtual {p1, v1, v0}, Lmz4/p$a;->a(ILjava/lang/String;)Lmz4/p;

    .line 16974138
    .line 16974139
    .line 16974140
    move-result-object p1

    .line 16974141
    return-object p1

    .line 16974142
    :cond_c
    invoke-static {p1}, Ll5k/b;->x(Ljava/io/File;)Ljava/lang/String;

    .line 16974143
    .line 16974144
    .line 16974145
    move-result-object p1

    .line 16974146
    if-nez p1, :cond_d

    .line 16974147
    .line 16974148
    sget-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_ENCODE_FAILED:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 16974149
    .line 16974150
    goto :goto_5

    .line 16974151
    :cond_d
    move-object v0, v3

    .line 16974152
    goto :goto_5

    .line 16974153
    :cond_e
    sget-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_UNKNOWN:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 16974154
    .line 16974155
    move-object p1, v3

    .line 16974156
    :goto_5
    if-eqz v0, :cond_f

    .line 16974157
    .line 16974158
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 16974159
    .line 16974160
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->getCode()I

    .line 16974161
    .line 16974162
    .line 16974163
    move-result v1

    .line 16974164
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->getMsg()Ljava/lang/String;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v0

    .line 16974168
    invoke-virtual {p1, v1, v0}, Lmz4/p$a;->a(ILjava/lang/String;)Lmz4/p;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object p1

    .line 16974172
    return-object p1

    .line 16974173
    :cond_f
    sget-object v0, Lmz4/p;->g:Lmz4/p$a;

    .line 16974174
    .line 16974175
    invoke-static {v0, p1, v4, v2, v3}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 16974176
    .line 16974177
    .line 16974178
    move-result-object p1

    .line 16974179
    return-object p1

    .line 16974180
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16974181
    .line 16974182
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16974183
    .line 16974184
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974185
    .line 16974186
    .line 16974187
    throw p1
.end method
