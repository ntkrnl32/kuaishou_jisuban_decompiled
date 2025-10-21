.class public Lg60/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 1

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-nez v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0

    .line 33685518
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33685519
    return-object p0
.end method

.method public static b(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 22020096
    if-eqz p0, :cond_1

    .line 22020097
    .line 22020098
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p0

    .line 22020102
    if-nez p0, :cond_0

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    goto :goto_1

    .line 22020107
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22020108
    :goto_1
    return p0
.end method

.method public static c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p0, :cond_1

    .line 33685506
    .line 33685507
    invoke-static {p1}, Lg60/b;->b(Ljava/lang/CharSequence;)Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    if-nez v1, :cond_1

    .line 33685512
    .line 33685513
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    if-nez v1, :cond_0

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    :try_start_0
    invoke-static {p0, p1, v0}, Lira/j;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685524
    return p0

    .line 33685525
    :catch_0
    move-exception p0

    .line 33685526
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    :goto_0
    return v0
.end method

.method public static d(Lcom/google/gson/JsonArray;I)B
    .locals 0

    .line 33685504
    if-gez p1, :cond_0

    .line 33685505
    .line 33685506
    goto :goto_0

    .line 33685507
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p0

    .line 33685511
    if-eqz p0, :cond_1

    .line 33685512
    .line 33685513
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->d()B

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685517
    return p0

    .line 33685518
    :catch_0
    move-exception p0

    .line 33685519
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33685523
    return p0
.end method

.method public static e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D
    .locals 3

    .line 33685504
    invoke-static {p1}, Lg60/b;->b(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-wide/16 v1, 0x0

    .line 33685509
    .line 33685510
    if-nez v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-nez v0, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    :try_start_0
    invoke-static {p0, p1, v1, v2}, Lira/j;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685523
    return-wide p0

    .line 33685524
    :catch_0
    move-exception p0

    .line 33685525
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public static f(Lcom/google/gson/JsonObject;Ljava/lang/String;)F
    .locals 2

    .line 33685504
    invoke-static {p1}, Lg60/b;->b(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-nez v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const-wide/16 v0, 0x0

    .line 33685518
    .line 33685519
    :try_start_0
    invoke-static {p0, p1, v0, v1}, Lira/j;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685523
    double-to-float p0, p0

    .line 33685524
    return p0

    .line 33685525
    :catch_0
    move-exception p0

    .line 33685526
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33685530
    return p0
.end method

.method public static g(Lcom/google/gson/JsonArray;I)F
    .locals 0

    .line 33685504
    if-gez p1, :cond_0

    .line 33685505
    .line 33685506
    goto :goto_0

    .line 33685507
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p0

    .line 33685511
    if-eqz p0, :cond_1

    .line 33685512
    .line 33685513
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->f()F

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685517
    return p0

    .line 33685518
    :catch_0
    move-exception p0

    .line 33685519
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33685523
    return p0
.end method

.method public static h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I
    .locals 2

    .line 33685504
    invoke-static {p1}, Lg60/b;->b(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_1

    .line 33685510
    .line 33685511
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-nez v0, :cond_0

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    :try_start_0
    invoke-static {p0, p1, v1}, Lira/j;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685522
    return p0

    .line 33685523
    :catch_0
    move-exception p0

    .line 33685524
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    :goto_0
    return v1
.end method

.method public static i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 51249152
    invoke-static {p1}, Lg60/b;->b(Ljava/lang/CharSequence;)Z

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    const/4 v1, 0x0

    .line 51249157
    if-nez v0, :cond_2

    .line 51249158
    .line 51249159
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51249160
    .line 51249161
    .line 51249162
    move-result v0

    .line 51249163
    if-nez v0, :cond_0

    .line 51249164
    .line 51249165
    goto :goto_1

    .line 51249166
    :cond_0
    invoke-static {p0, p1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 51249167
    .line 51249168
    .line 51249169
    move-result-object p0

    .line 51249170
    invoke-static {p0}, Lg60/b;->b(Ljava/lang/CharSequence;)Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    if-nez p1, :cond_2

    .line 51249175
    .line 51249176
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    invoke-static {p0}, Lg60/b;->b(Ljava/lang/CharSequence;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249184
    if-eqz v0, :cond_1

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_1
    :try_start_1
    invoke-virtual {p2, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p0

    .line 51249191
    const/4 p2, 0x1

    .line 51249192
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51249193
    .line 51249194
    .line 51249195
    const/4 p2, 0x0

    .line 51249196
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p0

    .line 51249200
    check-cast p0, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51249201
    .line 51249202
    move-object p1, p0

    .line 51249203
    :catchall_0
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51249204
    .line 51249205
    .line 51249206
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51249207
    :catch_0
    :cond_2
    :goto_1
    return v1
.end method

.method public static j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 1

    .line 33685504
    invoke-static {p1}, Lg60/b;->b(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-nez v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    if-eqz p0, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->G()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685533
    return-object p0

    .line 33685534
    :catch_0
    move-exception p0

    .line 33685535
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33685539
    return-object p0
.end method

.method public static k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;
    .locals 0

    .line 33685504
    if-gez p1, :cond_0

    .line 33685505
    .line 33685506
    goto :goto_0

    .line 33685507
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p0

    .line 33685511
    if-eqz p0, :cond_1

    .line 33685512
    .line 33685513
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685523
    return-object p0

    .line 33685524
    :catch_0
    move-exception p0

    .line 33685525
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33685529
    return-object p0
.end method

.method public static l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 1

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    invoke-static {p1}, Lg60/b;->b(Ljava/lang/CharSequence;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-nez v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-nez v0, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    if-eqz p0, :cond_1

    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    if-eqz p1, :cond_1

    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685535
    return-object p0

    .line 33685536
    :catch_0
    move-exception p0

    .line 33685537
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33685541
    return-object p0
.end method

.method public static m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J
    .locals 3

    .line 33685504
    const-wide/16 v0, 0x0

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_1

    .line 33685507
    .line 33685508
    invoke-static {p1}, Lg60/b;->b(Ljava/lang/CharSequence;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-nez v2, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v2

    .line 33685518
    if-nez v2, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    :try_start_0
    invoke-static {p0, p1, v0, v1}, Lira/j;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685525
    return-wide p0

    .line 33685526
    :catch_0
    move-exception p0

    .line 33685527
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static n(Lcom/google/gson/JsonArray;I)J
    .locals 0

    .line 33685504
    if-gez p1, :cond_0

    .line 33685505
    .line 33685506
    goto :goto_0

    .line 33685507
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p0

    .line 33685511
    if-eqz p0, :cond_1

    .line 33685512
    .line 33685513
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->y()J

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685517
    return-wide p0

    .line 33685518
    :catch_0
    move-exception p0

    .line 33685519
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 33685523
    .line 33685524
    return-wide p0
.end method

.method public static o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-string v0, ""

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_1

    .line 33685507
    .line 33685508
    invoke-static {p1}, Lg60/b;->b(Ljava/lang/CharSequence;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-nez v1, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-nez v1, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    :try_start_0
    invoke-static {p0, p1, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    invoke-static {p0}, Lg60/b;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685529
    return-object p0

    .line 33685530
    :catch_0
    move-exception p0

    .line 33685531
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;
    .locals 0

    .line 33685504
    if-gez p1, :cond_0

    .line 33685505
    .line 33685506
    goto :goto_0

    .line 33685507
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p0

    .line 33685511
    if-eqz p0, :cond_1

    .line 33685512
    .line 33685513
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    invoke-static {p0}, Lg60/b;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685521
    return-object p0

    .line 33685522
    :catch_0
    move-exception p0

    .line 33685523
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    :goto_0
    const-string p0, ""

    .line 33685527
    .line 33685528
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method
