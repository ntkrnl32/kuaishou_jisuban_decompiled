.class public final Lpya/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/b;


# instance fields
.field public final a:Lpya/d;

.field public final b:Lpya/b;


# direct methods
.method public constructor <init>(Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V
    .locals 1

    .line 33882112
    const-string v0, "mScriptEngine"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "nsrViewProfiler"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lpya/c;->b:Lpya/b;

    .line 33882126
    .line 33882127
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    const-class p1, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 33882131
    .line 33882132
    const-string v0, "2"

    .line 33882133
    .line 33882134
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882139
    .line 33882140
    if-eq p1, v0, :cond_0

    .line 33882141
    .line 33882142
    check-cast p1, Lpya/d;

    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b()Lpya/d;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    :goto_0
    iput-object p1, p0, Lpya/c;->a:Lpya/d;

    .line 33882150
    .line 33882151
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lpya/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "source"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lpya/c;->a:Lpya/d;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lpya/d;->b()Lpya/d$a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v1

    .line 16973850
    invoke-virtual {v0, v1, v2}, Lpya/d$a;->e(J)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Lpya/c;->b:Lpya/b;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Lpya/b;->a(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973859
    .line 16973860
    iget-object p1, p0, Lpya/c;->a:Lpya/d;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lpya/d;->b()Lpya/d$a;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v0

    .line 16973870
    invoke-virtual {p1, v0, v1}, Lpya/d$a;->c(J)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 33882112
    const-class v0, Lpya/c;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    return-object v0

    .line 33882125
    :cond_0
    const-string v0, "expression"

    .line 33882126
    .line 33882127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    new-instance v0, Lpya/d$a;

    .line 33882131
    .line 33882132
    invoke-direct {v0}, Lpya/d$a;-><init>()V

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-wide v1

    .line 33882139
    invoke-virtual {v0, v1, v2}, Lpya/d$a;->e(J)V

    .line 33882140
    .line 33882141
    .line 33882142
    iget-object v1, p0, Lpya/c;->b:Lpya/b;

    .line 33882143
    .line 33882144
    invoke-interface {v1, p1, p2}, Lpya/b;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-wide v1

    .line 33882152
    invoke-virtual {v0, v1, v2}, Lpya/d$a;->c(J)V

    .line 33882153
    .line 33882154
    .line 33882155
    iget-object p2, p0, Lpya/c;->a:Lpya/d;

    .line 33882156
    .line 33882157
    invoke-virtual {p2}, Lpya/d;->d()Ljava/util/List;

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-object p2

    .line 33882161
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882162
    .line 33882163
    .line 33882164
    return-object p1
.end method

.method public c()Lcom/kwai/nsr/script/ScriptEngineState;
    .locals 2

    .line 262144
    const-class v0, Lpya/c;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lcom/kwai/nsr/script/ScriptEngineState;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lpya/c;->b:Lpya/b;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lpya/b;->c()Lcom/kwai/nsr/script/ScriptEngineState;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33882112
    const-class v0, Lpya/c;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    return-object v0

    .line 33882125
    :cond_0
    const-string v0, "name"

    .line 33882126
    .line 33882127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    new-instance v0, Lpya/d$a;

    .line 33882131
    .line 33882132
    invoke-direct {v0}, Lpya/d$a;-><init>()V

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {v0, p1}, Lpya/d$a;->d(Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-wide v1

    .line 33882142
    invoke-virtual {v0, v1, v2}, Lpya/d$a;->e(J)V

    .line 33882143
    .line 33882144
    .line 33882145
    iget-object v1, p0, Lpya/c;->b:Lpya/b;

    .line 33882146
    .line 33882147
    invoke-interface {v1, p1, p2}, Lpya/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p1

    .line 33882151
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-wide v1

    .line 33882155
    invoke-virtual {v0, v1, v2}, Lpya/d$a;->c(J)V

    .line 33882156
    .line 33882157
    .line 33882158
    iget-object p2, p0, Lpya/c;->a:Lpya/d;

    .line 33882159
    .line 33882160
    invoke-virtual {p2}, Lpya/d;->a()Ljava/util/List;

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-object p2

    .line 33882164
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882165
    .line 33882166
    .line 33882167
    return-object p1
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Lpya/c;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lpya/c;->b:Lpya/b;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lpya/b;->destroy()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lpya/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lpya/c;->a:Lpya/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lpya/d;->c()Lpya/d$a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    invoke-virtual {v0, v1, v2}, Lpya/d$a;->e(J)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lpya/c;->b:Lpya/b;

    .line 262169
    .line 262170
    invoke-interface {v0}, Lpya/b;->e()V

    .line 262171
    .line 262172
    .line 262173
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262174
    .line 262175
    iget-object v0, p0, Lpya/c;->a:Lpya/d;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lpya/d;->c()Lpya/d$a;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v1

    .line 262185
    invoke-virtual {v0, v1, v2}, Lpya/d$a;->c(J)V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lpya/c;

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
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Lpya/c;->b:Lpya/b;

    .line 262158
    .line 262159
    invoke-interface {v0}, Lpya/b;->f()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lpya/c;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lpya/c;->b:Lpya/b;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lpya/b;->g()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V
    .locals 6

    .line 51052544
    const-class v4, Lpya/c;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "key"

    .line 51052560
    .line 51052561
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "function"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    new-instance v0, Lpya/d$a;

    .line 51052570
    .line 51052571
    invoke-direct {v0}, Lpya/d$a;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    const/16 v2, 0x23

    .line 51052583
    .line 51052584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v1

    .line 51052594
    invoke-virtual {v0, v1}, Lpya/d$a;->d(Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-wide v1

    .line 51052601
    invoke-virtual {v0, v1, v2}, Lpya/d$a;->e(J)V

    .line 51052602
    .line 51052603
    .line 51052604
    iget-object v1, p0, Lpya/c;->b:Lpya/b;

    .line 51052605
    .line 51052606
    invoke-interface {v1, p1, p2, p3}, Lpya/b;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 51052607
    .line 51052608
    .line 51052609
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51052610
    .line 51052611
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-wide p1

    .line 51052615
    invoke-virtual {v0, p1, p2}, Lpya/d$a;->c(J)V

    .line 51052616
    .line 51052617
    .line 51052618
    iget-object p1, p0, Lpya/c;->a:Lpya/d;

    .line 51052619
    .line 51052620
    invoke-virtual {p1}, Lpya/d;->e()Ljava/util/List;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p1

    .line 51052624
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052625
    .line 51052626
    .line 51052627
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    const-class v0, Lpya/c;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "ast"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lpya/c;->b:Lpya/b;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Lpya/b;->i(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lpya/c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lpya/c;->b:Lpya/b;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lpya/b;->name()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
