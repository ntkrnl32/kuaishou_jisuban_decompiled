.class public final synthetic Lheb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheb/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lheb/l;->c:Ljava/lang/String;

    iput-object p3, p0, Lheb/l;->d:Ljava/lang/String;

    iput-object p4, p0, Lheb/l;->e:Ljava/lang/String;

    iput-object p5, p0, Lheb/l;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lheb/l;->g:Z

    iput-boolean p7, p0, Lheb/l;->h:Z

    iput p8, p0, Lheb/l;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    iget-object v0, p0, Lheb/l;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    iget-object v1, p0, Lheb/l;->c:Ljava/lang/String;

    .line 720899
    .line 720900
    iget-object v2, p0, Lheb/l;->d:Ljava/lang/String;

    .line 720901
    .line 720902
    iget-object v3, p0, Lheb/l;->e:Ljava/lang/String;

    .line 720903
    .line 720904
    iget-object v4, p0, Lheb/l;->f:Ljava/lang/String;

    .line 720905
    .line 720906
    iget-boolean v5, p0, Lheb/l;->g:Z

    .line 720907
    .line 720908
    iget-boolean v6, p0, Lheb/l;->h:Z

    .line 720909
    .line 720910
    iget v7, p0, Lheb/l;->i:I

    .line 720911
    .line 720912
    invoke-static {}, Lheb/o;->a()Ljava/util/Map;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v8

    .line 720916
    const-string v9, "permission"

    .line 720917
    .line 720918
    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    const-string v0, "apiName"

    .line 720922
    .line 720923
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    const-string v0, "biz"

    .line 720927
    .line 720928
    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    const-string v0, "statKey"

    .line 720932
    .line 720933
    invoke-interface {v8, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    const-string v0, "scene"

    .line 720937
    .line 720938
    invoke-interface {v8, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    const-string v1, "allowExecute"

    .line 720946
    .line 720947
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    const-string/jumbo v1, "userGrantedForPermissionAndBiz"

    .line 720955
    .line 720956
    .line 720957
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    const-string v1, "errorCode"

    .line 720965
    .line 720966
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    const-string v0, "PRIVACY_KIT_ACCESS_CONTROL"

    .line 720970
    .line 720971
    invoke-static {v8, v0}, Lheb/o;->c(Ljava/util/Map;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    return-void
.end method
