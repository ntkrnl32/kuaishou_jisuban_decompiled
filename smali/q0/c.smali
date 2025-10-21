.class public final Lq0/c;
.super Laegon/chrome/net/n$b;
.source "kSourceFile"


# static fields
.field public static final synthetic s:Z


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/lang/Long;

.field public final q:Ljava/lang/Long;

.field public final r:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJZJJ)V
    .locals 12

    .line 269484032
    move-object v0, p0

    .line 269484033
    move-wide v1, p1

    .line 269484034
    move-wide/from16 v3, p23

    .line 269484035
    .line 269484036
    move-wide/from16 v5, p25

    .line 269484037
    .line 269484038
    invoke-direct {p0}, Laegon/chrome/net/n$b;-><init>()V

    .line 269484039
    .line 269484040
    .line 269484041
    iput-wide v1, v0, Lq0/c;->a:J

    .line 269484042
    .line 269484043
    move-wide v7, p3

    .line 269484044
    iput-wide v7, v0, Lq0/c;->b:J

    .line 269484045
    .line 269484046
    move-wide/from16 v7, p5

    .line 269484047
    .line 269484048
    iput-wide v7, v0, Lq0/c;->c:J

    .line 269484049
    .line 269484050
    move-wide/from16 v7, p7

    .line 269484051
    .line 269484052
    iput-wide v7, v0, Lq0/c;->d:J

    .line 269484053
    .line 269484054
    move-wide/from16 v7, p9

    .line 269484055
    .line 269484056
    iput-wide v7, v0, Lq0/c;->e:J

    .line 269484057
    .line 269484058
    move-wide/from16 v7, p11

    .line 269484059
    .line 269484060
    iput-wide v7, v0, Lq0/c;->f:J

    .line 269484061
    .line 269484062
    move-wide/from16 v7, p13

    .line 269484063
    .line 269484064
    iput-wide v7, v0, Lq0/c;->g:J

    .line 269484065
    .line 269484066
    move-wide/from16 v7, p15

    .line 269484067
    .line 269484068
    iput-wide v7, v0, Lq0/c;->h:J

    .line 269484069
    .line 269484070
    move-wide/from16 v7, p17

    .line 269484071
    .line 269484072
    iput-wide v7, v0, Lq0/c;->i:J

    .line 269484073
    .line 269484074
    move-wide/from16 v7, p19

    .line 269484075
    .line 269484076
    iput-wide v7, v0, Lq0/c;->j:J

    .line 269484077
    .line 269484078
    move-wide/from16 v7, p21

    .line 269484079
    .line 269484080
    iput-wide v7, v0, Lq0/c;->k:J

    .line 269484081
    .line 269484082
    iput-wide v3, v0, Lq0/c;->l:J

    .line 269484083
    .line 269484084
    iput-wide v5, v0, Lq0/c;->m:J

    .line 269484085
    .line 269484086
    move/from16 v7, p27

    .line 269484087
    .line 269484088
    iput-boolean v7, v0, Lq0/c;->n:Z

    .line 269484089
    .line 269484090
    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269484091
    .line 269484092
    .line 269484093
    move-result-object v7

    .line 269484094
    iput-object v7, v0, Lq0/c;->q:Ljava/lang/Long;

    .line 269484095
    .line 269484096
    invoke-static/range {p30 .. p31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269484097
    .line 269484098
    .line 269484099
    move-result-object v7

    .line 269484100
    iput-object v7, v0, Lq0/c;->r:Ljava/lang/Long;

    .line 269484101
    .line 269484102
    const/4 v7, 0x0

    .line 269484103
    const-wide/16 v8, -0x1

    .line 269484104
    .line 269484105
    cmp-long v10, v1, v8

    .line 269484106
    .line 269484107
    if-eqz v10, :cond_0

    .line 269484108
    .line 269484109
    cmp-long v11, v3, v8

    .line 269484110
    .line 269484111
    if-eqz v11, :cond_0

    .line 269484112
    .line 269484113
    sub-long/2addr v3, v1

    .line 269484114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269484115
    .line 269484116
    .line 269484117
    move-result-object v3

    .line 269484118
    iput-object v3, v0, Lq0/c;->o:Ljava/lang/Long;

    .line 269484119
    .line 269484120
    goto :goto_0

    .line 269484121
    :cond_0
    iput-object v7, v0, Lq0/c;->o:Ljava/lang/Long;

    .line 269484122
    .line 269484123
    :goto_0
    if-eqz v10, :cond_1

    .line 269484124
    .line 269484125
    cmp-long v3, v5, v8

    .line 269484126
    .line 269484127
    if-eqz v3, :cond_1

    .line 269484128
    .line 269484129
    sub-long v1, v5, v1

    .line 269484130
    .line 269484131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269484132
    .line 269484133
    .line 269484134
    move-result-object v1

    .line 269484135
    iput-object v1, v0, Lq0/c;->p:Ljava/lang/Long;

    .line 269484136
    .line 269484137
    goto :goto_1

    .line 269484138
    :cond_1
    iput-object v7, v0, Lq0/c;->p:Ljava/lang/Long;

    .line 269484139
    .line 269484140
    :goto_1
    return-void
.end method

.method public static s(J)Ljava/util/Date;
    .locals 3

    .line 18546688
    const-wide/16 v0, -0x1

    .line 18546689
    .line 18546690
    cmp-long v2, p0, v0

    .line 18546691
    .line 18546692
    if-eqz v2, :cond_0

    .line 18546693
    .line 18546694
    new-instance v0, Ljava/util/Date;

    .line 18546695
    .line 18546696
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 18546697
    .line 18546698
    .line 18546699
    return-object v0

    .line 18546700
    :cond_0
    const/4 p0, 0x0

    .line 18546701
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->e:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public b()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->d:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public c()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->c:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public d()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->b:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public e()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->k:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public f()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->j:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public g()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lq0/c;->r:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->m:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public i()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->a:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public j()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->l:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public k()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->i:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public l()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->h:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public m()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lq0/c;->q:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lq0/c;->n:Z

    .line 1
    .line 2
    return v0
.end method

.method public o()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->g:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public p()Ljava/util/Date;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq0/c;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lq0/c;->s(J)Ljava/util/Date;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public q()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lq0/c;->p:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lq0/c;->o:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method
