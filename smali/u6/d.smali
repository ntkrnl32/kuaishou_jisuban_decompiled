.class public Lu6/d;
.super Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;
.source "kSourceFile"

# interfaces
.implements Lu6/b$a;


# instance fields
.field public n:Landroid/os/Handler;

.field public o:J

.field public p:Lu6/b;

.field public q:Z


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;-><init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance p1, Landroid/os/Handler;

    .line 52953092
    .line 52953093
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52953094
    .line 52953095
    .line 52953096
    move-result-object p2

    .line 52953097
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52953098
    .line 52953099
    .line 52953100
    iput-object p1, p0, Lu6/d;->n:Landroid/os/Handler;

    .line 52953101
    .line 52953102
    const-wide/16 p1, 0x0

    .line 52953103
    .line 52953104
    iput-wide p1, p0, Lu6/d;->o:J

    .line 52953105
    .line 52953106
    const/4 p1, 0x0

    .line 52953107
    iput-boolean p1, p0, Lu6/d;->q:Z

    .line 52953108
    .line 52953109
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38600704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-wide p1

    .line 38600708
    iget-wide v0, p0, Lu6/d;->o:J

    .line 38600709
    .line 38600710
    sub-long/2addr p1, v0

    .line 38600711
    const/4 v0, 0x0

    .line 38600712
    new-array v0, v0, [Ljava/lang/Object;

    .line 38600713
    .line 38600714
    const-string v1, "end"

    .line 38600715
    .line 38600716
    invoke-virtual {p0, v1, p1, p2, v0}, Lu6/d;->w(Ljava/lang/String;J[Ljava/lang/Object;)V

    .line 38600717
    .line 38600718
    .line 38600719
    invoke-virtual {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->p()V

    .line 38600720
    .line 38600721
    .line 38600722
    iget-object p1, p0, Lu6/d;->p:Lu6/b;

    .line 38600723
    .line 38600724
    if-eqz p1, :cond_0

    .line 38600725
    .line 38600726
    invoke-virtual {p1}, Lu6/b;->a()V

    .line 38600727
    .line 38600728
    .line 38600729
    :cond_0
    const-wide/16 p1, 0x0

    .line 38600730
    .line 38600731
    iput-wide p1, p0, Lu6/d;->o:J

    .line 38600732
    .line 38600733
    const/4 p1, 0x1

    .line 38600734
    return p1
.end method

.method public g3()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lu6/d;->x()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public m(Ljava/lang/String;Ljava/util/Map;Lu6/h;Ljava/util/List;Lt6/a$d;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lu6/h;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lt6/a$d;",
            ")V"
        }
    .end annotation

    .line 84869120
    invoke-super/range {p0 .. p5}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->m(Ljava/lang/String;Ljava/util/Map;Lu6/h;Ljava/util/List;Lt6/a$d;)V

    .line 84869121
    .line 84869122
    .line 84869123
    iget-object p1, p0, Lu6/d;->n:Landroid/os/Handler;

    .line 84869124
    .line 84869125
    new-instance p2, Lu6/d$a;

    .line 84869126
    .line 84869127
    invoke-direct {p2, p0}, Lu6/d$a;-><init>(Lu6/d;)V

    .line 84869128
    .line 84869129
    .line 84869130
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    invoke-super {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->p()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lu6/d;->p:Lu6/b;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lu6/b;->d()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput-object v0, p0, Lu6/d;->p:Lu6/b;

    .line 65551
    .line 65552
    :cond_0
    const-wide/16 v0, 0x0

    .line 65553
    .line 65554
    iput-wide v0, p0, Lu6/d;->o:J

    .line 65555
    .line 65556
    return-void
.end method

.method public s(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "t"

    .line 19070977
    .line 19070978
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    check-cast p1, Ljava/lang/Double;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-wide v0

    .line 19070988
    double-to-long v0, v0

    .line 19070989
    const/4 p1, 0x0

    .line 19070990
    new-array p1, p1, [Ljava/lang/Object;

    .line 19070991
    .line 19070992
    const-string v2, "exit"

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v2, v0, v1, p1}, Lu6/d;->w(Ljava/lang/String;J[Ljava/lang/Object;)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object p1, p0, Lu6/d;->p:Lu6/b;

    .line 19070998
    .line 19070999
    if-eqz p1, :cond_0

    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Lu6/b;->a()V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_0
    const-wide/16 v0, 0x0

    .line 19071005
    .line 19071006
    iput-wide v0, p0, Lu6/d;->o:J

    .line 19071007
    .line 19071008
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 40239104
    const-string v0, "t"

    .line 40239105
    .line 40239106
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239107
    .line 40239108
    .line 40239109
    move-result-object p2

    .line 40239110
    check-cast p2, Ljava/lang/Double;

    .line 40239111
    .line 40239112
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 40239113
    .line 40239114
    .line 40239115
    move-result-wide v0

    .line 40239116
    double-to-long v0, v0

    .line 40239117
    const/4 p2, 0x1

    .line 40239118
    new-array p2, p2, [Ljava/lang/Object;

    .line 40239119
    .line 40239120
    const-string v2, "interceptor"

    .line 40239121
    .line 40239122
    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 40239123
    .line 40239124
    .line 40239125
    move-result-object p1

    .line 40239126
    const/4 v3, 0x0

    .line 40239127
    aput-object p1, p2, v3

    .line 40239128
    .line 40239129
    invoke-virtual {p0, v2, v0, v1, p2}, Lu6/d;->w(Ljava/lang/String;J[Ljava/lang/Object;)V

    .line 40239130
    .line 40239131
    .line 40239132
    return-void
.end method

.method public varargs w(Ljava/lang/String;J[Ljava/lang/Object;)V
    .locals 3

    .line 55771136
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_1

    .line 55771139
    .line 55771140
    new-instance v0, Ljava/util/HashMap;

    .line 55771141
    .line 55771142
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55771143
    .line 55771144
    .line 55771145
    const-string v1, "state"

    .line 55771146
    .line 55771147
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v1

    .line 55771154
    const-string v2, "t"

    .line 55771155
    .line 55771156
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771157
    .line 55771158
    .line 55771159
    iget-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->h:Ljava/lang/String;

    .line 55771160
    .line 55771161
    const-string v2, "token"

    .line 55771162
    .line 55771163
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771164
    .line 55771165
    .line 55771166
    array-length v1, p4

    .line 55771167
    if-lez v1, :cond_0

    .line 55771168
    .line 55771169
    const/4 v1, 0x0

    .line 55771170
    aget-object v2, p4, v1

    .line 55771171
    .line 55771172
    instance-of v2, v2, Ljava/util/Map;

    .line 55771173
    .line 55771174
    if-eqz v2, :cond_0

    .line 55771175
    .line 55771176
    aget-object p4, p4, v1

    .line 55771177
    .line 55771178
    check-cast p4, Ljava/util/Map;

    .line 55771179
    .line 55771180
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 55771181
    .line 55771182
    .line 55771183
    :cond_0
    iget-object p4, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 55771184
    .line 55771185
    invoke-interface {p4, v0}, Lt6/a$d;->callback(Ljava/lang/Object;)V

    .line 55771186
    .line 55771187
    .line 55771188
    new-instance p4, Ljava/lang/StringBuilder;

    .line 55771189
    .line 55771190
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771191
    .line 55771192
    .line 55771193
    const-string v0, ">>>>>>>>>>>fire event:("

    .line 55771194
    .line 55771195
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771196
    .line 55771197
    .line 55771198
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771199
    .line 55771200
    .line 55771201
    const-string p1, ","

    .line 55771202
    .line 55771203
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771204
    .line 55771205
    .line 55771206
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55771207
    .line 55771208
    .line 55771209
    const-string p1, ")"

    .line 55771210
    .line 55771211
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771212
    .line 55771213
    .line 55771214
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771215
    .line 55771216
    .line 55771217
    move-result-object p1

    .line 55771218
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 55771219
    .line 55771220
    .line 55771221
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 7

    .line 262144
    iget-wide v0, p0, Lu6/d;->o:J

    .line 262145
    .line 262146
    const/4 v2, 0x0

    .line 262147
    const-wide/16 v3, 0x0

    .line 262148
    .line 262149
    cmp-long v5, v0, v3

    .line 262150
    .line 262151
    if-nez v5, :cond_0

    .line 262152
    .line 262153
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v0

    .line 262157
    iput-wide v0, p0, Lu6/d;->o:J

    .line 262158
    .line 262159
    iput-boolean v2, p0, Lu6/d;->q:Z

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v0

    .line 262166
    iget-wide v3, p0, Lu6/d;->o:J

    .line 262167
    .line 262168
    sub-long v3, v0, v3

    .line 262169
    .line 262170
    :goto_0
    :try_start_0
    sget-boolean v0, Lt6/h;->a:Z

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const-string v1, "[TimingHandler] timing elapsed. (t:%d)"

    .line 262179
    .line 262180
    const/4 v5, 0x1

    .line 262181
    new-array v5, v5, [Ljava/lang/Object;

    .line 262182
    .line 262183
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v6

    .line 262187
    aput-object v6, v5, v2

    .line 262188
    .line 262189
    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-static {v0}, Lt6/h;->a(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 262197
    .line 262198
    long-to-double v1, v3

    .line 262199
    invoke-static {v0, v1, v2}, Lcom/alibaba/android/bindingx/core/internal/c;->c(Ljava/util/Map;D)V

    .line 262200
    .line 262201
    .line 262202
    iget-boolean v0, p0, Lu6/d;->q:Z

    .line 262203
    .line 262204
    if-nez v0, :cond_2

    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 262207
    .line 262208
    iget-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 262209
    .line 262210
    const-string v2, "timing"

    .line 262211
    .line 262212
    invoke-virtual {p0, v0, v1, v2}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->q(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    :cond_2
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->k:Lu6/h;

    .line 262216
    .line 262217
    iget-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 262218
    .line 262219
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->r(Lu6/h;Ljava/util/Map;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    iput-boolean v0, p0, Lu6/d;->q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262224
    .line 262225
    goto :goto_1

    .line 262226
    :catch_0
    move-exception v0

    .line 262227
    const-string v1, "runtime error"

    .line 262228
    .line 262229
    invoke-static {v1, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262230
    .line 262231
    .line 262232
    :goto_1
    return-void
.end method
