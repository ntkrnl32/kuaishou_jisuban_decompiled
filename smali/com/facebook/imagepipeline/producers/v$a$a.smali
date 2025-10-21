.class public Lcom/facebook/imagepipeline/producers/v$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/JobScheduler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/v$a;-><init>(Lcom/facebook/imagepipeline/producers/v;Ldh/i;Ldh/n0;ZLgh/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/v;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/v$a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/v$a;Lcom/facebook/imagepipeline/producers/v;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a$a;->b:Lcom/facebook/imagepipeline/producers/v$a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/v$a$a;->a:Lcom/facebook/imagepipeline/producers/v;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Lvg/d;I)V
    .locals 13

    .line 37879808
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$a;->b:Lcom/facebook/imagepipeline/producers/v$a;

    .line 37879809
    .line 37879810
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/v$a;->d:Lgh/d;

    .line 37879811
    .line 37879812
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v2

    .line 37879816
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/v$a$a;->b:Lcom/facebook/imagepipeline/producers/v$a;

    .line 37879817
    .line 37879818
    iget-boolean v3, v3, Lcom/facebook/imagepipeline/producers/v$a;->c:Z

    .line 37879819
    .line 37879820
    invoke-interface {v1, v2, v3}, Lgh/d;->a(Lcom/facebook/imageformat/a;Z)Lgh/c;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v1

    .line 37879824
    invoke-static {v1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879825
    .line 37879826
    .line 37879827
    check-cast v1, Lgh/c;

    .line 37879828
    .line 37879829
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 37879830
    .line 37879831
    invoke-interface {v2}, Ldh/n0;->z()Ldh/p0;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v2

    .line 37879835
    iget-object v3, v0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 37879836
    .line 37879837
    const-string v9, "ResizeAndRotateProducer"

    .line 37879838
    .line 37879839
    invoke-interface {v2, v3, v9}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 37879840
    .line 37879841
    .line 37879842
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 37879843
    .line 37879844
    invoke-interface {v2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v10

    .line 37879848
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/v$a;->h:Lcom/facebook/imagepipeline/producers/v;

    .line 37879849
    .line 37879850
    iget-object v2, v2, Lcom/facebook/imagepipeline/producers/v;->b:Lcom/facebook/common/memory/b;

    .line 37879851
    .line 37879852
    invoke-interface {v2}, Lcom/facebook/common/memory/b;->e()Lze/g;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v11

    .line 37879856
    const/4 v12, 0x0

    .line 37879857
    :try_start_0
    invoke-virtual {v10}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v5

    .line 37879861
    invoke-virtual {v10}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v6

    .line 37879865
    const/4 v7, 0x0

    .line 37879866
    const/16 v2, 0x55

    .line 37879867
    .line 37879868
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v8

    .line 37879872
    move-object v2, v1

    .line 37879873
    move-object v3, p1

    .line 37879874
    move-object v4, v11

    .line 37879875
    invoke-interface/range {v2 .. v8}, Lgh/c;->a(Lvg/d;Ljava/io/OutputStream;Lpg/e;Lpg/d;Lcom/facebook/imageformat/a;Ljava/lang/Integer;)Lgh/b;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v2

    .line 37879879
    invoke-virtual {v2}, Lgh/b;->a()I

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v3

    .line 37879883
    const/4 v4, 0x2

    .line 37879884
    if-eq v3, v4, :cond_1

    .line 37879885
    .line 37879886
    invoke-virtual {v10}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v3

    .line 37879890
    invoke-interface {v1}, Lgh/c;->getIdentifier()Ljava/lang/String;

    .line 37879891
    .line 37879892
    .line 37879893
    move-result-object v1

    .line 37879894
    invoke-virtual {v0, p1, v3, v2, v1}, Lcom/facebook/imagepipeline/producers/v$a;->p(Lvg/d;Lpg/d;Lgh/b;Ljava/lang/String;)Ljava/util/Map;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object v12

    .line 37879898
    invoke-virtual {v11}, Lze/g;->b()Lcom/facebook/common/memory/PooledByteBuffer;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v1

    .line 37879902
    invoke-static {v1}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37879906
    :try_start_1
    new-instance v3, Lvg/d;

    .line 37879907
    .line 37879908
    invoke-direct {v3, v1}, Lvg/d;-><init>(Lcom/facebook/common/references/a;)V

    .line 37879909
    .line 37879910
    .line 37879911
    sget-object v4, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 37879912
    .line 37879913
    invoke-virtual {v3, v4}, Lvg/d;->A(Lcom/facebook/imageformat/a;)V

    .line 37879914
    .line 37879915
    .line 37879916
    invoke-virtual {p1}, Lvg/d;->k()Ljava/lang/String;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object p1

    .line 37879920
    iput-object p1, v3, Lvg/d;->m:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37879921
    .line 37879922
    :try_start_2
    invoke-virtual {v3}, Lvg/d;->w()V

    .line 37879923
    .line 37879924
    .line 37879925
    iget-object p1, v0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 37879926
    .line 37879927
    invoke-interface {p1}, Ldh/n0;->z()Ldh/p0;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object p1

    .line 37879931
    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 37879932
    .line 37879933
    invoke-interface {p1, v4, v9, v12}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37879934
    .line 37879935
    .line 37879936
    invoke-virtual {v2}, Lgh/b;->a()I

    .line 37879937
    .line 37879938
    .line 37879939
    move-result p1

    .line 37879940
    const/4 v2, 0x1

    .line 37879941
    if-eq p1, v2, :cond_0

    .line 37879942
    .line 37879943
    or-int/lit8 p2, p2, 0x10

    .line 37879944
    .line 37879945
    :cond_0
    invoke-virtual {v0}, Ldh/t;->n()Ldh/i;

    .line 37879946
    .line 37879947
    .line 37879948
    move-result-object p1

    .line 37879949
    invoke-interface {p1, v3, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879950
    .line 37879951
    .line 37879952
    :try_start_3
    invoke-static {v3}, Lvg/d;->c(Lvg/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37879953
    .line 37879954
    .line 37879955
    :try_start_4
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 37879956
    .line 37879957
    .line 37879958
    goto :goto_0

    .line 37879959
    :catchall_0
    move-exception p1

    .line 37879960
    :try_start_5
    invoke-static {v3}, Lvg/d;->c(Lvg/d;)V

    .line 37879961
    .line 37879962
    .line 37879963
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37879964
    :catchall_1
    move-exception p1

    .line 37879965
    :try_start_6
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879966
    .line 37879967
    .line 37879968
    throw p1

    .line 37879969
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37879970
    .line 37879971
    const-string v1, "Error while transcoding the image"

    .line 37879972
    .line 37879973
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37879974
    .line 37879975
    .line 37879976
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 37879977
    :catchall_2
    move-exception p1

    .line 37879978
    goto :goto_1

    .line 37879979
    :catch_0
    move-exception p1

    .line 37879980
    :try_start_7
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 37879981
    .line 37879982
    invoke-interface {v1}, Ldh/n0;->z()Ldh/p0;

    .line 37879983
    .line 37879984
    .line 37879985
    move-result-object v1

    .line 37879986
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 37879987
    .line 37879988
    invoke-interface {v1, v2, v9, p1, v12}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 37879989
    .line 37879990
    .line 37879991
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 37879992
    .line 37879993
    .line 37879994
    move-result p2

    .line 37879995
    if-eqz p2, :cond_2

    .line 37879996
    .line 37879997
    invoke-virtual {v0}, Ldh/t;->n()Ldh/i;

    .line 37879998
    .line 37879999
    .line 37880000
    move-result-object p2

    .line 37880001
    invoke-interface {p2, p1}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 37880002
    .line 37880003
    .line 37880004
    :cond_2
    :goto_0
    invoke-virtual {v11}, Lze/g;->close()V

    .line 37880005
    .line 37880006
    .line 37880007
    return-void

    .line 37880008
    :goto_1
    invoke-virtual {v11}, Lze/g;->close()V

    .line 37880009
    .line 37880010
    .line 37880011
    throw p1
.end method
