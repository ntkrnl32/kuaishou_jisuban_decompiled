.class public Lz79/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public b:Lns/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/e0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lns/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/e0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lz79/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lz79/a$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lz79/a$a;-><init>(Lz79/a;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lz79/a;->a:Ljava/lang/reflect/Type;

    .line 65560
    .line 65561
    invoke-static {}, Lcom/google/common/collect/LinkedListMultimap;->create()Lcom/google/common/collect/LinkedListMultimap;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iput-object v0, p0, Lz79/a;->b:Lns/e0;

    .line 65566
    .line 65567
    return-void
.end method

.method public static c(Ljava/util/List;)Lns/e0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz79/c;",
            ">;)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18481152
    const-class v0, Lz79/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "10"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lns/e0;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    invoke-static {}, Lcom/google/common/collect/LinkedListMultimap;->create()Lcom/google/common/collect/LinkedListMultimap;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v0

    .line 18481172
    if-nez p0, :cond_1

    .line 18481173
    .line 18481174
    return-object v0

    .line 18481175
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object p0

    .line 18481179
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    if-eqz v1, :cond_4

    .line 18481184
    .line 18481185
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v1

    .line 18481189
    check-cast v1, Lz79/c;

    .line 18481190
    .line 18481191
    invoke-virtual {v1}, Lz79/c;->a()Ljava/util/List;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v2

    .line 18481202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481205
    .line 18481206
    .line 18481207
    const-string v4, "Shuffled host_ip_map("

    .line 18481208
    .line 18481209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    .line 18481212
    invoke-virtual {v1}, Lz79/c;->b()Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v4

    .line 18481216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    const-string v4, ") : "

    .line 18481220
    .line 18481221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {v1}, Lz79/c;->a()Ljava/util/List;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v4

    .line 18481228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v3

    .line 18481235
    const/4 v4, 0x0

    .line 18481236
    new-array v4, v4, [Ljava/lang/Object;

    .line 18481237
    .line 18481238
    const-string v5, "HostFailoverIpMapProvider"

    .line 18481239
    .line 18481240
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {v1}, Lz79/c;->a()Ljava/util/List;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v2

    .line 18481247
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v2

    .line 18481251
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481252
    .line 18481253
    .line 18481254
    move-result v3

    .line 18481255
    if-eqz v3, :cond_2

    .line 18481256
    .line 18481257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v3

    .line 18481261
    check-cast v3, Ljava/lang/String;

    .line 18481262
    .line 18481263
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481264
    .line 18481265
    .line 18481266
    move-result v4

    .line 18481267
    if-nez v4, :cond_3

    .line 18481268
    .line 18481269
    invoke-virtual {v1}, Lz79/c;->b()Ljava/lang/String;

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-object v4

    .line 18481273
    invoke-interface {v0, v4, v3}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481274
    .line 18481275
    .line 18481276
    goto :goto_0

    .line 18481277
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a()Lns/e0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lz79/a;

    .line 196611
    .line 196612
    const-string v2, "7"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Lns/e0;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v2

    .line 196627
    const/4 v3, 0x0

    .line 196628
    new-array v3, v3, [Ljava/lang/Object;

    .line 196629
    .line 196630
    const-string v4, "HostFailoverIpMapProvider"

    .line 196631
    .line 196632
    const-string v5, "GetFailoverHostIpMap from asset file."

    .line 196633
    .line 196634
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196635
    .line 196636
    .line 196637
    const-string v2, "9"

    .line 196638
    .line 196639
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    if-eq v1, v0, :cond_1

    .line 196644
    .line 196645
    check-cast v1, Ljava/util/List;

    .line 196646
    .line 196647
    goto :goto_0

    .line 196648
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196649
    .line 196650
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v1

    .line 196654
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    const v2, 0x7f100056

    .line 196663
    .line 196664
    .line 196665
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196669
    :try_start_1
    new-instance v2, Ljava/io/InputStreamReader;

    .line 196670
    .line 196671
    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 196672
    .line 196673
    .line 196674
    iget-object v3, p0, Lz79/a;->a:Ljava/lang/reflect/Type;

    .line 196675
    .line 196676
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->g(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    check-cast v0, Ljava/util/List;

    .line 196681
    .line 196682
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196683
    .line 196684
    .line 196685
    if-eqz v1, :cond_2

    .line 196686
    .line 196687
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 196688
    .line 196689
    .line 196690
    :cond_2
    move-object v1, v0

    .line 196691
    :goto_0
    invoke-static {v1}, Lz79/a;->c(Ljava/util/List;)Lns/e0;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    return-object v0

    .line 196696
    :catchall_0
    move-exception v0

    .line 196697
    if-eqz v1, :cond_3

    .line 196698
    .line 196699
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196700
    .line 196701
    .line 196702
    goto :goto_1

    .line 196703
    :catchall_1
    move-exception v1

    .line 196704
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 196705
    .line 196706
    .line 196707
    :cond_3
    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 196708
    :catch_0
    move-exception v0

    .line 196709
    new-instance v1, Ljava/lang/RuntimeException;

    .line 196710
    .line 196711
    const-string v2, "Load \"idc_host_ip map\" info from raw file error."

    .line 196712
    .line 196713
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196714
    .line 196715
    .line 196716
    throw v1
.end method

.method public final b()Lns/e0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lz79/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lns/e0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lme9/h;->a()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v3, "GetFailoverHostIpMap from TestHook: "

    .line 65565
    .line 65566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    const/4 v3, 0x0

    .line 65577
    new-array v3, v3, [Ljava/lang/Object;

    .line 65578
    .line 65579
    const-string v4, "HostFailoverIpMapProvider"

    .line 65580
    .line 65581
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65585
    .line 65586
    iget-object v2, p0, Lz79/a;->a:Ljava/lang/reflect/Type;

    .line 65587
    .line 65588
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    check-cast v0, Ljava/util/List;

    .line 65593
    .line 65594
    invoke-static {v0}, Lz79/a;->c(Ljava/util/List;)Lns/e0;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    return-object v0
.end method
