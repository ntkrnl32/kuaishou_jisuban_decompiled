.class public Laz7/a;
.super Ltci/b;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$b;


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/regex/Pattern;

.field public final l:Ljava/util/regex/Pattern;

.field public final m:Ljava/util/regex/Pattern;

.field public final n:Ljava/util/regex/Pattern;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ltci/b;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Laz7/a;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-string v0, "SaberProxyResolver"

    .line 1048591
    .line 1048592
    iput-object v0, p0, Laz7/a;->j:Ljava/lang/String;

    .line 1048593
    .line 1048594
    const-string v0, "https://kproxy-r"

    .line 1048595
    .line 1048596
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    iput-object v0, p0, Laz7/a;->k:Ljava/util/regex/Pattern;

    .line 1048601
    .line 1048602
    const-string v0, "http://kproxy-r"

    .line 1048603
    .line 1048604
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    iput-object v0, p0, Laz7/a;->l:Ljava/util/regex/Pattern;

    .line 1048609
    .line 1048610
    const-string v0, "^https://kdev.corp.kuaishou.com(/.*)?"

    .line 1048611
    .line 1048612
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    iput-object v0, p0, Laz7/a;->m:Ljava/util/regex/Pattern;

    .line 1048617
    .line 1048618
    const-string v0, "^http://kdev.corp.kuaishou.com(/.*)?"

    .line 1048619
    .line 1048620
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    iput-object v0, p0, Laz7/a;->n:Ljava/util/regex/Pattern;

    .line 1048625
    .line 1048626
    iput-object v1, p0, Laz7/a;->o:Ljava/lang/String;

    .line 1048627
    .line 1048628
    sget-object v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->g:Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;

    .line 1048629
    .line 1048630
    invoke-virtual {v0}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    const/4 v1, 0x1

    .line 1048635
    invoke-virtual {v0, v1, p0}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->b(ILcom/kwai/component/saber/ageonmanager/AegonProxyManager$b;)V

    .line 1048636
    .line 1048637
    .line 1048638
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 33816576
    const-class v0, Laz7/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eq p1, p2, :cond_2

    .line 33816588
    .line 33816589
    const/4 v0, 0x0

    .line 33816590
    const v1, 0x7f120626

    .line 33816591
    .line 33816592
    .line 33816593
    const/4 v2, 0x1

    .line 33816594
    if-ne p2, v2, :cond_1

    .line 33816595
    .line 33816596
    const-string p1, "kproxy \u4ee3\u7406\u5f00\u542f\u6210\u529f"

    .line 33816597
    .line 33816598
    invoke-static {v1, p1, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 33816599
    .line 33816600
    .line 33816601
    goto :goto_0

    .line 33816602
    :cond_1
    if-ne p1, v2, :cond_2

    .line 33816603
    .line 33816604
    const-string p1, "kproxy \u4ee3\u7406\u5df2\u5173\u95ed"

    .line 33816605
    .line 33816606
    invoke-static {v1, p1, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "KProxy"

    return-object v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0x299

    return v0
.end method

.method public h(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35717120
    const-class v0, Laz7/a;

    .line 35717121
    .line 35717122
    const-string v1, "6"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717125
    .line 35717126
    .line 35717127
    move-result-object p1

    .line 35717128
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35717129
    .line 35717130
    if-eq p1, v0, :cond_0

    .line 35717131
    .line 35717132
    check-cast p1, Ljava/lang/Boolean;

    .line 35717133
    .line 35717134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35717135
    .line 35717136
    .line 35717137
    move-result p1

    .line 35717138
    return p1

    .line 35717139
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35717140
    .line 35717141
    .line 35717142
    move-result-object p1

    .line 35717143
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 35717144
    .line 35717145
    .line 35717146
    move-result p1

    .line 35717147
    if-eqz p1, :cond_2

    .line 35717148
    .line 35717149
    iget-object p1, p0, Laz7/a;->k:Ljava/util/regex/Pattern;

    .line 35717150
    .line 35717151
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 35717152
    .line 35717153
    .line 35717154
    move-result-object v0

    .line 35717155
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35717156
    .line 35717157
    .line 35717158
    move-result-object p1

    .line 35717159
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 35717160
    .line 35717161
    .line 35717162
    move-result p1

    .line 35717163
    if-nez p1, :cond_1

    .line 35717164
    .line 35717165
    iget-object p1, p0, Laz7/a;->l:Ljava/util/regex/Pattern;

    .line 35717166
    .line 35717167
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 35717168
    .line 35717169
    .line 35717170
    move-result-object v0

    .line 35717171
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35717172
    .line 35717173
    .line 35717174
    move-result-object p1

    .line 35717175
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 35717176
    .line 35717177
    .line 35717178
    move-result p1

    .line 35717179
    if-nez p1, :cond_1

    .line 35717180
    .line 35717181
    iget-object p1, p0, Laz7/a;->m:Ljava/util/regex/Pattern;

    .line 35717182
    .line 35717183
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 35717184
    .line 35717185
    .line 35717186
    move-result-object v0

    .line 35717187
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35717188
    .line 35717189
    .line 35717190
    move-result-object p1

    .line 35717191
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 35717192
    .line 35717193
    .line 35717194
    move-result p1

    .line 35717195
    if-nez p1, :cond_1

    .line 35717196
    .line 35717197
    iget-object p1, p0, Laz7/a;->n:Ljava/util/regex/Pattern;

    .line 35717198
    .line 35717199
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 35717200
    .line 35717201
    .line 35717202
    move-result-object p2

    .line 35717203
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35717204
    .line 35717205
    .line 35717206
    move-result-object p1

    .line 35717207
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 35717208
    .line 35717209
    .line 35717210
    move-result p1

    .line 35717211
    if-eqz p1, :cond_2

    .line 35717212
    .line 35717213
    :cond_1
    const/4 p1, 0x1

    .line 35717214
    goto :goto_0

    .line 35717215
    :cond_2
    const/4 p1, 0x0

    .line 35717216
    :goto_0
    return p1
.end method

.method public j(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Laz7/a;

    .line 36372483
    .line 36372484
    const-string v2, "2"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v1

    .line 36372490
    if-eq v1, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v1, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 36372500
    .line 36372501
    .line 36372502
    move-result-object p2

    .line 36372503
    const-class v1, Laz7/a;

    .line 36372504
    .line 36372505
    const-string v2, "5"

    .line 36372506
    .line 36372507
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372508
    .line 36372509
    .line 36372510
    move-result-object v1

    .line 36372511
    if-eq v1, v0, :cond_1

    .line 36372512
    .line 36372513
    check-cast v1, Ljava/util/HashMap;

    .line 36372514
    .line 36372515
    goto :goto_1

    .line 36372516
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 36372517
    .line 36372518
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36372519
    .line 36372520
    .line 36372521
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object p2

    .line 36372525
    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v0

    .line 36372529
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object v0

    .line 36372533
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372534
    .line 36372535
    .line 36372536
    move-result v2

    .line 36372537
    if-eqz v2, :cond_2

    .line 36372538
    .line 36372539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372540
    .line 36372541
    .line 36372542
    move-result-object v2

    .line 36372543
    check-cast v2, Ljava/lang/String;

    .line 36372544
    .line 36372545
    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object v3

    .line 36372549
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372550
    .line 36372551
    .line 36372552
    goto :goto_0

    .line 36372553
    :catch_0
    move-exception p2

    .line 36372554
    sget v0, Lhjd/b;->a:I

    .line 36372555
    .line 36372556
    if-eqz v0, :cond_2

    .line 36372557
    .line 36372558
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 36372559
    .line 36372560
    .line 36372561
    :cond_2
    :goto_1
    const/4 p2, 0x1

    .line 36372562
    if-eqz v1, :cond_4

    .line 36372563
    .line 36372564
    const-string v0, "port"

    .line 36372565
    .line 36372566
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372567
    .line 36372568
    .line 36372569
    move-result-object v0

    .line 36372570
    check-cast v0, Ljava/lang/String;

    .line 36372571
    .line 36372572
    invoke-virtual {p0, v0}, Laz7/a;->l(Ljava/lang/String;)I

    .line 36372573
    .line 36372574
    .line 36372575
    move-result v4

    .line 36372576
    const-string v0, "mask"

    .line 36372577
    .line 36372578
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v0

    .line 36372582
    check-cast v0, Ljava/lang/String;

    .line 36372583
    .line 36372584
    invoke-virtual {p0, v0}, Laz7/a;->l(Ljava/lang/String;)I

    .line 36372585
    .line 36372586
    .line 36372587
    move-result v5

    .line 36372588
    const-string v0, "startup"

    .line 36372589
    .line 36372590
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object v0

    .line 36372594
    check-cast v0, Ljava/lang/String;

    .line 36372595
    .line 36372596
    const-string v2, "1"

    .line 36372597
    .line 36372598
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372599
    .line 36372600
    .line 36372601
    move-result v7

    .line 36372602
    const-string v0, "host"

    .line 36372603
    .line 36372604
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372605
    .line 36372606
    .line 36372607
    move-result-object v0

    .line 36372608
    check-cast v0, Ljava/lang/String;

    .line 36372609
    .line 36372610
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372611
    .line 36372612
    .line 36372613
    move-result v2

    .line 36372614
    if-eqz v2, :cond_3

    .line 36372615
    .line 36372616
    sget-object v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->g:Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;

    .line 36372617
    .line 36372618
    invoke-virtual {v0}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    .line 36372619
    .line 36372620
    .line 36372621
    move-result-object v2

    .line 36372622
    const/4 v6, 0x1

    .line 36372623
    const-string v3, "http://kproxy.host:1902"

    .line 36372624
    .line 36372625
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->c(Ljava/lang/String;IIIZ)V

    .line 36372626
    .line 36372627
    .line 36372628
    goto :goto_2

    .line 36372629
    :cond_3
    const-string v2, "requestType"

    .line 36372630
    .line 36372631
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372632
    .line 36372633
    .line 36372634
    move-result-object v1

    .line 36372635
    check-cast v1, Ljava/lang/String;

    .line 36372636
    .line 36372637
    invoke-virtual {p0, v1}, Laz7/a;->l(Ljava/lang/String;)I

    .line 36372638
    .line 36372639
    .line 36372640
    move-result v1

    .line 36372641
    new-instance v2, Lme9/f;

    .line 36372642
    .line 36372643
    invoke-direct {v2, v0, v7, v1, p2}, Lme9/f;-><init>(Ljava/lang/String;ZIZ)V

    .line 36372644
    .line 36372645
    .line 36372646
    invoke-static {v2}, Lme9/k;->d2(Lme9/f;)V

    .line 36372647
    .line 36372648
    .line 36372649
    sget-object v2, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->g:Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;

    .line 36372650
    .line 36372651
    invoke-virtual {v2}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    .line 36372652
    .line 36372653
    .line 36372654
    move-result-object v2

    .line 36372655
    const/4 v3, 0x3

    .line 36372656
    invoke-virtual {v2, v0, v1, v3, v7}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->d(Ljava/lang/String;IIZ)V

    .line 36372657
    .line 36372658
    .line 36372659
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372660
    .line 36372661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372662
    .line 36372663
    .line 36372664
    const-string v2, "KDEV\u4ee3\u7406\u5df2\u5f00\u542f\n\u5e26\u6765\u5730\u5740\uff1a"

    .line 36372665
    .line 36372666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372667
    .line 36372668
    .line 36372669
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372670
    .line 36372671
    .line 36372672
    const-string v0, "\n\u66f4\u591a\u8bbe\u7f6e\uff1a\u6447\u4e00\u6447->\u4ee3\u7406\u914d\u7f6e"

    .line 36372673
    .line 36372674
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372675
    .line 36372676
    .line 36372677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372678
    .line 36372679
    .line 36372680
    move-result-object v0

    .line 36372681
    const v1, 0x7f120626

    .line 36372682
    .line 36372683
    .line 36372684
    invoke-static {v1, v0, p2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 36372685
    .line 36372686
    .line 36372687
    const v0, -0xdcfc0

    .line 36372688
    .line 36372689
    .line 36372690
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36372691
    .line 36372692
    .line 36372693
    move-result-object v0

    .line 36372694
    check-cast v0, Lby0/m;

    .line 36372695
    .line 36372696
    invoke-interface {v0}, Lby0/m;->a()V

    .line 36372697
    .line 36372698
    .line 36372699
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 36372700
    .line 36372701
    .line 36372702
    return p2
.end method

.method public final l(Ljava/lang/String;)I
    .locals 2

    .line 17104896
    const-class v0, Laz7/a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    if-nez p1, :cond_1

    .line 17104916
    .line 17104917
    const/4 p1, 0x0

    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17104920
    .line 17104921
    .line 17104922
    move-result p1

    .line 17104923
    :goto_0
    return p1
.end method
