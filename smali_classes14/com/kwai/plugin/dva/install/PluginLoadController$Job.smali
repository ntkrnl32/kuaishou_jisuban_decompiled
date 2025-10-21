.class public abstract Lcom/kwai/plugin/dva/install/PluginLoadController$Job;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/install/PluginLoadController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Job"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/plugin/dva/work/TaskPriority;

.field public final d:Lxgk/c;

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;Lcom/kwai/plugin/dva/work/TaskPriority;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a<",
            "TT;>;",
            "Lcom/kwai/plugin/dva/work/TaskPriority;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "name"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "callback"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "priority"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->b:Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->c:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 51052567
    .line 51052568
    const/4 p1, 0x0

    .line 51052569
    const/4 p2, 0x1

    .line 51052570
    const/4 p3, 0x0

    .line 51052571
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lxgk/c;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p1

    .line 51052575
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->d:Lxgk/c;

    .line 51052576
    .line 51052577
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/plugin/dva/work/TaskPriority;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->c:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract b(Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final c(Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    instance-of v0, p1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    move-object v0, p1

    .line 16973842
    check-cast v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;

    .line 16973843
    .line 16973844
    iget v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->label:I

    .line 16973845
    .line 16973846
    const/high16 v2, -0x80000000

    .line 16973847
    .line 16973848
    and-int v3, v1, v2

    .line 16973849
    .line 16973850
    if-eqz v3, :cond_1

    .line 16973851
    .line 16973852
    sub-int/2addr v1, v2

    .line 16973853
    iput v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->label:I

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;

    .line 16973857
    .line 16973858
    invoke-direct {v0, p0, p1}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;-><init>(Lcom/kwai/plugin/dva/install/PluginLoadController$Job;Ldfk/c;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    iget-object p1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->result:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    iget v2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->label:I

    .line 16973868
    .line 16973869
    const/4 v3, 0x2

    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    const/4 v5, 0x0

    .line 16973872
    const-string v6, "Job "

    .line 16973873
    .line 16973874
    if-eqz v2, :cond_4

    .line 16973875
    .line 16973876
    if-eq v2, v4, :cond_3

    .line 16973877
    .line 16973878
    if-ne v2, v3, :cond_2

    .line 16973879
    .line 16973880
    iget-object v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$2:Ljava/lang/Object;

    .line 16973881
    .line 16973882
    check-cast v1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    .line 16973883
    .line 16973884
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$1:Ljava/lang/Object;

    .line 16973885
    .line 16973886
    check-cast v2, Lxgk/c;

    .line 16973887
    .line 16973888
    iget-object v0, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$0:Ljava/lang/Object;

    .line 16973889
    .line 16973890
    check-cast v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    .line 16973891
    .line 16973892
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973893
    .line 16973894
    .line 16973895
    goto/16 :goto_2

    .line 16973896
    .line 16973897
    :catchall_0
    move-exception p1

    .line 16973898
    goto/16 :goto_3

    .line 16973899
    .line 16973900
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973901
    .line 16973902
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973903
    .line 16973904
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    throw p1

    .line 16973908
    :cond_3
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$1:Ljava/lang/Object;

    .line 16973909
    .line 16973910
    check-cast v2, Lxgk/c;

    .line 16973911
    .line 16973912
    iget-object v4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$0:Ljava/lang/Object;

    .line 16973913
    .line 16973914
    check-cast v4, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    .line 16973915
    .line 16973916
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto/16 :goto_1

    .line 16973920
    .line 16973921
    :cond_4
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v2, " \u53d1\u8d77\u6267\u884c at "

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->e:Ljava/lang/Object;

    .line 16973961
    .line 16973962
    if-nez p1, :cond_a

    .line 16973963
    .line 16973964
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->d:Lxgk/c;

    .line 16973965
    .line 16973966
    invoke-interface {p1}, Lxgk/c;->a()Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result p1

    .line 16973970
    if-eqz p1, :cond_5

    .line 16973971
    .line 16973972
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    .line 16973981
    .line 16973982
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v0, " \u5df2\u7ecf\u5728\u6267\u884c"

    .line 16973986
    .line 16973987
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973998
    .line 16973999
    return-object p1

    .line 16974000
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    .line 16974009
    .line 16974010
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    const-string v2, " \u7b49\u5f85\u6267\u884c\u9501"

    .line 16974014
    .line 16974015
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p1

    .line 16974022
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->d:Lxgk/c;

    .line 16974026
    .line 16974027
    iput-object p0, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$0:Ljava/lang/Object;

    .line 16974028
    .line 16974029
    iput-object p1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$1:Ljava/lang/Object;

    .line 16974030
    .line 16974031
    iput v4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->label:I

    .line 16974032
    .line 16974033
    invoke-interface {p1, v5, v0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v2

    .line 16974037
    if-ne v2, v1, :cond_6

    .line 16974038
    .line 16974039
    return-object v1

    .line 16974040
    :cond_6
    move-object v4, p0

    .line 16974041
    move-object v2, p1

    .line 16974042
    :goto_1
    :try_start_1
    iget-object p1, v4, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16974043
    .line 16974044
    if-nez p1, :cond_9

    .line 16974045
    .line 16974046
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    iget-object v7, v4, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    .line 16974055
    .line 16974056
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    .line 16974059
    const-string v7, " \u5f00\u59cb\u6267\u884c"

    .line 16974060
    .line 16974061
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object p1

    .line 16974068
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16974069
    .line 16974070
    .line 16974071
    iput-object v4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$0:Ljava/lang/Object;

    .line 16974072
    .line 16974073
    iput-object v2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$1:Ljava/lang/Object;

    .line 16974074
    .line 16974075
    iput-object v4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$2:Ljava/lang/Object;

    .line 16974076
    .line 16974077
    iput v3, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->label:I

    .line 16974078
    .line 16974079
    invoke-virtual {v4, v0}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->b(Ldfk/c;)Ljava/lang/Object;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974083
    if-ne p1, v1, :cond_7

    .line 16974084
    .line 16974085
    return-object v1

    .line 16974086
    :cond_7
    move-object v0, v4

    .line 16974087
    move-object v1, v0

    .line 16974088
    :goto_2
    :try_start_3
    iput-object p1, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->e:Ljava/lang/Object;

    .line 16974089
    .line 16974090
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974091
    .line 16974092
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974096
    .line 16974097
    .line 16974098
    iget-object v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    .line 16974099
    .line 16974100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974101
    .line 16974102
    .line 16974103
    const-string v1, " \u6267\u884c\u5b8c\u6bd5"

    .line 16974104
    .line 16974105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974106
    .line 16974107
    .line 16974108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object p1

    .line 16974112
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16974113
    .line 16974114
    .line 16974115
    iget-object p1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->b:Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;

    .line 16974116
    .line 16974117
    iget-object v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->e:Ljava/lang/Object;

    .line 16974118
    .line 16974119
    if-nez v1, :cond_8

    .line 16974120
    .line 16974121
    const-string v1, "mResult"

    .line 16974122
    .line 16974123
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974124
    .line 16974125
    .line 16974126
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974127
    .line 16974128
    :cond_8
    invoke-interface {p1, v1}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;->onResult(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16974129
    .line 16974130
    .line 16974131
    goto :goto_5

    .line 16974132
    :goto_3
    move-object v4, v0

    .line 16974133
    goto :goto_4

    .line 16974134
    :catchall_1
    move-exception p1

    .line 16974135
    :goto_4
    :try_start_4
    iget-object v0, v4, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->b:Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;

    .line 16974136
    .line 16974137
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;->onError(Ljava/lang/Throwable;)V

    .line 16974138
    .line 16974139
    .line 16974140
    :cond_9
    :goto_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16974141
    .line 16974142
    invoke-interface {v2, v5}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 16974143
    .line 16974144
    .line 16974145
    return-object p1

    .line 16974146
    :catchall_2
    move-exception p1

    .line 16974147
    invoke-interface {v2, v5}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 16974148
    .line 16974149
    .line 16974150
    throw p1

    .line 16974151
    :cond_a
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974152
    .line 16974153
    return-object p1
.end method
