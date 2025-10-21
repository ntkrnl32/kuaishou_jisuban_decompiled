.class public Lf4/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/work/WorkInfo$State;

.field public c:Landroidx/work/a;

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/a;",
            ">;"
        }
    .end annotation
.end field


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
.method public a()Landroidx/work/WorkInfo;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lf4/r$c;->f:Ljava/util/List;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lf4/r$c;->f:Ljava/util/List;

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroidx/work/a;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    sget-object v0, Landroidx/work/a;->c:Landroidx/work/a;

    .line 65557
    .line 65558
    :goto_0
    move-object v6, v0

    .line 65559
    new-instance v0, Landroidx/work/WorkInfo;

    .line 65560
    .line 65561
    iget-object v1, p0, Lf4/r$c;->a:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    iget-object v3, p0, Lf4/r$c;->b:Landroidx/work/WorkInfo$State;

    .line 65568
    .line 65569
    iget-object v4, p0, Lf4/r$c;->c:Landroidx/work/a;

    .line 65570
    .line 65571
    iget-object v5, p0, Lf4/r$c;->e:Ljava/util/List;

    .line 65572
    .line 65573
    iget v7, p0, Lf4/r$c;->d:I

    .line 65574
    .line 65575
    move-object v1, v0

    .line 65576
    invoke-direct/range {v1 .. v7}, Landroidx/work/WorkInfo;-><init>(Ljava/util/UUID;Landroidx/work/WorkInfo$State;Landroidx/work/a;Ljava/util/List;Landroidx/work/a;I)V

    .line 65577
    .line 65578
    .line 65579
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    if-ne p0, p1, :cond_0

    .line 21889026
    .line 21889027
    return v0

    .line 21889028
    :cond_0
    instance-of v1, p1, Lf4/r$c;

    .line 21889029
    .line 21889030
    const/4 v2, 0x0

    .line 21889031
    if-nez v1, :cond_1

    .line 21889032
    .line 21889033
    return v2

    .line 21889034
    :cond_1
    check-cast p1, Lf4/r$c;

    .line 21889035
    .line 21889036
    iget v1, p0, Lf4/r$c;->d:I

    .line 21889037
    .line 21889038
    iget v3, p1, Lf4/r$c;->d:I

    .line 21889039
    .line 21889040
    if-eq v1, v3, :cond_2

    .line 21889041
    .line 21889042
    return v2

    .line 21889043
    :cond_2
    iget-object v1, p0, Lf4/r$c;->a:Ljava/lang/String;

    .line 21889044
    .line 21889045
    if-eqz v1, :cond_3

    .line 21889046
    .line 21889047
    iget-object v3, p1, Lf4/r$c;->a:Ljava/lang/String;

    .line 21889048
    .line 21889049
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v1

    .line 21889053
    if-nez v1, :cond_4

    .line 21889054
    .line 21889055
    goto :goto_0

    .line 21889056
    :cond_3
    iget-object v1, p1, Lf4/r$c;->a:Ljava/lang/String;

    .line 21889057
    .line 21889058
    if-eqz v1, :cond_4

    .line 21889059
    .line 21889060
    :goto_0
    return v2

    .line 21889061
    :cond_4
    iget-object v1, p0, Lf4/r$c;->b:Landroidx/work/WorkInfo$State;

    .line 21889062
    .line 21889063
    iget-object v3, p1, Lf4/r$c;->b:Landroidx/work/WorkInfo$State;

    .line 21889064
    .line 21889065
    if-eq v1, v3, :cond_5

    .line 21889066
    .line 21889067
    return v2

    .line 21889068
    :cond_5
    iget-object v1, p0, Lf4/r$c;->c:Landroidx/work/a;

    .line 21889069
    .line 21889070
    if-eqz v1, :cond_6

    .line 21889071
    .line 21889072
    iget-object v3, p1, Lf4/r$c;->c:Landroidx/work/a;

    .line 21889073
    .line 21889074
    invoke-virtual {v1, v3}, Landroidx/work/a;->equals(Ljava/lang/Object;)Z

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v1

    .line 21889078
    if-nez v1, :cond_7

    .line 21889079
    .line 21889080
    goto :goto_1

    .line 21889081
    :cond_6
    iget-object v1, p1, Lf4/r$c;->c:Landroidx/work/a;

    .line 21889082
    .line 21889083
    if-eqz v1, :cond_7

    .line 21889084
    .line 21889085
    :goto_1
    return v2

    .line 21889086
    :cond_7
    iget-object v1, p0, Lf4/r$c;->e:Ljava/util/List;

    .line 21889087
    .line 21889088
    if-eqz v1, :cond_8

    .line 21889089
    .line 21889090
    iget-object v3, p1, Lf4/r$c;->e:Ljava/util/List;

    .line 21889091
    .line 21889092
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 21889093
    .line 21889094
    .line 21889095
    move-result v1

    .line 21889096
    if-nez v1, :cond_9

    .line 21889097
    .line 21889098
    goto :goto_2

    .line 21889099
    :cond_8
    iget-object v1, p1, Lf4/r$c;->e:Ljava/util/List;

    .line 21889100
    .line 21889101
    if-eqz v1, :cond_9

    .line 21889102
    .line 21889103
    :goto_2
    return v2

    .line 21889104
    :cond_9
    iget-object v1, p0, Lf4/r$c;->f:Ljava/util/List;

    .line 21889105
    .line 21889106
    iget-object p1, p1, Lf4/r$c;->f:Ljava/util/List;

    .line 21889107
    .line 21889108
    if-eqz v1, :cond_a

    .line 21889109
    .line 21889110
    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 21889111
    .line 21889112
    .line 21889113
    move-result v0

    .line 21889114
    goto :goto_3

    .line 21889115
    :cond_a
    if-nez p1, :cond_b

    .line 21889116
    .line 21889117
    goto :goto_3

    .line 21889118
    :cond_b
    const/4 v0, 0x0

    .line 21889119
    :goto_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lf4/r$c;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262156
    .line 262157
    iget-object v2, p0, Lf4/r$c;->b:Landroidx/work/WorkInfo$State;

    .line 262158
    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    const/4 v2, 0x0

    .line 262167
    :goto_1
    add-int/2addr v0, v2

    .line 262168
    mul-int/lit8 v0, v0, 0x1f

    .line 262169
    .line 262170
    iget-object v2, p0, Lf4/r$c;->c:Landroidx/work/a;

    .line 262171
    .line 262172
    if-eqz v2, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v2}, Landroidx/work/a;->hashCode()I

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    goto :goto_2

    .line 262179
    :cond_2
    const/4 v2, 0x0

    .line 262180
    :goto_2
    add-int/2addr v0, v2

    .line 262181
    mul-int/lit8 v0, v0, 0x1f

    .line 262182
    .line 262183
    iget v2, p0, Lf4/r$c;->d:I

    .line 262184
    .line 262185
    add-int/2addr v0, v2

    .line 262186
    mul-int/lit8 v0, v0, 0x1f

    .line 262187
    .line 262188
    iget-object v2, p0, Lf4/r$c;->e:Ljava/util/List;

    .line 262189
    .line 262190
    if-eqz v2, :cond_3

    .line 262191
    .line 262192
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    goto :goto_3

    .line 262197
    :cond_3
    const/4 v2, 0x0

    .line 262198
    :goto_3
    add-int/2addr v0, v2

    .line 262199
    mul-int/lit8 v0, v0, 0x1f

    .line 262200
    .line 262201
    iget-object v2, p0, Lf4/r$c;->f:Ljava/util/List;

    .line 262202
    .line 262203
    if-eqz v2, :cond_4

    .line 262204
    .line 262205
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 262206
    .line 262207
    .line 262208
    move-result v1

    .line 262209
    :cond_4
    add-int/2addr v0, v1

    .line 262210
    return v0
.end method
