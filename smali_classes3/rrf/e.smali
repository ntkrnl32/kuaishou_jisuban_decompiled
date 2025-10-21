.class public Lrrf/e;
.super Lqrf/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lqrf/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/net/Network;)V
    .locals 8

    .line 35586048
    const-class v0, Lrrf/e;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v2

    .line 35586056
    if-eqz v2, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35586060
    .line 35586061
    const-string v3, "2"

    .line 35586062
    .line 35586063
    invoke-static {p1, p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586064
    .line 35586065
    .line 35586066
    move-result v0

    .line 35586067
    if-eqz v0, :cond_1

    .line 35586068
    .line 35586069
    goto/16 :goto_4

    .line 35586070
    .line 35586071
    :cond_1
    const-class v0, Ltrf/b;

    .line 35586072
    .line 35586073
    const/4 v3, 0x0

    .line 35586074
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586075
    .line 35586076
    .line 35586077
    move-result-object v4

    .line 35586078
    if-eq v4, v2, :cond_2

    .line 35586079
    .line 35586080
    check-cast v4, Ljava/lang/String;

    .line 35586081
    .line 35586082
    goto :goto_2

    .line 35586083
    :cond_2
    const-string v4, "7"

    .line 35586084
    .line 35586085
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586086
    .line 35586087
    .line 35586088
    move-result-object v4

    .line 35586089
    if-eq v4, v2, :cond_3

    .line 35586090
    .line 35586091
    check-cast v4, Ljava/lang/String;

    .line 35586092
    .line 35586093
    goto :goto_0

    .line 35586094
    :cond_3
    new-instance v4, Ljava/util/Date;

    .line 35586095
    .line 35586096
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 35586097
    .line 35586098
    .line 35586099
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 35586100
    .line 35586101
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35586102
    .line 35586103
    const-string v7, "yyyyMMddHHmmssSSS"

    .line 35586104
    .line 35586105
    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35586106
    .line 35586107
    .line 35586108
    invoke-virtual {v5, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object v4

    .line 35586112
    :goto_0
    invoke-static {}, Ltrf/b;->a()Ljava/lang/String;

    .line 35586113
    .line 35586114
    .line 35586115
    move-result-object v5

    .line 35586116
    sput-object v5, Ltrf/b;->a:Ljava/lang/String;

    .line 35586117
    .line 35586118
    const-string v6, "5"

    .line 35586119
    .line 35586120
    invoke-static {v4, v5, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object v0

    .line 35586124
    const-string v3, "2.0"

    .line 35586125
    .line 35586126
    const-string v6, "300012280485"

    .line 35586127
    .line 35586128
    if-eq v0, v2, :cond_4

    .line 35586129
    .line 35586130
    check-cast v0, Ljava/lang/String;

    .line 35586131
    .line 35586132
    goto :goto_1

    .line 35586133
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586134
    .line 35586135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586136
    .line 35586137
    .line 35586138
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586139
    .line 35586140
    .line 35586141
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586142
    .line 35586143
    .line 35586144
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586145
    .line 35586146
    .line 35586147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586148
    .line 35586149
    .line 35586150
    const-string v5, "7F3D78BD57ECBDFD434FA8736F0F2E20"

    .line 35586151
    .line 35586152
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586153
    .line 35586154
    .line 35586155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object v0

    .line 35586159
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object v0

    .line 35586163
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object v5

    .line 35586167
    const-string v7, "interfaceVersion"

    .line 35586168
    .line 35586169
    invoke-virtual {v5, v7, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586170
    .line 35586171
    .line 35586172
    const-string v3, "timestamp"

    .line 35586173
    .line 35586174
    invoke-virtual {v5, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586175
    .line 35586176
    .line 35586177
    const-string v3, "appId"

    .line 35586178
    .line 35586179
    invoke-virtual {v5, v3, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586180
    .line 35586181
    .line 35586182
    sget-object v3, Ltrf/b;->a:Ljava/lang/String;

    .line 35586183
    .line 35586184
    const-string v4, "traceId"

    .line 35586185
    .line 35586186
    invoke-virtual {v5, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586187
    .line 35586188
    .line 35586189
    const-string v3, "sign"

    .line 35586190
    .line 35586191
    invoke-virtual {v5, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586192
    .line 35586193
    .line 35586194
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object v4

    .line 35586198
    :goto_2
    const v0, -0x734e2179

    .line 35586199
    .line 35586200
    .line 35586201
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586202
    .line 35586203
    .line 35586204
    move-result-object v0

    .line 35586205
    check-cast v0, Lsrf/b;

    .line 35586206
    .line 35586207
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586208
    .line 35586209
    .line 35586210
    const-class v3, Lsrf/b;

    .line 35586211
    .line 35586212
    invoke-static {p2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586213
    .line 35586214
    .line 35586215
    move-result-object v0

    .line 35586216
    if-eq v0, v2, :cond_5

    .line 35586217
    .line 35586218
    check-cast v0, Lsrf/d;

    .line 35586219
    .line 35586220
    goto :goto_3

    .line 35586221
    :cond_5
    new-instance v0, Lsrf/b$a;

    .line 35586222
    .line 35586223
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 35586224
    .line 35586225
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 35586226
    .line 35586227
    invoke-direct {v0, v1, v2, p2}, Lsrf/b$a;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Landroid/net/Network;)V

    .line 35586228
    .line 35586229
    .line 35586230
    const-class p2, Lsrf/d;

    .line 35586231
    .line 35586232
    invoke-static {v0, p2}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35586233
    .line 35586234
    .line 35586235
    move-result-object p2

    .line 35586236
    move-object v0, p2

    .line 35586237
    check-cast v0, Lsrf/d;

    .line 35586238
    .line 35586239
    :goto_3
    invoke-interface {v0, v4}, Lsrf/d;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35586240
    .line 35586241
    .line 35586242
    move-result-object p2

    .line 35586243
    new-instance v0, Lrrf/b;

    .line 35586244
    .line 35586245
    invoke-direct {v0, p0, p1}, Lrrf/b;-><init>(Lrrf/e;Landroid/content/Context;)V

    .line 35586246
    .line 35586247
    .line 35586248
    new-instance v1, Lrrf/a;

    .line 35586249
    .line 35586250
    invoke-direct {v1, p0, p1}, Lrrf/a;-><init>(Lrrf/e;Landroid/content/Context;)V

    .line 35586251
    .line 35586252
    .line 35586253
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35586254
    .line 35586255
    .line 35586256
    const-string p1, "ChinaMobile"

    .line 35586257
    .line 35586258
    invoke-static {p1}, Ltrf/a;->b(Ljava/lang/String;)V

    .line 35586259
    .line 35586260
    .line 35586261
    :goto_4
    return-void
.end method
