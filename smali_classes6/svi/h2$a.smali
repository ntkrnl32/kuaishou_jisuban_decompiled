.class public final Lsvi/h2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/h2;->c(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/h2$a;->b:Ljava/util/List;

    iput-object p2, p0, Lsvi/h2$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 53411840
    move-object/from16 v1, p0

    .line 53411841
    .line 53411842
    move-object/from16 v0, p2

    .line 53411843
    .line 53411844
    move-object/from16 v14, p3

    .line 53411845
    .line 53411846
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53411847
    .line 53411848
    .line 53411849
    move-result-wide v15

    .line 53411850
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53411851
    .line 53411852
    iget-object v3, v1, Lsvi/h2$a;->b:Ljava/util/List;

    .line 53411853
    .line 53411854
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53411855
    .line 53411856
    .line 53411857
    move-result-object v13

    .line 53411858
    sget-object v17, Lsvi/o6;->b:Lsvi/o6;

    .line 53411859
    .line 53411860
    new-instance v12, Lsvi/n6;

    .line 53411861
    .line 53411862
    sget v2, Lsvi/h2;->b:I

    .line 53411863
    .line 53411864
    const/16 v18, 0x1

    .line 53411865
    .line 53411866
    add-int/lit8 v3, v2, 0x1

    .line 53411867
    .line 53411868
    sput v3, Lsvi/h2;->b:I

    .line 53411869
    .line 53411870
    sget-wide v4, Lsvi/h2;->c:J

    .line 53411871
    .line 53411872
    sget-wide v6, Lsvi/h2;->d:J

    .line 53411873
    .line 53411874
    iget-object v8, v1, Lsvi/h2$a;->c:Ljava/lang/String;

    .line 53411875
    .line 53411876
    const-string v2, "method"

    .line 53411877
    .line 53411878
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411879
    .line 53411880
    .line 53411881
    new-instance v11, Ljava/lang/Throwable;

    .line 53411882
    .line 53411883
    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    .line 53411884
    .line 53411885
    .line 53411886
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53411887
    .line 53411888
    .line 53411889
    move-result-object v10

    .line 53411890
    const-string v2, "currentThread()"

    .line 53411891
    .line 53411892
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411893
    .line 53411894
    .line 53411895
    move-object v2, v12

    .line 53411896
    move-object/from16 v9, p2

    .line 53411897
    .line 53411898
    move-object/from16 v19, v10

    .line 53411899
    .line 53411900
    move-object/from16 v10, p3

    .line 53411901
    .line 53411902
    move-wide/from16 v20, v15

    .line 53411903
    .line 53411904
    move-object v15, v12

    .line 53411905
    move-object/from16 v12, v19

    .line 53411906
    .line 53411907
    invoke-direct/range {v2 .. v13}, Lsvi/n6;-><init>(IJJLjava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;)V

    .line 53411908
    .line 53411909
    .line 53411910
    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411911
    .line 53411912
    .line 53411913
    const-string v2, "log"

    .line 53411914
    .line 53411915
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411916
    .line 53411917
    .line 53411918
    monitor-enter v17

    .line 53411919
    :try_start_0
    sget-object v2, Lsvi/o6;->d:Ljava/util/Queue;

    .line 53411920
    .line 53411921
    invoke-interface {v2, v15}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 53411922
    .line 53411923
    .line 53411924
    monitor-exit v17

    .line 53411925
    sget-boolean v2, Lsvi/o6;->c:Z

    .line 53411926
    .line 53411927
    const/4 v3, 0x0

    .line 53411928
    if-nez v2, :cond_1

    .line 53411929
    .line 53411930
    monitor-enter v17

    .line 53411931
    :try_start_1
    sget-boolean v2, Lsvi/o6;->c:Z

    .line 53411932
    .line 53411933
    if-nez v2, :cond_0

    .line 53411934
    .line 53411935
    sput-boolean v18, Lsvi/o6;->c:Z

    .line 53411936
    .line 53411937
    const/4 v2, 0x1

    .line 53411938
    goto :goto_0

    .line 53411939
    :cond_0
    const/4 v2, 0x0

    .line 53411940
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53411941
    .line 53411942
    monitor-exit v17

    .line 53411943
    if-eqz v2, :cond_1

    .line 53411944
    .line 53411945
    sget v2, Lsvi/h2;->e:I

    .line 53411946
    .line 53411947
    add-int/lit8 v2, v2, 0x1

    .line 53411948
    .line 53411949
    sput v2, Lsvi/h2;->e:I

    .line 53411950
    .line 53411951
    invoke-static/range {v17 .. v17}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 53411952
    .line 53411953
    .line 53411954
    goto :goto_1

    .line 53411955
    :catchall_0
    move-exception v0

    .line 53411956
    monitor-exit v17

    .line 53411957
    throw v0

    .line 53411958
    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53411959
    .line 53411960
    .line 53411961
    move-result-wide v4

    .line 53411962
    if-nez v14, :cond_2

    .line 53411963
    .line 53411964
    :try_start_2
    iget-object v2, v1, Lsvi/h2$a;->b:Ljava/util/List;

    .line 53411965
    .line 53411966
    new-array v3, v3, [Ljava/lang/Object;

    .line 53411967
    .line 53411968
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411969
    .line 53411970
    .line 53411971
    move-result-object v0

    .line 53411972
    goto :goto_2

    .line 53411973
    :cond_2
    iget-object v2, v1, Lsvi/h2$a;->b:Ljava/util/List;

    .line 53411974
    .line 53411975
    array-length v3, v14

    .line 53411976
    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53411977
    .line 53411978
    .line 53411979
    move-result-object v3

    .line 53411980
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411981
    .line 53411982
    .line 53411983
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53411984
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53411985
    .line 53411986
    .line 53411987
    move-result-wide v2

    .line 53411988
    sget-wide v6, Lsvi/h2;->c:J

    .line 53411989
    .line 53411990
    sub-long v8, v4, v20

    .line 53411991
    .line 53411992
    add-long/2addr v6, v8

    .line 53411993
    sput-wide v6, Lsvi/h2;->c:J

    .line 53411994
    .line 53411995
    sget-wide v6, Lsvi/h2;->d:J

    .line 53411996
    .line 53411997
    sub-long/2addr v2, v4

    .line 53411998
    add-long/2addr v6, v2

    .line 53411999
    sput-wide v6, Lsvi/h2;->d:J

    .line 53412000
    .line 53412001
    return-object v0

    .line 53412002
    :catchall_1
    move-exception v0

    .line 53412003
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53412004
    .line 53412005
    .line 53412006
    move-result-wide v2

    .line 53412007
    :goto_3
    sget-object v4, Lsvi/o6;->b:Lsvi/o6;

    .line 53412008
    .line 53412009
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412010
    .line 53412011
    .line 53412012
    sget-object v4, Lsvi/o6;->d:Ljava/util/Queue;

    .line 53412013
    .line 53412014
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 53412015
    .line 53412016
    .line 53412017
    move-result v4

    .line 53412018
    xor-int/lit8 v4, v4, 0x1

    .line 53412019
    .line 53412020
    if-eqz v4, :cond_3

    .line 53412021
    .line 53412022
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-wide v4

    .line 53412026
    sub-long/2addr v4, v2

    .line 53412027
    const-wide/16 v6, 0x1388

    .line 53412028
    .line 53412029
    cmp-long v8, v4, v6

    .line 53412030
    .line 53412031
    if-gez v8, :cond_3

    .line 53412032
    .line 53412033
    goto :goto_3

    .line 53412034
    :cond_3
    throw v0

    .line 53412035
    :catchall_2
    move-exception v0

    .line 53412036
    monitor-exit v17

    .line 53412037
    throw v0
.end method
