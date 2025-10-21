.class public Ldh/g$a;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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
.field public final c:Ldh/n0;

.field public final d:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Log/f;

.field public final f:Log/f;

.field public final g:Log/i;

.field public final h:Log/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Log/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldh/i;Ldh/n0;Log/w;Log/f;Log/f;Log/i;Log/d;Log/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Log/f;",
            "Log/f;",
            "Log/i;",
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;",
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;)V"
        }
    .end annotation

    .line 135462912
    invoke-direct {p0, p1}, Ldh/t;-><init>(Ldh/i;)V

    .line 135462913
    .line 135462914
    .line 135462915
    iput-object p2, p0, Ldh/g$a;->c:Ldh/n0;

    .line 135462916
    .line 135462917
    iput-object p3, p0, Ldh/g$a;->d:Log/w;

    .line 135462918
    .line 135462919
    iput-object p4, p0, Ldh/g$a;->e:Log/f;

    .line 135462920
    .line 135462921
    iput-object p5, p0, Ldh/g$a;->f:Log/f;

    .line 135462922
    .line 135462923
    iput-object p6, p0, Ldh/g$a;->g:Log/i;

    .line 135462924
    .line 135462925
    iput-object p7, p0, Ldh/g$a;->h:Log/d;

    .line 135462926
    .line 135462927
    iput-object p8, p0, Ldh/g$a;->i:Log/d;

    .line 135462928
    .line 135462929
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
    const-string v0, "BitmapProbeProducer#onNewResultImpl"

    .line 37879817
    .line 37879818
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37879819
    .line 37879820
    .line 37879821
    :cond_0
    invoke-static {p2}, Ldh/b;->f(I)Z

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v0

    .line 37879825
    if-nez v0, :cond_a

    .line 37879826
    .line 37879827
    if-eqz p1, :cond_a

    .line 37879828
    .line 37879829
    const/16 v0, 0x8

    .line 37879830
    .line 37879831
    invoke-static {p2, v0}, Ldh/b;->l(II)Z

    .line 37879832
    .line 37879833
    .line 37879834
    move-result v0

    .line 37879835
    if-eqz v0, :cond_1

    .line 37879836
    .line 37879837
    goto/16 :goto_3

    .line 37879838
    .line 37879839
    :cond_1
    iget-object v0, p0, Ldh/g$a;->c:Ldh/n0;

    .line 37879840
    .line 37879841
    invoke-interface {v0}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v0

    .line 37879845
    iget-object v1, p0, Ldh/g$a;->g:Log/i;

    .line 37879846
    .line 37879847
    iget-object v2, p0, Ldh/g$a;->c:Ldh/n0;

    .line 37879848
    .line 37879849
    invoke-interface {v2}, Ldh/n0;->d()Ljava/lang/Object;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v2

    .line 37879853
    invoke-interface {v1, v0, v2}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v1

    .line 37879857
    iget-object v2, p0, Ldh/g$a;->g:Log/i;

    .line 37879858
    .line 37879859
    instance-of v2, v2, Ledj/u;

    .line 37879860
    .line 37879861
    const/4 v3, 0x0

    .line 37879862
    if-eqz v2, :cond_2

    .line 37879863
    .line 37879864
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 37879865
    .line 37879866
    .line 37879867
    move-result v2

    .line 37879868
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v4

    .line 37879872
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 37879873
    .line 37879874
    .line 37879875
    move-result v2

    .line 37879876
    if-lez v2, :cond_2

    .line 37879877
    .line 37879878
    iget-object v2, p0, Ldh/g$a;->g:Log/i;

    .line 37879879
    .line 37879880
    check-cast v2, Ledj/u;

    .line 37879881
    .line 37879882
    iget-object v4, p0, Ldh/g$a;->c:Ldh/n0;

    .line 37879883
    .line 37879884
    invoke-interface {v4}, Ldh/n0;->d()Ljava/lang/Object;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v4

    .line 37879888
    invoke-virtual {v2, v0, v4}, Ledj/u;->j(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v2

    .line 37879892
    goto :goto_0

    .line 37879893
    :cond_2
    move-object v2, v3

    .line 37879894
    :goto_0
    iget-object v4, p0, Ldh/g$a;->c:Ldh/n0;

    .line 37879895
    .line 37879896
    const-string v5, "origin"

    .line 37879897
    .line 37879898
    invoke-interface {v4, v5}, Ldh/n0;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v4

    .line 37879902
    check-cast v4, Ljava/lang/String;

    .line 37879903
    .line 37879904
    if-eqz v4, :cond_9

    .line 37879905
    .line 37879906
    const-string v5, "memory_bitmap"

    .line 37879907
    .line 37879908
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879909
    .line 37879910
    .line 37879911
    move-result v4

    .line 37879912
    if-eqz v4, :cond_9

    .line 37879913
    .line 37879914
    iget-object v4, p0, Ldh/g$a;->c:Ldh/n0;

    .line 37879915
    .line 37879916
    invoke-interface {v4}, Ldh/n0;->n()Z

    .line 37879917
    .line 37879918
    .line 37879919
    move-result v4

    .line 37879920
    if-nez v4, :cond_4

    .line 37879921
    .line 37879922
    iget-object v4, p0, Ldh/g$a;->c:Ldh/n0;

    .line 37879923
    .line 37879924
    invoke-interface {v4}, Ldh/n0;->o()Lqg/l;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object v4

    .line 37879928
    invoke-virtual {v4}, Lqg/l;->k()Lqg/m;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v4

    .line 37879932
    invoke-virtual {v4}, Lqg/m;->f()Z

    .line 37879933
    .line 37879934
    .line 37879935
    move-result v4

    .line 37879936
    if-eqz v4, :cond_4

    .line 37879937
    .line 37879938
    iget-object v4, p0, Ldh/g$a;->h:Log/d;

    .line 37879939
    .line 37879940
    invoke-virtual {v4, v1}, Log/d;->b(Ljava/lang/Object;)Z

    .line 37879941
    .line 37879942
    .line 37879943
    move-result v4

    .line 37879944
    if-nez v4, :cond_3

    .line 37879945
    .line 37879946
    iget-object v4, p0, Ldh/g$a;->d:Log/w;

    .line 37879947
    .line 37879948
    invoke-interface {v4, v1}, Log/w;->g(Ljava/lang/Object;)V

    .line 37879949
    .line 37879950
    .line 37879951
    iget-object v4, p0, Ldh/g$a;->h:Log/d;

    .line 37879952
    .line 37879953
    invoke-virtual {v4, v1}, Log/d;->a(Ljava/lang/Object;)Z

    .line 37879954
    .line 37879955
    .line 37879956
    :cond_3
    if-eqz v2, :cond_4

    .line 37879957
    .line 37879958
    iget-object v4, p0, Ldh/g$a;->h:Log/d;

    .line 37879959
    .line 37879960
    invoke-virtual {v4, v2}, Log/d;->b(Ljava/lang/Object;)Z

    .line 37879961
    .line 37879962
    .line 37879963
    move-result v4

    .line 37879964
    if-nez v4, :cond_4

    .line 37879965
    .line 37879966
    iget-object v4, p0, Ldh/g$a;->d:Log/w;

    .line 37879967
    .line 37879968
    invoke-interface {v4, v2}, Log/w;->g(Ljava/lang/Object;)V

    .line 37879969
    .line 37879970
    .line 37879971
    iget-object v4, p0, Ldh/g$a;->h:Log/d;

    .line 37879972
    .line 37879973
    invoke-virtual {v4, v2}, Log/d;->a(Ljava/lang/Object;)Z

    .line 37879974
    .line 37879975
    .line 37879976
    :cond_4
    iget-object v4, p0, Ldh/g$a;->c:Ldh/n0;

    .line 37879977
    .line 37879978
    invoke-interface {v4}, Ldh/n0;->n()Z

    .line 37879979
    .line 37879980
    .line 37879981
    move-result v4

    .line 37879982
    if-nez v4, :cond_9

    .line 37879983
    .line 37879984
    iget-object v4, p0, Ldh/g$a;->c:Ldh/n0;

    .line 37879985
    .line 37879986
    invoke-interface {v4}, Ldh/n0;->o()Lqg/l;

    .line 37879987
    .line 37879988
    .line 37879989
    move-result-object v4

    .line 37879990
    invoke-virtual {v4}, Lqg/l;->k()Lqg/m;

    .line 37879991
    .line 37879992
    .line 37879993
    move-result-object v4

    .line 37879994
    invoke-virtual {v4}, Lqg/m;->e()Z

    .line 37879995
    .line 37879996
    .line 37879997
    move-result v4

    .line 37879998
    if-eqz v4, :cond_9

    .line 37879999
    .line 37880000
    invoke-static {}, Lddj/j;->M()I

    .line 37880001
    .line 37880002
    .line 37880003
    move-result v4

    .line 37880004
    if-lez v4, :cond_6

    .line 37880005
    .line 37880006
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 37880007
    .line 37880008
    .line 37880009
    move-result-object v4

    .line 37880010
    sget-object v5, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 37880011
    .line 37880012
    if-ne v4, v5, :cond_7

    .line 37880013
    .line 37880014
    invoke-static {v0}, Ledj/c;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 37880015
    .line 37880016
    .line 37880017
    move-result-object v0

    .line 37880018
    if-nez v0, :cond_5

    .line 37880019
    .line 37880020
    goto :goto_1

    .line 37880021
    :cond_5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37880022
    .line 37880023
    move-object v3, v0

    .line 37880024
    check-cast v3, Log/f;

    .line 37880025
    .line 37880026
    goto :goto_1

    .line 37880027
    :cond_6
    invoke-static {v0}, Ledj/c;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 37880028
    .line 37880029
    .line 37880030
    move-result-object v0

    .line 37880031
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37880032
    .line 37880033
    move-object v3, v0

    .line 37880034
    check-cast v3, Log/f;

    .line 37880035
    .line 37880036
    :cond_7
    :goto_1
    iget-object v0, p0, Ldh/g$a;->i:Log/d;

    .line 37880037
    .line 37880038
    invoke-virtual {v0, v1}, Log/d;->b(Ljava/lang/Object;)Z

    .line 37880039
    .line 37880040
    .line 37880041
    move-result v0

    .line 37880042
    if-nez v0, :cond_8

    .line 37880043
    .line 37880044
    invoke-static {v3, v1}, Ledj/c;->a(Log/f;Lcom/facebook/cache/common/CacheKey;)V

    .line 37880045
    .line 37880046
    .line 37880047
    iget-object v0, p0, Ldh/g$a;->i:Log/d;

    .line 37880048
    .line 37880049
    invoke-virtual {v0, v1}, Log/d;->a(Ljava/lang/Object;)Z

    .line 37880050
    .line 37880051
    .line 37880052
    :cond_8
    if-eqz v2, :cond_9

    .line 37880053
    .line 37880054
    iget-object v0, p0, Ldh/g$a;->i:Log/d;

    .line 37880055
    .line 37880056
    invoke-virtual {v0, v2}, Log/d;->b(Ljava/lang/Object;)Z

    .line 37880057
    .line 37880058
    .line 37880059
    move-result v0

    .line 37880060
    if-nez v0, :cond_9

    .line 37880061
    .line 37880062
    invoke-static {v3, v2}, Ledj/c;->a(Log/f;Lcom/facebook/cache/common/CacheKey;)V

    .line 37880063
    .line 37880064
    .line 37880065
    iget-object v0, p0, Ldh/g$a;->i:Log/d;

    .line 37880066
    .line 37880067
    invoke-virtual {v0, v2}, Log/d;->a(Ljava/lang/Object;)Z

    .line 37880068
    .line 37880069
    .line 37880070
    :cond_9
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37880071
    .line 37880072
    .line 37880073
    move-result-object v0

    .line 37880074
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37880075
    .line 37880076
    .line 37880077
    invoke-static {}, Lfh/b;->d()Z

    .line 37880078
    .line 37880079
    .line 37880080
    move-result p1

    .line 37880081
    if-eqz p1, :cond_b

    .line 37880082
    .line 37880083
    :goto_2
    invoke-static {}, Lfh/b;->b()V

    .line 37880084
    .line 37880085
    .line 37880086
    goto :goto_4

    .line 37880087
    :cond_a
    :goto_3
    :try_start_1
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37880088
    .line 37880089
    .line 37880090
    move-result-object v0

    .line 37880091
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37880092
    .line 37880093
    .line 37880094
    invoke-static {}, Lfh/b;->d()Z

    .line 37880095
    .line 37880096
    .line 37880097
    move-result p1

    .line 37880098
    if-eqz p1, :cond_b

    .line 37880099
    .line 37880100
    goto :goto_2

    .line 37880101
    :cond_b
    :goto_4
    return-void

    .line 37880102
    :catchall_0
    move-exception p1

    .line 37880103
    invoke-static {}, Lfh/b;->d()Z

    .line 37880104
    .line 37880105
    .line 37880106
    move-result p2

    .line 37880107
    if-eqz p2, :cond_c

    .line 37880108
    .line 37880109
    invoke-static {}, Lfh/b;->b()V

    .line 37880110
    .line 37880111
    .line 37880112
    :cond_c
    throw p1
.end method
