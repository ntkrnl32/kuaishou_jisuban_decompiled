.class public final synthetic Lcom/kuaishou/krn/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/g;

    invoke-direct {v0}, Lcom/kuaishou/krn/g;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/g;->b:Lcom/kuaishou/krn/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    sget-object v0, Lcom/kuaishou/krn/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720897
    .line 720898
    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/h;->i:Lcom/kuaishou/krn/model/c;

    .line 720899
    .line 720900
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720901
    .line 720902
    .line 720903
    move-result-wide v1

    .line 720904
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->a:J

    .line 720905
    .line 720906
    const-string v0, "kwai-v8-lite-executor"

    .line 720907
    .line 720908
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 720909
    .line 720910
    .line 720911
    sget-object v0, Lcom/kuaishou/krn/h;->i:Lcom/kuaishou/krn/model/c;

    .line 720912
    .line 720913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720914
    .line 720915
    .line 720916
    move-result-wide v1

    .line 720917
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->b:J

    .line 720918
    .line 720919
    sget-object v0, Lcom/kuaishou/krn/h;->i:Lcom/kuaishou/krn/model/c;

    .line 720920
    .line 720921
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720922
    .line 720923
    .line 720924
    move-result-wide v1

    .line 720925
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->c:J

    .line 720926
    .line 720927
    const-string v0, "fbjni"

    .line 720928
    .line 720929
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    sget-object v0, Lcom/kuaishou/krn/h;->i:Lcom/kuaishou/krn/model/c;

    .line 720933
    .line 720934
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720935
    .line 720936
    .line 720937
    move-result-wide v1

    .line 720938
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->d:J

    .line 720939
    .line 720940
    sget-object v0, Lcom/kuaishou/krn/h;->i:Lcom/kuaishou/krn/model/c;

    .line 720941
    .line 720942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720943
    .line 720944
    .line 720945
    move-result-wide v1

    .line 720946
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->e:J

    .line 720947
    .line 720948
    const-string v0, "reactnativejni"

    .line 720949
    .line 720950
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    sget-object v0, Lcom/kuaishou/krn/h;->i:Lcom/kuaishou/krn/model/c;

    .line 720954
    .line 720955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720956
    .line 720957
    .line 720958
    move-result-wide v1

    .line 720959
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->f:J

    .line 720960
    .line 720961
    sget-object v0, Lcom/kuaishou/krn/h;->i:Lcom/kuaishou/krn/model/c;

    .line 720962
    .line 720963
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720964
    .line 720965
    .line 720966
    move-result-wide v1

    .line 720967
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->g:J

    .line 720968
    .line 720969
    const-string v0, "kwai-v8-lite"

    .line 720970
    .line 720971
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    sget-object v0, Lcom/kuaishou/krn/h;->i:Lcom/kuaishou/krn/model/c;

    .line 720975
    .line 720976
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720977
    .line 720978
    .line 720979
    move-result-wide v1

    .line 720980
    iput-wide v1, v0, Lcom/kuaishou/krn/model/c;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :catchall_0
    move-exception v0

    .line 720984
    sget-object v1, Ldd1/j;->a:Ldd1/j;

    .line 720985
    .line 720986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720989
    .line 720990
    .line 720991
    const-string v3, ""

    .line 720992
    .line 720993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    const-string v2, "krn_Async_load_v8Lite"

    .line 721008
    .line 721009
    invoke-virtual {v1, v2, v0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721010
    .line 721011
    .line 721012
    :goto_0
    return-void
.end method
