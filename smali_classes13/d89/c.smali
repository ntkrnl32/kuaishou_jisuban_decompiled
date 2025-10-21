.class public Ld89/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw3k/a;


# static fields
.field public static a:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 18284544
    const-class v0, Ld89/c;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {}, Lme9/k;->A0()Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v0

    .line 18284567
    const/4 v1, 0x0

    .line 18284568
    if-nez v0, :cond_1

    .line 18284569
    .line 18284570
    return v1

    .line 18284571
    :cond_1
    invoke-static {}, Lme9/k;->n0()Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v0

    .line 18284575
    const/4 v2, 0x1

    .line 18284576
    if-eqz v0, :cond_2

    .line 18284577
    .line 18284578
    return v2

    .line 18284579
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    const-string v0, "pay_check"

    .line 18284583
    .line 18284584
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v0

    .line 18284588
    if-nez v0, :cond_4

    .line 18284589
    .line 18284590
    const-string v0, "game_center"

    .line 18284591
    .line 18284592
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result p1

    .line 18284596
    if-nez p1, :cond_3

    .line 18284597
    .line 18284598
    return v1

    .line 18284599
    :cond_3
    invoke-static {}, Lme9/k;->q()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result p1

    .line 18284607
    xor-int/2addr p1, v2

    .line 18284608
    return p1

    .line 18284609
    :cond_4
    invoke-static {}, Lme9/k;->t0()Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result p1

    .line 18284613
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Ld89/c;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p2

    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Ljavax/net/ssl/SSLSocketFactory;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    invoke-virtual {p0, p1}, Ld89/c;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    const/4 p2, 0x0

    .line 33947668
    if-eqz p1, :cond_4

    .line 33947669
    .line 33947670
    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 33947671
    .line 33947672
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    if-nez p1, :cond_4

    .line 33947677
    .line 33947678
    const-string p1, "7"

    .line 33947679
    .line 33947680
    invoke-static {p2, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    if-eq p1, v0, :cond_1

    .line 33947685
    .line 33947686
    move-object p2, p1

    .line 33947687
    check-cast p2, Ljavax/net/ssl/SSLSocketFactory;

    .line 33947688
    .line 33947689
    goto :goto_1

    .line 33947690
    :cond_1
    sget-object p1, Ld89/c;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 33947691
    .line 33947692
    if-eqz p1, :cond_2

    .line 33947693
    .line 33947694
    :goto_0
    move-object p2, p1

    .line 33947695
    goto :goto_1

    .line 33947696
    :cond_2
    monitor-enter v1

    .line 33947697
    :try_start_0
    sget-object p1, Ld89/c;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 33947698
    .line 33947699
    if-eqz p1, :cond_3

    .line 33947700
    .line 33947701
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_3
    const/4 p1, 0x1

    .line 33947704
    :try_start_1
    new-array p1, p1, [Ljavax/net/ssl/TrustManager;

    .line 33947705
    .line 33947706
    const/4 v0, 0x0

    .line 33947707
    new-instance v2, Ld89/b;

    .line 33947708
    .line 33947709
    invoke-direct {v2}, Ld89/b;-><init>()V

    .line 33947710
    .line 33947711
    .line 33947712
    aput-object v2, p1, v0

    .line 33947713
    .line 33947714
    const-string v0, "TLSv1"

    .line 33947715
    .line 33947716
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v0

    .line 33947720
    invoke-virtual {v0, p2, p1, p2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    sput-object p1, Ld89/c;->a:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947728
    .line 33947729
    :try_start_2
    monitor-exit v1

    .line 33947730
    goto :goto_0

    .line 33947731
    :catch_0
    monitor-exit v1

    .line 33947732
    :goto_1
    return-object p2

    .line 33947733
    :catchall_0
    move-exception p1

    .line 33947734
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947735
    throw p1

    .line 33947736
    :cond_4
    return-object p2
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Ld89/c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lme9/k;->A0()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return v0

    .line 65563
    :cond_1
    invoke-static {}, Lme9/k;->w0()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;
    .locals 2

    .line 33947648
    const-class v0, Ld89/c;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Ljavax/net/ssl/HostnameVerifier;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    invoke-virtual {p0, p1}, Ld89/c;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    if-nez p1, :cond_1

    .line 33947676
    .line 33947677
    sget-object p1, Ld89/a;->a:Ld89/a;

    .line 33947678
    .line 33947679
    return-object p1

    .line 33947680
    :cond_1
    const/4 p1, 0x0

    .line 33947681
    return-object p1
.end method

.method public getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Ld89/c;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    invoke-static {}, Lme9/k;->A0()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v2

    .line 18481171
    const/4 v3, 0x0

    .line 18481172
    if-eqz v2, :cond_5

    .line 18481173
    .line 18481174
    invoke-static {}, Lme9/k;->o0()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v2

    .line 18481178
    if-eqz v2, :cond_1

    .line 18481179
    .line 18481180
    goto :goto_2

    .line 18481181
    :cond_1
    invoke-static {}, Le89/a;->a()Ljava/util/Map;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v2

    .line 18481185
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v2

    .line 18481189
    check-cast v2, Lx3k/a;

    .line 18481190
    .line 18481191
    if-eqz v2, :cond_5

    .line 18481192
    .line 18481193
    invoke-virtual {v2}, Lx3k/a;->e()Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v2

    .line 18481197
    const-string v4, "2"

    .line 18481198
    .line 18481199
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    if-eq v1, v0, :cond_2

    .line 18481204
    .line 18481205
    check-cast v1, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18481206
    .line 18481207
    goto :goto_1

    .line 18481208
    :cond_2
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v0

    .line 18481212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481215
    .line 18481216
    .line 18481217
    const-string v4, "buildHostIfNotEmpty: "

    .line 18481218
    .line 18481219
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v1

    .line 18481229
    const/4 v4, 0x0

    .line 18481230
    new-array v5, v4, [Ljava/lang/Object;

    .line 18481231
    .line 18481232
    const-string v6, "RouterTestHookImpl"

    .line 18481233
    .line 18481234
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v0

    .line 18481241
    if-eqz v0, :cond_3

    .line 18481242
    .line 18481243
    goto :goto_0

    .line 18481244
    :cond_3
    new-instance v3, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18481245
    .line 18481246
    const/4 v0, 0x3

    .line 18481247
    invoke-direct {v3, v2, v4, v0}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    .line 18481248
    .line 18481249
    .line 18481250
    :goto_0
    move-object v1, v3

    .line 18481251
    :goto_1
    const-string v0, "https"

    .line 18481252
    .line 18481253
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481254
    .line 18481255
    .line 18481256
    move-result p1

    .line 18481257
    if-eqz p1, :cond_4

    .line 18481258
    .line 18481259
    if-eqz v1, :cond_4

    .line 18481260
    .line 18481261
    iget-object p1, v1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 18481262
    .line 18481263
    invoke-static {p1}, Lrs/a;->c(Ljava/lang/String;)Z

    .line 18481264
    .line 18481265
    .line 18481266
    :cond_4
    return-object v1

    .line 18481267
    :cond_5
    :goto_2
    return-object v3
.end method
