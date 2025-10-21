.class public final Lf4/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/r$c;,
        Lf4/r$b;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/String;

.field public static final s:Lj1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/a<",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroidx/work/WorkInfo$State;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Landroidx/work/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Landroidx/work/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:J

.field public h:J

.field public i:J

.field public j:Lv3/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public k:I

.field public l:Landroidx/work/BackoffPolicy;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "WorkSpec"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lf4/r;->r:Ljava/lang/String;

    .line 65543
    .line 65544
    new-instance v0, Lf4/r$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lf4/r$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lf4/r;->s:Lj1/a;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Lf4/r;)V
    .locals 2
    .param p1    # Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 21757956
    .line 21757957
    iput-object v0, p0, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 21757958
    .line 21757959
    sget-object v0, Landroidx/work/a;->c:Landroidx/work/a;

    .line 21757960
    .line 21757961
    iput-object v0, p0, Lf4/r;->e:Landroidx/work/a;

    .line 21757962
    .line 21757963
    iput-object v0, p0, Lf4/r;->f:Landroidx/work/a;

    .line 21757964
    .line 21757965
    sget-object v0, Lv3/b;->i:Lv3/b;

    .line 21757966
    .line 21757967
    iput-object v0, p0, Lf4/r;->j:Lv3/b;

    .line 21757968
    .line 21757969
    sget-object v0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 21757970
    .line 21757971
    iput-object v0, p0, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 21757972
    .line 21757973
    const-wide/16 v0, 0x7530

    .line 21757974
    .line 21757975
    iput-wide v0, p0, Lf4/r;->m:J

    .line 21757976
    .line 21757977
    const-wide/16 v0, -0x1

    .line 21757978
    .line 21757979
    iput-wide v0, p0, Lf4/r;->p:J

    .line 21757980
    .line 21757981
    iget-object v0, p1, Lf4/r;->a:Ljava/lang/String;

    .line 21757982
    .line 21757983
    iput-object v0, p0, Lf4/r;->a:Ljava/lang/String;

    .line 21757984
    .line 21757985
    iget-object v0, p1, Lf4/r;->c:Ljava/lang/String;

    .line 21757986
    .line 21757987
    iput-object v0, p0, Lf4/r;->c:Ljava/lang/String;

    .line 21757988
    .line 21757989
    iget-object v0, p1, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 21757990
    .line 21757991
    iput-object v0, p0, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 21757992
    .line 21757993
    iget-object v0, p1, Lf4/r;->d:Ljava/lang/String;

    .line 21757994
    .line 21757995
    iput-object v0, p0, Lf4/r;->d:Ljava/lang/String;

    .line 21757996
    .line 21757997
    new-instance v0, Landroidx/work/a;

    .line 21757998
    .line 21757999
    iget-object v1, p1, Lf4/r;->e:Landroidx/work/a;

    .line 21758000
    .line 21758001
    invoke-direct {v0, v1}, Landroidx/work/a;-><init>(Landroidx/work/a;)V

    .line 21758002
    .line 21758003
    .line 21758004
    iput-object v0, p0, Lf4/r;->e:Landroidx/work/a;

    .line 21758005
    .line 21758006
    new-instance v0, Landroidx/work/a;

    .line 21758007
    .line 21758008
    iget-object v1, p1, Lf4/r;->f:Landroidx/work/a;

    .line 21758009
    .line 21758010
    invoke-direct {v0, v1}, Landroidx/work/a;-><init>(Landroidx/work/a;)V

    .line 21758011
    .line 21758012
    .line 21758013
    iput-object v0, p0, Lf4/r;->f:Landroidx/work/a;

    .line 21758014
    .line 21758015
    iget-wide v0, p1, Lf4/r;->g:J

    .line 21758016
    .line 21758017
    iput-wide v0, p0, Lf4/r;->g:J

    .line 21758018
    .line 21758019
    iget-wide v0, p1, Lf4/r;->h:J

    .line 21758020
    .line 21758021
    iput-wide v0, p0, Lf4/r;->h:J

    .line 21758022
    .line 21758023
    iget-wide v0, p1, Lf4/r;->i:J

    .line 21758024
    .line 21758025
    iput-wide v0, p0, Lf4/r;->i:J

    .line 21758026
    .line 21758027
    new-instance v0, Lv3/b;

    .line 21758028
    .line 21758029
    iget-object v1, p1, Lf4/r;->j:Lv3/b;

    .line 21758030
    .line 21758031
    invoke-direct {v0, v1}, Lv3/b;-><init>(Lv3/b;)V

    .line 21758032
    .line 21758033
    .line 21758034
    iput-object v0, p0, Lf4/r;->j:Lv3/b;

    .line 21758035
    .line 21758036
    iget v0, p1, Lf4/r;->k:I

    .line 21758037
    .line 21758038
    iput v0, p0, Lf4/r;->k:I

    .line 21758039
    .line 21758040
    iget-object v0, p1, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 21758041
    .line 21758042
    iput-object v0, p0, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 21758043
    .line 21758044
    iget-wide v0, p1, Lf4/r;->m:J

    .line 21758045
    .line 21758046
    iput-wide v0, p0, Lf4/r;->m:J

    .line 21758047
    .line 21758048
    iget-wide v0, p1, Lf4/r;->n:J

    .line 21758049
    .line 21758050
    iput-wide v0, p0, Lf4/r;->n:J

    .line 21758051
    .line 21758052
    iget-wide v0, p1, Lf4/r;->o:J

    .line 21758053
    .line 21758054
    iput-wide v0, p0, Lf4/r;->o:J

    .line 21758055
    .line 21758056
    iget-wide v0, p1, Lf4/r;->p:J

    .line 21758057
    .line 21758058
    iput-wide v0, p0, Lf4/r;->p:J

    .line 21758059
    .line 21758060
    iget-boolean p1, p1, Lf4/r;->q:Z

    .line 21758061
    .line 21758062
    iput-boolean p1, p0, Lf4/r;->q:Z

    .line 21758063
    .line 21758064
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 38207492
    .line 38207493
    iput-object v0, p0, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 38207494
    .line 38207495
    sget-object v0, Landroidx/work/a;->c:Landroidx/work/a;

    .line 38207496
    .line 38207497
    iput-object v0, p0, Lf4/r;->e:Landroidx/work/a;

    .line 38207498
    .line 38207499
    iput-object v0, p0, Lf4/r;->f:Landroidx/work/a;

    .line 38207500
    .line 38207501
    sget-object v0, Lv3/b;->i:Lv3/b;

    .line 38207502
    .line 38207503
    iput-object v0, p0, Lf4/r;->j:Lv3/b;

    .line 38207504
    .line 38207505
    sget-object v0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 38207506
    .line 38207507
    iput-object v0, p0, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 38207508
    .line 38207509
    const-wide/16 v0, 0x7530

    .line 38207510
    .line 38207511
    iput-wide v0, p0, Lf4/r;->m:J

    .line 38207512
    .line 38207513
    const-wide/16 v0, -0x1

    .line 38207514
    .line 38207515
    iput-wide v0, p0, Lf4/r;->p:J

    .line 38207516
    .line 38207517
    iput-object p1, p0, Lf4/r;->a:Ljava/lang/String;

    .line 38207518
    .line 38207519
    iput-object p2, p0, Lf4/r;->c:Ljava/lang/String;

    .line 38207520
    .line 38207521
    return-void
.end method


# virtual methods
.method public a()J
    .locals 13

    .line 262144
    invoke-virtual {p0}, Lf4/r;->c()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    const/4 v2, 0x1

    .line 262150
    if-eqz v0, :cond_2

    .line 262151
    .line 262152
    iget-object v0, p0, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 262153
    .line 262154
    sget-object v3, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    .line 262155
    .line 262156
    if-ne v0, v3, :cond_0

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    :cond_0
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    iget-wide v0, p0, Lf4/r;->m:J

    .line 262162
    .line 262163
    iget v2, p0, Lf4/r;->k:I

    .line 262164
    .line 262165
    int-to-long v2, v2

    .line 262166
    mul-long v0, v0, v2

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    iget-wide v0, p0, Lf4/r;->m:J

    .line 262170
    .line 262171
    long-to-float v0, v0

    .line 262172
    iget v1, p0, Lf4/r;->k:I

    .line 262173
    .line 262174
    sub-int/2addr v1, v2

    .line 262175
    invoke-static {v0, v1}, Ljava/lang/Math;->scalb(FI)F

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    float-to-long v0, v0

    .line 262180
    :goto_0
    iget-wide v2, p0, Lf4/r;->n:J

    .line 262181
    .line 262182
    const-wide/32 v4, 0x112a880

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 262186
    .line 262187
    .line 262188
    move-result-wide v0

    .line 262189
    add-long/2addr v2, v0

    .line 262190
    return-wide v2

    .line 262191
    :cond_2
    invoke-virtual {p0}, Lf4/r;->d()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    const-wide/16 v3, 0x0

    .line 262196
    .line 262197
    if-eqz v0, :cond_8

    .line 262198
    .line 262199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262200
    .line 262201
    .line 262202
    move-result-wide v5

    .line 262203
    iget-wide v7, p0, Lf4/r;->n:J

    .line 262204
    .line 262205
    cmp-long v0, v7, v3

    .line 262206
    .line 262207
    if-nez v0, :cond_3

    .line 262208
    .line 262209
    iget-wide v9, p0, Lf4/r;->g:J

    .line 262210
    .line 262211
    add-long/2addr v5, v9

    .line 262212
    goto :goto_1

    .line 262213
    :cond_3
    move-wide v5, v7

    .line 262214
    :goto_1
    iget-wide v9, p0, Lf4/r;->i:J

    .line 262215
    .line 262216
    iget-wide v11, p0, Lf4/r;->h:J

    .line 262217
    .line 262218
    cmp-long v0, v9, v11

    .line 262219
    .line 262220
    if-eqz v0, :cond_4

    .line 262221
    .line 262222
    const/4 v1, 0x1

    .line 262223
    :cond_4
    if-eqz v1, :cond_6

    .line 262224
    .line 262225
    cmp-long v0, v7, v3

    .line 262226
    .line 262227
    if-nez v0, :cond_5

    .line 262228
    .line 262229
    const-wide/16 v0, -0x1

    .line 262230
    .line 262231
    mul-long v3, v9, v0

    .line 262232
    .line 262233
    :cond_5
    add-long/2addr v5, v11

    .line 262234
    add-long/2addr v5, v3

    .line 262235
    return-wide v5

    .line 262236
    :cond_6
    cmp-long v0, v7, v3

    .line 262237
    .line 262238
    if-nez v0, :cond_7

    .line 262239
    .line 262240
    goto :goto_2

    .line 262241
    :cond_7
    move-wide v3, v11

    .line 262242
    :goto_2
    add-long/2addr v5, v3

    .line 262243
    return-wide v5

    .line 262244
    :cond_8
    iget-wide v0, p0, Lf4/r;->n:J

    .line 262245
    .line 262246
    cmp-long v2, v0, v3

    .line 262247
    .line 262248
    if-nez v2, :cond_9

    .line 262249
    .line 262250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262251
    .line 262252
    .line 262253
    move-result-wide v0

    .line 262254
    :cond_9
    iget-wide v2, p0, Lf4/r;->g:J

    .line 262255
    .line 262256
    add-long/2addr v0, v2

    .line 262257
    return-wide v0
.end method

.method public b()Z
    .locals 2

    .line 65536
    sget-object v0, Lv3/b;->i:Lv3/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lf4/r;->j:Lv3/b;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lv3/b;->equals(Ljava/lang/Object;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    xor-int/lit8 v0, v0, 0x1

    .line 65545
    .line 65546
    return v0
.end method

.method public c()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    iget v0, p0, Lf4/r;->k:I

    .line 65543
    .line 65544
    if-lez v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Lf4/r;->h:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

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

.method public e(J)V
    .locals 5

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-wide/32 v1, 0x112a880

    .line 19070978
    .line 19070979
    .line 19070980
    cmp-long v3, p1, v1

    .line 19070981
    .line 19070982
    if-lez v3, :cond_0

    .line 19070983
    .line 19070984
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    sget-object p2, Lf4/r;->r:Ljava/lang/String;

    .line 19070989
    .line 19070990
    new-array v3, v0, [Ljava/lang/Throwable;

    .line 19070991
    .line 19070992
    const-string v4, "Backoff delay duration exceeds maximum value"

    .line 19070993
    .line 19070994
    invoke-virtual {p1, p2, v4, v3}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19070995
    .line 19070996
    .line 19070997
    move-wide p1, v1

    .line 19070998
    :cond_0
    const-wide/16 v1, 0x2710

    .line 19070999
    .line 19071000
    cmp-long v3, p1, v1

    .line 19071001
    .line 19071002
    if-gez v3, :cond_1

    .line 19071003
    .line 19071004
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    sget-object p2, Lf4/r;->r:Ljava/lang/String;

    .line 19071009
    .line 19071010
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 19071011
    .line 19071012
    const-string v3, "Backoff delay duration less than minimum value"

    .line 19071013
    .line 19071014
    invoke-virtual {p1, p2, v3, v0}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19071015
    .line 19071016
    .line 19071017
    move-wide p1, v1

    .line 19071018
    :cond_1
    iput-wide p1, p0, Lf4/r;->m:J

    .line 19071019
    .line 19071020
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 21757952
    const/4 v0, 0x1

    .line 21757953
    if-ne p0, p1, :cond_0

    .line 21757954
    .line 21757955
    return v0

    .line 21757956
    :cond_0
    instance-of v1, p1, Lf4/r;

    .line 21757957
    .line 21757958
    const/4 v2, 0x0

    .line 21757959
    if-nez v1, :cond_1

    .line 21757960
    .line 21757961
    return v2

    .line 21757962
    :cond_1
    check-cast p1, Lf4/r;

    .line 21757963
    .line 21757964
    iget-wide v3, p0, Lf4/r;->g:J

    .line 21757965
    .line 21757966
    iget-wide v5, p1, Lf4/r;->g:J

    .line 21757967
    .line 21757968
    cmp-long v1, v3, v5

    .line 21757969
    .line 21757970
    if-eqz v1, :cond_2

    .line 21757971
    .line 21757972
    return v2

    .line 21757973
    :cond_2
    iget-wide v3, p0, Lf4/r;->h:J

    .line 21757974
    .line 21757975
    iget-wide v5, p1, Lf4/r;->h:J

    .line 21757976
    .line 21757977
    cmp-long v1, v3, v5

    .line 21757978
    .line 21757979
    if-eqz v1, :cond_3

    .line 21757980
    .line 21757981
    return v2

    .line 21757982
    :cond_3
    iget-wide v3, p0, Lf4/r;->i:J

    .line 21757983
    .line 21757984
    iget-wide v5, p1, Lf4/r;->i:J

    .line 21757985
    .line 21757986
    cmp-long v1, v3, v5

    .line 21757987
    .line 21757988
    if-eqz v1, :cond_4

    .line 21757989
    .line 21757990
    return v2

    .line 21757991
    :cond_4
    iget v1, p0, Lf4/r;->k:I

    .line 21757992
    .line 21757993
    iget v3, p1, Lf4/r;->k:I

    .line 21757994
    .line 21757995
    if-eq v1, v3, :cond_5

    .line 21757996
    .line 21757997
    return v2

    .line 21757998
    :cond_5
    iget-wide v3, p0, Lf4/r;->m:J

    .line 21757999
    .line 21758000
    iget-wide v5, p1, Lf4/r;->m:J

    .line 21758001
    .line 21758002
    cmp-long v1, v3, v5

    .line 21758003
    .line 21758004
    if-eqz v1, :cond_6

    .line 21758005
    .line 21758006
    return v2

    .line 21758007
    :cond_6
    iget-wide v3, p0, Lf4/r;->n:J

    .line 21758008
    .line 21758009
    iget-wide v5, p1, Lf4/r;->n:J

    .line 21758010
    .line 21758011
    cmp-long v1, v3, v5

    .line 21758012
    .line 21758013
    if-eqz v1, :cond_7

    .line 21758014
    .line 21758015
    return v2

    .line 21758016
    :cond_7
    iget-wide v3, p0, Lf4/r;->o:J

    .line 21758017
    .line 21758018
    iget-wide v5, p1, Lf4/r;->o:J

    .line 21758019
    .line 21758020
    cmp-long v1, v3, v5

    .line 21758021
    .line 21758022
    if-eqz v1, :cond_8

    .line 21758023
    .line 21758024
    return v2

    .line 21758025
    :cond_8
    iget-wide v3, p0, Lf4/r;->p:J

    .line 21758026
    .line 21758027
    iget-wide v5, p1, Lf4/r;->p:J

    .line 21758028
    .line 21758029
    cmp-long v1, v3, v5

    .line 21758030
    .line 21758031
    if-eqz v1, :cond_9

    .line 21758032
    .line 21758033
    return v2

    .line 21758034
    :cond_9
    iget-boolean v1, p0, Lf4/r;->q:Z

    .line 21758035
    .line 21758036
    iget-boolean v3, p1, Lf4/r;->q:Z

    .line 21758037
    .line 21758038
    if-eq v1, v3, :cond_a

    .line 21758039
    .line 21758040
    return v2

    .line 21758041
    :cond_a
    iget-object v1, p0, Lf4/r;->a:Ljava/lang/String;

    .line 21758042
    .line 21758043
    iget-object v3, p1, Lf4/r;->a:Ljava/lang/String;

    .line 21758044
    .line 21758045
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v1

    .line 21758049
    if-nez v1, :cond_b

    .line 21758050
    .line 21758051
    return v2

    .line 21758052
    :cond_b
    iget-object v1, p0, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 21758053
    .line 21758054
    iget-object v3, p1, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 21758055
    .line 21758056
    if-eq v1, v3, :cond_c

    .line 21758057
    .line 21758058
    return v2

    .line 21758059
    :cond_c
    iget-object v1, p0, Lf4/r;->c:Ljava/lang/String;

    .line 21758060
    .line 21758061
    iget-object v3, p1, Lf4/r;->c:Ljava/lang/String;

    .line 21758062
    .line 21758063
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v1

    .line 21758067
    if-nez v1, :cond_d

    .line 21758068
    .line 21758069
    return v2

    .line 21758070
    :cond_d
    iget-object v1, p0, Lf4/r;->d:Ljava/lang/String;

    .line 21758071
    .line 21758072
    if-eqz v1, :cond_e

    .line 21758073
    .line 21758074
    iget-object v3, p1, Lf4/r;->d:Ljava/lang/String;

    .line 21758075
    .line 21758076
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758077
    .line 21758078
    .line 21758079
    move-result v1

    .line 21758080
    if-nez v1, :cond_f

    .line 21758081
    .line 21758082
    goto :goto_0

    .line 21758083
    :cond_e
    iget-object v1, p1, Lf4/r;->d:Ljava/lang/String;

    .line 21758084
    .line 21758085
    if-eqz v1, :cond_f

    .line 21758086
    .line 21758087
    :goto_0
    return v2

    .line 21758088
    :cond_f
    iget-object v1, p0, Lf4/r;->e:Landroidx/work/a;

    .line 21758089
    .line 21758090
    iget-object v3, p1, Lf4/r;->e:Landroidx/work/a;

    .line 21758091
    .line 21758092
    invoke-virtual {v1, v3}, Landroidx/work/a;->equals(Ljava/lang/Object;)Z

    .line 21758093
    .line 21758094
    .line 21758095
    move-result v1

    .line 21758096
    if-nez v1, :cond_10

    .line 21758097
    .line 21758098
    return v2

    .line 21758099
    :cond_10
    iget-object v1, p0, Lf4/r;->f:Landroidx/work/a;

    .line 21758100
    .line 21758101
    iget-object v3, p1, Lf4/r;->f:Landroidx/work/a;

    .line 21758102
    .line 21758103
    invoke-virtual {v1, v3}, Landroidx/work/a;->equals(Ljava/lang/Object;)Z

    .line 21758104
    .line 21758105
    .line 21758106
    move-result v1

    .line 21758107
    if-nez v1, :cond_11

    .line 21758108
    .line 21758109
    return v2

    .line 21758110
    :cond_11
    iget-object v1, p0, Lf4/r;->j:Lv3/b;

    .line 21758111
    .line 21758112
    iget-object v3, p1, Lf4/r;->j:Lv3/b;

    .line 21758113
    .line 21758114
    invoke-virtual {v1, v3}, Lv3/b;->equals(Ljava/lang/Object;)Z

    .line 21758115
    .line 21758116
    .line 21758117
    move-result v1

    .line 21758118
    if-nez v1, :cond_12

    .line 21758119
    .line 21758120
    return v2

    .line 21758121
    :cond_12
    iget-object v1, p0, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 21758122
    .line 21758123
    iget-object p1, p1, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 21758124
    .line 21758125
    if-ne v1, p1, :cond_13

    .line 21758126
    .line 21758127
    goto :goto_1

    .line 21758128
    :cond_13
    const/4 v0, 0x0

    .line 21758129
    :goto_1
    return v0
.end method

.method public f(J)V
    .locals 5

    .line 19070976
    const-wide/32 v0, 0xdbba0

    .line 19070977
    .line 19070978
    .line 19070979
    cmp-long v2, p1, v0

    .line 19070980
    .line 19070981
    if-gez v2, :cond_0

    .line 19070982
    .line 19070983
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    sget-object p2, Lf4/r;->r:Ljava/lang/String;

    .line 19070988
    .line 19070989
    const/4 v2, 0x1

    .line 19070990
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070991
    .line 19070992
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v3

    .line 19070996
    const/4 v4, 0x0

    .line 19070997
    aput-object v3, v2, v4

    .line 19070998
    .line 19070999
    const-string v3, "Interval duration lesser than minimum allowed value; Changed to %s"

    .line 19071000
    .line 19071001
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v2

    .line 19071005
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 19071006
    .line 19071007
    invoke-virtual {p1, p2, v2, v3}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19071008
    .line 19071009
    .line 19071010
    move-wide p1, v0

    .line 19071011
    :cond_0
    invoke-virtual {p0, p1, p2, p1, p2}, Lf4/r;->g(JJ)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-void
.end method

.method public g(JJ)V
    .locals 6

    .line 37945344
    const/4 v0, 0x1

    .line 37945345
    const-wide/32 v1, 0xdbba0

    .line 37945346
    .line 37945347
    .line 37945348
    const/4 v3, 0x0

    .line 37945349
    cmp-long v4, p1, v1

    .line 37945350
    .line 37945351
    if-gez v4, :cond_0

    .line 37945352
    .line 37945353
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object p1

    .line 37945357
    sget-object p2, Lf4/r;->r:Ljava/lang/String;

    .line 37945358
    .line 37945359
    new-array v4, v0, [Ljava/lang/Object;

    .line 37945360
    .line 37945361
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object v5

    .line 37945365
    aput-object v5, v4, v3

    .line 37945366
    .line 37945367
    const-string v5, "Interval duration lesser than minimum allowed value; Changed to %s"

    .line 37945368
    .line 37945369
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v4

    .line 37945373
    new-array v5, v3, [Ljava/lang/Throwable;

    .line 37945374
    .line 37945375
    invoke-virtual {p1, p2, v4, v5}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37945376
    .line 37945377
    .line 37945378
    move-wide p1, v1

    .line 37945379
    :cond_0
    const-wide/32 v1, 0x493e0

    .line 37945380
    .line 37945381
    .line 37945382
    cmp-long v4, p3, v1

    .line 37945383
    .line 37945384
    if-gez v4, :cond_1

    .line 37945385
    .line 37945386
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object p3

    .line 37945390
    sget-object p4, Lf4/r;->r:Ljava/lang/String;

    .line 37945391
    .line 37945392
    new-array v4, v0, [Ljava/lang/Object;

    .line 37945393
    .line 37945394
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object v5

    .line 37945398
    aput-object v5, v4, v3

    .line 37945399
    .line 37945400
    const-string v5, "Flex duration lesser than minimum allowed value; Changed to %s"

    .line 37945401
    .line 37945402
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v4

    .line 37945406
    new-array v5, v3, [Ljava/lang/Throwable;

    .line 37945407
    .line 37945408
    invoke-virtual {p3, p4, v4, v5}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37945409
    .line 37945410
    .line 37945411
    move-wide p3, v1

    .line 37945412
    :cond_1
    cmp-long v1, p3, p1

    .line 37945413
    .line 37945414
    if-lez v1, :cond_2

    .line 37945415
    .line 37945416
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object p3

    .line 37945420
    sget-object p4, Lf4/r;->r:Ljava/lang/String;

    .line 37945421
    .line 37945422
    new-array v0, v0, [Ljava/lang/Object;

    .line 37945423
    .line 37945424
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object v1

    .line 37945428
    aput-object v1, v0, v3

    .line 37945429
    .line 37945430
    const-string v1, "Flex duration greater than interval duration; Changed to %s"

    .line 37945431
    .line 37945432
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945433
    .line 37945434
    .line 37945435
    move-result-object v0

    .line 37945436
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 37945437
    .line 37945438
    invoke-virtual {p3, p4, v0, v1}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37945439
    .line 37945440
    .line 37945441
    move-wide p3, p1

    .line 37945442
    :cond_2
    iput-wide p1, p0, Lf4/r;->h:J

    .line 37945443
    .line 37945444
    iput-wide p3, p0, Lf4/r;->i:J

    .line 37945445
    .line 37945446
    return-void
.end method

.method public hashCode()I
    .locals 6

    .line 262144
    iget-object v0, p0, Lf4/r;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    mul-int/lit8 v0, v0, 0x1f

    .line 262151
    .line 262152
    iget-object v1, p0, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    add-int/2addr v0, v1

    .line 262159
    mul-int/lit8 v0, v0, 0x1f

    .line 262160
    .line 262161
    iget-object v1, p0, Lf4/r;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    mul-int/lit8 v0, v0, 0x1f

    .line 262169
    .line 262170
    iget-object v1, p0, Lf4/r;->d:Ljava/lang/String;

    .line 262171
    .line 262172
    if-eqz v1, :cond_0

    .line 262173
    .line 262174
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    const/4 v1, 0x0

    .line 262180
    :goto_0
    add-int/2addr v0, v1

    .line 262181
    mul-int/lit8 v0, v0, 0x1f

    .line 262182
    .line 262183
    iget-object v1, p0, Lf4/r;->e:Landroidx/work/a;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Landroidx/work/a;->hashCode()I

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    add-int/2addr v0, v1

    .line 262190
    mul-int/lit8 v0, v0, 0x1f

    .line 262191
    .line 262192
    iget-object v1, p0, Lf4/r;->f:Landroidx/work/a;

    .line 262193
    .line 262194
    invoke-virtual {v1}, Landroidx/work/a;->hashCode()I

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    add-int/2addr v0, v1

    .line 262199
    mul-int/lit8 v0, v0, 0x1f

    .line 262200
    .line 262201
    iget-wide v1, p0, Lf4/r;->g:J

    .line 262202
    .line 262203
    const/16 v3, 0x20

    .line 262204
    .line 262205
    ushr-long v4, v1, v3

    .line 262206
    .line 262207
    xor-long/2addr v1, v4

    .line 262208
    long-to-int v2, v1

    .line 262209
    add-int/2addr v0, v2

    .line 262210
    mul-int/lit8 v0, v0, 0x1f

    .line 262211
    .line 262212
    iget-wide v1, p0, Lf4/r;->h:J

    .line 262213
    .line 262214
    ushr-long v4, v1, v3

    .line 262215
    .line 262216
    xor-long/2addr v1, v4

    .line 262217
    long-to-int v2, v1

    .line 262218
    add-int/2addr v0, v2

    .line 262219
    mul-int/lit8 v0, v0, 0x1f

    .line 262220
    .line 262221
    iget-wide v1, p0, Lf4/r;->i:J

    .line 262222
    .line 262223
    ushr-long v4, v1, v3

    .line 262224
    .line 262225
    xor-long/2addr v1, v4

    .line 262226
    long-to-int v2, v1

    .line 262227
    add-int/2addr v0, v2

    .line 262228
    mul-int/lit8 v0, v0, 0x1f

    .line 262229
    .line 262230
    iget-object v1, p0, Lf4/r;->j:Lv3/b;

    .line 262231
    .line 262232
    invoke-virtual {v1}, Lv3/b;->hashCode()I

    .line 262233
    .line 262234
    .line 262235
    move-result v1

    .line 262236
    add-int/2addr v0, v1

    .line 262237
    mul-int/lit8 v0, v0, 0x1f

    .line 262238
    .line 262239
    iget v1, p0, Lf4/r;->k:I

    .line 262240
    .line 262241
    add-int/2addr v0, v1

    .line 262242
    mul-int/lit8 v0, v0, 0x1f

    .line 262243
    .line 262244
    iget-object v1, p0, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 262245
    .line 262246
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 262247
    .line 262248
    .line 262249
    move-result v1

    .line 262250
    add-int/2addr v0, v1

    .line 262251
    mul-int/lit8 v0, v0, 0x1f

    .line 262252
    .line 262253
    iget-wide v1, p0, Lf4/r;->m:J

    .line 262254
    .line 262255
    ushr-long v4, v1, v3

    .line 262256
    .line 262257
    xor-long/2addr v1, v4

    .line 262258
    long-to-int v2, v1

    .line 262259
    add-int/2addr v0, v2

    .line 262260
    mul-int/lit8 v0, v0, 0x1f

    .line 262261
    .line 262262
    iget-wide v1, p0, Lf4/r;->n:J

    .line 262263
    .line 262264
    ushr-long v4, v1, v3

    .line 262265
    .line 262266
    xor-long/2addr v1, v4

    .line 262267
    long-to-int v2, v1

    .line 262268
    add-int/2addr v0, v2

    .line 262269
    mul-int/lit8 v0, v0, 0x1f

    .line 262270
    .line 262271
    iget-wide v1, p0, Lf4/r;->o:J

    .line 262272
    .line 262273
    ushr-long v4, v1, v3

    .line 262274
    .line 262275
    xor-long/2addr v1, v4

    .line 262276
    long-to-int v2, v1

    .line 262277
    add-int/2addr v0, v2

    .line 262278
    mul-int/lit8 v0, v0, 0x1f

    .line 262279
    .line 262280
    iget-wide v1, p0, Lf4/r;->p:J

    .line 262281
    .line 262282
    ushr-long v3, v1, v3

    .line 262283
    .line 262284
    xor-long/2addr v1, v3

    .line 262285
    long-to-int v2, v1

    .line 262286
    add-int/2addr v0, v2

    .line 262287
    mul-int/lit8 v0, v0, 0x1f

    .line 262288
    .line 262289
    iget-boolean v1, p0, Lf4/r;->q:Z

    .line 262290
    .line 262291
    add-int/2addr v0, v1

    .line 262292
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "{WorkSpec: "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lf4/r;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "}"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
