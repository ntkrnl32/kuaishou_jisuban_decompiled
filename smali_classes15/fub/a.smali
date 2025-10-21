.class public final Lfub/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfub/a$b;
    }
.end annotation


# static fields
.field public static a:Lfub/d;

.field public static b:Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;

.field public static c:Ljava/lang/String;

.field public static final d:Lfub/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 720896
    new-instance v0, Lfub/a$b;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lfub/a$b;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lfub/a;->d:Lfub/a$b;

    .line 720903
    .line 720904
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720905
    .line 720906
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v2

    .line 720910
    if-eqz v2, :cond_0

    .line 720911
    .line 720912
    const/4 v3, 0x0

    .line 720913
    const-string/jumbo v4, "yoda_bridge_auth_new_config"

    .line 720914
    .line 720915
    .line 720916
    const-class v5, Lfub/d;

    .line 720917
    .line 720918
    new-instance v6, Lfub/d;

    .line 720919
    .line 720920
    invoke-direct {v6}, Lfub/d;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    const/4 v7, 0x1

    .line 720924
    const/4 v8, 0x0

    .line 720925
    invoke-static/range {v2 .. v8}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    check-cast v1, Lfub/d;

    .line 720930
    .line 720931
    :cond_0
    sput-object v1, Lfub/a;->a:Lfub/d;

    .line 720932
    .line 720933
    new-instance v7, Lfub/a$a;

    .line 720934
    .line 720935
    invoke-direct {v7}, Lfub/a$a;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    if-eqz v2, :cond_1

    .line 720943
    .line 720944
    const/4 v3, 0x0

    .line 720945
    const-string/jumbo v4, "yoda_bridge_auth_new_config"

    .line 720946
    .line 720947
    .line 720948
    const-class v5, Lfub/d;

    .line 720949
    .line 720950
    const/4 v6, 0x0

    .line 720951
    const/4 v8, 0x1

    .line 720952
    const/4 v9, 0x0

    .line 720953
    invoke-static/range {v2 .. v9}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720954
    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :catch_0
    move-exception v0

    .line 720958
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 720959
    .line 720960
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720963
    .line 720964
    .line 720965
    const-string v3, "initBridgeAuthConfig:"

    .line 720966
    .line 720967
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    const-string v2, "BridgeAuthConfigManager"

    .line 720982
    .line 720983
    invoke-virtual {v1, v2, v0}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    :cond_1
    :goto_0
    return-void
.end method
