.class public Lcom/kwai/performance/uei/monitor/ViewUtils$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/ViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/view/View$OnClickListener;

.field public d:Landroid/view/View$OnLongClickListener;

.field public e:Landroid/view/View$OnTouchListener;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->f:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->g:I

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->h:Z

    .line 262154
    .line 262155
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->i:Z

    .line 262156
    .line 262157
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->j:Z

    .line 262158
    .line 262159
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->k:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->l:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->m:Z

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->n:Z

    .line 262166
    .line 262167
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->o:Z

    .line 262168
    .line 262169
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->p:Z

    .line 262170
    .line 262171
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->q:Z

    .line 262172
    .line 262173
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->r:Z

    .line 262174
    .line 262175
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->s:Z

    .line 262176
    .line 262177
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->t:Z

    .line 262178
    .line 262179
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->u:Z

    .line 262180
    .line 262181
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->r:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->s:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->t:Z

    .line 262153
    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    :cond_0
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_1
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->o:Z

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->i:Z

    .line 131073
    .line 131074
    if-nez v0, :cond_1

    .line 131075
    .line 131076
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->h:Z

    .line 131077
    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    goto :goto_1

    .line 131083
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 131084
    :goto_1
    return v0
.end method

.method public d()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->j:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->k:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->m:Z

    .line 262153
    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->n:Z

    .line 262157
    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->l:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    goto :goto_1

    .line 262167
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262168
    :goto_1
    return v0
.end method

.method public e()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->c:Landroid/view/View$OnClickListener;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    if-nez v0, :cond_1

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->d:Landroid/view/View$OnLongClickListener;

    .line 262151
    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->e:Landroid/view/View$OnTouchListener;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    goto :goto_1

    .line 262161
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262162
    :goto_1
    if-nez v0, :cond_3

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->c()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->o:Z

    .line 262171
    .line 262172
    if-eqz v0, :cond_3

    .line 262173
    .line 262174
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-nez v0, :cond_3

    .line 262179
    .line 262180
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->p:Z

    .line 262181
    .line 262182
    if-nez v0, :cond_3

    .line 262183
    .line 262184
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->q:Z

    .line 262185
    .line 262186
    if-eqz v0, :cond_4

    .line 262187
    .line 262188
    :cond_3
    const/4 v1, 0x1

    .line 262189
    :cond_4
    return v1
.end method

.method public f()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->c:Landroid/view/View$OnClickListener;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->a:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_2

    .line 262151
    .line 262152
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->d:Landroid/view/View$OnLongClickListener;

    .line 262153
    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->b:Z

    .line 262157
    .line 262158
    if-nez v0, :cond_2

    .line 262159
    .line 262160
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->e:Landroid/view/View$OnTouchListener;

    .line 262161
    .line 262162
    if-eqz v0, :cond_3

    .line 262163
    .line 262164
    :cond_2
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_3
    const/4 v0, 0x0

    .line 262167
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->e:Landroid/view/View$OnTouchListener;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "(flag1="

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->f:I

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v1, ",flag2="

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->g:I

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v1, ",flag3="

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget-boolean v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->i:Z

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v1, ",flag4="

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget-boolean v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->h:Z

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v1, ",flag5="

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->d()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v1, ",flag6="

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->a()Z

    .line 262214
    .line 262215
    .line 262216
    move-result v1

    .line 262217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    const-string v1, ",lsn1="

    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->c:Landroid/view/View$OnClickListener;

    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    const-string v1, "("

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    iget-boolean v2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->a:Z

    .line 262236
    .line 262237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    const-string v2, "),lsn2="

    .line 262241
    .line 262242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->d:Landroid/view/View$OnLongClickListener;

    .line 262246
    .line 262247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    iget-boolean v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->b:Z

    .line 262254
    .line 262255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    const-string v1, "),lsn3="

    .line 262259
    .line 262260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->e:Landroid/view/View$OnTouchListener;

    .line 262264
    .line 262265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    const-string v1, ")"

    .line 262269
    .line 262270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262271
    .line 262272
    .line 262273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v0

    .line 262277
    return-object v0
.end method
