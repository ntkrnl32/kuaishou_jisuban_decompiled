.class public final synthetic Lqq9/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lqq9/s;)Lzq9/a;
    .locals 1

    .line 18612224
    invoke-interface {p0}, Lqq9/s;->O3()Lqq9/e;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    return-object v0
.end method

.method public static b(Lqq9/s;)Lqq9/e;
    .locals 2

    .line 18612224
    invoke-interface {p0}, Lqq9/s;->q8()Ljava/lang/Object;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    instance-of v1, v0, Lqq9/e;

    .line 18612229
    .line 18612230
    if-eqz v1, :cond_0

    .line 18612231
    .line 18612232
    check-cast v0, Lqq9/e;

    .line 18612233
    .line 18612234
    return-object v0

    .line 18612235
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18612236
    .line 18612237
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object v0

    .line 18612241
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    throw v1
.end method

.method public static c(Lqq9/s;)Lqq9/e;
    .locals 2

    .line 18612224
    invoke-interface {p0}, Lqq9/s;->q8()Ljava/lang/Object;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    instance-of v1, v0, Lqq9/e;

    .line 18612229
    .line 18612230
    if-eqz v1, :cond_0

    .line 18612231
    .line 18612232
    check-cast v0, Lqq9/e;

    .line 18612233
    .line 18612234
    goto :goto_0

    .line 18612235
    :cond_0
    const/4 v0, 0x0

    .line 18612236
    :goto_0
    return-object v0
.end method

.method public static d(Lqq9/s;)Ljava/lang/Object;
    .locals 6

    .line 18481152
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    .line 18481153
    .line 18481154
    if-nez v0, :cond_0

    .line 18481155
    .line 18481156
    const-string v0, "\u5fc5\u987b\u662f Fragment"

    .line 18481157
    .line 18481158
    return-object v0

    .line 18481159
    :cond_0
    move-object v0, p0

    .line 18481160
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 18481161
    .line 18481162
    invoke-static {v0}, Lsr9/a;->b(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/TabIdentifier;

    .line 18481163
    .line 18481164
    .line 18481165
    move-result-object v1

    .line 18481166
    if-nez v1, :cond_1

    .line 18481167
    .line 18481168
    const-string v0, "id \u4e3a\u7a7a"

    .line 18481169
    .line 18481170
    return-object v0

    .line 18481171
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v2

    .line 18481175
    if-nez v2, :cond_2

    .line 18481176
    .line 18481177
    const-string v0, "parent \u4e3a\u7a7a"

    .line 18481178
    .line 18481179
    return-object v0

    .line 18481180
    :cond_2
    instance-of v3, v2, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18481181
    .line 18481182
    const/4 v4, 0x0

    .line 18481183
    if-eqz v3, :cond_3

    .line 18481184
    .line 18481185
    check-cast v2, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18481186
    .line 18481187
    goto :goto_0

    .line 18481188
    :cond_3
    move-object v2, v4

    .line 18481189
    :goto_0
    if-nez v2, :cond_4

    .line 18481190
    .line 18481191
    const-string v0, "parent not KCube"

    .line 18481192
    .line 18481193
    return-object v0

    .line 18481194
    :cond_4
    const-class v3, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18481195
    .line 18481196
    const-string v5, "20"

    .line 18481197
    .line 18481198
    invoke-static {v0, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v3

    .line 18481202
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18481203
    .line 18481204
    if-eq v3, v5, :cond_5

    .line 18481205
    .line 18481206
    check-cast v3, Lvr9/c;

    .line 18481207
    .line 18481208
    goto :goto_1

    .line 18481209
    :cond_5
    const-string v3, "fragment"

    .line 18481210
    .line 18481211
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481212
    .line 18481213
    .line 18481214
    iget-object v2, v2, Lcom/kwai/kcube/KCubeContainerFragment;->h:Ltr9/l;

    .line 18481215
    .line 18481216
    if-eqz v2, :cond_6

    .line 18481217
    .line 18481218
    invoke-virtual {v2, v0}, Ltr9/l;->B(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    move-object v4, v0

    .line 18481223
    check-cast v4, Lvr9/c;

    .line 18481224
    .line 18481225
    :cond_6
    move-object v3, v4

    .line 18481226
    :goto_1
    if-eqz v3, :cond_7

    .line 18481227
    .line 18481228
    invoke-virtual {v3}, Lvr9/c;->t0()Lwr9/d;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    if-eqz v0, :cond_7

    .line 18481233
    .line 18481234
    invoke-virtual {v0}, Lwr9/d;->Z0()Lqq9/e;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v0

    .line 18481238
    if-nez v0, :cond_8

    .line 18481239
    .line 18481240
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481243
    .line 18481244
    .line 18481245
    const-string v2, "parent \u6ca1\u627e\u5230 "

    .line 18481246
    .line 18481247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481251
    .line 18481252
    .line 18481253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v0

    .line 18481257
    :cond_8
    return-object v0
.end method
