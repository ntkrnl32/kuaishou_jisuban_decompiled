.class public final Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Z)V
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
    c = "com.kwai.plugin.dva.feature.core.opt.FeatureDex2OatManager$triggerDex2Oat$1"
    f = "FeatureDex2OatManager.kt"
    i = {
        0x0
    }
    l = {
        0x8f,
        0x96
    }
    m = "invokeSuspend"
    n = {
        "start"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $apkPath:Ljava/lang/String;

.field public final synthetic $canRetry:Z

.field public final synthetic $featureName:Ljava/lang/String;

.field public final synthetic $libSearchPath:Ljava/lang/String;

.field public final synthetic $optDir:Ljava/io/File;

.field public final synthetic $parent:Ljava/lang/ClassLoader;

.field public J$0:J

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;ZLjava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            "Z",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$apkPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$optDir:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$libSearchPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$parent:Ljava/lang/ClassLoader;

    iput-boolean p5, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$canRetry:Z

    iput-object p6, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$featureName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$apkPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$optDir:Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$libSearchPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$parent:Ljava/lang/ClassLoader;

    iget-boolean v5, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$canRetry:Z

    iget-object v6, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$featureName:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;ZLjava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;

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
    iget v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x2

    .line 16973845
    const/4 v4, 0x1

    .line 16973846
    if-eqz v1, :cond_3

    .line 16973847
    .line 16973848
    if-eq v1, v4, :cond_2

    .line 16973849
    .line 16973850
    if-ne v1, v3, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto/16 :goto_2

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
    iget-wide v4, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->J$0:J

    .line 16973866
    .line 16973867
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16973875
    .line 16973876
    iget-object v6, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$featureName:Ljava/lang/String;

    .line 16973877
    .line 16973878
    iget-object v7, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$apkPath:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-object v8, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$optDir:Ljava/io/File;

    .line 16973881
    .line 16973882
    iget-object v9, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$libSearchPath:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iget-object v10, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$parent:Ljava/lang/ClassLoader;

    .line 16973885
    .line 16973886
    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$canRetry:Z

    .line 16973887
    .line 16973888
    monitor-enter p1

    .line 16973889
    :try_start_0
    sget v5, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e:I

    .line 16973890
    .line 16973891
    add-int/2addr v5, v4

    .line 16973892
    const/4 v11, 0x3

    .line 16973893
    if-le v5, v11, :cond_5

    .line 16973894
    .line 16973895
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16973896
    .line 16973897
    new-instance v3, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

    .line 16973898
    .line 16973899
    if-eqz v1, :cond_4

    .line 16973900
    .line 16973901
    const/4 v11, 0x1

    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_4
    const/4 v11, 0x0

    .line 16973904
    :goto_0
    move-object v5, v3

    .line 16973905
    invoke-direct/range {v5 .. v11}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Z)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973912
    .line 16973913
    monitor-exit p1

    .line 16973914
    return-object v0

    .line 16973915
    :cond_5
    :try_start_1
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 16973916
    .line 16973917
    sget v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e:I

    .line 16973918
    .line 16973919
    add-int/2addr v1, v4

    .line 16973920
    sput v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973921
    .line 16973922
    monitor-exit p1

    .line 16973923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-wide v5

    .line 16973927
    sget-object v7, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 16973928
    .line 16973929
    iget-object v8, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$apkPath:Ljava/lang/String;

    .line 16973930
    .line 16973931
    iget-object v9, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$optDir:Ljava/io/File;

    .line 16973932
    .line 16973933
    iget-object v10, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$libSearchPath:Ljava/lang/String;

    .line 16973934
    .line 16973935
    iget-object v11, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$parent:Ljava/lang/ClassLoader;

    .line 16973936
    .line 16973937
    iput-wide v5, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->J$0:J

    .line 16973938
    .line 16973939
    iput v4, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->label:I

    .line 16973940
    .line 16973941
    move-object v12, p0

    .line 16973942
    invoke-virtual/range {v7 .. v12}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->f(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Ldfk/c;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    if-ne p1, v0, :cond_6

    .line 16973947
    .line 16973948
    return-object v0

    .line 16973949
    :cond_6
    move-wide v4, v5

    .line 16973950
    :goto_1
    check-cast p1, Ls38/b$a;

    .line 16973951
    .line 16973952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-wide v6

    .line 16973956
    sub-long/2addr v6, v4

    .line 16973957
    invoke-virtual {p1}, Ls38/b$a;->b()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v1

    .line 16973961
    if-nez v1, :cond_8

    .line 16973962
    .line 16973963
    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$canRetry:Z

    .line 16973964
    .line 16973965
    if-eqz v1, :cond_8

    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Ls38/b$a;->a()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    const-string/jumbo v4, "timeout"

    .line 16973972
    .line 16973973
    .line 16973974
    const/4 v5, 0x0

    .line 16973975
    invoke-static {v1, v4, v2, v3, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v1

    .line 16973979
    if-eqz v1, :cond_8

    .line 16973980
    .line 16973981
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973984
    .line 16973985
    .line 16973986
    const-string v1, "retry triggerDex2Oat, apk="

    .line 16973987
    .line 16973988
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$apkPath:Ljava/lang/String;

    .line 16973992
    .line 16973993
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    const-wide/16 v1, 0x2710

    .line 16974004
    .line 16974005
    iput v3, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->label:I

    .line 16974006
    .line 16974007
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    if-ne p1, v0, :cond_7

    .line 16974012
    .line 16974013
    return-object v0

    .line 16974014
    :cond_7
    :goto_2
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 16974015
    .line 16974016
    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$featureName:Ljava/lang/String;

    .line 16974017
    .line 16974018
    iget-object v3, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$apkPath:Ljava/lang/String;

    .line 16974019
    .line 16974020
    iget-object v4, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$optDir:Ljava/io/File;

    .line 16974021
    .line 16974022
    iget-object v5, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$libSearchPath:Ljava/lang/String;

    .line 16974023
    .line 16974024
    iget-object v6, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$parent:Ljava/lang/ClassLoader;

    .line 16974025
    .line 16974026
    const/4 v7, 0x0

    .line 16974027
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Z)V

    .line 16974028
    .line 16974029
    .line 16974030
    goto :goto_3

    .line 16974031
    :cond_8
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 16974032
    .line 16974033
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e()Lccb/a;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v0

    .line 16974037
    if-eqz v0, :cond_9

    .line 16974038
    .line 16974039
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$featureName:Ljava/lang/String;

    .line 16974040
    .line 16974041
    invoke-interface {v0, v1, p1, v6, v7}, Lccb/a;->c(Ljava/lang/String;Ls38/b$a;J)V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_9
    :goto_3
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16974045
    .line 16974046
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;->$featureName:Ljava/lang/String;

    .line 16974047
    .line 16974048
    monitor-enter p1

    .line 16974049
    :try_start_2
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 16974050
    .line 16974051
    sget v2, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e:I

    .line 16974052
    .line 16974053
    add-int/lit8 v2, v2, -0x1

    .line 16974054
    .line 16974055
    sput v2, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e:I

    .line 16974056
    .line 16974057
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16974058
    .line 16974059
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 16974060
    .line 16974061
    .line 16974062
    move-result v2

    .line 16974063
    if-lez v2, :cond_a

    .line 16974064
    .line 16974065
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974066
    .line 16974067
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974068
    .line 16974069
    .line 16974070
    const-string v3, "number of waiting for optimization="

    .line 16974071
    .line 16974072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974073
    .line 16974074
    .line 16974075
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16974076
    .line 16974077
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 16974078
    .line 16974079
    .line 16974080
    move-result v3

    .line 16974081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v2

    .line 16974088
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16974089
    .line 16974090
    .line 16974091
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16974092
    .line 16974093
    invoke-virtual {v2}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v2

    .line 16974097
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

    .line 16974098
    .line 16974099
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->a()Ljava/lang/String;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v3

    .line 16974103
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->d()Ljava/io/File;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v4

    .line 16974107
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->c()Ljava/lang/String;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v5

    .line 16974111
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->e()Ljava/lang/ClassLoader;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v6

    .line 16974115
    const/4 v7, 0x0

    .line 16974116
    const/16 v8, 0x20

    .line 16974117
    .line 16974118
    const/4 v9, 0x0

    .line 16974119
    move-object v2, v3

    .line 16974120
    move-object v3, v4

    .line 16974121
    move-object v4, v5

    .line 16974122
    move-object v5, v6

    .line 16974123
    move v6, v7

    .line 16974124
    move v7, v8

    .line 16974125
    move-object v8, v9

    .line 16974126
    invoke-static/range {v0 .. v8}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->k(Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;ZILjava/lang/Object;)V

    .line 16974127
    .line 16974128
    .line 16974129
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974130
    .line 16974131
    monitor-exit p1

    .line 16974132
    return-object v0

    .line 16974133
    :catchall_0
    move-exception v0

    .line 16974134
    monitor-exit p1

    .line 16974135
    throw v0

    .line 16974136
    :catchall_1
    move-exception v0

    .line 16974137
    monitor-exit p1

    .line 16974138
    throw v0
.end method
