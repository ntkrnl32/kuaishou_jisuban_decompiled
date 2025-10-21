.class public Lcom/kwai/performance/stability/policy/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/policy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:F

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/stability/policy/a$a;->a:Z

    .line 262149
    .line 262150
    const/4 v1, 0x1

    .line 262151
    iput-boolean v1, p0, Lcom/kwai/performance/stability/policy/a$a;->b:Z

    .line 262152
    .line 262153
    const v2, 0x3f428f5c    # 0.76f

    .line 262154
    .line 262155
    .line 262156
    iput v2, p0, Lcom/kwai/performance/stability/policy/a$a;->c:F

    .line 262157
    .line 262158
    const/16 v2, 0x7d

    .line 262159
    .line 262160
    iput v2, p0, Lcom/kwai/performance/stability/policy/a$a;->d:I

    .line 262161
    .line 262162
    const/16 v2, 0x78

    .line 262163
    .line 262164
    iput v2, p0, Lcom/kwai/performance/stability/policy/a$a;->e:I

    .line 262165
    .line 262166
    const/16 v2, 0x180

    .line 262167
    .line 262168
    iput v2, p0, Lcom/kwai/performance/stability/policy/a$a;->f:I

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lcom/kwai/performance/stability/policy/a$a;->g:Z

    .line 262171
    .line 262172
    iput-boolean v1, p0, Lcom/kwai/performance/stability/policy/a$a;->h:Z

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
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
    const-string/jumbo v1, "{ debuggable="

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    .line 262155
    iget-boolean v1, p0, Lcom/kwai/performance/stability/policy/a$a;->a:Z

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v1, ", auto="

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-boolean v1, p0, Lcom/kwai/performance/stability/policy/a$a;->b:Z

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, ", periodOfShrink="

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget v1, p0, Lcom/kwai/performance/stability/policy/a$a;->c:F

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const-string v1, ", shrinkStep="

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    iget v1, p0, Lcom/kwai/performance/stability/policy/a$a;->d:I

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    const-string v1, ", periodOfCheck="

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget v1, p0, Lcom/kwai/performance/stability/policy/a$a;->e:I

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v1, ", lowerLimit="

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget v1, p0, Lcom/kwai/performance/stability/policy/a$a;->f:I

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    const-string v1, ", recordInitResult="

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    iget-boolean v1, p0, Lcom/kwai/performance/stability/policy/a$a;->h:Z

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    const-string v1, " }"

    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    return-object v0
.end method
