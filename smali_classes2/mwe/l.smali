.class public Lmwe/l;
.super Lgkb/g;
.source "kSourceFile"


# instance fields
.field public A0:Z

.field public A1:Z

.field public B0:Z

.field public B1:I

.field public C0:Z

.field public C1:I

.field public D0:Z

.field public D1:Z

.field public E0:Z

.field public E1:Z

.field public F0:Z

.field public F1:I

.field public G0:Z

.field public G1:Z

.field public H0:Z

.field public H1:Ljava/lang/String;

.field public I0:Z

.field public I1:Z

.field public J0:Z

.field public J1:I

.field public K0:Z

.field public K1:I

.field public L0:Z

.field public L1:I

.field public M0:Z

.field public M1:I

.field public N0:Z

.field public N1:Lwye/c1;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public O0:Z

.field public O1:F

.field public P0:Z

.field public P1:Z

.field public Q0:Z

.field public Q1:Z

.field public R0:Z

.field public R1:Z

.field public S0:Z

.field public S1:I

.field public T0:Z

.field public T1:I

.field public U0:Z

.field public U1:I

.field public V0:Z

.field public V1:Z

.field public W0:Z

.field public W1:I

.field public X0:Z

.field public final X1:Z

.field public Y0:Z

.field public Y1:Z

.field public Z0:Z

.field public Z1:Ljava/lang/Integer;

.field public a0:Lzu7/b;

.field public a1:Z

.field public a2:Z

.field public b0:Lcom/kwai/slide/play/detail/base/PageType;

.field public b1:Z

.field public b2:Z

.field public c0:Z

.field public c1:Z

.field public c2:Z

.field public d0:Z

.field public d1:Z

.field public d2:Z

.field public e0:Z

.field public e1:Z

.field public f0:Z

.field public f1:Z

.field public g0:Z

.field public g1:Z

.field public h0:Z

.field public h1:Z

.field public i0:Z

.field public i1:Z

.field public j0:Z

.field public j1:Z

.field public k0:Z

.field public k1:Z

.field public l0:Z

.field public l1:Z

.field public m0:Z

.field public m1:Z

.field public n0:Z

.field public n1:Z

.field public o0:Z

.field public o1:Z

.field public p0:Z

.field public p1:Z

.field public q0:Z

.field public q1:Z

.field public r0:Z

.field public r1:Z

.field public s0:Z

.field public s1:Z

.field public t0:Z

.field public t1:Z

.field public u0:Z

.field public u1:Z

.field public v0:I

.field public v1:Z

.field public w0:Lhle/b$a;

.field public w1:Z

.field public x0:Z

.field public x1:Z

.field public y0:Z

.field public y1:Z

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    invoke-direct {p0}, Lgkb/g;-><init>()V

    .line 1835011
    .line 1835012
    .line 1835013
    const-class v1, Lmwe/l;

    .line 1835014
    .line 1835015
    const-string v2, "1"

    .line 1835016
    .line 1835017
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835018
    .line 1835019
    .line 1835020
    move-result v1

    .line 1835021
    if-eqz v1, :cond_0

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_0
    const/4 v1, 0x1

    .line 1835025
    iput-boolean v1, p0, Lmwe/l;->e0:Z

    .line 1835026
    .line 1835027
    iput-boolean v1, p0, Lmwe/l;->f0:Z

    .line 1835028
    .line 1835029
    iput-boolean v1, p0, Lmwe/l;->g0:Z

    .line 1835030
    .line 1835031
    iput-boolean v1, p0, Lmwe/l;->o0:Z

    .line 1835032
    .line 1835033
    iput-boolean v1, p0, Lmwe/l;->C0:Z

    .line 1835034
    .line 1835035
    iput-boolean v1, p0, Lmwe/l;->D0:Z

    .line 1835036
    .line 1835037
    iput-boolean v1, p0, Lmwe/l;->J0:Z

    .line 1835038
    .line 1835039
    iput-boolean v1, p0, Lmwe/l;->Y0:Z

    .line 1835040
    .line 1835041
    iput-boolean v1, p0, Lmwe/l;->e1:Z

    .line 1835042
    .line 1835043
    iput-boolean v1, p0, Lmwe/l;->f1:Z

    .line 1835044
    .line 1835045
    iput-boolean v1, p0, Lmwe/l;->i1:Z

    .line 1835046
    .line 1835047
    iput-boolean v1, p0, Lmwe/l;->n1:Z

    .line 1835048
    .line 1835049
    const-string v1, ""

    .line 1835050
    .line 1835051
    iput-object v1, p0, Lmwe/l;->H1:Ljava/lang/String;

    .line 1835052
    .line 1835053
    const/high16 v1, -0x3f400000    # -6.0f

    .line 1835054
    .line 1835055
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v1

    .line 1835059
    iput v1, p0, Lmwe/l;->J1:I

    .line 1835060
    .line 1835061
    const/high16 v1, -0x3e500000    # -22.0f

    .line 1835062
    .line 1835063
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v1

    .line 1835067
    iput v1, p0, Lmwe/l;->K1:I

    .line 1835068
    .line 1835069
    const/high16 v1, 0x42400000    # 48.0f

    .line 1835070
    .line 1835071
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v1

    .line 1835075
    iput v1, p0, Lmwe/l;->L1:I

    .line 1835076
    .line 1835077
    new-instance v1, Lwye/c1;

    .line 1835078
    .line 1835079
    const-wide/16 v3, 0x0

    .line 1835080
    .line 1835081
    const/4 v5, 0x0

    .line 1835082
    const/4 v6, 0x0

    .line 1835083
    const/4 v7, 0x7

    .line 1835084
    const/4 v8, 0x0

    .line 1835085
    move-object v2, v1

    .line 1835086
    invoke-direct/range {v2 .. v8}, Lwye/c1;-><init>(JFZILrfk/u;)V

    .line 1835087
    .line 1835088
    .line 1835089
    iput-object v1, p0, Lmwe/l;->N1:Lwye/c1;

    .line 1835090
    .line 1835091
    const/high16 v1, 0x40200000    # 2.5f

    .line 1835092
    .line 1835093
    iput v1, p0, Lmwe/l;->O1:F

    .line 1835094
    .line 1835095
    sget-object v1, Lune/a;->a:Leqe/t;

    .line 1835096
    .line 1835097
    const-class v1, Lune/a;

    .line 1835098
    .line 1835099
    const/4 v2, 0x0

    .line 1835100
    const-string v3, "34"

    .line 1835101
    .line 1835102
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v1

    .line 1835106
    if-eq v1, v0, :cond_1

    .line 1835107
    .line 1835108
    check-cast v1, Ljava/lang/Boolean;

    .line 1835109
    .line 1835110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v1

    .line 1835114
    goto :goto_0

    .line 1835115
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v1

    .line 1835119
    const/4 v3, 0x0

    .line 1835120
    const-string v4, "disableVideoInteractionAreaLiveCard"

    .line 1835121
    .line 1835122
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v1

    .line 1835126
    :goto_0
    iput-boolean v1, p0, Lmwe/l;->R1:Z

    .line 1835127
    .line 1835128
    invoke-static {}, Lc28/c;->Q()I

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v1

    .line 1835132
    iput v1, p0, Lmwe/l;->S1:I

    .line 1835133
    .line 1835134
    invoke-static {}, Lc28/c;->P()I

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v1

    .line 1835138
    iput v1, p0, Lmwe/l;->T1:I

    .line 1835139
    .line 1835140
    invoke-static {}, Lc28/c;->R()I

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v1

    .line 1835144
    iput v1, p0, Lmwe/l;->U1:I

    .line 1835145
    .line 1835146
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 1835147
    .line 1835148
    const-class v1, Leye/u4;

    .line 1835149
    .line 1835150
    const-string v3, "164"

    .line 1835151
    .line 1835152
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v1

    .line 1835156
    if-eq v1, v0, :cond_2

    .line 1835157
    .line 1835158
    goto :goto_1

    .line 1835159
    :cond_2
    sget-object v0, Leye/u4;->a2:Ltek/u;

    .line 1835160
    .line 1835161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v1

    .line 1835165
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 1835166
    .line 1835167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v0

    .line 1835171
    iput-boolean v0, p0, Lmwe/l;->X1:Z

    .line 1835172
    .line 1835173
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->E0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final B0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->U0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final C0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->Q0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final D0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->z0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final E0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->P0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final F0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->p0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final G0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->t0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final H0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->l1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final I0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->k1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final J0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->k1:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lmwe/l;->l1:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public final K0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->S0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final L0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->s1:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final M0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->Z0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final N0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->R0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final O0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->h1:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final P0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->Y0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Q()F
    .locals 1

    .line 65536
    iget v0, p0, Lmwe/l;->O1:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final Q0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->d2:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmwe/l;->H1:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final R0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->n1:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final S()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->D1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final S0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->j1:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->s1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final T0(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lmwe/l;->W1:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final U()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->G1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final U0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->s0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final V()I
    .locals 1

    .line 65536
    iget v0, p0, Lmwe/l;->M1:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final V0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->e0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final W()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->o1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final W0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->r0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final X()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->p1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final X0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->T0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Y()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->F0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Y0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->c0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Z()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->H0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Z0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->p0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final a0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->Y1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final a1(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->u0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->Z0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b1(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->t0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final c0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->J0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c1(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->C0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->Y0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d1(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->D0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->L0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e1(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lmwe/l;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-boolean p1, p0, Lmwe/l;->l1:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    const/4 p1, 0x1

    .line 17235984
    invoke-virtual {p0, p1}, Lmwe/l;->f1(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0, p1}, Lgkb/g;->N(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final f0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->d2:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f1(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lmwe/l;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-boolean p1, p0, Lmwe/l;->k1:Z

    .line 17235980
    .line 17235981
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    const/4 p1, 0x0

    .line 17235984
    invoke-virtual {p0, p1}, Lmwe/l;->e1(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final g0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->g1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g1(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lmwe/l;->S0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->e1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final h1(Lhle/b$a;)V
    .locals 3

    .line 17235968
    const-class v0, Lmwe/l;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v2, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lmwe/l;->w0:Lhle/b$a;

    .line 17235985
    .line 17235986
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final i0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->W0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->X0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k0()Lzu7/b;
    .locals 4

    .line 786432
    const-class v0, Lmwe/l;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lzu7/b;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lmwe/l;->a0:Lzu7/b;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "fragmentLocalBus"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final l0()I
    .locals 1

    .line 65536
    iget v0, p0, Lmwe/l;->F1:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final m0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->P1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final n0()I
    .locals 1

    .line 65536
    iget v0, p0, Lmwe/l;->W1:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final o0()Lcom/kwai/slide/play/detail/base/PageType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmwe/l;->b0:Lcom/kwai/slide/play/detail/base/PageType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p0()I
    .locals 1

    .line 65536
    iget v0, p0, Lmwe/l;->B1:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final q0()I
    .locals 1

    .line 65536
    iget v0, p0, Lmwe/l;->T1:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final r0()I
    .locals 1

    .line 65536
    iget v0, p0, Lmwe/l;->S1:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final s0()I
    .locals 1

    .line 65536
    iget v0, p0, Lmwe/l;->U1:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final t0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->V0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final u0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->y1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final v0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->C0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final w0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->x1:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final x0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->K0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final y0()Lhle/b$a;
    .locals 4

    .line 786432
    const-class v0, Lmwe/l;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lhle/b$a;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lmwe/l;->w0:Lhle/b$a;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "userNameListener"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final z0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmwe/l;->x0:Z

    .line 65537
    .line 65538
    return v0
.end method
