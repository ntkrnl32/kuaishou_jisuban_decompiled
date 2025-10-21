.class public final Lgeb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lgeb/b;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-string v0, "PrivacyTrackerStateHelper"

    .line 720897
    .line 720898
    const-class v1, Lgeb/b;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_0
    iget-object v1, p0, Lgeb/b;->b:Landroid/content/Intent;

    .line 720910
    .line 720911
    const/4 v2, 0x0

    .line 720912
    if-eqz v1, :cond_1

    .line 720913
    .line 720914
    const-string v3, "KS_PRIVACY_KEY_APP_LIFE_PROCESS"

    .line 720915
    .line 720916
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    move-object v1, v2

    .line 720922
    :goto_0
    iget-object v3, p0, Lgeb/b;->b:Landroid/content/Intent;

    .line 720923
    .line 720924
    const/4 v4, 0x1

    .line 720925
    if-eqz v3, :cond_2

    .line 720926
    .line 720927
    const-string v2, "KS_PRIVACY_KEY_APP_LIFE_STATE"

    .line 720928
    .line 720929
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    const-string v5, "handleAppLifeBroadcast, process:"

    .line 720943
    .line 720944
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    const-string v5, ", state:"

    .line 720951
    .line 720952
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v3

    .line 720962
    invoke-static {v0, v3}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    if-eqz v1, :cond_4

    .line 720966
    .line 720967
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 720968
    .line 720969
    .line 720970
    move-result v3

    .line 720971
    if-nez v3, :cond_3

    .line 720972
    .line 720973
    goto :goto_1

    .line 720974
    :cond_3
    const/4 v4, 0x0

    .line 720975
    :cond_4
    :goto_1
    if-nez v4, :cond_6

    .line 720976
    .line 720977
    if-eqz v2, :cond_6

    .line 720978
    .line 720979
    sget-object v3, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 720980
    .line 720981
    invoke-virtual {v3}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->c()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v3

    .line 720985
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720986
    .line 720987
    .line 720988
    move-result v3

    .line 720989
    if-eqz v3, :cond_5

    .line 720990
    .line 720991
    goto :goto_2

    .line 720992
    :cond_5
    sget-object v3, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720993
    .line 720994
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720995
    .line 720996
    .line 720997
    goto :goto_3

    .line 720998
    :cond_6
    :goto_2
    return-void

    .line 720999
    :catchall_0
    move-exception v1

    .line 721000
    const-string v2, "handleAppLifeBroadcast error"

    .line 721001
    .line 721002
    invoke-static {v0, v2, v1}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721003
    .line 721004
    .line 721005
    :goto_3
    return-void
.end method
