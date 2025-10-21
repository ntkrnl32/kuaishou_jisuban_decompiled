.class public final Lyub/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lqvb/d;


# direct methods
.method public constructor <init>(Lyub/k;Lqvb/d;)V
    .locals 0

    iput-object p1, p0, Lyub/v0;->b:Lyub/k;

    iput-object p2, p0, Lyub/v0;->c:Lqvb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 10

    .line 720896
    const-class v0, Lyub/v0;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lgqa/b;

    .line 720909
    .line 720910
    goto :goto_0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/yoda/util/a;->a:Lcom/kwai/yoda/util/a;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/yoda/util/a;->f()Ljava/io/File;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    iget-object v2, p0, Lyub/v0;->b:Lyub/k;

    .line 720918
    .line 720919
    iget-object v3, p0, Lyub/v0;->c:Lqvb/d;

    .line 720920
    .line 720921
    iget-object v3, v3, Lqvb/d;->hyId:Ljava/lang/String;

    .line 720922
    .line 720923
    const-string v4, "WRITE"

    .line 720924
    .line 720925
    invoke-virtual {v2, v3, v4}, Lyub/k;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    iget-object v3, p0, Lyub/v0;->b:Lyub/k;

    .line 720930
    .line 720931
    iget-object v4, p0, Lyub/v0;->c:Lqvb/d;

    .line 720932
    .line 720933
    iget-object v4, v4, Lqvb/d;->hyId:Ljava/lang/String;

    .line 720934
    .line 720935
    const-string v5, "YODA_PATCH"

    .line 720936
    .line 720937
    invoke-virtual {v3, v4, v5}, Lyub/k;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    :try_start_0
    new-instance v4, Lcom/kwai/yoda/offline/v2diff/b;

    .line 720942
    .line 720943
    invoke-direct {v4}, Lcom/kwai/yoda/offline/v2diff/b;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v4, v2, v1, v3}, Lcom/kwai/yoda/offline/v2diff/b;->b(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/util/a;->g(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720950
    .line 720951
    .line 720952
    invoke-static {v3}, Ldra/c;->a(Ljava/io/File;)V

    .line 720953
    .line 720954
    .line 720955
    new-instance v0, Lgqa/b;

    .line 720956
    .line 720957
    invoke-direct {v0}, Lgqa/b;-><init>()V

    .line 720958
    .line 720959
    .line 720960
    :goto_0
    return-object v0

    .line 720961
    :catchall_0
    move-exception v0

    .line 720962
    goto :goto_1

    .line 720963
    :catch_0
    move-exception v0

    .line 720964
    :try_start_1
    new-instance v1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 720965
    .line 720966
    sget-object v5, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->V2_PATCH_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 720967
    .line 720968
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720971
    .line 720972
    .line 720973
    const-string v4, "V2 patch failed "

    .line 720974
    .line 720975
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v6

    .line 720989
    const/4 v7, 0x0

    .line 720990
    const/4 v8, 0x4

    .line 720991
    const/4 v9, 0x0

    .line 720992
    move-object v4, v1

    .line 720993
    invoke-direct/range {v4 .. v9}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 720994
    .line 720995
    .line 720996
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720997
    :goto_1
    invoke-static {v3}, Ldra/c;->a(Ljava/io/File;)V

    .line 720998
    .line 720999
    .line 721000
    throw v0
.end method
