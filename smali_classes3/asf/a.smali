.class public Lasf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public QI0(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 8

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lasf/a;

    .line 35586051
    .line 35586052
    const-string v2, "1"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v1

    .line 35586058
    if-eq v1, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast v1, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    const-string v1, "stepType"

    .line 35586068
    .line 35586069
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586070
    .line 35586071
    .line 35586072
    sget-object v3, Lasf/d;->a:Lasf/d;

    .line 35586073
    .line 35586074
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586075
    .line 35586076
    .line 35586077
    const-class v4, Lasf/d;

    .line 35586078
    .line 35586079
    const-string v5, "4"

    .line 35586080
    .line 35586081
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object v5

    .line 35586085
    if-eq v5, v0, :cond_1

    .line 35586086
    .line 35586087
    check-cast v5, Ljava/lang/Boolean;

    .line 35586088
    .line 35586089
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586090
    .line 35586091
    .line 35586092
    move-result p1

    .line 35586093
    goto/16 :goto_5

    .line 35586094
    .line 35586095
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586096
    .line 35586097
    .line 35586098
    instance-of p1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 35586099
    .line 35586100
    const/4 v1, 0x1

    .line 35586101
    const/4 v5, 0x0

    .line 35586102
    const-string v6, "GrowthGuideRecordHelper"

    .line 35586103
    .line 35586104
    if-nez p1, :cond_2

    .line 35586105
    .line 35586106
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586107
    .line 35586108
    .line 35586109
    move-result-object p1

    .line 35586110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586111
    .line 35586112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586113
    .line 35586114
    .line 35586115
    const-string v2, "not HomeActivity stepType: "

    .line 35586116
    .line 35586117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586118
    .line 35586119
    .line 35586120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586121
    .line 35586122
    .line 35586123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object p2

    .line 35586127
    new-array v0, v5, [Ljava/lang/Object;

    .line 35586128
    .line 35586129
    invoke-virtual {p1, v6, p2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586130
    .line 35586131
    .line 35586132
    :goto_0
    const/4 p1, 0x1

    .line 35586133
    goto/16 :goto_5

    .line 35586134
    .line 35586135
    :cond_2
    const p1, -0x216910a9

    .line 35586136
    .line 35586137
    .line 35586138
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586139
    .line 35586140
    .line 35586141
    move-result-object p1

    .line 35586142
    check-cast p1, Lhzh/w;

    .line 35586143
    .line 35586144
    invoke-interface {p1}, Lhzh/w;->gI0()Ljava/lang/Boolean;

    .line 35586145
    .line 35586146
    .line 35586147
    move-result-object p1

    .line 35586148
    const-string v7, "5"

    .line 35586149
    .line 35586150
    invoke-static {p2, v3, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586151
    .line 35586152
    .line 35586153
    move-result-object v7

    .line 35586154
    if-eq v7, v0, :cond_3

    .line 35586155
    .line 35586156
    check-cast v7, Ljava/lang/Boolean;

    .line 35586157
    .line 35586158
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586159
    .line 35586160
    .line 35586161
    move-result v0

    .line 35586162
    goto :goto_3

    .line 35586163
    :cond_3
    const-string v7, "SECOND_STEP"

    .line 35586164
    .line 35586165
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586166
    .line 35586167
    .line 35586168
    move-result v7

    .line 35586169
    if-eqz v7, :cond_5

    .line 35586170
    .line 35586171
    invoke-static {v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object v2

    .line 35586175
    if-eq v2, v0, :cond_4

    .line 35586176
    .line 35586177
    goto :goto_1

    .line 35586178
    :cond_4
    sget-object v0, Lasf/d;->b:Ltek/u;

    .line 35586179
    .line 35586180
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object v2

    .line 35586184
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 35586185
    .line 35586186
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586187
    .line 35586188
    .line 35586189
    move-result v0

    .line 35586190
    goto :goto_3

    .line 35586191
    :cond_5
    const-string v2, "2"

    .line 35586192
    .line 35586193
    invoke-static {v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586194
    .line 35586195
    .line 35586196
    move-result-object v2

    .line 35586197
    if-eq v2, v0, :cond_6

    .line 35586198
    .line 35586199
    goto :goto_2

    .line 35586200
    :cond_6
    sget-object v0, Lasf/d;->c:Ltek/u;

    .line 35586201
    .line 35586202
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object v2

    .line 35586206
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 35586207
    .line 35586208
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586209
    .line 35586210
    .line 35586211
    move-result v0

    .line 35586212
    :goto_3
    const-string v2, " stepType: "

    .line 35586213
    .line 35586214
    if-eqz v0, :cond_9

    .line 35586215
    .line 35586216
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35586217
    .line 35586218
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586219
    .line 35586220
    .line 35586221
    move-result v4

    .line 35586222
    if-nez v4, :cond_7

    .line 35586223
    .line 35586224
    goto :goto_4

    .line 35586225
    :cond_7
    sget-boolean p1, Lasf/d;->e:Z

    .line 35586226
    .line 35586227
    if-nez p1, :cond_8

    .line 35586228
    .line 35586229
    invoke-virtual {v3}, Lasf/d;->a()V

    .line 35586230
    .line 35586231
    .line 35586232
    :cond_8
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586233
    .line 35586234
    .line 35586235
    move-result-object p1

    .line 35586236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586237
    .line 35586238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586239
    .line 35586240
    .line 35586241
    const-string v1, "recordReady: "

    .line 35586242
    .line 35586243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586244
    .line 35586245
    .line 35586246
    sget-boolean v1, Lasf/d;->d:Z

    .line 35586247
    .line 35586248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586249
    .line 35586250
    .line 35586251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586252
    .line 35586253
    .line 35586254
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586255
    .line 35586256
    .line 35586257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586258
    .line 35586259
    .line 35586260
    move-result-object p2

    .line 35586261
    new-array v0, v5, [Ljava/lang/Object;

    .line 35586262
    .line 35586263
    invoke-virtual {p1, v6, p2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586264
    .line 35586265
    .line 35586266
    sget-boolean p1, Lasf/d;->d:Z

    .line 35586267
    .line 35586268
    goto :goto_5

    .line 35586269
    :cond_9
    :goto_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586270
    .line 35586271
    .line 35586272
    move-result-object v3

    .line 35586273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586274
    .line 35586275
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586276
    .line 35586277
    .line 35586278
    const-string v7, "kswitch: "

    .line 35586279
    .line 35586280
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586281
    .line 35586282
    .line 35586283
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586284
    .line 35586285
    .line 35586286
    const-string v0, " isNewReflux: "

    .line 35586287
    .line 35586288
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586289
    .line 35586290
    .line 35586291
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586292
    .line 35586293
    .line 35586294
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586295
    .line 35586296
    .line 35586297
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586298
    .line 35586299
    .line 35586300
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586301
    .line 35586302
    .line 35586303
    move-result-object p1

    .line 35586304
    new-array p2, v5, [Ljava/lang/Object;

    .line 35586305
    .line 35586306
    invoke-virtual {v3, v6, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586307
    .line 35586308
    .line 35586309
    goto/16 :goto_0

    .line 35586310
    .line 35586311
    :goto_5
    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
