.class public Ldj/e;
.super Ldj/i;
.source "kSourceFile"

# interfaces
.implements Ldj/a;


# instance fields
.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public volatile m:I

.field public volatile n:Z

.field public volatile o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ldj/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Ldj/e;->n:Z

    .line 65541
    .line 65542
    iput v0, p0, Ldj/e;->o:I

    .line 65543
    .line 65544
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "LCP"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, ","

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-wide v2, p0, Ldj/e;->h:J

    .line 262160
    .line 262161
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    iget-wide v2, p0, Ldj/e;->j:J

    .line 262168
    .line 262169
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget-wide v2, p0, Ldj/e;->k:J

    .line 262176
    .line 262177
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-wide v2, p0, Ldj/e;->l:J

    .line 262184
    .line 262185
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget v2, p0, Ldj/e;->m:I

    .line 262192
    .line 262193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v2, p0, Ldj/e;->e:Ljava/lang/String;

    .line 262200
    .line 262201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    iget v2, p0, Ldj/i;->a:I

    .line 262208
    .line 262209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    iget v2, p0, Ldj/i;->b:I

    .line 262216
    .line 262217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    iget v2, p0, Ldj/i;->c:I

    .line 262224
    .line 262225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    iget v1, p0, Ldj/i;->d:I

    .line 262232
    .line 262233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    return-object v0
.end method

.method public c(Ldj/e;)V
    .locals 2

    .line 19070976
    iget v0, p1, Ldj/e;->m:I

    .line 19070977
    .line 19070978
    iput v0, p0, Ldj/e;->m:I

    .line 19070979
    .line 19070980
    iget-object v0, p1, Ldj/e;->e:Ljava/lang/String;

    .line 19070981
    .line 19070982
    iput-object v0, p0, Ldj/e;->e:Ljava/lang/String;

    .line 19070983
    .line 19070984
    iget v0, p1, Ldj/i;->a:I

    .line 19070985
    .line 19070986
    iput v0, p0, Ldj/i;->a:I

    .line 19070987
    .line 19070988
    iget v0, p1, Ldj/i;->b:I

    .line 19070989
    .line 19070990
    iput v0, p0, Ldj/i;->b:I

    .line 19070991
    .line 19070992
    iget v0, p1, Ldj/i;->c:I

    .line 19070993
    .line 19070994
    iput v0, p0, Ldj/i;->c:I

    .line 19070995
    .line 19070996
    iget p1, p1, Ldj/i;->d:I

    .line 19070997
    .line 19070998
    iput p1, p0, Ldj/i;->d:I

    .line 19070999
    .line 19071000
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-wide v0

    .line 19071004
    iput-wide v0, p0, Ldj/e;->f:J

    .line 19071005
    .line 19071006
    return-void
.end method

.method public d(Ldj/e;)Z
    .locals 3

    .line 19070976
    iget v0, p1, Ldj/i;->c:I

    .line 19070977
    .line 19070978
    iget v1, p1, Ldj/i;->d:I

    .line 19070979
    .line 19070980
    mul-int v0, v0, v1

    .line 19070981
    .line 19070982
    iget v1, p0, Ldj/i;->c:I

    .line 19070983
    .line 19070984
    iget v2, p0, Ldj/i;->d:I

    .line 19070985
    .line 19070986
    mul-int v1, v1, v2

    .line 19070987
    .line 19070988
    if-le v0, v1, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p0, p1}, Ldj/e;->c(Ldj/e;)V

    .line 19070991
    .line 19070992
    .line 19070993
    const/4 p1, 0x1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    const/4 p1, 0x0

    .line 19070996
    return p1
.end method

.method public hasValue()Z
    .locals 1

    .line 65536
    iget v0, p0, Ldj/e;->m:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Ldj/e;->e:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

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
