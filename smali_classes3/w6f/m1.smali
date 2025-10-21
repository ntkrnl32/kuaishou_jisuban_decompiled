.class public Lw6f/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/nasa/NasaSlideParam$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V
    .locals 3

    .line 17367040
    const-class v0, Lw6f/m1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-boolean v0, Ldoe/a;->b:Z

    .line 17367052
    .line 17367053
    const/4 v2, 0x1

    .line 17367054
    if-eqz v0, :cond_1

    .line 17367055
    .line 17367056
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B1:Z

    .line 17367057
    .line 17367058
    :cond_1
    const v0, -0x3564f2b9    # -5080739.5f

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    check-cast v0, Lbnb/j;

    .line 17367066
    .line 17367067
    invoke-interface {v0}, Lbnb/j;->g8()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j:Z

    .line 17367077
    .line 17367078
    if-eqz v0, :cond_3

    .line 17367079
    .line 17367080
    return-void

    .line 17367081
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367082
    .line 17367083
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367088
    .line 17367089
    if-eq v0, v1, :cond_4

    .line 17367090
    .line 17367091
    check-cast v0, Ljava/lang/Boolean;

    .line 17367092
    .line 17367093
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v0

    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b:Ljava/lang/String;

    .line 17367099
    .line 17367100
    const-string v1, "SEARCH"

    .line 17367101
    .line 17367102
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v0

    .line 17367106
    :goto_0
    if-eqz v0, :cond_5

    .line 17367107
    .line 17367108
    return-void

    .line 17367109
    :cond_5
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->u:Z

    .line 17367110
    .line 17367111
    if-eqz v0, :cond_6

    .line 17367112
    .line 17367113
    return-void

    .line 17367114
    :cond_6
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v:Z

    .line 17367115
    .line 17367116
    if-eqz v0, :cond_7

    .line 17367117
    .line 17367118
    return-void

    .line 17367119
    :cond_7
    invoke-static {}, Lf28/c;->f()Z

    .line 17367120
    .line 17367121
    .line 17367122
    move-result v0

    .line 17367123
    if-eqz v0, :cond_8

    .line 17367124
    .line 17367125
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367126
    .line 17367127
    .line 17367128
    :cond_8
    return-void
.end method
