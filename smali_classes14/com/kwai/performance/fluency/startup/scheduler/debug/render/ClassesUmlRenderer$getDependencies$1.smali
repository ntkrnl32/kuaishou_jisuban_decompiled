.class public final Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $this_getDependencies:Lo4b/b;

.field public final synthetic this$0:Lp4b/a;


# direct methods
.method public constructor <init>(Lp4b/a;Lo4b/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->this$0:Lp4b/a;

    iput-object p2, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lo4b/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ljava/lang/CharSequence;
    .locals 9

    .line 16973824
    const-string v0, "dependencyTask"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->this$0:Lp4b/a;

    .line 16973830
    .line 16973831
    iget-object v0, v0, Lp4b/a;->a:Ljava/util/List;

    .line 16973832
    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    const-string v1, "mUmlTaskItems"

    .line 16973836
    .line 16973837
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_3

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    move-object v2, v1

    .line 16973855
    check-cast v2, Lo4b/b;

    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-eqz v2, :cond_1

    .line 16973866
    .line 16973867
    check-cast v1, Lo4b/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973868
    .line 16973869
    iget-boolean v0, v1, Lo4b/b;->h:Z

    .line 16973870
    .line 16973871
    const-string v2, " --> "

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_2

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lo4b/b;

    .line 16973876
    .line 16973877
    iget-boolean v0, v0, Lo4b/b;->h:Z

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_2

    .line 16973880
    .line 16973881
    iget-object v3, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->this$0:Lp4b/a;

    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lo4b/b;

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v5

    .line 16973893
    const/4 v6, 0x0

    .line 16973894
    const/4 v7, 0x4

    .line 16973895
    const/4 v8, 0x0

    .line 16973896
    invoke-static/range {v3 .. v8}, Lp4b/a;->e(Lp4b/a;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;ILjava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-eqz v0, :cond_2

    .line 16973901
    .line 16973902
    iget-object v3, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->this$0:Lp4b/a;

    .line 16973903
    .line 16973904
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lo4b/b;

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    invoke-virtual {v1}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v5

    .line 16973914
    const/4 v6, 0x0

    .line 16973915
    const/4 v7, 0x4

    .line 16973916
    const/4 v8, 0x0

    .line 16973917
    invoke-static/range {v3 .. v8}, Lp4b/a;->e(Lp4b/a;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;ILjava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    if-eqz v0, :cond_2

    .line 16973922
    .line 16973923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lo4b/b;

    .line 16973929
    .line 16973930
    invoke-virtual {v1}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    const-string p1, "#line:red;line.dashed;text:red : circle dependency"

    .line 16973952
    .line 16973953
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lo4b/b;

    .line 16973967
    .line 16973968
    invoke-virtual {v1}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    :goto_0
    return-object p1

    .line 16973994
    :cond_3
    :try_start_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 16973995
    .line 16973996
    const-string v0, "Collection contains no element matching the predicate."

    .line 16973997
    .line 16973998
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 16973999
    .line 16974000
    .line 16974001
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974002
    :catchall_0
    const-string p1, ""

    .line 16974003
    .line 16974004
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->invoke(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ljava/lang/CharSequence;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
