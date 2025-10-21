.class public final Li3/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput-object p1, p0, Li3/g$b;->a:Ljava/lang/String;

    .line 84869124
    .line 84869125
    iput-object p2, p0, Li3/g$b;->b:Ljava/lang/String;

    .line 84869126
    .line 84869127
    iput-object p3, p0, Li3/g$b;->c:Ljava/lang/String;

    .line 84869128
    .line 84869129
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84869130
    .line 84869131
    .line 84869132
    move-result-object p1

    .line 84869133
    iput-object p1, p0, Li3/g$b;->d:Ljava/util/List;

    .line 84869134
    .line 84869135
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object p1

    .line 84869139
    iput-object p1, p0, Li3/g$b;->e:Ljava/util/List;

    .line 84869140
    .line 84869141
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 21889024
    if-ne p0, p1, :cond_0

    .line 21889025
    .line 21889026
    const/4 p1, 0x1

    .line 21889027
    return p1

    .line 21889028
    :cond_0
    instance-of v0, p1, Li3/g$b;

    .line 21889029
    .line 21889030
    const/4 v1, 0x0

    .line 21889031
    if-nez v0, :cond_1

    .line 21889032
    .line 21889033
    return v1

    .line 21889034
    :cond_1
    check-cast p1, Li3/g$b;

    .line 21889035
    .line 21889036
    iget-object v0, p0, Li3/g$b;->a:Ljava/lang/String;

    .line 21889037
    .line 21889038
    iget-object v2, p1, Li3/g$b;->a:Ljava/lang/String;

    .line 21889039
    .line 21889040
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v0

    .line 21889044
    if-nez v0, :cond_2

    .line 21889045
    .line 21889046
    return v1

    .line 21889047
    :cond_2
    iget-object v0, p0, Li3/g$b;->b:Ljava/lang/String;

    .line 21889048
    .line 21889049
    iget-object v2, p1, Li3/g$b;->b:Ljava/lang/String;

    .line 21889050
    .line 21889051
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v0

    .line 21889055
    if-nez v0, :cond_3

    .line 21889056
    .line 21889057
    return v1

    .line 21889058
    :cond_3
    iget-object v0, p0, Li3/g$b;->c:Ljava/lang/String;

    .line 21889059
    .line 21889060
    iget-object v2, p1, Li3/g$b;->c:Ljava/lang/String;

    .line 21889061
    .line 21889062
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v0

    .line 21889066
    if-nez v0, :cond_4

    .line 21889067
    .line 21889068
    return v1

    .line 21889069
    :cond_4
    iget-object v0, p0, Li3/g$b;->d:Ljava/util/List;

    .line 21889070
    .line 21889071
    iget-object v2, p1, Li3/g$b;->d:Ljava/util/List;

    .line 21889072
    .line 21889073
    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v0

    .line 21889077
    if-nez v0, :cond_5

    .line 21889078
    .line 21889079
    return v1

    .line 21889080
    :cond_5
    iget-object v0, p0, Li3/g$b;->e:Ljava/util/List;

    .line 21889081
    .line 21889082
    iget-object p1, p1, Li3/g$b;->e:Ljava/util/List;

    .line 21889083
    .line 21889084
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result p1

    .line 21889088
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Li3/g$b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
    iget-object v1, p0, Li3/g$b;->b:Ljava/lang/String;

    .line 65545
    .line 65546
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    add-int/2addr v0, v1

    .line 65551
    mul-int/lit8 v0, v0, 0x1f

    .line 65552
    .line 65553
    iget-object v1, p0, Li3/g$b;->c:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    mul-int/lit8 v0, v0, 0x1f

    .line 65561
    .line 65562
    iget-object v1, p0, Li3/g$b;->d:Ljava/util/List;

    .line 65563
    .line 65564
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    add-int/2addr v0, v1

    .line 65569
    mul-int/lit8 v0, v0, 0x1f

    .line 65570
    .line 65571
    iget-object v1, p0, Li3/g$b;->e:Ljava/util/List;

    .line 65572
    .line 65573
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ForeignKey{referenceTable=\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Li3/g$b;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const/16 v1, 0x27

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v2, ", onDelete=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Li3/g$b;->b:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    const-string v2, ", onUpdate=\'"

    .line 262178
    .line 262179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget-object v2, p0, Li3/g$b;->c:Ljava/lang/String;

    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    const-string v1, ", columnNames="

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget-object v1, p0, Li3/g$b;->d:Ljava/util/List;

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v1, ", referenceColumnNames="

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget-object v1, p0, Li3/g$b;->e:Ljava/util/List;

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    const/16 v1, 0x7d

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    return-object v0
.end method
