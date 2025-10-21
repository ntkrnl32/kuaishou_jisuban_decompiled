.class public abstract Ls00/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(ZZZZZ)Ls00/h;
    .locals 9

    .line 86573056
    const-class v0, Ls00/h;

    .line 86573057
    .line 86573058
    const-string v1, "3"

    .line 86573059
    .line 86573060
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573061
    .line 86573062
    .line 86573063
    move-result v2

    .line 86573064
    if-eqz v2, :cond_0

    .line 86573065
    .line 86573066
    const/4 v2, 0x5

    .line 86573067
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    const/4 v3, 0x0

    .line 86573070
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573071
    .line 86573072
    .line 86573073
    move-result-object v4

    .line 86573074
    aput-object v4, v2, v3

    .line 86573075
    .line 86573076
    const/4 v3, 0x1

    .line 86573077
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573078
    .line 86573079
    .line 86573080
    move-result-object v4

    .line 86573081
    aput-object v4, v2, v3

    .line 86573082
    .line 86573083
    const/4 v3, 0x2

    .line 86573084
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v4

    .line 86573088
    aput-object v4, v2, v3

    .line 86573089
    .line 86573090
    const/4 v3, 0x3

    .line 86573091
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573092
    .line 86573093
    .line 86573094
    move-result-object v4

    .line 86573095
    aput-object v4, v2, v3

    .line 86573096
    .line 86573097
    const/4 v3, 0x4

    .line 86573098
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573099
    .line 86573100
    .line 86573101
    move-result-object v4

    .line 86573102
    aput-object v4, v2, v3

    .line 86573103
    .line 86573104
    const/4 v3, 0x0

    .line 86573105
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573106
    .line 86573107
    .line 86573108
    move-result-object v2

    .line 86573109
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86573110
    .line 86573111
    if-eq v2, v3, :cond_0

    .line 86573112
    .line 86573113
    check-cast v2, Ls00/h;

    .line 86573114
    .line 86573115
    return-object v2

    .line 86573116
    :cond_0
    new-instance v2, Ls00/a;

    .line 86573117
    .line 86573118
    move-object v3, v2

    .line 86573119
    move v4, p0

    .line 86573120
    move v5, p1

    .line 86573121
    move v6, p2

    .line 86573122
    move v7, p3

    .line 86573123
    move v8, p4

    .line 86573124
    invoke-direct/range {v3 .. v8}, Ls00/a;-><init>(ZZZZZ)V

    .line 86573125
    .line 86573126
    .line 86573127
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86573128
    .line 86573129
    .line 86573130
    return-object v2
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method
