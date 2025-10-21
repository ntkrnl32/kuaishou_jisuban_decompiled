.class public final Lt3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(J)V
    .locals 5

    .line 16973824
    sget-object v0, Ls3b/b;->c:Ls3b/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ls3b/b;->d()Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string/jumbo v2, "t2 end: "

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 16973844
    .line 16973845
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    const-string v4, "HH:mm:ss.SSS"

    .line 16973850
    .line 16973851
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT2Msg(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_0
    return-void
.end method

.method public static final b(JZ)V
    .locals 5

    .line 33882112
    sget-object v0, Ls3b/b;->c:Ls3b/b;

    .line 33882113
    .line 33882114
    invoke-virtual {v0}, Ls3b/b;->d()Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    if-eqz v0, :cond_1

    .line 33882119
    .line 33882120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882121
    .line 33882122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    const-string/jumbo v2, "t3 end: "

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882129
    .line 33882130
    .line 33882131
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 33882132
    .line 33882133
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v3

    .line 33882137
    const-string v4, "HH:mm:ss.SSS"

    .line 33882138
    .line 33882139
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p0

    .line 33882146
    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p0

    .line 33882150
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    const/16 p0, 0x20

    .line 33882154
    .line 33882155
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882156
    .line 33882157
    .line 33882158
    if-eqz p2, :cond_0

    .line 33882159
    .line 33882160
    const-string p0, " backup"

    .line 33882161
    .line 33882162
    goto :goto_0

    .line 33882163
    :cond_0
    const-string p0, ""

    .line 33882164
    .line 33882165
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882166
    .line 33882167
    .line 33882168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882169
    .line 33882170
    .line 33882171
    move-result-object p0

    .line 33882172
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT3Msg(Ljava/lang/String;)V

    .line 33882173
    .line 33882174
    .line 33882175
    :cond_1
    return-void
.end method

.method public static final c(J)V
    .locals 5

    .line 16973824
    sget-object v0, Ls3b/b;->c:Ls3b/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ls3b/b;->d()Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string/jumbo v2, "t-1 start: "

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 16973844
    .line 16973845
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    const-string v4, "HH:mm:ss.SSS"

    .line 16973850
    .line 16973851
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT_1_start_Msg(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_0
    return-void
.end method

.method public static final d()V
    .locals 3

    .line 262144
    sget-object v0, Ls3b/b;->c:Ls3b/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ls3b/b;->d()Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v1, 0x1

    .line 262153
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setReset(Z)V

    .line 262154
    .line 262155
    .line 262156
    const-string v1, ""

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setPageCode(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    const-string/jumbo v2, "t-1 end: "

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT_1Msg(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const-string/jumbo v2, "t-1 start: "

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT_1_start_Msg(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const-string/jumbo v2, "t0 end: "

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT0Msg(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const-string/jumbo v2, "t1 end: "

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT1Msg(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    const-string/jumbo v2, "t2 end: "

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT2Msg(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    const-string/jumbo v2, "t3 end: "

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT3Msg(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    const-string/jumbo v2, "t-x end: "

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT_xMsg(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setErrorMsg(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_0
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "msg"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ls3b/b;->c:Ls3b/b;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Ls3b/b;->d()Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setErrorMsg(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    return-void
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "pageCode"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ls3b/b;->c:Ls3b/b;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Ls3b/b;->d()Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setPageCode(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    return-void
.end method
