.class public Lm39/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/lang/String; = ""

.field public static final c:Ljava/lang/String; = "ksmonkey"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lm39/c;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lm39/c;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "3"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    new-instance v0, Lm39/a;

    .line 33554445
    .line 33554446
    invoke-direct {v0, p0, p1}, Lm39/a;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33554447
    .line 33554448
    .line 33554449
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lm39/c;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "15"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415622
    .line 18415623
    .line 18415624
    move-result v0

    .line 18415625
    if-eqz v0, :cond_0

    .line 18415626
    .line 18415627
    return-void

    .line 18415628
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18415629
    .line 18415630
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18415631
    .line 18415632
    .line 18415633
    const-string v1, "monkeyFileError"

    .line 18415634
    .line 18415635
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415636
    .line 18415637
    .line 18415638
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    const-string v1, "KMonkeyHelper"

    .line 18415643
    .line 18415644
    const/4 v2, 0x0

    .line 18415645
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18415646
    .line 18415647
    .line 18415648
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v0

    .line 18415652
    new-array v2, v2, [Ljava/lang/Object;

    .line 18415653
    .line 18415654
    invoke-virtual {v0, v1, p0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415655
    .line 18415656
    .line 18415657
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18481152
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481153
    .line 18481154
    .line 18481155
    move-result v0

    .line 18481156
    const/4 v1, 0x0

    .line 18481157
    if-eqz v0, :cond_0

    .line 18481158
    .line 18481159
    return-object v1

    .line 18481160
    :cond_0
    invoke-static {}, Lsvi/tc;->b()Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v0

    .line 18481164
    if-eqz v0, :cond_1

    .line 18481165
    .line 18481166
    invoke-static {}, Lsvi/tc;->a()Ljava/lang/String;

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-object v0

    .line 18481170
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v2

    .line 18481174
    if-nez v2, :cond_1

    .line 18481175
    .line 18481176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481177
    .line 18481178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18481185
    .line 18481186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481187
    .line 18481188
    .line 18481189
    const-string v3, "ksmonkey"

    .line 18481190
    .line 18481191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481195
    .line 18481196
    .line 18481197
    const-string v3, "share"

    .line 18481198
    .line 18481199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481200
    .line 18481201
    .line 18481202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v3

    .line 18481209
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v3

    .line 18481213
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v3

    .line 18481217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v0

    .line 18481227
    goto :goto_0

    .line 18481228
    :cond_1
    move-object v0, v1

    .line 18481229
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v2

    .line 18481233
    if-eqz v2, :cond_2

    .line 18481234
    .line 18481235
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p0

    .line 18481239
    const/4 v0, 0x0

    .line 18481240
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481241
    .line 18481242
    const-string v2, "KMonkeyHelper"

    .line 18481243
    .line 18481244
    const-string v3, "fillBackupPathError,no cache dir!"

    .line 18481245
    .line 18481246
    invoke-virtual {p0, v2, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481247
    .line 18481248
    .line 18481249
    return-object v1

    .line 18481250
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481251
    .line 18481252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object p0

    .line 18481265
    new-instance v0, Ljava/io/File;

    .line 18481266
    .line 18481267
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18481268
    .line 18481269
    .line 18481270
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18481271
    .line 18481272
    .line 18481273
    move-result v0

    .line 18481274
    if-eqz v0, :cond_3

    .line 18481275
    .line 18481276
    move-object v1, p0

    .line 18481277
    :cond_3
    return-object v1
.end method

.method public static d()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lm39/c;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "10"

    .line 196614
    .line 196615
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v1

    .line 196619
    if-eq v1, v0, :cond_0

    .line 196620
    .line 196621
    check-cast v1, Ljava/util/Map;

    .line 196622
    .line 196623
    return-object v1

    .line 196624
    :cond_0
    sget-object v1, Lm39/h;->a:Lm39/h;

    .line 196625
    .line 196626
    const-class v1, Lm39/h;

    .line 196627
    .line 196628
    const-string v3, "8"

    .line 196629
    .line 196630
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    const-string v3, "abtest.json"

    .line 196635
    .line 196636
    if-eq v1, v0, :cond_1

    .line 196637
    .line 196638
    check-cast v1, Ljava/lang/String;

    .line 196639
    .line 196640
    goto :goto_0

    .line 196641
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196644
    .line 196645
    .line 196646
    sget-object v1, Lm39/h;->a:Lm39/h;

    .line 196647
    .line 196648
    invoke-virtual {v1}, Lm39/h;->b()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v1

    .line 196652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    :goto_0
    invoke-static {v3}, Lm39/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    invoke-static {v1, v0}, Lm39/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v0

    .line 196670
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196671
    .line 196672
    .line 196673
    move-result v1

    .line 196674
    if-eqz v1, :cond_2

    .line 196675
    .line 196676
    return-object v2

    .line 196677
    :cond_2
    invoke-static {v0}, Lm39/c;->h(Ljava/lang/String;)Ljava/util/Map;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    return-object v0
.end method

.method public static e()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lm39/c;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "8"

    .line 196614
    .line 196615
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v1

    .line 196619
    if-eq v1, v0, :cond_0

    .line 196620
    .line 196621
    check-cast v1, Ljava/util/Map;

    .line 196622
    .line 196623
    return-object v1

    .line 196624
    :cond_0
    sget-object v1, Lm39/h;->a:Lm39/h;

    .line 196625
    .line 196626
    const-class v1, Lm39/h;

    .line 196627
    .line 196628
    const-string v3, "6"

    .line 196629
    .line 196630
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    const-string v3, "kswitch.json"

    .line 196635
    .line 196636
    if-eq v1, v0, :cond_1

    .line 196637
    .line 196638
    check-cast v1, Ljava/lang/String;

    .line 196639
    .line 196640
    goto :goto_0

    .line 196641
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196644
    .line 196645
    .line 196646
    sget-object v1, Lm39/h;->a:Lm39/h;

    .line 196647
    .line 196648
    invoke-virtual {v1}, Lm39/h;->b()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v1

    .line 196652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    :goto_0
    invoke-static {v3}, Lm39/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    invoke-static {v1, v0}, Lm39/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v0

    .line 196670
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196671
    .line 196672
    .line 196673
    move-result v1

    .line 196674
    if-eqz v1, :cond_2

    .line 196675
    .line 196676
    return-object v2

    .line 196677
    :cond_2
    invoke-static {v0}, Lm39/c;->h(Ljava/lang/String;)Ljava/util/Map;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    return-object v0
.end method

.method public static f()V
    .locals 3

    .line 65536
    const-class v0, Lm39/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "16"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18284544
    const-class v0, Lm39/c;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "13"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/util/Map;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18284566
    .line 18284567
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object p0

    .line 18284574
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v2

    .line 18284578
    if-eqz v2, :cond_1

    .line 18284579
    .line 18284580
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    check-cast v2, Ljava/lang/String;

    .line 18284585
    .line 18284586
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v3

    .line 18284590
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284591
    .line 18284592
    .line 18284593
    goto :goto_0

    .line 18284594
    :catch_0
    move-exception p0

    .line 18284595
    sget v1, Lhjd/b;->a:I

    .line 18284596
    .line 18284597
    if-eqz v1, :cond_1

    .line 18284598
    .line 18284599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284602
    .line 18284603
    .line 18284604
    const-string v2, "parseData2JSONObjectMap error, e = "

    .line 18284605
    .line 18284606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_1
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18284544
    const-class v0, Lm39/c;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "14"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/util/Map;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18284566
    .line 18284567
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object p0

    .line 18284574
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v2

    .line 18284578
    if-eqz v2, :cond_1

    .line 18284579
    .line 18284580
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    check-cast v2, Ljava/lang/String;

    .line 18284585
    .line 18284586
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v3

    .line 18284590
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284591
    .line 18284592
    .line 18284593
    goto :goto_0

    .line 18284594
    :catch_0
    move-exception p0

    .line 18284595
    sget v1, Lhjd/b;->a:I

    .line 18284596
    .line 18284597
    if-eqz v1, :cond_1

    .line 18284598
    .line 18284599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284602
    .line 18284603
    .line 18284604
    const-string v2, "parseData2Map error, e = "

    .line 18284605
    .line 18284606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_1
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 34471936
    const-class v0, Lm39/c;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "12"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/String;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34471953
    .line 34471954
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result p0

    .line 34471961
    if-nez p0, :cond_1

    .line 34471962
    .line 34471963
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result p0

    .line 34471967
    if-nez p0, :cond_1

    .line 34471968
    .line 34471969
    new-instance v0, Ljava/io/File;

    .line 34471970
    .line 34471971
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result p0

    .line 34471978
    const/4 p1, 0x0

    .line 34471979
    const-string v2, "KMonkeyHelper"

    .line 34471980
    .line 34471981
    if-eqz p0, :cond_3

    .line 34471982
    .line 34471983
    :try_start_0
    const-string p0, "utf-8"

    .line 34471984
    .line 34471985
    invoke-static {v0, p0}, Ll5k/b;->k0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p0

    .line 34471989
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v3

    .line 34471993
    if-eqz v3, :cond_2

    .line 34471994
    .line 34471995
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    const-string v2, "readFileFromMonkeyCacheError empty data,path="

    .line 34472001
    .line 34472002
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v2

    .line 34472009
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p1

    .line 34472016
    invoke-static {p1}, Lm39/c;->b(Ljava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    goto :goto_0

    .line 34472020
    :cond_2
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v3

    .line 34472024
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472027
    .line 34472028
    .line 34472029
    const-string v5, "readFileFromMonkeyCacheSucceed:\n path ="

    .line 34472030
    .line 34472031
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v5

    .line 34472038
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472039
    .line 34472040
    .line 34472041
    const-string v5, "\n data = "

    .line 34472042
    .line 34472043
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v4

    .line 34472053
    new-array p1, p1, [Ljava/lang/Object;

    .line 34472054
    .line 34472055
    invoke-virtual {v3, v2, v4, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472056
    .line 34472057
    .line 34472058
    :goto_0
    return-object p0

    .line 34472059
    :catch_0
    move-exception p0

    .line 34472060
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472063
    .line 34472064
    .line 34472065
    const-string v2, "readFileFromMonkeyCacheError,path = "

    .line 34472066
    .line 34472067
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v0

    .line 34472074
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472075
    .line 34472076
    .line 34472077
    const-string v0, "errorMsg = "

    .line 34472078
    .line 34472079
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472080
    .line 34472081
    .line 34472082
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object p0

    .line 34472086
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object p0

    .line 34472093
    invoke-static {p0}, Lm39/c;->b(Ljava/lang/String;)V

    .line 34472094
    .line 34472095
    .line 34472096
    goto :goto_1

    .line 34472097
    :cond_3
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34472098
    .line 34472099
    .line 34472100
    move-result-object p0

    .line 34472101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472102
    .line 34472103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472104
    .line 34472105
    .line 34472106
    const-string v4, "readFileFromMonkeyCacheError for invalid file,path = "

    .line 34472107
    .line 34472108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472109
    .line 34472110
    .line 34472111
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472112
    .line 34472113
    .line 34472114
    move-result-object v0

    .line 34472115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472116
    .line 34472117
    .line 34472118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472119
    .line 34472120
    .line 34472121
    move-result-object v0

    .line 34472122
    new-array p1, p1, [Ljava/lang/Object;

    .line 34472123
    .line 34472124
    invoke-virtual {p0, v2, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472125
    .line 34472126
    .line 34472127
    :goto_1
    return-object v1
.end method

.method public static j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 51314688
    const-class v4, Lm39/c;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "11"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51314704
    .line 51314705
    .line 51314706
    move-result-object v0

    .line 51314707
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314708
    .line 51314709
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v2, "replace json begin \nkey="

    .line 51314713
    .line 51314714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314715
    .line 51314716
    .line 51314717
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314718
    .line 51314719
    .line 51314720
    const-string v2, ",\nfileName="

    .line 51314721
    .line 51314722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314723
    .line 51314724
    .line 51314725
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    .line 51314728
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object v1

    .line 51314732
    const/4 v2, 0x0

    .line 51314733
    new-array v3, v2, [Ljava/lang/Object;

    .line 51314734
    .line 51314735
    const-string v4, "KMonkeyHelper"

    .line 51314736
    .line 51314737
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314738
    .line 51314739
    .line 51314740
    sget-object v0, Lm39/h;->a:Lm39/h;

    .line 51314741
    .line 51314742
    const-class v0, Lm39/h;

    .line 51314743
    .line 51314744
    const/4 v1, 0x0

    .line 51314745
    const-string v3, "9"

    .line 51314746
    .line 51314747
    invoke-static {p2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v0

    .line 51314751
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314752
    .line 51314753
    if-eq v0, v1, :cond_1

    .line 51314754
    .line 51314755
    check-cast v0, Ljava/lang/String;

    .line 51314756
    .line 51314757
    goto :goto_0

    .line 51314758
    :cond_1
    const-string v0, "fileName"

    .line 51314759
    .line 51314760
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314761
    .line 51314762
    .line 51314763
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314764
    .line 51314765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314766
    .line 51314767
    .line 51314768
    sget-object v1, Lm39/h;->a:Lm39/h;

    .line 51314769
    .line 51314770
    invoke-virtual {v1}, Lm39/h;->b()Ljava/lang/String;

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-object v1

    .line 51314774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314775
    .line 51314776
    .line 51314777
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314778
    .line 51314779
    .line 51314780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-object v0

    .line 51314784
    :goto_0
    invoke-static {p2}, Lm39/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object v1

    .line 51314788
    invoke-static {v0, v1}, Lm39/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object v0

    .line 51314792
    const-string v1, ",fileName="

    .line 51314793
    .line 51314794
    if-eqz v0, :cond_2

    .line 51314795
    .line 51314796
    :try_start_0
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object v0

    .line 51314800
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object v0

    .line 51314804
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object p0

    .line 51314808
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object v3

    .line 51314812
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51314813
    .line 51314814
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314815
    .line 51314816
    .line 51314817
    const-string v6, "replace  updateJsonObject="

    .line 51314818
    .line 51314819
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314820
    .line 51314821
    .line 51314822
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314823
    .line 51314824
    .line 51314825
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314826
    .line 51314827
    .line 51314828
    move-result-object v5

    .line 51314829
    new-array v6, v2, [Ljava/lang/Object;

    .line 51314830
    .line 51314831
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314832
    .line 51314833
    .line 51314834
    if-eqz p0, :cond_2

    .line 51314835
    .line 51314836
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 51314837
    .line 51314838
    .line 51314839
    move-result-object v0

    .line 51314840
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314841
    .line 51314842
    .line 51314843
    move-result-object v0

    .line 51314844
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314845
    .line 51314846
    .line 51314847
    move-result v3

    .line 51314848
    if-eqz v3, :cond_2

    .line 51314849
    .line 51314850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314851
    .line 51314852
    .line 51314853
    move-result-object v3

    .line 51314854
    check-cast v3, Ljava/util/Map$Entry;

    .line 51314855
    .line 51314856
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314857
    .line 51314858
    .line 51314859
    move-result-object v5

    .line 51314860
    check-cast v5, Ljava/lang/String;

    .line 51314861
    .line 51314862
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51314863
    .line 51314864
    .line 51314865
    move-result-object v3

    .line 51314866
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 51314867
    .line 51314868
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51314869
    .line 51314870
    .line 51314871
    move-result-object v6

    .line 51314872
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51314873
    .line 51314874
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314875
    .line 51314876
    .line 51314877
    const-string v8, "replace "

    .line 51314878
    .line 51314879
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314880
    .line 51314881
    .line 51314882
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314883
    .line 51314884
    .line 51314885
    const-string v8, ":"

    .line 51314886
    .line 51314887
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314888
    .line 51314889
    .line 51314890
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314891
    .line 51314892
    .line 51314893
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314894
    .line 51314895
    .line 51314896
    move-result-object v7

    .line 51314897
    new-array v8, v2, [Ljava/lang/Object;

    .line 51314898
    .line 51314899
    invoke-virtual {v6, v4, v7, v8}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314900
    .line 51314901
    .line 51314902
    invoke-virtual {p0, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314903
    .line 51314904
    .line 51314905
    goto :goto_1

    .line 51314906
    :catch_0
    move-exception p0

    .line 51314907
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51314908
    .line 51314909
    .line 51314910
    move-result-object v0

    .line 51314911
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314912
    .line 51314913
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314914
    .line 51314915
    .line 51314916
    const-string v5, "replace fail key="

    .line 51314917
    .line 51314918
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314919
    .line 51314920
    .line 51314921
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314922
    .line 51314923
    .line 51314924
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314925
    .line 51314926
    .line 51314927
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314928
    .line 51314929
    .line 51314930
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314931
    .line 51314932
    .line 51314933
    move-result-object v3

    .line 51314934
    invoke-virtual {v0, v4, v3, p0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314935
    .line 51314936
    .line 51314937
    :cond_2
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51314938
    .line 51314939
    .line 51314940
    move-result-object p0

    .line 51314941
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314942
    .line 51314943
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314944
    .line 51314945
    .line 51314946
    const-string v3, "replace json end key="

    .line 51314947
    .line 51314948
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314949
    .line 51314950
    .line 51314951
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314952
    .line 51314953
    .line 51314954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314955
    .line 51314956
    .line 51314957
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314958
    .line 51314959
    .line 51314960
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314961
    .line 51314962
    .line 51314963
    move-result-object p1

    .line 51314964
    new-array p2, v2, [Ljava/lang/Object;

    .line 51314965
    .line 51314966
    invoke-virtual {p0, v4, p1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314967
    .line 51314968
    .line 51314969
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 6

    .line 17104896
    const-class v0, Lm39/c;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v1

    .line 17104905
    if-eqz v1, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v1

    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    if-eqz v1, :cond_1

    .line 17104914
    .line 17104915
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p0

    .line 17104919
    const-string v0, "KMonkeyHelper"

    .line 17104920
    .line 17104921
    const-string v1, "deviceId is empty"

    .line 17104922
    .line 17104923
    new-array v2, v3, [Ljava/lang/Object;

    .line 17104924
    .line 17104925
    invoke-virtual {p0, v0, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104926
    .line 17104927
    .line 17104928
    return-void

    .line 17104929
    :cond_1
    monitor-enter v0

    .line 17104930
    :try_start_0
    sget-object v1, Lm39/c;->b:Ljava/lang/String;

    .line 17104931
    .line 17104932
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v1

    .line 17104936
    if-eqz v1, :cond_2

    .line 17104937
    .line 17104938
    monitor-exit v0

    .line 17104939
    return-void

    .line 17104940
    :cond_2
    sput-object p0, Lm39/c;->b:Ljava/lang/String;

    .line 17104941
    .line 17104942
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104943
    new-instance v1, Ljava/io/File;

    .line 17104944
    .line 17104945
    sget-object v4, Lm39/h;->a:Lm39/h;

    .line 17104946
    .line 17104947
    const-class v4, Lm39/h;

    .line 17104948
    .line 17104949
    const-string v5, "4"

    .line 17104950
    .line 17104951
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v4

    .line 17104955
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17104956
    .line 17104957
    if-eq v4, v5, :cond_3

    .line 17104958
    .line 17104959
    goto :goto_0

    .line 17104960
    :cond_3
    sget-object v4, Lm39/h;->e:Ltek/u;

    .line 17104961
    .line 17104962
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v4

    .line 17104966
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 17104967
    .line 17104968
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v4

    .line 17104975
    if-eqz v4, :cond_4

    .line 17104976
    .line 17104977
    invoke-static {v1, p0}, Lm39/c;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 17104978
    .line 17104979
    .line 17104980
    goto :goto_1

    .line 17104981
    :cond_4
    const-string v1, "2"

    .line 17104982
    .line 17104983
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v0

    .line 17104987
    if-eqz v0, :cond_5

    .line 17104988
    .line 17104989
    goto :goto_1

    .line 17104990
    :cond_5
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v0

    .line 17104994
    new-array v1, v3, [Ljava/lang/Object;

    .line 17104995
    .line 17104996
    const-string v2, "KMonkeyHelper"

    .line 17104997
    .line 17104998
    const-string v3, "trySaveDeviceIdByOld"

    .line 17104999
    .line 17105000
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105001
    .line 17105002
    .line 17105003
    invoke-static {}, Lsvi/tc;->b()Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result v0

    .line 17105007
    if-eqz v0, :cond_6

    .line 17105008
    .line 17105009
    invoke-static {}, Lsvi/tc;->a()Ljava/lang/String;

    .line 17105010
    .line 17105011
    .line 17105012
    move-result-object v0

    .line 17105013
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17105014
    .line 17105015
    .line 17105016
    move-result v1

    .line 17105017
    if-nez v1, :cond_6

    .line 17105018
    .line 17105019
    new-instance v1, Ljava/io/File;

    .line 17105020
    .line 17105021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105022
    .line 17105023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105024
    .line 17105025
    .line 17105026
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105027
    .line 17105028
    .line 17105029
    const-string v0, "."

    .line 17105030
    .line 17105031
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105032
    .line 17105033
    .line 17105034
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object v0

    .line 17105038
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v0

    .line 17105042
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object v0

    .line 17105046
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105047
    .line 17105048
    .line 17105049
    const-string v0, ".did"

    .line 17105050
    .line 17105051
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105052
    .line 17105053
    .line 17105054
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105055
    .line 17105056
    .line 17105057
    move-result-object v0

    .line 17105058
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17105059
    .line 17105060
    .line 17105061
    invoke-static {v1, p0}, Lm39/c;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 17105062
    .line 17105063
    .line 17105064
    :cond_6
    :goto_1
    return-void

    .line 17105065
    :catchall_0
    move-exception p0

    .line 17105066
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105067
    throw p0
.end method
