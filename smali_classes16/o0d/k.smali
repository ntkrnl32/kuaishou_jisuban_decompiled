.class public final Lo0d/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lo0d/k;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "14"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v1

    .line 34340888
    invoke-static {}, Lo0d/k;->d()Lzoa/o;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v2

    .line 34340892
    invoke-virtual {v1, v2}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {v1, p0}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {v1, p1}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 34340899
    .line 34340900
    .line 34340901
    const-string p0, "ESHOP"

    .line 34340902
    .line 34340903
    invoke-virtual {v1, p0}, Lzoa/r$a;->b(Ljava/lang/String;)Lzoa/r$a;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {v1}, Lzoa/r$a;->c()Lzoa/r;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p0

    .line 34340910
    invoke-interface {v0, p0}, Lzoa/a0;->G(Lzoa/r;)V

    .line 34340911
    .line 34340912
    .line 34340913
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v4, Lo0d/k;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "17"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v1, "provider"

    .line 50659353
    .line 50659354
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659355
    .line 50659356
    .line 50659357
    const-string p0, "provider_config"

    .line 50659358
    .line 50659359
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659363
    .line 50659364
    .line 50659365
    move-result p0

    .line 50659366
    if-nez p0, :cond_1

    .line 50659367
    .line 50659368
    const-string p0, "method"

    .line 50659369
    .line 50659370
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659371
    .line 50659372
    .line 50659373
    :cond_1
    sget-object p0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 50659374
    .line 50659375
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p0

    .line 50659379
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 68616192
    const-class v5, Lo0d/k;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "18"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Ljava/lang/String;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 68616213
    .line 68616214
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string v1, "provider"

    .line 68616218
    .line 68616219
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616220
    .line 68616221
    .line 68616222
    const-string p0, "provider_config"

    .line 68616223
    .line 68616224
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616225
    .line 68616226
    .line 68616227
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68616228
    .line 68616229
    .line 68616230
    move-result p0

    .line 68616231
    if-nez p0, :cond_1

    .line 68616232
    .line 68616233
    const-string p0, "method"

    .line 68616234
    .line 68616235
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616236
    .line 68616237
    .line 68616238
    :cond_1
    const-string p0, "package_verify"

    .line 68616239
    .line 68616240
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616241
    .line 68616242
    .line 68616243
    sget-object p0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 68616244
    .line 68616245
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68616246
    .line 68616247
    .line 68616248
    move-result-object p0

    .line 68616249
    return-object p0
.end method

.method public static d()Lzoa/o;
    .locals 3

    .line 262144
    const-class v0, Lo0d/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "15"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lzoa/o;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "gatewaypay"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 262167
    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    invoke-virtual {v0, v1}, Lzoa/o$a;->f(Z)Lzoa/o$a;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Lzoa/o$a;->b()Lzoa/o;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lo0d/k;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "6"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {p0, p1, v1, v1}, Lo0d/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68616192
    const-class v5, Lo0d/k;

    .line 68616193
    .line 68616194
    const/4 v2, 0x0

    .line 68616195
    const/4 v4, 0x0

    .line 68616196
    const-string v6, "7"

    .line 68616197
    .line 68616198
    move-object v0, p0

    .line 68616199
    move-object v1, p1

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result p2

    .line 68616205
    if-eqz p2, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68616209
    .line 68616210
    .line 68616211
    move-result p2

    .line 68616212
    const/4 v0, 0x0

    .line 68616213
    if-nez p2, :cond_1

    .line 68616214
    .line 68616215
    invoke-static {}, Lzoa/h0;->b()Lzoa/h0$a;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p2

    .line 68616219
    invoke-virtual {p2, p3}, Lzoa/h0$a;->j(Ljava/lang/String;)Lzoa/h0$a;

    .line 68616220
    .line 68616221
    .line 68616222
    invoke-virtual {p2, v0}, Lzoa/h0$a;->c(Landroid/app/Activity;)Lzoa/h0;

    .line 68616223
    .line 68616224
    .line 68616225
    move-result-object p2

    .line 68616226
    goto :goto_0

    .line 68616227
    :cond_1
    move-object p2, v0

    .line 68616228
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object p3

    .line 68616232
    invoke-virtual {p3}, Lkoa/d;->g()Lzoa/a0;

    .line 68616233
    .line 68616234
    .line 68616235
    move-result-object p3

    .line 68616236
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object v1

    .line 68616240
    invoke-static {}, Lo0d/k;->d()Lzoa/o;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object v2

    .line 68616244
    invoke-virtual {v1, v2}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 68616245
    .line 68616246
    .line 68616247
    invoke-virtual {v1, p0}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 68616248
    .line 68616249
    .line 68616250
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object p0

    .line 68616254
    invoke-virtual {v1, p0}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 68616255
    .line 68616256
    .line 68616257
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68616258
    .line 68616259
    .line 68616260
    move-result-object p0

    .line 68616261
    invoke-virtual {v1, p0}, Lzoa/i0$a;->e(Ljava/lang/String;)Lzoa/i0$a;

    .line 68616262
    .line 68616263
    .line 68616264
    const-string p0, "USER_OPERATION"

    .line 68616265
    .line 68616266
    invoke-virtual {v1, p0}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 68616267
    .line 68616268
    .line 68616269
    const-string p0, "CLICK"

    .line 68616270
    .line 68616271
    invoke-virtual {v1, p0}, Lzoa/i0$a;->k(Ljava/lang/String;)Lzoa/i0$a;

    .line 68616272
    .line 68616273
    .line 68616274
    invoke-virtual {v1}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 68616275
    .line 68616276
    .line 68616277
    move-result-object p0

    .line 68616278
    invoke-interface {p3, p0, p2}, Lzoa/a0;->p(Lzoa/i0;Lzoa/h0;)V

    .line 68616279
    .line 68616280
    .line 68616281
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lo0d/k;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "3"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    invoke-static {p0, p1, p2, v0}, Lo0d/k;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68616192
    const-class v5, Lo0d/k;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "4"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68616209
    .line 68616210
    .line 68616211
    move-result v0

    .line 68616212
    const/4 v1, 0x0

    .line 68616213
    if-nez v0, :cond_1

    .line 68616214
    .line 68616215
    invoke-static {}, Lzoa/h0;->b()Lzoa/h0$a;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    invoke-virtual {v0, p3}, Lzoa/h0$a;->j(Ljava/lang/String;)Lzoa/h0$a;

    .line 68616220
    .line 68616221
    .line 68616222
    invoke-virtual {v0, v1}, Lzoa/h0$a;->c(Landroid/app/Activity;)Lzoa/h0;

    .line 68616223
    .line 68616224
    .line 68616225
    move-result-object v1

    .line 68616226
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p3

    .line 68616230
    invoke-virtual {p3}, Lkoa/d;->g()Lzoa/a0;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p3

    .line 68616234
    invoke-static {}, Lzoa/t;->b()Lzoa/t$a;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v0

    .line 68616238
    invoke-static {}, Lo0d/k;->d()Lzoa/o;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object v2

    .line 68616242
    invoke-virtual {v0, v2}, Lzoa/t$a;->d(Lzoa/o;)Lzoa/t$a;

    .line 68616243
    .line 68616244
    .line 68616245
    invoke-virtual {v0, p0}, Lzoa/t$a;->a(Ljava/lang/String;)Lzoa/t$a;

    .line 68616246
    .line 68616247
    .line 68616248
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68616249
    .line 68616250
    .line 68616251
    move-result-object p0

    .line 68616252
    invoke-virtual {v0, p0}, Lzoa/t$a;->g(Ljava/lang/String;)Lzoa/t$a;

    .line 68616253
    .line 68616254
    .line 68616255
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68616256
    .line 68616257
    .line 68616258
    move-result-object p0

    .line 68616259
    invoke-virtual {v0, p0}, Lzoa/t$a;->e(Ljava/lang/String;)Lzoa/t$a;

    .line 68616260
    .line 68616261
    .line 68616262
    invoke-virtual {v0}, Lzoa/t$a;->c()Lzoa/t;

    .line 68616263
    .line 68616264
    .line 68616265
    move-result-object p0

    .line 68616266
    invoke-interface {p3, p0, v1}, Lzoa/a0;->u(Lzoa/t;Lzoa/h0;)V

    .line 68616267
    .line 68616268
    .line 68616269
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lo0d/k;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "10"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {p0, p1, v1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lo0d/k;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "11"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    invoke-static {p0, p1, p2, v0}, Lo0d/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67108864
    const-class v5, Lo0d/k;

    .line 67108865
    .line 67108866
    const/4 v4, 0x0

    .line 67108867
    const-string v6, "12"

    .line 67108868
    .line 67108869
    move-object v0, p0

    .line 67108870
    move-object v1, p1

    .line 67108871
    move-object v2, p2

    .line 67108872
    move-object v3, p3

    .line 67108873
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67108874
    .line 67108875
    .line 67108876
    move-result v0

    .line 67108877
    if-eqz v0, :cond_0

    .line 67108878
    .line 67108879
    return-void

    .line 67108880
    :cond_0
    const/4 v0, 0x0

    .line 67108881
    invoke-static {p0, p1, p2, p3, v0}, Lo0d/k;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67108882
    .line 67108883
    .line 67108884
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 85131264
    const-class v0, Lo0d/k;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x0

    .line 85131271
    if-eqz v1, :cond_0

    .line 85131272
    .line 85131273
    const/4 v1, 0x5

    .line 85131274
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v3, 0x0

    .line 85131277
    aput-object p0, v1, v3

    .line 85131278
    .line 85131279
    const/4 v3, 0x1

    .line 85131280
    aput-object p1, v1, v3

    .line 85131281
    .line 85131282
    const/4 v3, 0x2

    .line 85131283
    aput-object p2, v1, v3

    .line 85131284
    .line 85131285
    const/4 v3, 0x3

    .line 85131286
    aput-object p3, v1, v3

    .line 85131287
    .line 85131288
    const/4 v3, 0x4

    .line 85131289
    aput-object p4, v1, v3

    .line 85131290
    .line 85131291
    const-string v3, "13"

    .line 85131292
    .line 85131293
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131294
    .line 85131295
    .line 85131296
    move-result v0

    .line 85131297
    if-eqz v0, :cond_0

    .line 85131298
    .line 85131299
    return-void

    .line 85131300
    :cond_0
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85131301
    .line 85131302
    .line 85131303
    move-result v0

    .line 85131304
    if-nez v0, :cond_1

    .line 85131305
    .line 85131306
    invoke-static {}, Lzoa/h0;->b()Lzoa/h0$a;

    .line 85131307
    .line 85131308
    .line 85131309
    move-result-object v0

    .line 85131310
    invoke-virtual {v0, p4}, Lzoa/h0$a;->j(Ljava/lang/String;)Lzoa/h0$a;

    .line 85131311
    .line 85131312
    .line 85131313
    invoke-virtual {v0, v2}, Lzoa/h0$a;->c(Landroid/app/Activity;)Lzoa/h0;

    .line 85131314
    .line 85131315
    .line 85131316
    move-result-object v2

    .line 85131317
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 85131318
    .line 85131319
    .line 85131320
    move-result-object p4

    .line 85131321
    invoke-virtual {p4}, Lkoa/d;->g()Lzoa/a0;

    .line 85131322
    .line 85131323
    .line 85131324
    move-result-object p4

    .line 85131325
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 85131326
    .line 85131327
    .line 85131328
    move-result-object v0

    .line 85131329
    invoke-static {}, Lo0d/k;->d()Lzoa/o;

    .line 85131330
    .line 85131331
    .line 85131332
    move-result-object v1

    .line 85131333
    invoke-virtual {v0, v1}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 85131334
    .line 85131335
    .line 85131336
    invoke-virtual {v0, p0}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 85131337
    .line 85131338
    .line 85131339
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 85131340
    .line 85131341
    .line 85131342
    move-result-object p0

    .line 85131343
    invoke-virtual {v0, p0}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 85131344
    .line 85131345
    .line 85131346
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 85131347
    .line 85131348
    .line 85131349
    move-result-object p0

    .line 85131350
    invoke-virtual {v0, p0}, Lzoa/i0$a;->e(Ljava/lang/String;)Lzoa/i0$a;

    .line 85131351
    .line 85131352
    .line 85131353
    const-string p0, "BACKGROUND_TASK_EVENT"

    .line 85131354
    .line 85131355
    invoke-virtual {v0, p0}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 85131356
    .line 85131357
    .line 85131358
    const-string p0, "UNKNOWN_OPERATION"

    .line 85131359
    .line 85131360
    invoke-virtual {v0, p0}, Lzoa/i0$a;->k(Ljava/lang/String;)Lzoa/i0$a;

    .line 85131361
    .line 85131362
    .line 85131363
    invoke-virtual {v0, p1}, Lzoa/i0$a;->o(Ljava/lang/String;)Lzoa/i0$a;

    .line 85131364
    .line 85131365
    .line 85131366
    invoke-virtual {v0}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 85131367
    .line 85131368
    .line 85131369
    move-result-object p0

    .line 85131370
    invoke-interface {p4, p0, v2}, Lzoa/a0;->p(Lzoa/i0;Lzoa/h0;)V

    .line 85131371
    .line 85131372
    .line 85131373
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lo0d/k;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "8"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lzoa/g0;->b()Lzoa/g0$a;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {v0, p0}, Lzoa/g0$a;->m(Ljava/lang/String;)Lzoa/g0$a;

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {v0, p1}, Lzoa/g0$a;->n(Ljava/lang/String;)Lzoa/g0$a;

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {v0, p2}, Lzoa/g0$a;->o(Ljava/lang/String;)Lzoa/g0$a;

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-static {}, Lo0d/k;->d()Lzoa/o;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p0

    .line 50659360
    invoke-virtual {v0, p0}, Lzoa/g0$a;->f(Lzoa/o;)Lzoa/g0$a;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {v0}, Lzoa/g0$a;->c()Lzoa/g0;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p0

    .line 50659367
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p1

    .line 50659371
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    invoke-interface {p1, p0}, Lzoa/a0;->v(Lzoa/g0;)V

    .line 50659376
    .line 50659377
    .line 50659378
    return-void
.end method
