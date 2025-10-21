.class public final synthetic Ldb1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Lcom/kuaishou/krn/model/LaunchModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/h;Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb1/g;->b:Lcom/kuaishou/krn/h;

    iput-object p2, p0, Ldb1/g;->c:Ljava/lang/String;

    iput-object p3, p0, Ldb1/g;->d:Landroid/net/Uri;

    iput-object p4, p0, Ldb1/g;->e:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    iget-object v0, p0, Ldb1/g;->b:Lcom/kuaishou/krn/h;

    .line 720897
    .line 720898
    iget-object v1, p0, Ldb1/g;->c:Ljava/lang/String;

    .line 720899
    .line 720900
    iget-object v2, p0, Ldb1/g;->d:Landroid/net/Uri;

    .line 720901
    .line 720902
    iget-object v3, p0, Ldb1/g;->e:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720903
    .line 720904
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->J()Ljava/util/HashMap;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v4

    .line 720911
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v4

    .line 720915
    check-cast v4, Lgc1/b;

    .line 720916
    .line 720917
    if-nez v4, :cond_0

    .line 720918
    .line 720919
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const-string v2, "preloadBundlesByKSwitch, Scene:  "

    .line 720925
    .line 720926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v1, " , but config is null"

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    goto :goto_1

    .line 720945
    :cond_0
    iget-boolean v1, v4, Lgc1/b;->canPreRequest:Z

    .line 720946
    .line 720947
    if-eqz v1, :cond_3

    .line 720948
    .line 720949
    if-eqz v2, :cond_1

    .line 720950
    .line 720951
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/prerequest/b;->n(Landroid/net/Uri;)V

    .line 720956
    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_1
    if-eqz v3, :cond_2

    .line 720960
    .line 720961
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    invoke-virtual {v1, v3}, Lcom/kuaishou/krn/prerequest/b;->o(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 720966
    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_2
    const-string v1, "preloadBundlesByKSwitch need PreRequest, but uri\u3001launchModel is null "

    .line 720970
    .line 720971
    invoke-static {v1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    :cond_3
    :goto_0
    iget-object v1, v4, Lgc1/b;->preloadBusinessList:Ljava/util/List;

    .line 720975
    .line 720976
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720977
    .line 720978
    .line 720979
    move-result v1

    .line 720980
    if-lez v1, :cond_4

    .line 720981
    .line 720982
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->OTHER:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    .line 720983
    .line 720984
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v1

    .line 720988
    iget-object v2, v4, Lgc1/b;->preloadBusinessList:Ljava/util/List;

    .line 720989
    .line 720990
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/h;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 720991
    .line 720992
    .line 720993
    :cond_4
    iget-boolean v0, v4, Lgc1/b;->canPreloadCore:Z

    .line 720994
    .line 720995
    if-eqz v0, :cond_5

    .line 720996
    .line 720997
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 720998
    .line 720999
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    const-wide/16 v1, 0x6

    .line 721004
    .line 721005
    invoke-virtual {v0, v1, v2}, Lxc1/d;->m(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721006
    .line 721007
    .line 721008
    goto :goto_1

    .line 721009
    :catchall_0
    move-exception v0

    .line 721010
    const-string v1, "preloadBundlesByKSwitch failed, error is: "

    .line 721011
    .line 721012
    invoke-static {v1, v0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721013
    .line 721014
    .line 721015
    :cond_5
    :goto_1
    return-void
.end method
