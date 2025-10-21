.class public Lp25/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lk25/a;

.field public b:J

.field public c:J

.field public d:I

.field public e:Lcom/kuaishou/live/longconnection/connector/l$c;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lp25/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lp25/a;->f:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    iput-wide v0, p0, Lp25/a;->h:J

    .line 262170
    .line 262171
    const-wide/16 v0, 0x0

    .line 262172
    .line 262173
    iput-wide v0, p0, Lp25/a;->i:J

    .line 262174
    .line 262175
    iput-wide v0, p0, Lp25/a;->j:J

    .line 262176
    .line 262177
    iput-wide v0, p0, Lp25/a;->k:J

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 262144
    iget v0, p0, Lp25/a;->d:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    iput v0, p0, Lp25/a;->d:I

    .line 262149
    .line 262150
    return-void
.end method

.method public b()J
    .locals 4

    .line 262144
    const-class v0, Lp25/a;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lp25/a;->j:J

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lp25/a;->c()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v2

    .line 262169
    add-long/2addr v0, v2

    .line 262170
    return-wide v0
.end method

.method public final c()J
    .locals 5

    .line 393216
    const-class v0, Lp25/a;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lp25/a;->a:Lk25/a;

    .line 393236
    .line 393237
    const-wide/16 v1, 0x0

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Lk25/a;->isConnected()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-nez v0, :cond_1

    .line 393246
    .line 393247
    iget-wide v3, p0, Lp25/a;->h:J

    .line 393248
    .line 393249
    cmp-long v0, v3, v1

    .line 393250
    .line 393251
    if-eqz v0, :cond_1

    .line 393252
    .line 393253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393254
    .line 393255
    .line 393256
    move-result-wide v0

    .line 393257
    iget-wide v2, p0, Lp25/a;->h:J

    .line 393258
    .line 393259
    sub-long v1, v0, v2

    .line 393260
    .line 393261
    :cond_1
    return-wide v1
.end method

.method public d()Lcom/kuaishou/live/longconnection/connector/l$c;
    .locals 1

    .line 0
    iget-object v0, p0, Lp25/a;->e:Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lp25/a;->i:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public f()J
    .locals 5

    .line 262144
    const-class v0, Lp25/a;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lp25/a;->c()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    const-wide/16 v2, 0x0

    .line 262168
    .line 262169
    cmp-long v4, v0, v2

    .line 262170
    .line 262171
    if-lez v4, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iget-wide v0, p0, Lp25/a;->k:J

    .line 262175
    .line 262176
    :goto_0
    return-wide v0
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Lp25/a;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public h()I
    .locals 1

    .line 0
    iget v0, p0, Lp25/a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public i()V
    .locals 5

    .line 393216
    const-class v0, Lp25/a;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-wide v0, p0, Lp25/a;->h:J

    .line 393228
    .line 393229
    const-wide/16 v2, 0x0

    .line 393230
    .line 393231
    cmp-long v4, v0, v2

    .line 393232
    .line 393233
    if-nez v4, :cond_1

    .line 393234
    .line 393235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393236
    .line 393237
    .line 393238
    move-result-wide v0

    .line 393239
    iput-wide v0, p0, Lp25/a;->h:J

    .line 393240
    .line 393241
    const/4 v2, 0x2

    .line 393242
    new-array v2, v2, [Ljava/lang/Object;

    .line 393243
    .line 393244
    const/4 v3, 0x0

    .line 393245
    const-string v4, "mLastDisconnectStartTimeMs"

    .line 393246
    .line 393247
    aput-object v4, v2, v3

    .line 393248
    .line 393249
    const/4 v3, 0x1

    .line 393250
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    aput-object v0, v2, v3

    .line 393255
    .line 393256
    const-string v0, "ConnectionSumStatistics"

    .line 393257
    .line 393258
    const-string v1, "onDisconnect"

    .line 393259
    .line 393260
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393261
    .line 393262
    .line 393263
    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lp25/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lp25/a;->i:J

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lp25/a;->r()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public k()Lp25/a;
    .locals 2

    .line 262144
    const-class v0, Lp25/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lp25/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    iput-wide v0, p0, Lp25/a;->c:J

    .line 262164
    .line 262165
    return-object p0
.end method

.method public l(Lcom/kuaishou/socket/nano/SocketMessages$SCError;)V
    .locals 4

    .line 16973824
    const-class v0, Lp25/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x2

    .line 16973836
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    const-string v2, "scError"

    .line 16973840
    .line 16973841
    aput-object v2, v0, v1

    .line 16973842
    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    aput-object p1, v0, v1

    .line 16973845
    .line 16973846
    const-string p1, "ConnectionSumStatistics"

    .line 16973847
    .line 16973848
    const-string v1, "onSCError"

    .line 16973849
    .line 16973850
    invoke-static {p1, v1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lp25/a;->r()V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-wide v0, p0, Lp25/a;->i:J

    .line 16973857
    .line 16973858
    const-wide/16 v2, 0x0

    .line 16973859
    .line 16973860
    cmp-long p1, v0, v2

    .line 16973861
    .line 16973862
    if-nez p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v0

    .line 16973868
    iput-wide v0, p0, Lp25/a;->i:J

    .line 16973869
    .line 16973870
    :cond_1
    return-void
.end method

.method public m()Lp25/a;
    .locals 2

    .line 262144
    const-class v0, Lp25/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lp25/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    iput-wide v0, p0, Lp25/a;->b:J

    .line 262164
    .line 262165
    return-object p0
.end method

.method public n()V
    .locals 4

    .line 393216
    const-class v0, Lp25/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "resetRetryCount from "

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget v1, p0, Lp25/a;->d:I

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    const-string v1, " to 0"

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const/4 v1, 0x0

    .line 393252
    new-array v2, v1, [Ljava/lang/Object;

    .line 393253
    .line 393254
    const-string v3, "ConnectionSumStatistics"

    .line 393255
    .line 393256
    invoke-static {v3, v0, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    iput v1, p0, Lp25/a;->d:I

    .line 393260
    .line 393261
    return-void
.end method

.method public o(Lcom/kuaishou/live/longconnection/connector/l$c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lp25/a;->e:Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lp25/a;->g:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public q(Lk25/a;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lp25/a;->a:Lk25/a;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    iput-object p1, p0, Lp25/a;->a:Lk25/a;

    .line 16842757
    .line 16842758
    :cond_0
    return-void
.end method

.method public r()V
    .locals 6

    .line 393216
    const-class v0, Lp25/a;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-wide v0, p0, Lp25/a;->h:J

    .line 393228
    .line 393229
    const-wide/16 v2, 0x0

    .line 393230
    .line 393231
    cmp-long v4, v0, v2

    .line 393232
    .line 393233
    if-eqz v4, :cond_1

    .line 393234
    .line 393235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393236
    .line 393237
    .line 393238
    move-result-wide v0

    .line 393239
    iget-wide v4, p0, Lp25/a;->h:J

    .line 393240
    .line 393241
    sub-long/2addr v0, v4

    .line 393242
    iput-wide v0, p0, Lp25/a;->k:J

    .line 393243
    .line 393244
    iget-wide v4, p0, Lp25/a;->j:J

    .line 393245
    .line 393246
    add-long/2addr v4, v0

    .line 393247
    iput-wide v4, p0, Lp25/a;->j:J

    .line 393248
    .line 393249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    const-string v1, "updateLastDisconnectDuration, mLastDisconnectDuration: "

    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    iget-wide v4, p0, Lp25/a;->k:J

    .line 393260
    .line 393261
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    const-string v1, ", mAllDisconnectDuration: "

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    iget-wide v4, p0, Lp25/a;->j:J

    .line 393270
    .line 393271
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    const/4 v1, 0x0

    .line 393279
    new-array v1, v1, [Ljava/lang/Object;

    .line 393280
    .line 393281
    const-string v4, "ConnectionSumStatistics"

    .line 393282
    .line 393283
    invoke-static {v4, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393284
    .line 393285
    .line 393286
    :cond_1
    iput-wide v2, p0, Lp25/a;->h:J

    .line 393287
    .line 393288
    return-void
.end method
