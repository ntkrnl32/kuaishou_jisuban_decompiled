.class public final Lsvi/q6;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 7

    .line 86573056
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86573057
    .line 86573058
    .line 86573059
    move-result-object v0

    .line 86573060
    const-class v1, Ljava/lang/Double;

    .line 86573061
    .line 86573062
    const-wide/16 v2, 0x0

    .line 86573063
    .line 86573064
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86573065
    .line 86573066
    .line 86573067
    move-result-object v4

    .line 86573068
    const-string v5, "adCommercialErrorLogToRealTimeProcessing"

    .line 86573069
    .line 86573070
    invoke-interface {v0, v5, v1, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573071
    .line 86573072
    .line 86573073
    move-result-object v0

    .line 86573074
    check-cast v0, Ljava/lang/Double;

    .line 86573075
    .line 86573076
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 86573077
    .line 86573078
    .line 86573079
    move-result-wide v0

    .line 86573080
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 86573081
    .line 86573082
    cmpg-double v6, v0, v4

    .line 86573083
    .line 86573084
    if-gtz v6, :cond_4

    .line 86573085
    .line 86573086
    cmpl-double v4, v0, v2

    .line 86573087
    .line 86573088
    if-ltz v4, :cond_4

    .line 86573089
    .line 86573090
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 86573091
    .line 86573092
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86573093
    .line 86573094
    .line 86573095
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86573096
    .line 86573097
    .line 86573098
    move-result v3

    .line 86573099
    if-nez v3, :cond_0

    .line 86573100
    .line 86573101
    const-string v3, "content"

    .line 86573102
    .line 86573103
    invoke-virtual {v2, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573104
    .line 86573105
    .line 86573106
    :cond_0
    if-eqz p3, :cond_1

    .line 86573107
    .line 86573108
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86573109
    .line 86573110
    .line 86573111
    move-result-object p2

    .line 86573112
    const-string v3, "throwable"

    .line 86573113
    .line 86573114
    invoke-virtual {v2, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573115
    .line 86573116
    .line 86573117
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86573118
    .line 86573119
    .line 86573120
    move-result-object p2

    .line 86573121
    const-string p3, "throwable_trace"

    .line 86573122
    .line 86573123
    invoke-virtual {v2, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573124
    .line 86573125
    .line 86573126
    :cond_1
    if-eqz p4, :cond_2

    .line 86573127
    .line 86573128
    array-length p2, p4

    .line 86573129
    if-lez p2, :cond_2

    .line 86573130
    .line 86573131
    array-length p2, p4

    .line 86573132
    const/4 p3, 0x0

    .line 86573133
    const/4 v3, 0x0

    .line 86573134
    :goto_0
    if-ge p3, p2, :cond_2

    .line 86573135
    .line 86573136
    aget-object v4, p4, p3

    .line 86573137
    .line 86573138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86573139
    .line 86573140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573141
    .line 86573142
    .line 86573143
    const-string v6, "msg"

    .line 86573144
    .line 86573145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573146
    .line 86573147
    .line 86573148
    add-int/lit8 v6, v3, 0x1

    .line 86573149
    .line 86573150
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573151
    .line 86573152
    .line 86573153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573154
    .line 86573155
    .line 86573156
    move-result-object v3

    .line 86573157
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86573158
    .line 86573159
    .line 86573160
    move-result-object v4

    .line 86573161
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573162
    .line 86573163
    .line 86573164
    add-int/lit8 p3, p3, 0x1

    .line 86573165
    .line 86573166
    move v3, v6

    .line 86573167
    goto :goto_0

    .line 86573168
    :cond_2
    invoke-static {}, Lzi7/c$b;->d()Lzi7/c$b;

    .line 86573169
    .line 86573170
    .line 86573171
    move-result-object p2

    .line 86573172
    invoke-virtual {p2, p0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 86573173
    .line 86573174
    .line 86573175
    invoke-virtual {p2, p1}, Lzi7/c$b;->f(Ljava/lang/String;)Lzi7/c$b;

    .line 86573176
    .line 86573177
    .line 86573178
    sget-object p0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 86573179
    .line 86573180
    invoke-virtual {p2, p0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 86573181
    .line 86573182
    .line 86573183
    sget-object p0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 86573184
    .line 86573185
    invoke-virtual {p2, p0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 86573186
    .line 86573187
    .line 86573188
    sget-object p0, Lzi7/d;->b:Lzi7/d;

    .line 86573189
    .line 86573190
    invoke-virtual {p2, p0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 86573191
    .line 86573192
    .line 86573193
    invoke-virtual {p2, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 86573194
    .line 86573195
    .line 86573196
    invoke-virtual {p2}, Lzi7/c$b;->a()Lzi7/c;

    .line 86573197
    .line 86573198
    .line 86573199
    move-result-object p0

    .line 86573200
    if-nez p0, :cond_3

    .line 86573201
    .line 86573202
    return-void

    .line 86573203
    :cond_3
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 86573204
    .line 86573205
    .line 86573206
    move-result-object p1

    .line 86573207
    double-to-float p2, v0

    .line 86573208
    const/4 p3, 0x1

    .line 86573209
    invoke-virtual {p1, p2, p3, p0}, Lxi7/b;->o(FZLzi7/c;)V

    .line 86573210
    .line 86573211
    .line 86573212
    :cond_4
    return-void
.end method
