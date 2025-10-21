.class public Lx5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Thread;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Lv5b/n;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:I

.field public final n:Z


# direct methods
.method public constructor <init>(Lv5b/n;JZ)V
    .locals 2

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 v0, 0x0

    .line 51052548
    iput v0, p0, Lx5b/a;->d:I

    .line 51052549
    .line 51052550
    iput v0, p0, Lx5b/a;->e:I

    .line 51052551
    .line 51052552
    const/4 v1, 0x1

    .line 51052553
    iput v1, p0, Lx5b/a;->k:I

    .line 51052554
    .line 51052555
    const/4 v1, -0x1

    .line 51052556
    iput v1, p0, Lx5b/a;->l:I

    .line 51052557
    .line 51052558
    iput v0, p0, Lx5b/a;->m:I

    .line 51052559
    .line 51052560
    iget v0, p1, Lv5b/n;->a:I

    .line 51052561
    .line 51052562
    iput v0, p0, Lx5b/a;->a:I

    .line 51052563
    .line 51052564
    iput-object p1, p0, Lx5b/a;->f:Lv5b/n;

    .line 51052565
    .line 51052566
    iput-wide p2, p0, Lx5b/a;->j:J

    .line 51052567
    .line 51052568
    iput-boolean p4, p0, Lx5b/a;->n:Z

    .line 51052569
    .line 51052570
    if-eqz p4, :cond_0

    .line 51052571
    .line 51052572
    new-instance p1, Ljava/util/HashSet;

    .line 51052573
    .line 51052574
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 51052575
    .line 51052576
    .line 51052577
    iput-object p1, p0, Lx5b/a;->c:Ljava/util/Set;

    .line 51052578
    .line 51052579
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Thread;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lx5b/a;->b:Ljava/lang/Thread;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    iput-object p1, p0, Lx5b/a;->b:Ljava/lang/Thread;

    .line 16777221
    .line 16777222
    iget v0, p0, Lx5b/a;->d:I

    .line 16777223
    .line 16777224
    add-int/lit8 v0, v0, 0x1

    .line 16777225
    .line 16777226
    iput v0, p0, Lx5b/a;->d:I

    .line 16777227
    .line 16777228
    :cond_0
    iget-boolean v0, p0, Lx5b/a;->n:Z

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_1

    .line 16777231
    .line 16777232
    iget-object v0, p0, Lx5b/a;->b:Ljava/lang/Thread;

    .line 16777233
    .line 16777234
    if-eq v0, p1, :cond_1

    .line 16777235
    .line 16777236
    iget-object v0, p0, Lx5b/a;->c:Ljava/util/Set;

    .line 16777237
    .line 16777238
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p1

    .line 16777242
    if-eqz p1, :cond_1

    .line 16777243
    .line 16777244
    iget p1, p0, Lx5b/a;->d:I

    .line 16777245
    .line 16777246
    add-int/lit8 p1, p1, 0x1

    .line 16777247
    .line 16777248
    iput p1, p0, Lx5b/a;->d:I

    .line 16777249
    .line 16777250
    :cond_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lx5b/a;->b:Ljava/lang/Thread;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0

    .line 262153
    :cond_0
    iget-object v0, p0, Lx5b/a;->f:Lv5b/n;

    .line 262154
    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    iget-object v0, v0, Lv5b/n;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_1
    const-string v0, "Unknown"

    .line 262161
    .line 262162
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 131072
    iget v0, p0, Lx5b/a;->e:I

    .line 131073
    .line 131074
    const/4 v1, 0x3

    .line 131075
    if-lt v0, v1, :cond_0

    .line 131076
    .line 131077
    const/4 v0, 0x1

    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    .line 131072
    iget-boolean v0, p0, Lx5b/a;->n:Z

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    if-eqz v0, :cond_0

    .line 131076
    .line 131077
    return v1

    .line 131078
    :cond_0
    iget-object v0, p0, Lx5b/a;->b:Ljava/lang/Thread;

    .line 131079
    .line 131080
    if-eqz v0, :cond_1

    .line 131081
    .line 131082
    const/4 v1, 0x1

    .line 131083
    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ThreadHolder {tid="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lx5b/a;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", name="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lx5b/a;->f:Lv5b/n;

    .line 262165
    .line 262166
    if-nez v1, :cond_0

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    iget-object v1, v1, Lv5b/n;->b:Ljava/lang/String;

    .line 262171
    .line 262172
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, ", bind="

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Lx5b/a;->d()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v1, ", failure="

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0}, Lx5b/a;->c()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", status="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lx5b/a;->k:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string/jumbo v1, "}@"

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    return-object v0
.end method
