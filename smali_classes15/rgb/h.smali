.class public final Lrgb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lkgb/f0;",
        ">",
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "TC;",
        "Lr88/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final b:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V
    .locals 1

    .line 40501248
    const-string v0, "task"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "inPackExecutableInfo"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Lrgb/h;->a:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Lrgb/h;->b:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 40501264
    .line 40501265
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 5

    .line 34209792
    check-cast p1, Lr88/b;

    .line 34209793
    .line 34209794
    const-class v0, Lrgb/h;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v0

    .line 34209802
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209803
    .line 34209804
    if-eq v0, v1, :cond_0

    .line 34209805
    .line 34209806
    check-cast v0, Lr88/b;

    .line 34209807
    .line 34209808
    goto/16 :goto_0

    .line 34209809
    .line 34209810
    :cond_0
    const-string v0, "i"

    .line 34209811
    .line 34209812
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    const-string v0, "context"

    .line 34209816
    .line 34209817
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    instance-of v0, p2, Lkgb/i0;

    .line 34209821
    .line 34209822
    const/4 v1, 0x0

    .line 34209823
    if-nez v0, :cond_1

    .line 34209824
    .line 34209825
    move-object p2, v1

    .line 34209826
    :cond_1
    check-cast p2, Lkgb/i0;

    .line 34209827
    .line 34209828
    if-eqz p2, :cond_4

    .line 34209829
    .line 34209830
    new-instance v0, Lcn/vimfung/luascriptcore/bean/Task;

    .line 34209831
    .line 34209832
    const/4 v2, 0x1

    .line 34209833
    invoke-interface {p2}, Lkgb/f0;->getTaskId()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v3

    .line 34209837
    invoke-interface {p2}, Lkgb/i0;->a()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v4

    .line 34209841
    invoke-interface {p2}, Lkgb/i0;->j()Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    invoke-direct {v0, v2, v3, v4, p2}, Lcn/vimfung/luascriptcore/bean/Task;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    iget-object p2, p0, Lrgb/h;->a:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209849
    .line 34209850
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->n()Lxhb/a;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    iget-object v2, p0, Lrgb/h;->b:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 34209855
    .line 34209856
    invoke-virtual {v2}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v2

    .line 34209860
    invoke-interface {p2, v2}, Lxhb/a;->a(Ljava/lang/String;)Ljava/io/File;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p2

    .line 34209864
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v2

    .line 34209868
    const-string v3, "pythonFile.name"

    .line 34209869
    .line 34209870
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    const/4 v3, 0x2

    .line 34209874
    const-string v4, "."

    .line 34209875
    .line 34209876
    invoke-static {v2, v4, v1, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->A5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v2

    .line 34209880
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object p2

    .line 34209884
    if-eqz p2, :cond_2

    .line 34209885
    .line 34209886
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object p2

    .line 34209890
    if-eqz p2, :cond_2

    .line 34209891
    .line 34209892
    const-string v4, "/"

    .line 34209893
    .line 34209894
    invoke-static {p2, v4, v1, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object v1

    .line 34209898
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209904
    .line 34209905
    .line 34209906
    const/16 v1, 0x2e

    .line 34209907
    .line 34209908
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209909
    .line 34209910
    .line 34209911
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209912
    .line 34209913
    .line 34209914
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object p2

    .line 34209918
    sget-object v1, Lcom/kwai/sdk/eve/internal/python/PythonManager;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 34209919
    .line 34209920
    invoke-virtual {p1}, Lr88/b;->k()Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object p1

    .line 34209924
    invoke-virtual {v1, v0, p2, p1}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->invokePythonInstanceMethod(Lcn/vimfung/luascriptcore/bean/Task;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcom/kwai/sdk/eve/internal/python/PythonResult;

    .line 34209925
    .line 34209926
    .line 34209927
    move-result-object p1

    .line 34209928
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/python/PythonResult;->getError()Ljava/lang/Throwable;

    .line 34209929
    .line 34209930
    .line 34209931
    move-result-object p2

    .line 34209932
    if-nez p2, :cond_3

    .line 34209933
    .line 34209934
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/python/PythonResult;->getRetValue()Lr88/b;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object v0

    .line 34209938
    :goto_0
    return-object v0

    .line 34209939
    :cond_3
    throw p2

    .line 34209940
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209941
    .line 34209942
    const-string p2, "PythonExecutable requires IEveProcessorContext"

    .line 34209943
    .line 34209944
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209945
    .line 34209946
    .line 34209947
    throw p1
.end method
