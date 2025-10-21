.class public abstract Lx29/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx29/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EngineResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lx29/d;"
    }
.end annotation


# instance fields
.field public final a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEngineResult;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile c:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITEngineResult;)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lx29/g;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput p1, p0, Lx29/g;->a:I

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lx29/g;->b:Ljava/lang/Object;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 14

    .line 18350080
    const-class v0, Lx29/g;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "type"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget v7, p0, Lx29/g;->a:I

    .line 18350097
    .line 18350098
    invoke-virtual {p0}, Lx29/g;->b()I

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v8

    .line 18350102
    const-class v1, Lh39/c;

    .line 18350103
    .line 18350104
    const/4 v3, 0x0

    .line 18350105
    const-string v2, "6"

    .line 18350106
    .line 18350107
    move v4, v7

    .line 18350108
    move v5, v8

    .line 18350109
    move-object v6, p1

    .line 18350110
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v1

    .line 18350114
    const/4 v2, 0x0

    .line 18350115
    const/4 v3, 0x0

    .line 18350116
    if-eqz v1, :cond_1

    .line 18350117
    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350120
    .line 18350121
    .line 18350122
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18350123
    .line 18350124
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18350125
    .line 18350126
    .line 18350127
    const-string v1, "business"

    .line 18350128
    .line 18350129
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350130
    .line 18350131
    .line 18350132
    const-string v1, "sub_channel"

    .line 18350133
    .line 18350134
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350135
    .line 18350136
    .line 18350137
    const-string v1, "feedback_type"

    .line 18350138
    .line 18350139
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350140
    .line 18350141
    .line 18350142
    const-string v1, "feedback_time"

    .line 18350143
    .line 18350144
    invoke-static {}, Lw89/d;->a()J

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-wide v4

    .line 18350148
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18350149
    .line 18350150
    .line 18350151
    const-string v1, "plug_version"

    .line 18350152
    .line 18350153
    invoke-static {}, Ld39/a;->b()Ljava/lang/String;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v4

    .line 18350157
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350158
    .line 18350159
    .line 18350160
    sget-object v1, Lh39/c;->a:Lh39/c;

    .line 18350161
    .line 18350162
    const-string v4, "INTELLIGENCE_BUSINESS_FEEDBACK"

    .line 18350163
    .line 18350164
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v0

    .line 18350168
    const-string v5, "json.toString()"

    .line 18350169
    .line 18350170
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-virtual {v1, v4, v0}, Lh39/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350174
    .line 18350175
    .line 18350176
    goto :goto_0

    .line 18350177
    :catchall_0
    move-exception v0

    .line 18350178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350181
    .line 18350182
    .line 18350183
    const-string v4, "KgiReport#reportKgiFeedback : catch Throwable = "

    .line 18350184
    .line 18350185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350186
    .line 18350187
    .line 18350188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v0

    .line 18350195
    const/4 v1, 0x2

    .line 18350196
    invoke-static {v0, v3, v1, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18350197
    .line 18350198
    .line 18350199
    :goto_0
    sget-object v0, La39/a;->a:La39/a;

    .line 18350200
    .line 18350201
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350202
    .line 18350203
    const-class v1, La39/a;

    .line 18350204
    .line 18350205
    const-string v4, "11"

    .line 18350206
    .line 18350207
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v1

    .line 18350211
    if-eq v1, v0, :cond_2

    .line 18350212
    .line 18350213
    check-cast v1, Ljava/lang/Boolean;

    .line 18350214
    .line 18350215
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v0

    .line 18350219
    goto :goto_2

    .line 18350220
    :cond_2
    invoke-static {}, La39/a;->e()Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v1

    .line 18350224
    if-eqz v1, :cond_4

    .line 18350225
    .line 18350226
    sget-object v1, Lk39/g;->a:Lk39/g;

    .line 18350227
    .line 18350228
    const-class v1, Lk39/g;

    .line 18350229
    .line 18350230
    const-string v4, "13"

    .line 18350231
    .line 18350232
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v1

    .line 18350236
    if-eq v1, v0, :cond_3

    .line 18350237
    .line 18350238
    check-cast v1, Ljava/lang/Boolean;

    .line 18350239
    .line 18350240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v0

    .line 18350244
    goto :goto_1

    .line 18350245
    :cond_3
    sget-object v0, Lk39/e;->e:Lk39/e;

    .line 18350246
    .line 18350247
    invoke-virtual {v0}, Lk39/f;->c()Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v0

    .line 18350251
    :goto_1
    if-eqz v0, :cond_4

    .line 18350252
    .line 18350253
    const/4 v3, 0x1

    .line 18350254
    :cond_4
    move v0, v3

    .line 18350255
    :goto_2
    if-eqz v0, :cond_6

    .line 18350256
    .line 18350257
    iget v0, p0, Lx29/g;->a:I

    .line 18350258
    .line 18350259
    invoke-virtual {p0}, Lx29/g;->b()I

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v7

    .line 18350263
    const-class v1, Lk39/i;

    .line 18350264
    .line 18350265
    const/4 v3, 0x0

    .line 18350266
    const-string v2, "10"

    .line 18350267
    .line 18350268
    move v4, v0

    .line 18350269
    move v5, v7

    .line 18350270
    move-object v6, p1

    .line 18350271
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v1

    .line 18350275
    if-eqz v1, :cond_5

    .line 18350276
    .line 18350277
    goto :goto_3

    .line 18350278
    :cond_5
    const-string v1, "feedbackType"

    .line 18350279
    .line 18350280
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-static {}, Lk39/g;->f()Landroid/os/Handler;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v13

    .line 18350287
    const/4 v2, 0x6

    .line 18350288
    new-instance v4, Lz29/a;

    .line 18350289
    .line 18350290
    invoke-direct {v4, p1, v0, v7}, Lz29/a;-><init>(Ljava/lang/String;II)V

    .line 18350291
    .line 18350292
    .line 18350293
    const/4 v5, 0x0

    .line 18350294
    const/4 v6, 0x0

    .line 18350295
    const/4 v7, 0x0

    .line 18350296
    const/4 v8, 0x0

    .line 18350297
    const/4 v9, 0x0

    .line 18350298
    const/4 v10, 0x0

    .line 18350299
    const/16 v11, 0x1f8

    .line 18350300
    .line 18350301
    const/4 v12, 0x0

    .line 18350302
    move-object v1, v13

    .line 18350303
    move v3, v0

    .line 18350304
    invoke-static/range {v1 .. v12}, Lk39/i;->b(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Landroid/os/Message;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object p1

    .line 18350308
    invoke-virtual {v13, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18350309
    .line 18350310
    .line 18350311
    goto :goto_3

    .line 18350312
    :cond_6
    new-instance v0, Lx29/g$a;

    .line 18350313
    .line 18350314
    invoke-direct {v0, p1, p0}, Lx29/g$a;-><init>(Ljava/lang/String;Lx29/g;)V

    .line 18350315
    .line 18350316
    .line 18350317
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18350318
    .line 18350319
    .line 18350320
    :goto_3
    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lx29/g;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "{\"channelId\"="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lx29/g;->a:I

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ",\"engineResult\"="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lx29/g;->b:Ljava/lang/Object;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x7d

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
