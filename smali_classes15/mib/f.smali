.class public final synthetic Lmib/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmib/g;

.field public final synthetic c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmib/g;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmib/f;->b:Lmib/g;

    iput-object p2, p0, Lmib/f;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    iput-object p3, p0, Lmib/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    iget-object v0, p0, Lmib/f;->b:Lmib/g;

    .line 720897
    .line 720898
    iget-object v1, p0, Lmib/f;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 720899
    .line 720900
    iget-object v2, p0, Lmib/f;->d:Ljava/lang/String;

    .line 720901
    .line 720902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 720906
    .line 720907
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720908
    .line 720909
    .line 720910
    const-string/jumbo v4, "version"

    .line 720911
    .line 720912
    .line 720913
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v5

    .line 720917
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    const-string/jumbo v4, "vartag"

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    const-string v1, "project"

    .line 720931
    .line 720932
    iget-object v4, v0, Lmib/g;->e:Ljava/lang/String;

    .line 720933
    .line 720934
    invoke-static {v4}, Lmib/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v4

    .line 720938
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    const-string v1, "load_timestamp"

    .line 720942
    .line 720943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720944
    .line 720945
    .line 720946
    move-result-wide v4

    .line 720947
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v4

    .line 720951
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720952
    .line 720953
    .line 720954
    iget-object v0, v0, Lmib/g;->b:Landroid/content/SharedPreferences;

    .line 720955
    .line 720956
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720969
    .line 720970
    .line 720971
    :catchall_0
    return-void
.end method
