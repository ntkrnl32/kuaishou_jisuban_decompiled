.class public Lzkd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public b:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public c:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public d:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public e:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public g:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public h:J

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:I

.field public o:F

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:J

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lzkd/g;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lzkd/g;->m:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lzkd/g;->w:Z

    .line 262162
    .line 262163
    const-wide/16 v0, -0x1

    .line 262164
    .line 262165
    iput-wide v0, p0, Lzkd/g;->B:J

    .line 262166
    .line 262167
    iput-wide v0, p0, Lzkd/g;->C:J

    .line 262168
    .line 262169
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262170
    .line 262171
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lzkd/g;->b:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262175
    .line 262176
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262177
    .line 262178
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lzkd/g;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262182
    .line 262183
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262184
    .line 262185
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Lzkd/g;->d:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262189
    .line 262190
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262191
    .line 262192
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    iput-object v0, p0, Lzkd/g;->e:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262196
    .line 262197
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262198
    .line 262199
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    iput-object v0, p0, Lzkd/g;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262203
    .line 262204
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262205
    .line 262206
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    iput-object v0, p0, Lzkd/g;->g:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262210
    .line 262211
    return-void
.end method


# virtual methods
.method public a()Lzkd/g;
    .locals 3

    .line 262144
    const-class v0, Lzkd/g;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Lzkd/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lzkd/g;

    .line 262164
    .line 262165
    iget-object v1, p0, Lzkd/g;->b:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    iput-object v1, v0, Lzkd/g;->b:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262172
    .line 262173
    iget-object v1, p0, Lzkd/g;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    iput-object v1, v0, Lzkd/g;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262180
    .line 262181
    iget-object v1, p0, Lzkd/g;->d:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    iput-object v1, v0, Lzkd/g;->d:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262188
    .line 262189
    iget-object v1, p0, Lzkd/g;->e:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    iput-object v1, v0, Lzkd/g;->e:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262196
    .line 262197
    iget-object v1, p0, Lzkd/g;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    iput-object v1, v0, Lzkd/g;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262204
    .line 262205
    iget-object v1, p0, Lzkd/g;->g:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262206
    .line 262207
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    iput-object v1, v0, Lzkd/g;->g:Lcom/yxcorp/gifshow/log/TimeSliceSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262212
    .line 262213
    return-object v0

    .line 262214
    :catch_0
    move-exception v0

    .line 262215
    const-string v1, "VideoPlayStateCollector"

    .line 262216
    .line 262217
    const-string v2, "clone"

    .line 262218
    .line 262219
    invoke-static {v1, v2, v0}, Lzkd/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262220
    .line 262221
    .line 262222
    const/4 v0, 0x0

    .line 262223
    return-object v0
.end method

.method public b(I)V
    .locals 2

    .line 17170432
    const-class v0, Lzkd/g;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 17170444
    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :pswitch_0
    iget-object p1, p0, Lzkd/g;->g:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :pswitch_1
    iget-object p1, p0, Lzkd/g;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :pswitch_2
    iget-object p1, p0, Lzkd/g;->e:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :pswitch_3
    iget-object p1, p0, Lzkd/g;->d:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :pswitch_4
    iget-object p1, p0, Lzkd/g;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :pswitch_5
    iget-object p1, p0, Lzkd/g;->b:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
    return-void

    .line 17170483
    nop

    .line 17170484
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lzkd/g;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iput-wide v0, p0, Lzkd/g;->h:J

    .line 262160
    .line 262161
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lzkd/g;->a()Lzkd/g;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public d()F
    .locals 1

    .line 131072
    iget v0, p0, Lzkd/g;->o:F

    .line 131073
    .line 131074
    return v0
.end method

.method public e()J
    .locals 5

    .line 262144
    const-class v0, Lzkd/g;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-wide v0, p0, Lzkd/g;->C:J

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-lez v4, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x2

    .line 262173
    invoke-virtual {p0, v0}, Lzkd/g;->k(I)J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v0

    .line 262177
    :goto_0
    return-wide v0
.end method

.method public f()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lzkd/g;->h:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public g()J
    .locals 7

    .line 262144
    const-class v0, Lzkd/g;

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
    iget-wide v0, p0, Lzkd/g;->x:J

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-eqz v4, :cond_2

    .line 262170
    .line 262171
    iget-wide v4, p0, Lzkd/g;->y:J

    .line 262172
    .line 262173
    cmp-long v6, v4, v2

    .line 262174
    .line 262175
    if-nez v6, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sub-long/2addr v0, v4

    .line 262179
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v0

    .line 262183
    return-wide v0

    .line 262184
    :cond_2
    :goto_0
    return-wide v2
.end method

.method public h()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lzkd/g;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lzkd/g;->p:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lzkd/g;->i:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public j()J
    .locals 5

    .line 262144
    const-class v0, Lzkd/g;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-wide v0, p0, Lzkd/g;->B:J

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-lez v4, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x4

    .line 262173
    invoke-virtual {p0, v0}, Lzkd/g;->k(I)J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v0

    .line 262177
    :goto_0
    return-wide v0
.end method

.method public k(I)J
    .locals 2

    .line 22085632
    const-class v0, Lzkd/g;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-wide v0

    .line 22085650
    return-wide v0

    .line 22085651
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 22085652
    .line 22085653
    .line 22085654
    const-wide/16 v0, 0x0

    .line 22085655
    .line 22085656
    return-wide v0

    .line 22085657
    :pswitch_0
    iget-object p1, p0, Lzkd/g;->g:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 22085658
    .line 22085659
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-wide v0

    .line 22085663
    return-wide v0

    .line 22085664
    :pswitch_1
    iget-object p1, p0, Lzkd/g;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 22085665
    .line 22085666
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-wide v0

    .line 22085670
    return-wide v0

    .line 22085671
    :pswitch_2
    iget-object p1, p0, Lzkd/g;->e:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 22085672
    .line 22085673
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-wide v0

    .line 22085677
    return-wide v0

    .line 22085678
    :pswitch_3
    iget-object p1, p0, Lzkd/g;->d:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 22085679
    .line 22085680
    iget-object v0, p0, Lzkd/g;->b:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 22085681
    .line 22085682
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->a(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object p1

    .line 22085686
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-wide v0

    .line 22085690
    return-wide v0

    .line 22085691
    :pswitch_4
    iget-object p1, p0, Lzkd/g;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 22085692
    .line 22085693
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-wide v0

    .line 22085697
    return-wide v0

    .line 22085698
    :pswitch_5
    iget-object p1, p0, Lzkd/g;->b:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 22085699
    .line 22085700
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-wide v0

    .line 22085704
    return-wide v0

    .line 22085705
    nop

    .line 22085706
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()I
    .locals 1

    .line 131072
    iget v0, p0, Lzkd/g;->n:I

    .line 131073
    .line 131074
    return v0
.end method

.method public m()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lzkd/g;->z:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public n()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lzkd/g;->h:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public o()V
    .locals 3

    .line 262144
    const-class v0, Lzkd/g;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iput-wide v0, p0, Lzkd/g;->i:J

    .line 262160
    .line 262161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    iget-object v2, p0, Lzkd/g;->e:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262166
    .line 262167
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v2, p0, Lzkd/g;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262171
    .line 262172
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v2, p0, Lzkd/g;->d:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262176
    .line 262177
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v2, p0, Lzkd/g;->b:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262181
    .line 262182
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v2, p0, Lzkd/g;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 262186
    .line 262187
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public p(J)V
    .locals 5

    .line 22413312
    iget-wide v0, p0, Lzkd/g;->x:J

    .line 22413313
    .line 22413314
    const-wide/16 v2, 0x0

    .line 22413315
    .line 22413316
    cmp-long v4, v0, v2

    .line 22413317
    .line 22413318
    if-nez v4, :cond_0

    .line 22413319
    .line 22413320
    cmp-long v0, p1, v2

    .line 22413321
    .line 22413322
    if-eqz v0, :cond_0

    .line 22413323
    .line 22413324
    iput-wide p1, p0, Lzkd/g;->x:J

    .line 22413325
    .line 22413326
    :cond_0
    return-void
.end method

.method public q()V
    .locals 5

    .line 262144
    const-class v0, Lzkd/g;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-wide v0, p0, Lzkd/g;->y:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-nez v4, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    iput-wide v0, p0, Lzkd/g;->y:J

    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public r()V
    .locals 4

    .line 524288
    const-class v0, Lzkd/g;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524300
    .line 524301
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    iput-object v0, p0, Lzkd/g;->b:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524305
    .line 524306
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524307
    .line 524308
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lzkd/g;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524312
    .line 524313
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524314
    .line 524315
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lzkd/g;->d:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524319
    .line 524320
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524321
    .line 524322
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 524323
    .line 524324
    .line 524325
    iput-object v0, p0, Lzkd/g;->e:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524326
    .line 524327
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524328
    .line 524329
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 524330
    .line 524331
    .line 524332
    iput-object v0, p0, Lzkd/g;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524333
    .line 524334
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524335
    .line 524336
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 524337
    .line 524338
    .line 524339
    iput-object v0, p0, Lzkd/g;->g:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524340
    .line 524341
    const-wide/16 v0, 0x0

    .line 524342
    .line 524343
    iput-wide v0, p0, Lzkd/g;->h:J

    .line 524344
    .line 524345
    iput-wide v0, p0, Lzkd/g;->i:J

    .line 524346
    .line 524347
    iput-wide v0, p0, Lzkd/g;->j:J

    .line 524348
    .line 524349
    const/4 v2, 0x1

    .line 524350
    iput-boolean v2, p0, Lzkd/g;->m:Z

    .line 524351
    .line 524352
    const/4 v3, 0x0

    .line 524353
    iput v3, p0, Lzkd/g;->n:I

    .line 524354
    .line 524355
    iput-boolean v3, p0, Lzkd/g;->z:Z

    .line 524356
    .line 524357
    iput-boolean v3, p0, Lzkd/g;->A:Z

    .line 524358
    .line 524359
    const/4 v3, 0x0

    .line 524360
    iput v3, p0, Lzkd/g;->o:F

    .line 524361
    .line 524362
    iput-boolean v2, p0, Lzkd/g;->w:Z

    .line 524363
    .line 524364
    const/4 v2, 0x0

    .line 524365
    iput-object v2, p0, Lzkd/g;->p:Ljava/lang/String;

    .line 524366
    .line 524367
    iput-object v2, p0, Lzkd/g;->q:Ljava/lang/String;

    .line 524368
    .line 524369
    iput-object v2, p0, Lzkd/g;->r:Ljava/lang/String;

    .line 524370
    .line 524371
    iput-object v2, p0, Lzkd/g;->s:Ljava/lang/String;

    .line 524372
    .line 524373
    iput-object v2, p0, Lzkd/g;->t:Ljava/lang/String;

    .line 524374
    .line 524375
    iput-wide v0, p0, Lzkd/g;->x:J

    .line 524376
    .line 524377
    iput-wide v0, p0, Lzkd/g;->y:J

    .line 524378
    .line 524379
    iput-object v2, p0, Lzkd/g;->u:Ljava/lang/String;

    .line 524380
    .line 524381
    iput-object v2, p0, Lzkd/g;->v:Ljava/lang/String;

    .line 524382
    .line 524383
    const-wide/16 v0, -0x1

    .line 524384
    .line 524385
    iput-wide v0, p0, Lzkd/g;->B:J

    .line 524386
    .line 524387
    iput-wide v0, p0, Lzkd/g;->C:J

    .line 524388
    .line 524389
    return-void
.end method

.method public s(F)V
    .locals 3

    .line 22675456
    const-class v0, Lzkd/g;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    float-to-double v0, p1

    .line 22675468
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result v2

    .line 22675472
    if-nez v2, :cond_1

    .line 22675473
    .line 22675474
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 22675475
    .line 22675476
    .line 22675477
    move-result v0

    .line 22675478
    if-nez v0, :cond_1

    .line 22675479
    .line 22675480
    iput p1, p0, Lzkd/g;->o:F

    .line 22675481
    .line 22675482
    :cond_1
    return-void
.end method

.method public t(Lbdj/d;)V
    .locals 1

    .line 22413312
    if-eqz p1, :cond_0

    .line 22413313
    .line 22413314
    iget-object v0, p1, Lbdj/d;->b:Ljava/lang/String;

    .line 22413315
    .line 22413316
    iput-object v0, p0, Lzkd/g;->q:Ljava/lang/String;

    .line 22413317
    .line 22413318
    iget-object v0, p1, Lbdj/d;->c:Ljava/lang/String;

    .line 22413319
    .line 22413320
    iput-object v0, p0, Lzkd/g;->r:Ljava/lang/String;

    .line 22413321
    .line 22413322
    iget-object p1, p1, Lbdj/d;->e:Ljava/lang/String;

    .line 22413323
    .line 22413324
    iput-object p1, p0, Lzkd/g;->s:Ljava/lang/String;

    .line 22413325
    .line 22413326
    :cond_0
    return-void
.end method

.method public u(Z)V
    .locals 1

    .line 22216704
    iget-boolean v0, p0, Lzkd/g;->A:Z

    .line 22216705
    .line 22216706
    if-nez v0, :cond_0

    .line 22216707
    .line 22216708
    const/4 v0, 0x1

    .line 22216709
    iput-boolean v0, p0, Lzkd/g;->A:Z

    .line 22216710
    .line 22216711
    iput-boolean p1, p0, Lzkd/g;->z:Z

    .line 22216712
    .line 22216713
    :cond_0
    return-void
.end method

.method public v(Lcom/kwai/framework/player/core/b;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/player/core/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lzkd/g;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    check-cast p1, Lcom/kwai/framework/player/core/f;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    if-nez p1, :cond_1

    .line 22675474
    .line 22675475
    const/4 p1, 0x0

    .line 22675476
    iput-object p1, p0, Lzkd/g;->p:Ljava/lang/String;

    .line 22675477
    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_1
    invoke-interface {p1}, Lgbb/a;->getKwaiSign()Ljava/lang/String;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    iput-object p1, p0, Lzkd/g;->p:Ljava/lang/String;

    .line 22675484
    .line 22675485
    :goto_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lzkd/g;->t:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public x(I)V
    .locals 2

    .line 17170432
    const-class v0, Lzkd/g;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 17170444
    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :pswitch_0
    iget-object p1, p0, Lzkd/g;->g:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :pswitch_1
    iget-object p1, p0, Lzkd/g;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :pswitch_2
    iget-object p1, p0, Lzkd/g;->e:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :pswitch_3
    iget-object p1, p0, Lzkd/g;->d:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :pswitch_4
    iget p1, p0, Lzkd/g;->n:I

    .line 17170472
    .line 17170473
    add-int/lit8 p1, p1, 0x1

    .line 17170474
    .line 17170475
    iput p1, p0, Lzkd/g;->n:I

    .line 17170476
    .line 17170477
    iget-object p1, p0, Lzkd/g;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 17170480
    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :pswitch_5
    iget-object p1, p0, Lzkd/g;->b:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    return-void

    .line 17170489
    nop

    .line 17170490
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
