.class public final Lxmb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Z[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;Z)V
    .locals 4

    .line 136445952
    const-class v0, Lxmb/c;

    .line 136445953
    .line 136445954
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136445955
    .line 136445956
    .line 136445957
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445958
    .line 136445959
    .line 136445960
    move-result v1

    .line 136445961
    if-eqz v1, :cond_0

    .line 136445962
    .line 136445963
    const/16 v1, 0x8

    .line 136445964
    .line 136445965
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445966
    .line 136445967
    const/4 v2, 0x0

    .line 136445968
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445969
    .line 136445970
    .line 136445971
    move-result-object v3

    .line 136445972
    aput-object v3, v1, v2

    .line 136445973
    .line 136445974
    const/4 v2, 0x1

    .line 136445975
    aput-object p2, v1, v2

    .line 136445976
    .line 136445977
    const/4 v2, 0x2

    .line 136445978
    aput-object p3, v1, v2

    .line 136445979
    .line 136445980
    const/4 v2, 0x3

    .line 136445981
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445982
    .line 136445983
    .line 136445984
    move-result-object v3

    .line 136445985
    aput-object v3, v1, v2

    .line 136445986
    .line 136445987
    const/4 v2, 0x4

    .line 136445988
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445989
    .line 136445990
    .line 136445991
    move-result-object v3

    .line 136445992
    aput-object v3, v1, v2

    .line 136445993
    .line 136445994
    const/4 v2, 0x5

    .line 136445995
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445996
    .line 136445997
    .line 136445998
    move-result-object v3

    .line 136445999
    aput-object v3, v1, v2

    .line 136446000
    .line 136446001
    const/4 v2, 0x6

    .line 136446002
    aput-object p7, v1, v2

    .line 136446003
    .line 136446004
    const/4 v2, 0x7

    .line 136446005
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136446006
    .line 136446007
    .line 136446008
    move-result-object v3

    .line 136446009
    aput-object v3, v1, v2

    .line 136446010
    .line 136446011
    const-string v2, "1"

    .line 136446012
    .line 136446013
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446014
    .line 136446015
    .line 136446016
    move-result v0

    .line 136446017
    if-eqz v0, :cond_0

    .line 136446018
    .line 136446019
    return-void

    .line 136446020
    :cond_0
    iput-boolean p1, p0, Lxmb/c;->a:Z

    .line 136446021
    .line 136446022
    iput-object p2, p0, Lxmb/c;->b:[Ljava/lang/String;

    .line 136446023
    .line 136446024
    iput-object p3, p0, Lxmb/c;->c:[Ljava/lang/String;

    .line 136446025
    .line 136446026
    iput-boolean p4, p0, Lxmb/c;->d:Z

    .line 136446027
    .line 136446028
    iput-boolean p5, p0, Lxmb/c;->e:Z

    .line 136446029
    .line 136446030
    iput-boolean p6, p0, Lxmb/c;->f:Z

    .line 136446031
    .line 136446032
    iput-object p7, p0, Lxmb/c;->g:Ljava/lang/String;

    .line 136446033
    .line 136446034
    iput-boolean p8, p0, Lxmb/c;->h:Z

    .line 136446035
    .line 136446036
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxmb/c;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxmb/c;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxmb/c;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxmb/c;->c:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxmb/c;->b:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxmb/c;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxmb/c;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxmb/c;->a:Z

    .line 1
    .line 2
    return v0
.end method
