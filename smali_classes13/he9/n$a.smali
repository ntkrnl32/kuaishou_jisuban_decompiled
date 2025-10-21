.class public final Lhe9/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljib/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhe9/n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhe9/n;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lhe9/n;J)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lhe9/n$a;->a:Lhe9/n;

    .line 33554433
    .line 33554434
    iput-wide p2, p0, Lhe9/n$a;->b:J

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 9

    .line 18350080
    const-class v0, Lhe9/n$a;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    if-eqz p1, :cond_2

    .line 18350092
    .line 18350093
    sget-object v3, Lle9/c;->a:Lle9/c;

    .line 18350094
    .line 18350095
    iget-object v0, p0, Lhe9/n$a;->a:Lhe9/n;

    .line 18350096
    .line 18350097
    iget-object v0, v0, Lhe9/n;->d:Lhe9/c;

    .line 18350098
    .line 18350099
    invoke-interface {v0}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v0

    .line 18350103
    iget-object v1, p0, Lhe9/n$a;->a:Lhe9/n;

    .line 18350104
    .line 18350105
    iget-object v2, v1, Lhe9/n;->i:Lhe9/h;

    .line 18350106
    .line 18350107
    iget-object v7, v2, Lhe9/h;->switchesVer:Ljava/lang/String;

    .line 18350108
    .line 18350109
    iget-object v1, v1, Lhe9/n;->h:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 18350110
    .line 18350111
    invoke-virtual {v1}, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->getValue()I

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v8

    .line 18350115
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350116
    .line 18350117
    .line 18350118
    const-class v1, Lle9/c;

    .line 18350119
    .line 18350120
    const-string v2, "9"

    .line 18350121
    .line 18350122
    move-object v4, v0

    .line 18350123
    move-object v5, v7

    .line 18350124
    move v6, v8

    .line 18350125
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v1

    .line 18350129
    if-eqz v1, :cond_1

    .line 18350130
    .line 18350131
    goto :goto_0

    .line 18350132
    :cond_1
    const-string v1, "business"

    .line 18350133
    .line 18350134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350135
    .line 18350136
    .line 18350137
    sget-object v1, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 18350138
    .line 18350139
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v1

    .line 18350143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350149
    .line 18350150
    .line 18350151
    sget-object v3, Lle9/b;->a:Lle9/b;

    .line 18350152
    .line 18350153
    invoke-virtual {v3, v8}, Lle9/b;->f(I)Ljava/lang/String;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v3

    .line 18350157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350158
    .line 18350159
    .line 18350160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v2

    .line 18350164
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v1

    .line 18350168
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350169
    .line 18350170
    .line 18350171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350174
    .line 18350175
    .line 18350176
    const-string v2, "SwitchServerDeviceSp"

    .line 18350177
    .line 18350178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v1

    .line 18350188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350189
    .line 18350190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    .line 18350196
    const-string v0, "\uff0csaveSwitchesVer:type="

    .line 18350197
    .line 18350198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350202
    .line 18350203
    .line 18350204
    const-string v0, "\uff0cswitchesVer="

    .line 18350205
    .line 18350206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350207
    .line 18350208
    .line 18350209
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350210
    .line 18350211
    .line 18350212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v0

    .line 18350216
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350217
    .line 18350218
    .line 18350219
    goto :goto_0

    .line 18350220
    :cond_2
    sget-object v0, Lle9/c;->a:Lle9/c;

    .line 18350221
    .line 18350222
    iget-object v1, p0, Lhe9/n$a;->a:Lhe9/n;

    .line 18350223
    .line 18350224
    iget-object v1, v1, Lhe9/n;->d:Lhe9/c;

    .line 18350225
    .line 18350226
    invoke-interface {v1}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v1

    .line 18350230
    invoke-virtual {v0, v1}, Lle9/c;->a(Ljava/lang/String;)V

    .line 18350231
    .line 18350232
    .line 18350233
    iget-object v1, p0, Lhe9/n$a;->a:Lhe9/n;

    .line 18350234
    .line 18350235
    iget-object v1, v1, Lhe9/n;->d:Lhe9/c;

    .line 18350236
    .line 18350237
    invoke-interface {v1}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v1

    .line 18350241
    invoke-virtual {v0, v1}, Lle9/c;->c(Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    :goto_0
    sget-object v0, Lhe9/o;->a:Lhe9/o;

    .line 18350245
    .line 18350246
    iget-object v1, p0, Lhe9/n$a;->a:Lhe9/n;

    .line 18350247
    .line 18350248
    iget-object v1, v1, Lhe9/n;->d:Lhe9/c;

    .line 18350249
    .line 18350250
    invoke-interface {v1}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v1

    .line 18350254
    iget-object v2, p0, Lhe9/n$a;->a:Lhe9/n;

    .line 18350255
    .line 18350256
    iget-object v3, v2, Lhe9/n;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18350257
    .line 18350258
    iget-object v2, v2, Lhe9/n;->h:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 18350259
    .line 18350260
    invoke-virtual {v0, v1, v3, v2, p1}, Lhe9/o;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;Z)V

    .line 18350261
    .line 18350262
    .line 18350263
    iget-object p1, p0, Lhe9/n$a;->a:Lhe9/n;

    .line 18350264
    .line 18350265
    iget-object p1, p1, Lhe9/n;->b:Ljava/lang/String;

    .line 18350266
    .line 18350267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350268
    .line 18350269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350270
    .line 18350271
    .line 18350272
    const-string v1, "kswitchDiskSaveDuration:"

    .line 18350273
    .line 18350274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-wide v1

    .line 18350281
    iget-wide v3, p0, Lhe9/n$a;->b:J

    .line 18350282
    .line 18350283
    sub-long/2addr v1, v3

    .line 18350284
    const-wide/32 v3, 0xf4240

    .line 18350285
    .line 18350286
    .line 18350287
    div-long/2addr v1, v3

    .line 18350288
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350289
    .line 18350290
    .line 18350291
    const-string v1, "ms"

    .line 18350292
    .line 18350293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350294
    .line 18350295
    .line 18350296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v0

    .line 18350300
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350301
    .line 18350302
    .line 18350303
    return-void
.end method

.method public b(Ljib/c$a;)V
    .locals 3

    .line 18415616
    const-class v0, Lhe9/n$a;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "switchConfigForReport"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lhe9/n$a;->a:Lhe9/n;

    .line 18415633
    .line 18415634
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18415635
    .line 18415636
    iget-object v1, v0, Lhe9/n;->d:Lhe9/c;

    .line 18415637
    .line 18415638
    iget-object v2, v0, Lhe9/n;->g:Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

    .line 18415639
    .line 18415640
    iget-object v0, v0, Lhe9/n;->i:Lhe9/h;

    .line 18415641
    .line 18415642
    iget-object v0, v0, Lhe9/h;->recentModifiedKeys:Ljava/util/List;

    .line 18415643
    .line 18415644
    invoke-interface {v1, v2, v0, p1}, Lhe9/c;->f(Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;Ljava/util/List;Ljib/c$a;)V

    .line 18415645
    .line 18415646
    .line 18415647
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18415648
    .line 18415649
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415650
    .line 18415651
    .line 18415652
    goto :goto_0

    .line 18415653
    :catchall_0
    move-exception p1

    .line 18415654
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18415655
    .line 18415656
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_0
    return-void
.end method
