.class public Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer$a;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->wrapConsumer(Ldh/i;Lcom/facebook/cache/common/CacheKey;Z)Ldh/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;Ldh/i;Lcom/facebook/cache/common/CacheKey;Z)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer$a;->e:Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;

    .line 67633153
    .line 67633154
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer$a;->c:Lcom/facebook/cache/common/CacheKey;

    .line 67633155
    .line 67633156
    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer$a;->d:Z

    .line 67633157
    .line 67633158
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 6

    .line 37879808
    check-cast p1, Lcom/facebook/common/references/a;

    .line 37879809
    .line 37879810
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    if-eqz v0, :cond_0

    .line 37879815
    .line 37879816
    const-string v0, "BitmapMemoryCacheProducer#onNewResultImpl"

    .line 37879817
    .line 37879818
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37879819
    .line 37879820
    .line 37879821
    :cond_0
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v0

    .line 37879825
    const/4 v1, 0x0

    .line 37879826
    if-nez p1, :cond_2

    .line 37879827
    .line 37879828
    if-eqz v0, :cond_1

    .line 37879829
    .line 37879830
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object p1

    .line 37879834
    invoke-interface {p1, v1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37879835
    .line 37879836
    .line 37879837
    :cond_1
    invoke-static {}, Lfh/b;->d()Z

    .line 37879838
    .line 37879839
    .line 37879840
    move-result p1

    .line 37879841
    if-eqz p1, :cond_b

    .line 37879842
    .line 37879843
    :goto_0
    invoke-static {}, Lfh/b;->b()V

    .line 37879844
    .line 37879845
    .line 37879846
    goto/16 :goto_4

    .line 37879847
    .line 37879848
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v2

    .line 37879852
    check-cast v2, Lcom/facebook/imagepipeline/image/a;

    .line 37879853
    .line 37879854
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/a;->d()Z

    .line 37879855
    .line 37879856
    .line 37879857
    move-result v2

    .line 37879858
    if-nez v2, :cond_a

    .line 37879859
    .line 37879860
    const/16 v2, 0x8

    .line 37879861
    .line 37879862
    invoke-static {p2, v2}, Ldh/b;->m(II)Z

    .line 37879863
    .line 37879864
    .line 37879865
    move-result v2

    .line 37879866
    if-eqz v2, :cond_3

    .line 37879867
    .line 37879868
    goto/16 :goto_3

    .line 37879869
    .line 37879870
    :cond_3
    if-nez v0, :cond_6

    .line 37879871
    .line 37879872
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer$a;->e:Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;

    .line 37879873
    .line 37879874
    iget-object v2, v2, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->mMemoryCache:Log/w;

    .line 37879875
    .line 37879876
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer$a;->c:Lcom/facebook/cache/common/CacheKey;

    .line 37879877
    .line 37879878
    invoke-interface {v2, v3}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37879882
    if-eqz v2, :cond_6

    .line 37879883
    .line 37879884
    :try_start_2
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v3

    .line 37879888
    check-cast v3, Lcom/facebook/imagepipeline/image/a;

    .line 37879889
    .line 37879890
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/image/a;->b()Lvg/h;

    .line 37879891
    .line 37879892
    .line 37879893
    move-result-object v3

    .line 37879894
    invoke-virtual {v2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object v4

    .line 37879898
    check-cast v4, Lcom/facebook/imagepipeline/image/a;

    .line 37879899
    .line 37879900
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/image/a;->b()Lvg/h;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v4

    .line 37879904
    invoke-interface {v4}, Lvg/h;->a()Z

    .line 37879905
    .line 37879906
    .line 37879907
    move-result v5

    .line 37879908
    if-nez v5, :cond_5

    .line 37879909
    .line 37879910
    invoke-interface {v4}, Lvg/h;->getQuality()I

    .line 37879911
    .line 37879912
    .line 37879913
    move-result v4

    .line 37879914
    invoke-interface {v3}, Lvg/h;->getQuality()I

    .line 37879915
    .line 37879916
    .line 37879917
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879918
    if-lt v4, v3, :cond_4

    .line 37879919
    .line 37879920
    goto :goto_1

    .line 37879921
    :cond_4
    :try_start_3
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37879922
    .line 37879923
    .line 37879924
    goto :goto_2

    .line 37879925
    :cond_5
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object p1

    .line 37879929
    invoke-interface {p1, v2, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37879930
    .line 37879931
    .line 37879932
    :try_start_5
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 37879933
    .line 37879934
    .line 37879935
    invoke-static {}, Lfh/b;->d()Z

    .line 37879936
    .line 37879937
    .line 37879938
    move-result p1

    .line 37879939
    if-eqz p1, :cond_b

    .line 37879940
    .line 37879941
    goto :goto_0

    .line 37879942
    :catchall_0
    move-exception p1

    .line 37879943
    :try_start_6
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879944
    .line 37879945
    .line 37879946
    throw p1

    .line 37879947
    :cond_6
    :goto_2
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer$a;->d:Z

    .line 37879948
    .line 37879949
    if-eqz v2, :cond_7

    .line 37879950
    .line 37879951
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer$a;->e:Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;

    .line 37879952
    .line 37879953
    iget-object v1, v1, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->mMemoryCache:Log/w;

    .line 37879954
    .line 37879955
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer$a;->c:Lcom/facebook/cache/common/CacheKey;

    .line 37879956
    .line 37879957
    invoke-interface {v1, v2, p1}, Log/w;->h(Ljava/lang/Object;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 37879958
    .line 37879959
    .line 37879960
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 37879961
    :cond_7
    if-eqz v0, :cond_8

    .line 37879962
    .line 37879963
    :try_start_7
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-object v0

    .line 37879967
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37879968
    .line 37879969
    invoke-interface {v0, v2}, Ldh/i;->b(F)V

    .line 37879970
    .line 37879971
    .line 37879972
    :cond_8
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879973
    .line 37879974
    .line 37879975
    move-result-object v0

    .line 37879976
    if-eqz v1, :cond_9

    .line 37879977
    .line 37879978
    move-object p1, v1

    .line 37879979
    :cond_9
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 37879980
    .line 37879981
    .line 37879982
    :try_start_8
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 37879983
    .line 37879984
    .line 37879985
    invoke-static {}, Lfh/b;->d()Z

    .line 37879986
    .line 37879987
    .line 37879988
    move-result p1

    .line 37879989
    if-eqz p1, :cond_b

    .line 37879990
    .line 37879991
    goto/16 :goto_0

    .line 37879992
    .line 37879993
    :catchall_1
    move-exception p1

    .line 37879994
    :try_start_9
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879995
    .line 37879996
    .line 37879997
    throw p1

    .line 37879998
    :cond_a
    :goto_3
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879999
    .line 37880000
    .line 37880001
    move-result-object v0

    .line 37880002
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 37880003
    .line 37880004
    .line 37880005
    invoke-static {}, Lfh/b;->d()Z

    .line 37880006
    .line 37880007
    .line 37880008
    move-result p1

    .line 37880009
    if-eqz p1, :cond_b

    .line 37880010
    .line 37880011
    goto/16 :goto_0

    .line 37880012
    .line 37880013
    :cond_b
    :goto_4
    return-void

    .line 37880014
    :catchall_2
    move-exception p1

    .line 37880015
    invoke-static {}, Lfh/b;->d()Z

    .line 37880016
    .line 37880017
    .line 37880018
    move-result p2

    .line 37880019
    if-eqz p2, :cond_c

    .line 37880020
    .line 37880021
    invoke-static {}, Lfh/b;->b()V

    .line 37880022
    .line 37880023
    .line 37880024
    :cond_c
    throw p1
.end method
