.class public Lj4b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    const-class v0, Ljava/lang/String;

    .line 262145
    .line 262146
    :try_start_0
    const-class v1, Ljava/lang/Class;

    .line 262147
    .line 262148
    const-string v2, "getDeclaredField"

    .line 262149
    .line 262150
    const/4 v3, 0x1

    .line 262151
    new-array v4, v3, [Ljava/lang/Class;

    .line 262152
    .line 262153
    const/4 v5, 0x0

    .line 262154
    aput-object v0, v4, v5

    .line 262155
    .line 262156
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    sput-object v1, Lj4b/f;->c:Ljava/lang/reflect/Method;

    .line 262161
    .line 262162
    const-class v1, Ljava/lang/Class;

    .line 262163
    .line 262164
    const-string v2, "getDeclaredMethod"

    .line 262165
    .line 262166
    const/4 v4, 0x2

    .line 262167
    new-array v4, v4, [Ljava/lang/Class;

    .line 262168
    .line 262169
    aput-object v0, v4, v5

    .line 262170
    .line 262171
    const-class v6, [Ljava/lang/Class;

    .line 262172
    .line 262173
    aput-object v6, v4, v3

    .line 262174
    .line 262175
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    sput-object v1, Lj4b/f;->d:Ljava/lang/reflect/Method;

    .line 262180
    .line 262181
    const-class v1, Ljava/lang/Class;

    .line 262182
    .line 262183
    const-string v2, "getDeclaredConstructor"

    .line 262184
    .line 262185
    new-array v4, v3, [Ljava/lang/Class;

    .line 262186
    .line 262187
    const-class v6, [Ljava/lang/Class;

    .line 262188
    .line 262189
    aput-object v6, v4, v5

    .line 262190
    .line 262191
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    sput-object v1, Lj4b/f;->b:Ljava/lang/reflect/Method;

    .line 262196
    .line 262197
    const-class v1, Ljava/lang/Class;

    .line 262198
    .line 262199
    const-string v2, "forName"

    .line 262200
    .line 262201
    new-array v3, v3, [Ljava/lang/Class;

    .line 262202
    .line 262203
    aput-object v0, v3, v5

    .line 262204
    .line 262205
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    sput-object v0, Lj4b/f;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :catchall_0
    move-exception v0

    .line 262213
    invoke-static {v0}, Li4b/s;->e(Ljava/lang/Throwable;)V

    .line 262214
    .line 262215
    .line 262216
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 16777216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const/16 v2, 0x1d

    .line 16777220
    .line 16777221
    if-lt v0, v2, :cond_0

    .line 16777222
    .line 16777223
    sget-object v0, Lj4b/f;->a:Ljava/lang/reflect/Method;

    .line 16777224
    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    const/4 v2, 0x1

    .line 16777228
    new-array v2, v2, [Ljava/lang/Object;

    .line 16777229
    .line 16777230
    const/4 v3, 0x0

    .line 16777231
    aput-object p0, v2, v3

    .line 16777232
    .line 16777233
    invoke-static {v0, v1, v2}, Lj4b/f;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    move-object v1, v0

    .line 16777238
    check-cast v1, Ljava/lang/Class;

    .line 16777239
    .line 16777240
    if-nez v1, :cond_1

    .line 16777241
    .line 16777242
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777246
    return-object p0

    .line 16777247
    :catch_0
    move-exception v0

    .line 16777248
    invoke-static {p0, v0}, Li4b/s;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_1
    return-object v1
.end method

.method public static varargs b(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-static {v0, p0, p1}, Lj4b/f;->c(ZLjava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33882114
    .line 33882115
    .line 33882116
    move-result-object p0

    .line 33882117
    return-object p0
.end method

.method public static varargs c(ZLjava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    .line 51052544
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51052545
    .line 51052546
    const/16 v1, 0x1d

    .line 51052547
    .line 51052548
    if-lt v0, v1, :cond_0

    .line 51052549
    .line 51052550
    sget-object v0, Lj4b/f;->b:Ljava/lang/reflect/Method;

    .line 51052551
    .line 51052552
    if-eqz v0, :cond_0

    .line 51052553
    .line 51052554
    const/4 v1, 0x1

    .line 51052555
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052556
    .line 51052557
    const/4 v2, 0x0

    .line 51052558
    aput-object p2, v1, v2

    .line 51052559
    .line 51052560
    invoke-static {v0, p1, v1}, Lj4b/f;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v0

    .line 51052564
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 51052565
    .line 51052566
    if-nez v0, :cond_2

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_0
    const/4 v0, 0x0

    .line 51052570
    :goto_0
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052574
    goto :goto_2

    .line 51052575
    :catch_0
    move-exception p2

    .line 51052576
    if-nez p0, :cond_2

    .line 51052577
    .line 51052578
    if-eqz p1, :cond_1

    .line 51052579
    .line 51052580
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p0

    .line 51052584
    goto :goto_1

    .line 51052585
    :cond_1
    const-string p0, "ClassIsNull"

    .line 51052586
    .line 51052587
    :goto_1
    invoke-static {p0, p2}, Li4b/s;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052588
    .line 51052589
    .line 51052590
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static varargs d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 51052544
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51052545
    .line 51052546
    const/16 v1, 0x1d

    .line 51052547
    .line 51052548
    if-lt v0, v1, :cond_0

    .line 51052549
    .line 51052550
    sget-object v0, Lj4b/f;->d:Ljava/lang/reflect/Method;

    .line 51052551
    .line 51052552
    if-eqz v0, :cond_0

    .line 51052553
    .line 51052554
    const/4 v1, 0x2

    .line 51052555
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052556
    .line 51052557
    const/4 v2, 0x0

    .line 51052558
    aput-object p1, v1, v2

    .line 51052559
    .line 51052560
    const/4 v2, 0x1

    .line 51052561
    aput-object p2, v1, v2

    .line 51052562
    .line 51052563
    invoke-static {v0, p0, v1}, Lj4b/f;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    check-cast v0, Ljava/lang/reflect/Method;

    .line 51052568
    .line 51052569
    if-nez v0, :cond_2

    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_0
    const/4 v0, 0x0

    .line 51052573
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052577
    goto :goto_1

    .line 51052578
    :catch_0
    move-exception p2

    .line 51052579
    if-eqz p0, :cond_1

    .line 51052580
    .line 51052581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p0

    .line 51052590
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    .line 51052593
    const-string p0, "."

    .line 51052594
    .line 51052595
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p1

    .line 51052605
    :cond_1
    invoke-static {p1, p2}, Li4b/s;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052606
    .line 51052607
    .line 51052608
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51052544
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052548
    goto :goto_0

    .line 51052549
    :catch_0
    move-exception p0

    .line 51052550
    invoke-static {p0}, Li4b/s;->e(Ljava/lang/Throwable;)V

    .line 51052551
    .line 51052552
    .line 51052553
    const/4 p0, 0x0

    .line 51052554
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 0

    .line 51052544
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p0, 0x1

    .line 51052548
    return p0

    .line 51052549
    :catch_0
    move-exception p0

    .line 51052550
    invoke-static {p0}, Li4b/s;->e(Ljava/lang/Throwable;)V

    .line 51052551
    .line 51052552
    .line 51052553
    const/4 p0, 0x0

    .line 51052554
    return p0
.end method
