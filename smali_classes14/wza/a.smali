.class public abstract Lwza/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ConfigType:",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
        "*>;ReportType:",
        "Lvza/a<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/content/Context;

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/Handler;

.field public e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TConfigType;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TReportType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConfigType;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x1

    .line 16777220
    iput-boolean v0, p0, Lwza/a;->a:Z

    .line 16777221
    .line 16777222
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777223
    .line 16777224
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16777225
    .line 16777226
    .line 16777227
    iput-object v0, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16777228
    .line 16777229
    iput-object p1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->b()J

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-wide v0

    .line 16777235
    iput-wide v0, p0, Lwza/a;->f:J

    .line 16777236
    .line 16777237
    iget-object p1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16777238
    .line 16777239
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->a()J

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-wide v0

    .line 16777243
    iput-wide v0, p0, Lwza/a;->g:J

    .line 16777244
    .line 16777245
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b()Z
    .locals 8

    .line 262144
    iget-boolean v0, p0, Lwza/a;->a:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v2

    .line 262154
    iget-wide v4, p0, Lwza/a;->h:J

    .line 262155
    .line 262156
    const-wide/16 v6, 0x0

    .line 262157
    .line 262158
    cmp-long v0, v4, v6

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    iget-wide v4, p0, Lwza/a;->f:J

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    sub-long v4, v2, v4

    .line 262166
    .line 262167
    :goto_0
    sget-boolean v0, Lnza/b;->e:Z

    .line 262168
    .line 262169
    if-eqz v0, :cond_3

    .line 262170
    .line 262171
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->g()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-wide v6, p0, Lwza/a;->g:J

    .line 262180
    .line 262181
    cmp-long v0, v4, v6

    .line 262182
    .line 262183
    if-gez v0, :cond_4

    .line 262184
    .line 262185
    :cond_2
    return v1

    .line 262186
    :cond_3
    iget-wide v6, p0, Lwza/a;->f:J

    .line 262187
    .line 262188
    cmp-long v0, v4, v6

    .line 262189
    .line 262190
    if-gez v0, :cond_4

    .line 262191
    .line 262192
    return v1

    .line 262193
    :cond_4
    iput-wide v2, p0, Lwza/a;->h:J

    .line 262194
    .line 262195
    sget-boolean v0, Lnza/b;->a:Z

    .line 262196
    .line 262197
    if-eqz v0, :cond_5

    .line 262198
    .line 262199
    sget v0, Lhjd/b;->a:I

    .line 262200
    .line 262201
    if-eqz v0, :cond_5

    .line 262202
    .line 262203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    const-string v1, "refresh() | "

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    const-string v1, ", diff = "

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    const-string v1, ", scene = "

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    iget-object v1, p0, Lwza/a;->j:Ljava/util/Map;

    .line 262230
    .line 262231
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 262232
    .line 262233
    .line 262234
    move-result v1

    .line 262235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    const-string v1, "BianQue"

    .line 262243
    .line 262244
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    :cond_5
    iget-object v0, p0, Lwza/a;->j:Ljava/util/Map;

    .line 262248
    .line 262249
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v0

    .line 262257
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262258
    .line 262259
    .line 262260
    move-result v1

    .line 262261
    const/4 v2, 0x1

    .line 262262
    if-eqz v1, :cond_6

    .line 262263
    .line 262264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v1

    .line 262268
    check-cast v1, Lvza/a;

    .line 262269
    .line 262270
    iget v3, v1, Lvza/a;->sampleCount:I

    .line 262271
    .line 262272
    add-int/2addr v3, v2

    .line 262273
    iput v3, v1, Lvza/a;->sampleCount:I

    .line 262274
    .line 262275
    goto :goto_1

    .line 262276
    :cond_6
    invoke-virtual {p0, v4, v5}, Lwza/a;->q(J)V

    .line 262277
    .line 262278
    .line 262279
    return v2
.end method

.method public c()V
    .locals 2

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const-string v1, "disable() | "

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lwza/a;->f()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "BianQue"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    const/4 v0, 0x0

    .line 262175
    iput-boolean v0, p0, Lwza/a;->i:Z

    .line 262176
    .line 262177
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const-string v1, "enable() | "

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lwza/a;->f()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "BianQue"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    const/4 v0, 0x1

    .line 262175
    iput-boolean v0, p0, Lwza/a;->i:Z

    .line 262176
    .line 262177
    return-void
.end method

.method public e(Lvza/a;)Lvza/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReportType;)TReportType;"
        }
    .end annotation

    return-object p1
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TReportType;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lwza/a;->j:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h(Ljava/lang/String;)Lvza/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TReportType;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Lvza/a;

    .line 16777223
    .line 16777224
    return-object p1
.end method

.method public i(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lwza/a;->b:Landroid/content/Context;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lwza/a;->c:Landroid/os/Handler;

    .line 33619971
    .line 33619972
    return-void
.end method

.method public j()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lwza/a;->b:Landroid/content/Context;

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

.method public abstract k()Lvza/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TReportType;"
        }
    .end annotation
.end method

.method public l(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->b()J

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-wide v0

    .line 16777222
    iput-wide v0, p0, Lwza/a;->f:J

    .line 16777223
    .line 16777224
    return-void
.end method

.method public abstract q(J)V
.end method

.method public r(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loza/e;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973825
    .line 16973826
    const-string v1, "__CALLBACK__"

    .line 16973827
    .line 16973828
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    check-cast v0, Lvza/a;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_2

    .line 16973835
    .line 16973836
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-eqz v2, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Loza/e;

    .line 16973851
    .line 16973852
    invoke-interface {v2}, Loza/e;->a()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    if-eqz v3, :cond_0

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v0}, Lwza/a;->e(Lvza/a;)Lvza/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    :cond_0
    iget-object v3, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973863
    .line 16973864
    invoke-interface {v2, v0, v3}, Loza/e;->b(Lvza/a;Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object p1, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Lwza/a;->k()Lvza/a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const-string v1, "reset() | "

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lwza/a;->f()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "BianQue"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    return-void
.end method

.method public t(Landroid/os/Handler;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwza/a;->d:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object p2, p0, Lwza/a;->j:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-virtual {p0}, Lwza/a;->k()Lvza/a;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)Lvza/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TReportType;"
        }
    .end annotation

    .line 33882112
    iget-object p2, p0, Lwza/a;->j:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    check-cast p1, Lvza/a;

    .line 33882119
    .line 33882120
    if-nez p1, :cond_0

    .line 33882121
    .line 33882122
    const/4 p1, 0x0

    .line 33882123
    return-object p1

    .line 33882124
    :cond_0
    invoke-virtual {p0, p1}, Lwza/a;->e(Lvza/a;)Lvza/a;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    return-object p1
.end method
