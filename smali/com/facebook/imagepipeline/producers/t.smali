.class public Lcom/facebook/imagepipeline/producers/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/p$a;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/t;->b:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t;->b:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->i(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t;->b:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 65546
    .line 65547
    const-string v2, "CANCEL"

    .line 65548
    .line 65549
    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 65553
    .line 65554
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->k:Lcom/facebook/imagepipeline/producers/p$a;

    .line 65555
    .line 65556
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/p$a;->c()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public d(Ljava/io/InputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t;->b:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    .line 35520513
    .line 35520514
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 35520515
    .line 35520516
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->i(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;)V

    .line 35520517
    .line 35520518
    .line 35520519
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 35520520
    .line 35520521
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->k:Lcom/facebook/imagepipeline/producers/p$a;

    .line 35520522
    .line 35520523
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/p$a;->d(Ljava/io/InputStream;I)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 9

    .line 21757952
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t;->b:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 21757955
    .line 21757956
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->i(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;)V

    .line 21757957
    .line 21757958
    .line 21757959
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t;->b:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    .line 21757960
    .line 21757961
    iget-boolean v1, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->o:Z

    .line 21757962
    .line 21757963
    if-eqz v1, :cond_3

    .line 21757964
    .line 21757965
    instance-of v1, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$NonrecoverableException;

    .line 21757966
    .line 21757967
    if-nez v1, :cond_3

    .line 21757968
    .line 21757969
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 21757970
    .line 21757971
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->i:Ljava/lang/Object;

    .line 21757972
    .line 21757973
    monitor-enter v1

    .line 21757974
    :try_start_0
    sget v2, Lhjd/b;->a:I

    .line 21757975
    .line 21757976
    const/4 v3, 0x0

    .line 21757977
    const/4 v4, 0x1

    .line 21757978
    if-eqz v2, :cond_0

    .line 21757979
    .line 21757980
    sget-object v2, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->p:Ljava/lang/String;

    .line 21757981
    .line 21757982
    const-string v5, "requeue: %s"

    .line 21757983
    .line 21757984
    invoke-virtual {p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v6

    .line 21757988
    sget-object v7, Lxe/a;->a:Lxe/c;

    .line 21757989
    .line 21757990
    const/4 v8, 0x2

    .line 21757991
    invoke-interface {v7, v8}, Lxe/c;->b(I)Z

    .line 21757992
    .line 21757993
    .line 21757994
    move-result v7

    .line 21757995
    if-eqz v7, :cond_0

    .line 21757996
    .line 21757997
    sget-object v7, Lxe/a;->a:Lxe/c;

    .line 21757998
    .line 21757999
    new-array v8, v4, [Ljava/lang/Object;

    .line 21758000
    .line 21758001
    aput-object v6, v8, v3

    .line 21758002
    .line 21758003
    invoke-static {v5, v8}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v5

    .line 21758007
    invoke-interface {v7, v2, v5}, Lxe/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758008
    .line 21758009
    .line 21758010
    :cond_0
    iget v2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->m:I

    .line 21758011
    .line 21758012
    add-int/2addr v2, v4

    .line 21758013
    iput v2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->m:I

    .line 21758014
    .line 21758015
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->a:Lcom/facebook/imagepipeline/producers/p;

    .line 21758016
    .line 21758017
    invoke-virtual {p1}, Ldh/e0;->a()Ldh/i;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v5

    .line 21758021
    invoke-virtual {p1}, Ldh/e0;->b()Ldh/n0;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v6

    .line 21758025
    invoke-interface {v2, v5, v6}, Lcom/facebook/imagepipeline/producers/p;->e(Ldh/i;Ldh/n0;)Ldh/e0;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v2

    .line 21758029
    iput-object v2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->f:Ldh/e0;

    .line 21758030
    .line 21758031
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->l:Ljava/util/HashSet;

    .line 21758032
    .line 21758033
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 21758034
    .line 21758035
    .line 21758036
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j:Ljava/util/LinkedList;

    .line 21758037
    .line 21758038
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 21758039
    .line 21758040
    .line 21758041
    move-result v2

    .line 21758042
    if-nez v2, :cond_1

    .line 21758043
    .line 21758044
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->k:Ljava/util/LinkedList;

    .line 21758045
    .line 21758046
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 21758047
    .line 21758048
    .line 21758049
    :cond_1
    invoke-virtual {p1}, Ldh/e0;->b()Ldh/n0;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v2

    .line 21758053
    invoke-interface {v2}, Ldh/n0;->getPriority()Lcom/facebook/imagepipeline/common/Priority;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v2

    .line 21758057
    sget-object v5, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    .line 21758058
    .line 21758059
    if-ne v2, v5, :cond_2

    .line 21758060
    .line 21758061
    const/4 v3, 0x1

    .line 21758062
    :cond_2
    invoke-virtual {v0, p1, v3}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->h(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Z)V

    .line 21758063
    .line 21758064
    .line 21758065
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758066
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->f()V

    .line 21758067
    .line 21758068
    .line 21758069
    goto :goto_0

    .line 21758070
    :catchall_0
    move-exception p1

    .line 21758071
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758072
    throw p1

    .line 21758073
    :cond_3
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 21758074
    .line 21758075
    const-string v2, "FAIL"

    .line 21758076
    .line 21758077
    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Ljava/lang/String;)V

    .line 21758078
    .line 21758079
    .line 21758080
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 21758081
    .line 21758082
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->k:Lcom/facebook/imagepipeline/producers/p$a;

    .line 21758083
    .line 21758084
    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/p$a;->onFailure(Ljava/lang/Throwable;)V

    .line 21758085
    .line 21758086
    .line 21758087
    :goto_0
    return-void
.end method
