.class public final Luy9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:[B

.field public final e:J

.field public final f:J

.field public final g:[B

.field public final h:J

.field public final i:J

.field public final j:[B

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:[B

.field public final v:[B

.field public final w:Ljava/lang/String;

.field public final x:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;[BJJ[BJJ[BJJJJJJJJJJ[B[BLjava/lang/String;[B)V
    .locals 6

    .line 410583040
    move-object v0, p0

    .line 410583041
    move-object v1, p1

    .line 410583042
    move-object v2, p4

    .line 410583043
    move-object/from16 v3, p38

    .line 410583044
    .line 410583045
    const-string v4, "conversationKey"

    .line 410583046
    .line 410583047
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410583048
    .line 410583049
    .line 410583050
    const-string v4, "conversationID"

    .line 410583051
    .line 410583052
    invoke-static {p4, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410583053
    .line 410583054
    .line 410583055
    const-string v4, "subBiz"

    .line 410583056
    .line 410583057
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410583058
    .line 410583059
    .line 410583060
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 410583061
    .line 410583062
    .line 410583063
    iput-object v1, v0, Luy9/f;->a:Ljava/lang/String;

    .line 410583064
    .line 410583065
    move-wide v4, p2

    .line 410583066
    iput-wide v4, v0, Luy9/f;->b:J

    .line 410583067
    .line 410583068
    iput-object v2, v0, Luy9/f;->c:Ljava/lang/String;

    .line 410583069
    .line 410583070
    move-object v1, p5

    .line 410583071
    iput-object v1, v0, Luy9/f;->d:[B

    .line 410583072
    .line 410583073
    move-wide v1, p6

    .line 410583074
    iput-wide v1, v0, Luy9/f;->e:J

    .line 410583075
    .line 410583076
    move-wide v1, p8

    .line 410583077
    iput-wide v1, v0, Luy9/f;->f:J

    .line 410583078
    .line 410583079
    move-object/from16 v1, p10

    .line 410583080
    .line 410583081
    iput-object v1, v0, Luy9/f;->g:[B

    .line 410583082
    .line 410583083
    move-wide/from16 v1, p11

    .line 410583084
    .line 410583085
    iput-wide v1, v0, Luy9/f;->h:J

    .line 410583086
    .line 410583087
    move-wide/from16 v1, p13

    .line 410583088
    .line 410583089
    iput-wide v1, v0, Luy9/f;->i:J

    .line 410583090
    .line 410583091
    move-object/from16 v1, p15

    .line 410583092
    .line 410583093
    iput-object v1, v0, Luy9/f;->j:[B

    .line 410583094
    .line 410583095
    move-wide/from16 v1, p16

    .line 410583096
    .line 410583097
    iput-wide v1, v0, Luy9/f;->k:J

    .line 410583098
    .line 410583099
    move-wide/from16 v1, p18

    .line 410583100
    .line 410583101
    iput-wide v1, v0, Luy9/f;->l:J

    .line 410583102
    .line 410583103
    move-wide/from16 v1, p20

    .line 410583104
    .line 410583105
    iput-wide v1, v0, Luy9/f;->m:J

    .line 410583106
    .line 410583107
    move-wide/from16 v1, p22

    .line 410583108
    .line 410583109
    iput-wide v1, v0, Luy9/f;->n:J

    .line 410583110
    .line 410583111
    move-wide/from16 v1, p24

    .line 410583112
    .line 410583113
    iput-wide v1, v0, Luy9/f;->o:J

    .line 410583114
    .line 410583115
    move-wide/from16 v1, p26

    .line 410583116
    .line 410583117
    iput-wide v1, v0, Luy9/f;->p:J

    .line 410583118
    .line 410583119
    move-wide/from16 v1, p28

    .line 410583120
    .line 410583121
    iput-wide v1, v0, Luy9/f;->q:J

    .line 410583122
    .line 410583123
    move-wide/from16 v1, p30

    .line 410583124
    .line 410583125
    iput-wide v1, v0, Luy9/f;->r:J

    .line 410583126
    .line 410583127
    move-wide/from16 v1, p32

    .line 410583128
    .line 410583129
    iput-wide v1, v0, Luy9/f;->s:J

    .line 410583130
    .line 410583131
    move-wide/from16 v1, p34

    .line 410583132
    .line 410583133
    iput-wide v1, v0, Luy9/f;->t:J

    .line 410583134
    .line 410583135
    move-object/from16 v1, p36

    .line 410583136
    .line 410583137
    iput-object v1, v0, Luy9/f;->u:[B

    .line 410583138
    .line 410583139
    move-object/from16 v1, p37

    .line 410583140
    .line 410583141
    iput-object v1, v0, Luy9/f;->v:[B

    .line 410583142
    .line 410583143
    iput-object v3, v0, Luy9/f;->w:Ljava/lang/String;

    .line 410583144
    .line 410583145
    move-object/from16 v1, p39

    .line 410583146
    .line 410583147
    iput-object v1, v0, Luy9/f;->x:[B

    .line 410583148
    .line 410583149
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->p:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->s:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/f;->v:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->h:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/f;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Luy9/f;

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
    instance-of v1, p1, Luy9/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Luy9/f;

    iget-object v1, p0, Luy9/f;->a:Ljava/lang/String;

    iget-object v3, p1, Luy9/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Luy9/f;->b:J

    iget-wide v5, p1, Luy9/f;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Luy9/f;->c:Ljava/lang/String;

    iget-object v3, p1, Luy9/f;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Luy9/f;->d:[B

    iget-object v3, p1, Luy9/f;->d:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Luy9/f;->e:J

    iget-wide v5, p1, Luy9/f;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Luy9/f;->f:J

    iget-wide v5, p1, Luy9/f;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Luy9/f;->g:[B

    iget-object v3, p1, Luy9/f;->g:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Luy9/f;->h:J

    iget-wide v5, p1, Luy9/f;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Luy9/f;->i:J

    iget-wide v5, p1, Luy9/f;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Luy9/f;->j:[B

    iget-object v3, p1, Luy9/f;->j:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Luy9/f;->k:J

    iget-wide v5, p1, Luy9/f;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Luy9/f;->l:J

    iget-wide v5, p1, Luy9/f;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Luy9/f;->m:J

    iget-wide v5, p1, Luy9/f;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Luy9/f;->n:J

    iget-wide v5, p1, Luy9/f;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Luy9/f;->o:J

    iget-wide v5, p1, Luy9/f;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Luy9/f;->p:J

    iget-wide v5, p1, Luy9/f;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Luy9/f;->q:J

    iget-wide v5, p1, Luy9/f;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Luy9/f;->r:J

    iget-wide v5, p1, Luy9/f;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Luy9/f;->s:J

    iget-wide v5, p1, Luy9/f;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Luy9/f;->t:J

    iget-wide v5, p1, Luy9/f;->t:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Luy9/f;->u:[B

    iget-object v3, p1, Luy9/f;->u:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Luy9/f;->v:[B

    iget-object v3, p1, Luy9/f;->v:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Luy9/f;->w:Ljava/lang/String;

    iget-object v3, p1, Luy9/f;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Luy9/f;->x:[B

    iget-object p1, p1, Luy9/f;->x:[B

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->l:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/f;->x:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/f;->d:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Luy9/f;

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
    iget-object v0, p0, Luy9/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Luy9/f;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/f;->d:[B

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

    iget-wide v4, p0, Luy9/f;->e:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->f:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/f;->g:[B

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->h:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->i:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/f;->j:[B

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->k:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->l:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->m:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->n:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->o:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->p:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->q:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->r:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->s:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Luy9/f;->t:J

    ushr-long v6, v4, v3

    xor-long v3, v4, v6

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/f;->u:[B

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/f;->v:[B

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/f;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy9/f;->x:[B

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/f;->g:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->n:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->m:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->t:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final n()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final o()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->o:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final p()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->q:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final q()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/f;->j:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/f;->w:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->k:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final t()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Luy9/f;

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

    const-string v1, "IMConversationTable(conversationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", conversationID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/f;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", muteType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/f;->g:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateTimeMS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", remindBodyArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/f;->j:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetReadSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", conversationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", messageReceiveStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", readSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bizReadSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", readTimestampMS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", unreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bizUnreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mutedUnreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luy9/f;->t:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", unreadRemindCountMapBlob="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/f;->u:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizUnreadRemindCountMapBlob="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/f;->v:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subBiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/f;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", draftMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy9/f;->x:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->r:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final v()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Luy9/f;->u:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final w()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luy9/f;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method
