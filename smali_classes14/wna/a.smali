.class public Lwna/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:F

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x1

    .line 16777220
    iput-boolean v0, p0, Lwna/a;->b:Z

    .line 16777221
    .line 16777222
    iput-object p1, p0, Lwna/a;->a:Ljava/lang/String;

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public a(Z)Lwna/a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lwna/a;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public b()Lcom/google/gson/JsonObject;
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lwna/a;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string/jumbo v2, "task_id"

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-boolean v1, p0, Lwna/a;->b:Z

    .line 262158
    .line 262159
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const-string v2, "is_success"

    .line 262164
    .line 262165
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 262166
    .line 262167
    .line 262168
    iget-wide v1, p0, Lwna/a;->l:J

    .line 262169
    .line 262170
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const-string/jumbo v2, "zip_cost_ms"

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262178
    .line 262179
    .line 262180
    iget v1, p0, Lwna/a;->c:F

    .line 262181
    .line 262182
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const-string/jumbo v2, "zip_rate"

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262190
    .line 262191
    .line 262192
    iget-wide v1, p0, Lwna/a;->d:J

    .line 262193
    .line 262194
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    const-string v2, "original_file_length"

    .line 262199
    .line 262200
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262201
    .line 262202
    .line 262203
    iget-wide v1, p0, Lwna/a;->e:J

    .line 262204
    .line 262205
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    const-string v2, "original_file_count"

    .line 262210
    .line 262211
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262212
    .line 262213
    .line 262214
    iget-wide v1, p0, Lwna/a;->f:J

    .line 262215
    .line 262216
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    const-string/jumbo v2, "ziped_file_length"

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262224
    .line 262225
    .line 262226
    iget-wide v1, p0, Lwna/a;->n:J

    .line 262227
    .line 262228
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    const-string/jumbo v2, "upload_cost_ms"

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262236
    .line 262237
    .line 262238
    iget-wide v1, p0, Lwna/a;->j:J

    .line 262239
    .line 262240
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v1

    .line 262244
    const-string/jumbo v2, "total_cost_ms"

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262248
    .line 262249
    .line 262250
    iget-boolean v1, p0, Lwna/a;->b:Z

    .line 262251
    .line 262252
    if-nez v1, :cond_0

    .line 262253
    .line 262254
    iget v1, p0, Lwna/a;->g:I

    .line 262255
    .line 262256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v1

    .line 262260
    const-string v2, "error_code"

    .line 262261
    .line 262262
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262263
    .line 262264
    .line 262265
    iget-object v1, p0, Lwna/a;->h:Ljava/lang/String;

    .line 262266
    .line 262267
    const-string v2, "error_msg"

    .line 262268
    .line 262269
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    :cond_0
    return-object v0
.end method
