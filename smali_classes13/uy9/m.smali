.class public final Luy9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:J

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:[B

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:[B

.field public final k:Ljava/lang/String;

.field public final l:[B

.field public final m:J

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:[B

.field public final x:[B

.field public final y:Ljava/lang/String;

.field public final z:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;[BJLjava/lang/String;J[BLjava/lang/String;[BJJLjava/lang/String;Ljava/lang/String;JJJJJJ[B[BLjava/lang/String;JLjava/lang/String;J)V
    .locals 6

    .line 477822976
    move-object v0, p0

    .line 477822977
    move-object v1, p1

    .line 477822978
    move-object v2, p2

    .line 477822979
    move-object v3, p7

    .line 477822980
    move-object/from16 v4, p22

    .line 477822981
    .line 477822982
    const-string v5, "fromID"

    .line 477822983
    .line 477822984
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477822985
    .line 477822986
    .line 477822987
    const-string v5, "conversationKey"

    .line 477822988
    .line 477822989
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477822990
    .line 477822991
    .line 477822992
    const-string v5, "toID"

    .line 477822993
    .line 477822994
    invoke-static {p7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477822995
    .line 477822996
    .line 477822997
    const-string v5, "conversationID"

    .line 477822998
    .line 477822999
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477823000
    .line 477823001
    .line 477823002
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 477823003
    .line 477823004
    .line 477823005
    iput-object v1, v0, Luy9/m;->a:Ljava/lang/String;

    .line 477823006
    .line 477823007
    iput-object v2, v0, Luy9/m;->b:Ljava/lang/String;

    .line 477823008
    .line 477823009
    move-wide v1, p3

    .line 477823010
    iput-wide v1, v0, Luy9/m;->c:J

    .line 477823011
    .line 477823012
    move-wide v1, p5

    .line 477823013
    iput-wide v1, v0, Luy9/m;->d:J

    .line 477823014
    .line 477823015
    iput-object v3, v0, Luy9/m;->e:Ljava/lang/String;

    .line 477823016
    .line 477823017
    move-object v1, p8

    .line 477823018
    iput-object v1, v0, Luy9/m;->f:[B

    .line 477823019
    .line 477823020
    move-wide v1, p9

    .line 477823021
    iput-wide v1, v0, Luy9/m;->g:J

    .line 477823022
    .line 477823023
    move-object/from16 v1, p11

    .line 477823024
    .line 477823025
    iput-object v1, v0, Luy9/m;->h:Ljava/lang/String;

    .line 477823026
    .line 477823027
    move-wide/from16 v1, p12

    .line 477823028
    .line 477823029
    iput-wide v1, v0, Luy9/m;->i:J

    .line 477823030
    .line 477823031
    move-object/from16 v1, p14

    .line 477823032
    .line 477823033
    iput-object v1, v0, Luy9/m;->j:[B

    .line 477823034
    .line 477823035
    move-object/from16 v1, p15

    .line 477823036
    .line 477823037
    iput-object v1, v0, Luy9/m;->k:Ljava/lang/String;

    .line 477823038
    .line 477823039
    move-object/from16 v1, p16

    .line 477823040
    .line 477823041
    iput-object v1, v0, Luy9/m;->l:[B

    .line 477823042
    .line 477823043
    move-wide/from16 v1, p17

    .line 477823044
    .line 477823045
    iput-wide v1, v0, Luy9/m;->m:J

    .line 477823046
    .line 477823047
    move-wide/from16 v1, p19

    .line 477823048
    .line 477823049
    iput-wide v1, v0, Luy9/m;->n:J

    .line 477823050
    .line 477823051
    move-object/from16 v1, p21

    .line 477823052
    .line 477823053
    iput-object v1, v0, Luy9/m;->o:Ljava/lang/String;

    .line 477823054
    .line 477823055
    iput-object v4, v0, Luy9/m;->p:Ljava/lang/String;

    .line 477823056
    .line 477823057
    move-wide/from16 v1, p23

    .line 477823058
    .line 477823059
    iput-wide v1, v0, Luy9/m;->q:J

    .line 477823060
    .line 477823061
    move-wide/from16 v1, p25

    .line 477823062
    .line 477823063
    iput-wide v1, v0, Luy9/m;->r:J

    .line 477823064
    .line 477823065
    move-wide/from16 v1, p27

    .line 477823066
    .line 477823067
    iput-wide v1, v0, Luy9/m;->s:J

    .line 477823068
    .line 477823069
    move-wide/from16 v1, p29

    .line 477823070
    .line 477823071
    iput-wide v1, v0, Luy9/m;->t:J

    .line 477823072
    .line 477823073
    move-wide/from16 v1, p31

    .line 477823074
    .line 477823075
    iput-wide v1, v0, Luy9/m;->u:J

    .line 477823076
    .line 477823077
    move-wide/from16 v1, p33

    .line 477823078
    .line 477823079
    iput-wide v1, v0, Luy9/m;->v:J

    .line 477823080
    .line 477823081
    move-object/from16 v1, p35

    .line 477823082
    .line 477823083
    iput-object v1, v0, Luy9/m;->w:[B

    .line 477823084
    .line 477823085
    move-object/from16 v1, p36

    .line 477823086
    .line 477823087
    iput-object v1, v0, Luy9/m;->x:[B

    .line 477823088
    .line 477823089
    move-object/from16 v1, p37

    .line 477823090
    .line 477823091
    iput-object v1, v0, Luy9/m;->y:Ljava/lang/String;

    .line 477823092
    .line 477823093
    move-wide/from16 v1, p38

    .line 477823094
    .line 477823095
    iput-wide v1, v0, Luy9/m;->z:J

    .line 477823096
    .line 477823097
    move-object/from16 v1, p40

    .line 477823098
    .line 477823099
    iput-object v1, v0, Luy9/m;->A:Ljava/lang/String;

    .line 477823100
    .line 477823101
    move-wide/from16 v1, p41

    .line 477823102
    .line 477823103
    iput-wide v1, v0, Luy9/m;->B:J

    .line 477823104
    .line 477823105
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final B()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->v:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->w:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->s:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Luy9/m;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Luy9/m;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Luy9/m;

    iget-object v1, p0, Luy9/m;->a:Ljava/lang/String;

    iget-object v3, p1, Luy9/m;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Luy9/m;->b:Ljava/lang/String;

    iget-object v3, p1, Luy9/m;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Luy9/m;->c:J

    iget-wide v5, p1, Luy9/m;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Luy9/m;->d:J

    iget-wide v5, p1, Luy9/m;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Luy9/m;->e:Ljava/lang/String;

    iget-object v3, p1, Luy9/m;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Luy9/m;->f:[B

    iget-object v3, p1, Luy9/m;->f:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Luy9/m;->g:J

    iget-wide v5, p1, Luy9/m;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Luy9/m;->h:Ljava/lang/String;

    iget-object v3, p1, Luy9/m;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Luy9/m;->i:J

    iget-wide v5, p1, Luy9/m;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Luy9/m;->j:[B

    iget-object v3, p1, Luy9/m;->j:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Luy9/m;->k:Ljava/lang/String;

    iget-object v3, p1, Luy9/m;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Luy9/m;->l:[B

    iget-object v3, p1, Luy9/m;->l:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Luy9/m;->m:J

    iget-wide v5, p1, Luy9/m;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Luy9/m;->n:J

    iget-wide v5, p1, Luy9/m;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Luy9/m;->o:Ljava/lang/String;

    iget-object v3, p1, Luy9/m;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Luy9/m;->p:Ljava/lang/String;

    iget-object v3, p1, Luy9/m;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Luy9/m;->q:J

    iget-wide v5, p1, Luy9/m;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Luy9/m;->r:J

    iget-wide v5, p1, Luy9/m;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Luy9/m;->s:J

    iget-wide v5, p1, Luy9/m;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Luy9/m;->t:J

    iget-wide v5, p1, Luy9/m;->t:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Luy9/m;->u:J

    iget-wide v5, p1, Luy9/m;->u:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Luy9/m;->v:J

    iget-wide v5, p1, Luy9/m;->v:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Luy9/m;->w:[B

    iget-object v3, p1, Luy9/m;->w:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Luy9/m;->x:[B

    iget-object v3, p1, Luy9/m;->x:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Luy9/m;->y:Ljava/lang/String;

    iget-object v3, p1, Luy9/m;->y:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-wide v3, p0, Luy9/m;->z:J

    iget-wide v5, p1, Luy9/m;->z:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Luy9/m;->A:Ljava/lang/String;

    iget-object v3, p1, Luy9/m;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-wide v3, p0, Luy9/m;->B:J

    iget-wide v5, p1, Luy9/m;->B:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->t:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->q:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Luy9/m;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Luy9/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Luy9/m;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Luy9/m;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->f:[B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/m;->g:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->h:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/m;->i:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->j:[B

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->k:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->l:[B

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/m;->m:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/m;->n:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->o:Ljava/lang/String;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/m;->q:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/m;->r:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/m;->s:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/m;->t:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/m;->u:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/m;->v:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->w:[B

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->x:[B

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->y:Ljava/lang/String;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/m;->z:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/m;->A:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Luy9/m;->B:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final i()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->z:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final j()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->j:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->r:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->u:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final n()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->B:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final o()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->n:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final p()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->f:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->l:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->x:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->A:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Luy9/m;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMMessageTable(fromID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", conversationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clientSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", seq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", toID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rawContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->f:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", realFromID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->j:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backupTips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reminder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->l:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestampMS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", notCountUnread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", conversationID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", conversationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", invisibleInConversationList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", conversationCategoryID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", conversationPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->t:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->u:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isLocalMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->v:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bizLocalExtra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->w:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkLocalExta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->x:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subBiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableSearch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", searchableContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/m;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localMessageID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/m;->B:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final v()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->y:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final x()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/m;->m:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->o:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/m;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
