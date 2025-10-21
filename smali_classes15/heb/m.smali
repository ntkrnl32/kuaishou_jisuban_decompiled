.class public final synthetic Lheb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheb/m;->b:Ljava/lang/String;

    iput-object p2, p0, Lheb/m;->c:Ljava/lang/String;

    iput-object p3, p0, Lheb/m;->d:Ljava/lang/String;

    iput-object p4, p0, Lheb/m;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lheb/m;->f:Z

    iput-object p6, p0, Lheb/m;->g:Ljava/lang/String;

    iput-boolean p7, p0, Lheb/m;->h:Z

    iput-boolean p8, p0, Lheb/m;->i:Z

    iput p9, p0, Lheb/m;->j:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 720896
    iget-object v0, p0, Lheb/m;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    iget-object v1, p0, Lheb/m;->c:Ljava/lang/String;

    .line 720899
    .line 720900
    iget-object v2, p0, Lheb/m;->d:Ljava/lang/String;

    .line 720901
    .line 720902
    iget-object v3, p0, Lheb/m;->e:Ljava/lang/String;

    .line 720903
    .line 720904
    iget-boolean v4, p0, Lheb/m;->f:Z

    .line 720905
    .line 720906
    iget-object v5, p0, Lheb/m;->g:Ljava/lang/String;

    .line 720907
    .line 720908
    iget-boolean v6, p0, Lheb/m;->h:Z

    .line 720909
    .line 720910
    iget-boolean v7, p0, Lheb/m;->i:Z

    .line 720911
    .line 720912
    iget v8, p0, Lheb/m;->j:I

    .line 720913
    .line 720914
    invoke-static {}, Lheb/o;->a()Ljava/util/Map;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v9

    .line 720918
    const-string v10, "permission"

    .line 720919
    .line 720920
    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    const-string v0, "biz"

    .line 720924
    .line 720925
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    const-string v0, "statKey"

    .line 720929
    .line 720930
    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    const-string v0, "scene"

    .line 720934
    .line 720935
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    const-string v1, "isInCooldown"

    .line 720943
    .line 720944
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    const-string v0, "alertType"

    .line 720948
    .line 720949
    invoke-interface {v9, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    const-string/jumbo v1, "userAgreedBiz"

    .line 720957
    .line 720958
    .line 720959
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    const-string/jumbo v1, "userGrantedForPermissionAndBiz"

    .line 720967
    .line 720968
    .line 720969
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    const-string v1, "errorCode"

    .line 720977
    .line 720978
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    const-string v0, "PRIVACY_KIT_PROMPT_ALERT"

    .line 720982
    .line 720983
    invoke-static {v9, v0}, Lheb/o;->c(Ljava/util/Map;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    return-void
.end method
