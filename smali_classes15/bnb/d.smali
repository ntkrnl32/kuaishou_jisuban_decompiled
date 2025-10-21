.class public final synthetic Lbnb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbnb/f;


# direct methods
.method public synthetic constructor <init>(Lbnb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnb/d;->b:Lbnb/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 720896
    iget-object v0, p0, Lbnb/d;->b:Lbnb/f;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lbnb/f;

    .line 720901
    .line 720902
    const-string v3, "22"

    .line 720903
    .line 720904
    const/4 v4, 0x0

    .line 720905
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v3

    .line 720909
    if-eq v3, v1, :cond_0

    .line 720910
    .line 720911
    check-cast v3, Ljava/io/File;

    .line 720912
    .line 720913
    goto :goto_5

    .line 720914
    :cond_0
    const-string v3, "this$0"

    .line 720915
    .line 720916
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    sget-object v3, Lbnb/f;->h:Lbnb/f$a;

    .line 720920
    .line 720921
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-class v5, Lbnb/f$a;

    .line 720925
    .line 720926
    const-string v6, "1"

    .line 720927
    .line 720928
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    if-eq v3, v1, :cond_1

    .line 720933
    .line 720934
    check-cast v3, Ljava/io/File;

    .line 720935
    .line 720936
    goto :goto_3

    .line 720937
    :cond_1
    const-class v1, Lbnb/j1;

    .line 720938
    .line 720939
    monitor-enter v1

    .line 720940
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 720941
    .line 720942
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v5

    .line 720946
    const-string/jumbo v6, "xf"

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v5, v6}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v5

    .line 720953
    const-string v6, "player_interactive_skin"

    .line 720954
    .line 720955
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720956
    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :catchall_0
    move-exception v0

    .line 720960
    goto :goto_1

    .line 720961
    :catch_0
    move-object v3, v4

    .line 720962
    :goto_0
    if-eqz v3, :cond_2

    .line 720963
    .line 720964
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720965
    .line 720966
    .line 720967
    goto :goto_2

    .line 720968
    :goto_1
    monitor-exit v1

    .line 720969
    throw v0

    .line 720970
    :cond_2
    move-object v3, v4

    .line 720971
    :goto_2
    monitor-exit v1

    .line 720972
    :goto_3
    if-eqz v3, :cond_3

    .line 720973
    .line 720974
    new-instance v4, Ljava/io/File;

    .line 720975
    .line 720976
    invoke-virtual {v0}, Lbnb/f;->y()Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 720984
    .line 720985
    .line 720986
    goto :goto_4

    .line 720987
    :cond_3
    const-string v1, "root file is null"

    .line 720988
    .line 720989
    invoke-virtual {v0, v1}, Lbnb/f;->w(Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    :goto_4
    const-string v0, "22"

    .line 720993
    .line 720994
    invoke-static {v2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720995
    .line 720996
    .line 720997
    move-object v3, v4

    .line 720998
    :goto_5
    return-object v3
.end method
