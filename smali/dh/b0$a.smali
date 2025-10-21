.class public Ldh/b0$a;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lvg/d;",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/facebook/cache/common/CacheKey;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ldh/i;Log/w;Lcom/facebook/cache/common/CacheKey;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lcom/facebook/cache/common/CacheKey;",
            "ZZ)V"
        }
    .end annotation

    .line 84606976
    invoke-direct {p0, p1}, Ldh/t;-><init>(Ldh/i;)V

    .line 84606977
    .line 84606978
    .line 84606979
    iput-object p2, p0, Ldh/b0$a;->c:Log/w;

    .line 84606980
    .line 84606981
    iput-object p3, p0, Ldh/b0$a;->d:Lcom/facebook/cache/common/CacheKey;

    .line 84606982
    .line 84606983
    iput-boolean p4, p0, Ldh/b0$a;->e:Z

    .line 84606984
    .line 84606985
    iput-boolean p5, p0, Ldh/b0$a;->f:Z

    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 3

    .line 37879808
    check-cast p1, Lvg/d;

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
    const-string v0, "EncodedMemoryCacheProducer#onNewResultImpl"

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
    if-nez v0, :cond_4

    .line 37879826
    .line 37879827
    if-eqz p1, :cond_4

    .line 37879828
    .line 37879829
    const/16 v0, 0xa

    .line 37879830
    .line 37879831
    invoke-static {p2, v0}, Ldh/b;->l(II)Z

    .line 37879832
    .line 37879833
    .line 37879834
    move-result v0

    .line 37879835
    if-nez v0, :cond_4

    .line 37879836
    .line 37879837
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v0

    .line 37879841
    sget-object v1, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 37879842
    .line 37879843
    if-ne v0, v1, :cond_1

    .line 37879844
    .line 37879845
    goto :goto_1

    .line 37879846
    :cond_1
    invoke-virtual {p1}, Lvg/d;->e()Lcom/facebook/common/references/a;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37879850
    if-eqz v0, :cond_3

    .line 37879851
    .line 37879852
    const/4 v1, 0x0

    .line 37879853
    :try_start_1
    iget-boolean v2, p0, Ldh/b0$a;->f:Z

    .line 37879854
    .line 37879855
    if-eqz v2, :cond_2

    .line 37879856
    .line 37879857
    iget-boolean v2, p0, Ldh/b0$a;->e:Z

    .line 37879858
    .line 37879859
    if-eqz v2, :cond_2

    .line 37879860
    .line 37879861
    iget-object v1, p0, Ldh/b0$a;->c:Log/w;

    .line 37879862
    .line 37879863
    iget-object v2, p0, Ldh/b0$a;->d:Lcom/facebook/cache/common/CacheKey;

    .line 37879864
    .line 37879865
    invoke-interface {v1, v2, v0}, Log/w;->h(Ljava/lang/Object;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37879869
    :cond_2
    :try_start_2
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 37879870
    .line 37879871
    .line 37879872
    if-eqz v1, :cond_3

    .line 37879873
    .line 37879874
    :try_start_3
    new-instance v0, Lvg/d;

    .line 37879875
    .line 37879876
    invoke-direct {v0, v1}, Lvg/d;-><init>(Lcom/facebook/common/references/a;)V

    .line 37879877
    .line 37879878
    .line 37879879
    invoke-virtual {v0, p1}, Lvg/d;->d(Lvg/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37879880
    .line 37879881
    .line 37879882
    :try_start_4
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 37879883
    .line 37879884
    .line 37879885
    :try_start_5
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object p1

    .line 37879889
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37879890
    .line 37879891
    invoke-interface {p1, v1}, Ldh/i;->b(F)V

    .line 37879892
    .line 37879893
    .line 37879894
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object p1

    .line 37879898
    invoke-interface {p1, v0, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 37879899
    .line 37879900
    .line 37879901
    :try_start_6
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 37879902
    .line 37879903
    .line 37879904
    invoke-static {}, Lfh/b;->d()Z

    .line 37879905
    .line 37879906
    .line 37879907
    move-result p1

    .line 37879908
    if-eqz p1, :cond_5

    .line 37879909
    .line 37879910
    :goto_0
    invoke-static {}, Lfh/b;->b()V

    .line 37879911
    .line 37879912
    .line 37879913
    goto :goto_2

    .line 37879914
    :catchall_0
    move-exception p1

    .line 37879915
    :try_start_7
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V

    .line 37879916
    .line 37879917
    .line 37879918
    throw p1

    .line 37879919
    :catchall_1
    move-exception p1

    .line 37879920
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879921
    .line 37879922
    .line 37879923
    throw p1

    .line 37879924
    :catchall_2
    move-exception p1

    .line 37879925
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879926
    .line 37879927
    .line 37879928
    throw p1

    .line 37879929
    :cond_3
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879930
    .line 37879931
    .line 37879932
    move-result-object v0

    .line 37879933
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 37879934
    .line 37879935
    .line 37879936
    invoke-static {}, Lfh/b;->d()Z

    .line 37879937
    .line 37879938
    .line 37879939
    move-result p1

    .line 37879940
    if-eqz p1, :cond_5

    .line 37879941
    .line 37879942
    goto :goto_0

    .line 37879943
    :cond_4
    :goto_1
    :try_start_8
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879944
    .line 37879945
    .line 37879946
    move-result-object v0

    .line 37879947
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 37879948
    .line 37879949
    .line 37879950
    invoke-static {}, Lfh/b;->d()Z

    .line 37879951
    .line 37879952
    .line 37879953
    move-result p1

    .line 37879954
    if-eqz p1, :cond_5

    .line 37879955
    .line 37879956
    goto :goto_0

    .line 37879957
    :cond_5
    :goto_2
    return-void

    .line 37879958
    :catchall_3
    move-exception p1

    .line 37879959
    invoke-static {}, Lfh/b;->d()Z

    .line 37879960
    .line 37879961
    .line 37879962
    move-result p2

    .line 37879963
    if-eqz p2, :cond_6

    .line 37879964
    .line 37879965
    invoke-static {}, Lfh/b;->b()V

    .line 37879966
    .line 37879967
    .line 37879968
    :cond_6
    throw p1
.end method
