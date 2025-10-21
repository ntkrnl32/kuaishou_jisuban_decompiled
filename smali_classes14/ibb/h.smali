.class public Libb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Libb/a;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Libb/b;

.field public c:Ljava/lang/String;

.field public d:J

.field public final e:Libb/d;

.field public f:I


# direct methods
.method public constructor <init>(Libb/b;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Libb/h;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const-string v0, ""

    .line 16777231
    .line 16777232
    iput-object v0, p0, Libb/h;->c:Ljava/lang/String;

    .line 16777233
    .line 16777234
    const-wide/16 v0, -0x1

    .line 16777235
    .line 16777236
    iput-wide v0, p0, Libb/h;->d:J

    .line 16777237
    .line 16777238
    new-instance v0, Libb/h$a;

    .line 16777239
    .line 16777240
    invoke-direct {v0, p0}, Libb/h$a;-><init>(Libb/h;)V

    .line 16777241
    .line 16777242
    .line 16777243
    iput-object v0, p0, Libb/h;->e:Libb/d;

    .line 16777244
    .line 16777245
    const/4 v0, 0x0

    .line 16777246
    iput v0, p0, Libb/h;->f:I

    .line 16777247
    .line 16777248
    iput-object p1, p0, Libb/h;->b:Libb/b;

    .line 16777249
    .line 16777250
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    const-class v0, Libb/h;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    invoke-virtual {p0}, Libb/h;->j()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string/jumbo v2, "updateNativeWindow "

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Libb/h;->a:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Libb/h;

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
    iget-object v0, p0, Libb/h;->e:Libb/d;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Libb/d;

    .line 262161
    .line 262162
    const-string v2, "9"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v1, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 262172
    .line 262173
    iget-object v2, v0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262174
    .line 262175
    iget-object v0, v0, Libb/d;->i:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262176
    .line 262177
    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-void
.end method

.method public c(II)Z
    .locals 8

    .line 34734080
    const-class v0, Libb/d;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734083
    .line 34734084
    const-class v2, Libb/h;

    .line 34734085
    .line 34734086
    const-string v3, "10"

    .line 34734087
    .line 34734088
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34734089
    .line 34734090
    .line 34734091
    move-result-object v2

    .line 34734092
    if-eq v2, v1, :cond_0

    .line 34734093
    .line 34734094
    check-cast v2, Ljava/lang/Boolean;

    .line 34734095
    .line 34734096
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734097
    .line 34734098
    .line 34734099
    move-result p1

    .line 34734100
    return p1

    .line 34734101
    :cond_0
    iget-object v2, p0, Libb/h;->b:Libb/b;

    .line 34734102
    .line 34734103
    invoke-interface {v2}, Libb/b;->c()Z

    .line 34734104
    .line 34734105
    .line 34734106
    move-result v2

    .line 34734107
    const/4 v4, 0x0

    .line 34734108
    if-nez v2, :cond_1

    .line 34734109
    .line 34734110
    invoke-virtual {p0}, Libb/h;->j()Ljava/lang/String;

    .line 34734111
    .line 34734112
    .line 34734113
    move-result-object p1

    .line 34734114
    const-string p2, "makeCurrent init failed"

    .line 34734115
    .line 34734116
    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734117
    .line 34734118
    .line 34734119
    return v4

    .line 34734120
    :cond_1
    iget-object v2, p0, Libb/h;->e:Libb/d;

    .line 34734121
    .line 34734122
    invoke-virtual {v2}, Libb/d;->b()Z

    .line 34734123
    .line 34734124
    .line 34734125
    move-result v2

    .line 34734126
    if-nez v2, :cond_2

    .line 34734127
    .line 34734128
    invoke-virtual {p0}, Libb/h;->j()Ljava/lang/String;

    .line 34734129
    .line 34734130
    .line 34734131
    move-result-object p1

    .line 34734132
    const-string p2, "makeCurrent Egl init failed"

    .line 34734133
    .line 34734134
    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734135
    .line 34734136
    .line 34734137
    return v4

    .line 34734138
    :cond_2
    iget-object v2, p0, Libb/h;->b:Libb/b;

    .line 34734139
    .line 34734140
    invoke-interface {v2}, Libb/b;->getParams()Libb/c;

    .line 34734141
    .line 34734142
    .line 34734143
    move-result-object v2

    .line 34734144
    iput p1, v2, Libb/c;->f:I

    .line 34734145
    .line 34734146
    iput p2, v2, Libb/c;->g:I

    .line 34734147
    .line 34734148
    iget-object v2, p0, Libb/h;->e:Libb/d;

    .line 34734149
    .line 34734150
    invoke-virtual {v2}, Libb/d;->f()Z

    .line 34734151
    .line 34734152
    .line 34734153
    move-result v2

    .line 34734154
    if-eqz v2, :cond_3

    .line 34734155
    .line 34734156
    iget-object v2, p0, Libb/h;->e:Libb/d;

    .line 34734157
    .line 34734158
    iget-object v5, p0, Libb/h;->a:Ljava/lang/Object;

    .line 34734159
    .line 34734160
    invoke-virtual {v2, v5}, Libb/d;->j(Ljava/lang/Object;)Z

    .line 34734161
    .line 34734162
    .line 34734163
    :cond_3
    iget-object v2, p0, Libb/h;->e:Libb/d;

    .line 34734164
    .line 34734165
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734166
    .line 34734167
    .line 34734168
    invoke-static {v0, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34734169
    .line 34734170
    .line 34734171
    move-result-object p1

    .line 34734172
    const/4 p2, 0x1

    .line 34734173
    if-eq p1, v1, :cond_4

    .line 34734174
    .line 34734175
    check-cast p1, Ljava/lang/Number;

    .line 34734176
    .line 34734177
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34734178
    .line 34734179
    .line 34734180
    move-result p1

    .line 34734181
    goto/16 :goto_3

    .line 34734182
    .line 34734183
    :cond_4
    invoke-virtual {v2}, Libb/d;->b()Z

    .line 34734184
    .line 34734185
    .line 34734186
    move-result p1

    .line 34734187
    if-nez p1, :cond_5

    .line 34734188
    .line 34734189
    const/4 p1, -0x1

    .line 34734190
    goto/16 :goto_3

    .line 34734191
    .line 34734192
    :cond_5
    invoke-virtual {v2}, Libb/d;->f()Z

    .line 34734193
    .line 34734194
    .line 34734195
    move-result p1

    .line 34734196
    if-eqz p1, :cond_6

    .line 34734197
    .line 34734198
    const/4 p1, -0x2

    .line 34734199
    goto/16 :goto_3

    .line 34734200
    .line 34734201
    :cond_6
    const-string p1, "11"

    .line 34734202
    .line 34734203
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object p1

    .line 34734207
    if-eq p1, v1, :cond_7

    .line 34734208
    .line 34734209
    check-cast p1, Ljava/lang/Number;

    .line 34734210
    .line 34734211
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34734212
    .line 34734213
    .line 34734214
    move-result p1

    .line 34734215
    goto :goto_0

    .line 34734216
    :cond_7
    new-array p1, p2, [I

    .line 34734217
    .line 34734218
    iget-object v3, v2, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 34734219
    .line 34734220
    iget-object v5, v2, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 34734221
    .line 34734222
    iget-object v6, v2, Libb/d;->i:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 34734223
    .line 34734224
    const/16 v7, 0x3057

    .line 34734225
    .line 34734226
    invoke-interface {v3, v5, v6, v7, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 34734227
    .line 34734228
    .line 34734229
    aget p1, p1, v4

    .line 34734230
    .line 34734231
    :goto_0
    const-string v3, "12"

    .line 34734232
    .line 34734233
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734234
    .line 34734235
    .line 34734236
    move-result-object v3

    .line 34734237
    if-eq v3, v1, :cond_8

    .line 34734238
    .line 34734239
    check-cast v3, Ljava/lang/Number;

    .line 34734240
    .line 34734241
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34734242
    .line 34734243
    .line 34734244
    move-result v1

    .line 34734245
    goto :goto_1

    .line 34734246
    :cond_8
    new-array v1, p2, [I

    .line 34734247
    .line 34734248
    iget-object v3, v2, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 34734249
    .line 34734250
    iget-object v5, v2, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 34734251
    .line 34734252
    iget-object v6, v2, Libb/d;->i:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 34734253
    .line 34734254
    const/16 v7, 0x3056

    .line 34734255
    .line 34734256
    invoke-interface {v3, v5, v6, v7, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 34734257
    .line 34734258
    .line 34734259
    aget v1, v1, v4

    .line 34734260
    .line 34734261
    :goto_1
    iget v3, v2, Libb/d;->b:I

    .line 34734262
    .line 34734263
    if-ne p1, v3, :cond_9

    .line 34734264
    .line 34734265
    iget v3, v2, Libb/d;->c:I

    .line 34734266
    .line 34734267
    if-eq v1, v3, :cond_a

    .line 34734268
    .line 34734269
    :cond_9
    iput-boolean p2, v2, Libb/d;->d:Z

    .line 34734270
    .line 34734271
    iput p1, v2, Libb/d;->b:I

    .line 34734272
    .line 34734273
    iput v1, v2, Libb/d;->c:I

    .line 34734274
    .line 34734275
    invoke-virtual {v2}, Libb/d;->c()Ljava/lang/String;

    .line 34734276
    .line 34734277
    .line 34734278
    move-result-object p1

    .line 34734279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734280
    .line 34734281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734282
    .line 34734283
    .line 34734284
    const-string v3, "eglSetSurfaceSize update window "

    .line 34734285
    .line 34734286
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734287
    .line 34734288
    .line 34734289
    iget v3, v2, Libb/d;->b:I

    .line 34734290
    .line 34734291
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734292
    .line 34734293
    .line 34734294
    const-string v3, "*"

    .line 34734295
    .line 34734296
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734297
    .line 34734298
    .line 34734299
    iget v3, v2, Libb/d;->c:I

    .line 34734300
    .line 34734301
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734302
    .line 34734303
    .line 34734304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734305
    .line 34734306
    .line 34734307
    move-result-object v1

    .line 34734308
    invoke-static {p1, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734309
    .line 34734310
    .line 34734311
    :cond_a
    iget p1, v2, Libb/d;->b:I

    .line 34734312
    .line 34734313
    if-eqz p1, :cond_c

    .line 34734314
    .line 34734315
    iget p1, v2, Libb/d;->c:I

    .line 34734316
    .line 34734317
    if-nez p1, :cond_b

    .line 34734318
    .line 34734319
    goto :goto_2

    .line 34734320
    :cond_b
    const/4 p1, 0x1

    .line 34734321
    goto :goto_3

    .line 34734322
    :cond_c
    :goto_2
    const/4 p1, -0x3

    .line 34734323
    :goto_3
    iget v1, p0, Libb/h;->f:I

    .line 34734324
    .line 34734325
    if-eq v1, p1, :cond_d

    .line 34734326
    .line 34734327
    iput p1, p0, Libb/h;->f:I

    .line 34734328
    .line 34734329
    invoke-virtual {p0}, Libb/h;->j()Ljava/lang/String;

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-object v1

    .line 34734333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734334
    .line 34734335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734336
    .line 34734337
    .line 34734338
    const-string v3, "makeCurrent eglSetSurfaceSize ret: "

    .line 34734339
    .line 34734340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734341
    .line 34734342
    .line 34734343
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    .line 34734346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object v2

    .line 34734350
    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734351
    .line 34734352
    .line 34734353
    :cond_d
    if-gez p1, :cond_e

    .line 34734354
    .line 34734355
    return v4

    .line 34734356
    :cond_e
    iget-object p1, p0, Libb/h;->e:Libb/d;

    .line 34734357
    .line 34734358
    iget-boolean v1, p1, Libb/d;->d:Z

    .line 34734359
    .line 34734360
    if-eqz v1, :cond_f

    .line 34734361
    .line 34734362
    iget-object v1, p0, Libb/h;->b:Libb/b;

    .line 34734363
    .line 34734364
    invoke-virtual {p1}, Libb/d;->e()I

    .line 34734365
    .line 34734366
    .line 34734367
    move-result p1

    .line 34734368
    iget-object v2, p0, Libb/h;->e:Libb/d;

    .line 34734369
    .line 34734370
    invoke-virtual {v2}, Libb/d;->d()I

    .line 34734371
    .line 34734372
    .line 34734373
    move-result v2

    .line 34734374
    invoke-interface {v1, p1, v2}, Libb/b;->a(II)V

    .line 34734375
    .line 34734376
    .line 34734377
    iget-object p1, p0, Libb/h;->e:Libb/d;

    .line 34734378
    .line 34734379
    iput-boolean v4, p1, Libb/d;->d:Z

    .line 34734380
    .line 34734381
    :cond_f
    iget-object p1, p0, Libb/h;->b:Libb/b;

    .line 34734382
    .line 34734383
    invoke-interface {p1}, Libb/b;->f()Z

    .line 34734384
    .line 34734385
    .line 34734386
    move-result p1

    .line 34734387
    if-eqz p1, :cond_11

    .line 34734388
    .line 34734389
    iget-object p1, p0, Libb/h;->e:Libb/d;

    .line 34734390
    .line 34734391
    iget-object v0, p0, Libb/h;->a:Ljava/lang/Object;

    .line 34734392
    .line 34734393
    invoke-virtual {p1, v0}, Libb/d;->j(Ljava/lang/Object;)Z

    .line 34734394
    .line 34734395
    .line 34734396
    move-result p1

    .line 34734397
    if-nez p1, :cond_10

    .line 34734398
    .line 34734399
    invoke-virtual {p0}, Libb/h;->j()Ljava/lang/String;

    .line 34734400
    .line 34734401
    .line 34734402
    move-result-object p1

    .line 34734403
    const-string p2, "makeCurrent updateSurfaceTextureImpl failed"

    .line 34734404
    .line 34734405
    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734406
    .line 34734407
    .line 34734408
    return v4

    .line 34734409
    :cond_10
    iget-object p1, p0, Libb/h;->b:Libb/b;

    .line 34734410
    .line 34734411
    invoke-interface {p1, v4}, Libb/b;->d(Z)V

    .line 34734412
    .line 34734413
    .line 34734414
    goto :goto_4

    .line 34734415
    :cond_11
    iget-object p1, p0, Libb/h;->e:Libb/d;

    .line 34734416
    .line 34734417
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734418
    .line 34734419
    .line 34734420
    const-string v1, "8"

    .line 34734421
    .line 34734422
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734423
    .line 34734424
    .line 34734425
    move-result v0

    .line 34734426
    if-eqz v0, :cond_12

    .line 34734427
    .line 34734428
    goto :goto_4

    .line 34734429
    :cond_12
    iget-object v0, p1, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 34734430
    .line 34734431
    iget-object v1, p1, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 34734432
    .line 34734433
    iget-object v2, p1, Libb/d;->i:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 34734434
    .line 34734435
    iget-object p1, p1, Libb/d;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 34734436
    .line 34734437
    invoke-interface {v0, v1, v2, v2, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 34734438
    .line 34734439
    .line 34734440
    :goto_4
    return p2
.end method

.method public d(II)Z
    .locals 3

    .line 34013184
    const-class v0, Libb/h;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v0, p0, Libb/h;->e:Libb/d;

    .line 34013204
    .line 34013205
    invoke-virtual {v0}, Libb/d;->e()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-ne v0, p1, :cond_2

    .line 34013210
    .line 34013211
    iget-object v0, p0, Libb/h;->e:Libb/d;

    .line 34013212
    .line 34013213
    invoke-virtual {v0}, Libb/d;->d()I

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v0

    .line 34013217
    if-eq v0, p2, :cond_1

    .line 34013218
    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_1
    const/4 p1, 0x0

    .line 34013221
    return p1

    .line 34013222
    :cond_2
    :goto_0
    invoke-virtual {p0}, Libb/h;->j()Ljava/lang/String;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v0

    .line 34013226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013227
    .line 34013228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013229
    .line 34013230
    .line 34013231
    const-string v2, "send resizeWindow width:"

    .line 34013232
    .line 34013233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013234
    .line 34013235
    .line 34013236
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013237
    .line 34013238
    .line 34013239
    const-string v2, ",height:"

    .line 34013240
    .line 34013241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object v1

    .line 34013251
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013252
    .line 34013253
    .line 34013254
    iget-object v0, p0, Libb/h;->e:Libb/d;

    .line 34013255
    .line 34013256
    iput p1, v0, Libb/d;->b:I

    .line 34013257
    .line 34013258
    iput p2, v0, Libb/d;->c:I

    .line 34013259
    .line 34013260
    const/4 p1, 0x1

    .line 34013261
    return p1
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Libb/h;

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
    iget-object v0, p0, Libb/h;->e:Libb/d;

    .line 262156
    .line 262157
    iget-object v1, p0, Libb/h;->a:Ljava/lang/Object;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Libb/d;->j(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public f(Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 6

    .line 16973824
    const-class v0, Libb/h;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iget-object v0, p0, Libb/h;->e:Libb/d;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Libb/d;

    .line 16973841
    .line 16973842
    const-string v2, "3"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_2

    .line 16973851
    .line 16973852
    :cond_1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    .line 16973857
    .line 16973858
    iput-object v1, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16973859
    .line 16973860
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    iput-object v1, v0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16973867
    .line 16973868
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16973869
    .line 16973870
    if-ne v1, v2, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Libb/d;->c()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, "initEGL eglGetDisplay failed! "

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto/16 :goto_2

    .line 16973903
    .line 16973904
    :cond_2
    const/4 v2, 0x2

    .line 16973905
    new-array v3, v2, [I

    .line 16973906
    .line 16973907
    iget-object v4, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16973908
    .line 16973909
    invoke-interface {v4, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    const-string v3, "initEGL eglInitialize failed! "

    .line 16973914
    .line 16973915
    if-nez v1, :cond_3

    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Libb/d;->c()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v0, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16973930
    .line 16973931
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_2

    .line 16973946
    :cond_3
    new-instance v1, Ljbb/a$b;

    .line 16973947
    .line 16973948
    const/4 v4, 0x1

    .line 16973949
    invoke-direct {v1, v4, v2}, Ljbb/a$b;-><init>(ZI)V

    .line 16973950
    .line 16973951
    .line 16973952
    iput-object v1, v0, Libb/d;->j:Ljbb/a$b;

    .line 16973953
    .line 16973954
    :try_start_0
    iget-object v2, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16973955
    .line 16973956
    iget-object v5, v0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16973957
    .line 16973958
    invoke-virtual {v1, v2, v5}, Ljbb/a;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    iput-object v1, v0, Libb/d;->h:Ljavax/microedition/khronos/egl/EGLConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973963
    .line 16973964
    const/4 v2, 0x3

    .line 16973965
    new-array v2, v2, [I

    .line 16973966
    .line 16973967
    fill-array-data v2, :array_0

    .line 16973968
    .line 16973969
    .line 16973970
    if-eqz p1, :cond_4

    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_4
    sget-object p1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 16973974
    .line 16973975
    :goto_0
    iget-object v3, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16973976
    .line 16973977
    iget-object v5, v0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16973978
    .line 16973979
    invoke-interface {v3, v5, v1, p1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    iput-object p1, v0, Libb/d;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 16973984
    .line 16973985
    iget-object v1, v0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16973986
    .line 16973987
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16973988
    .line 16973989
    if-eq v1, v2, :cond_6

    .line 16973990
    .line 16973991
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 16973992
    .line 16973993
    if-ne p1, v1, :cond_5

    .line 16973994
    .line 16973995
    goto :goto_1

    .line 16973996
    :cond_5
    iput-boolean v4, v0, Libb/d;->a:Z

    .line 16973997
    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_6
    :goto_1
    invoke-virtual {v0}, Libb/d;->c()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    const-string v2, "initEGL eglCreateContext fail failed! "

    .line 16974009
    .line 16974010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    iget-object v0, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16974014
    .line 16974015
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v0

    .line 16974019
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v0

    .line 16974026
    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    goto :goto_2

    .line 16974030
    :catch_0
    invoke-virtual {v0}, Libb/d;->c()Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object p1

    .line 16974034
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    .line 16974042
    iget-object v0, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16974043
    .line 16974044
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 16974045
    .line 16974046
    .line 16974047
    move-result v0

    .line 16974048
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v0

    .line 16974055
    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    :goto_2
    return-void

    .line 16974059
    nop

    .line 16974060
    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public g(I[F)V
    .locals 3

    .line 33882112
    const-class v0, Libb/h;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    :try_start_0
    iget-object v0, p0, Libb/h;->b:Libb/b;

    .line 33882124
    .line 33882125
    iget-object v1, p0, Libb/h;->e:Libb/d;

    .line 33882126
    .line 33882127
    invoke-virtual {v1}, Libb/d;->e()I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result v1

    .line 33882131
    iget-object v2, p0, Libb/h;->e:Libb/d;

    .line 33882132
    .line 33882133
    invoke-virtual {v2}, Libb/d;->d()I

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v2

    .line 33882137
    invoke-interface {v0, v1, v2, p1, p2}, Libb/b;->e(III[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882138
    .line 33882139
    .line 33882140
    goto :goto_0

    .line 33882141
    :catch_0
    move-exception p1

    .line 33882142
    invoke-virtual {p0}, Libb/h;->j()Ljava/lang/String;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p2

    .line 33882146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882149
    .line 33882150
    .line 33882151
    const-string v1, "mDrawer.drawTexture Exception! "

    .line 33882152
    .line 33882153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object v1

    .line 33882160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882161
    .line 33882162
    .line 33882163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882164
    .line 33882165
    .line 33882166
    move-result-object v0

    .line 33882167
    invoke-static {p2, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882168
    .line 33882169
    .line 33882170
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33882171
    .line 33882172
    .line 33882173
    :goto_0
    return-void
.end method

.method public getParams()Libb/c;
    .locals 2

    .line 262144
    const-class v0, Libb/h;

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
    check-cast v0, Libb/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Libb/h;->b:Libb/b;

    .line 262160
    .line 262161
    invoke-interface {v0}, Libb/b;->getParams()Libb/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Libb/h;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Libb/h;->e:Libb/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Libb/d;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public i(II)V
    .locals 2

    .line 33882112
    const-class v0, Libb/h;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Libb/h;->b:Libb/b;

    .line 33882124
    .line 33882125
    const/4 v1, 0x1

    .line 33882126
    invoke-interface {v0, v1}, Libb/b;->d(Z)V

    .line 33882127
    .line 33882128
    .line 33882129
    iget-object v0, p0, Libb/h;->b:Libb/b;

    .line 33882130
    .line 33882131
    invoke-interface {v0, p1, p2}, Libb/b;->a(II)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Libb/h;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "["

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-wide v1, p0, Libb/h;->d:J

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "] "

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "KwaiRender"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Libb/h;->c:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Libb/h;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public l(J)V
    .locals 2

    .line 16777216
    const-class v0, Libb/h;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iput-wide p1, p0, Libb/h;->d:J

    .line 16777228
    .line 16777229
    iget-object v0, p0, Libb/h;->e:Libb/d;

    .line 16777230
    .line 16777231
    iget-object v1, p0, Libb/h;->c:Ljava/lang/String;

    .line 16777232
    .line 16777233
    iput-wide p1, v0, Libb/d;->k:J

    .line 16777234
    .line 16777235
    iput-object v1, v0, Libb/d;->l:Ljava/lang/String;

    .line 16777236
    .line 16777237
    return-void
.end method

.method public release()V
    .locals 4

    .line 262144
    const-class v0, Libb/h;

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
    iget-object v0, p0, Libb/h;->e:Libb/d;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v2, Libb/d;

    .line 262161
    .line 262162
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    iget-object v1, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 262170
    .line 262171
    if-eqz v1, :cond_3

    .line 262172
    .line 262173
    invoke-virtual {v0}, Libb/d;->g()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Libb/d;->a()V

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, v0, Libb/d;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262180
    .line 262181
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262182
    .line 262183
    if-eq v1, v2, :cond_2

    .line 262184
    .line 262185
    iget-object v2, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 262186
    .line 262187
    iget-object v3, v0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262188
    .line 262189
    invoke-interface {v2, v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 262190
    .line 262191
    .line 262192
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262193
    .line 262194
    iput-object v1, v0, Libb/d;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262195
    .line 262196
    :cond_2
    iget-object v1, v0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262197
    .line 262198
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262199
    .line 262200
    if-eq v1, v2, :cond_3

    .line 262201
    .line 262202
    iget-object v2, v0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 262203
    .line 262204
    invoke-interface {v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 262205
    .line 262206
    .line 262207
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262208
    .line 262209
    iput-object v1, v0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262210
    .line 262211
    :cond_3
    :goto_0
    return-void
.end method
