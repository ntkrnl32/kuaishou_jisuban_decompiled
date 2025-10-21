.class public Lyn9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lyn9/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lx81/a$a;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lyn9/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lyn9/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lyn9/b;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lyn9/b;

    .line 17039364
    .line 17039365
    const-string v1, "3"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lyn9/b;->b:Ljava/util/List;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyn9/b$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lyn9/b;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static e()Lyn9/b;
    .locals 3

    .line 65536
    const-class v0, Lyn9/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lyn9/b;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lyn9/b;
    .locals 3

    .line 17039360
    const-class v0, Lyn9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lyn9/b;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lyn9/b;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lyn9/b;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lyn9/b;->a:Lx81/a$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lx81/a$a;->w:I

    .line 65541
    .line 65542
    if-lez v0, :cond_0

    .line 65543
    .line 65544
    return v0

    .line 65545
    :cond_0
    const/16 v0, 0x1c20

    .line 65546
    .line 65547
    return v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lyn9/b;->a:Lx81/a$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lx81/a$a;->x:I

    .line 65541
    .line 65542
    if-lez v0, :cond_0

    .line 65543
    .line 65544
    return v0

    .line 65545
    :cond_0
    const/16 v0, 0xa

    .line 65546
    .line 65547
    return v0
.end method

.method public c()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lyn9/b;

    .line 196611
    .line 196612
    const-string v2, "6"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 196624
    .line 196625
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    iget-object v2, p0, Lyn9/b;->a:Lx81/a$a;

    .line 196629
    .line 196630
    if-eqz v2, :cond_5

    .line 196631
    .line 196632
    iget-object v2, v2, Lx81/a$a;->B:[Ljava/lang/String;

    .line 196633
    .line 196634
    if-eqz v2, :cond_5

    .line 196635
    .line 196636
    array-length v3, v2

    .line 196637
    if-lez v3, :cond_5

    .line 196638
    .line 196639
    array-length v3, v2

    .line 196640
    const/4 v4, 0x0

    .line 196641
    const/4 v5, 0x0

    .line 196642
    :goto_0
    if-ge v5, v3, :cond_5

    .line 196643
    .line 196644
    aget-object v6, v2, v5

    .line 196645
    .line 196646
    const-class v7, Lep9/n;

    .line 196647
    .line 196648
    const/4 v8, 0x0

    .line 196649
    const-string v9, "8"

    .line 196650
    .line 196651
    invoke-static {v6, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v7

    .line 196655
    if-eq v7, v0, :cond_1

    .line 196656
    .line 196657
    check-cast v7, Ljava/lang/Boolean;

    .line 196658
    .line 196659
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196660
    .line 196661
    .line 196662
    move-result v7

    .line 196663
    goto :goto_2

    .line 196664
    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196665
    .line 196666
    .line 196667
    move-result v7

    .line 196668
    if-eqz v7, :cond_2

    .line 196669
    .line 196670
    goto :goto_1

    .line 196671
    :cond_2
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v7

    .line 196675
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v8

    .line 196679
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196680
    .line 196681
    .line 196682
    move-result v8

    .line 196683
    if-nez v8, :cond_3

    .line 196684
    .line 196685
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v7

    .line 196689
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196690
    .line 196691
    .line 196692
    move-result v7

    .line 196693
    if-nez v7, :cond_3

    .line 196694
    .line 196695
    const/4 v7, 0x1

    .line 196696
    goto :goto_2

    .line 196697
    :cond_3
    :goto_1
    const/4 v7, 0x0

    .line 196698
    :goto_2
    if-eqz v7, :cond_4

    .line 196699
    .line 196700
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196701
    .line 196702
    .line 196703
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 196704
    .line 196705
    goto :goto_0

    .line 196706
    :cond_5
    return-object v1
.end method

.method public d()F
    .locals 2

    .line 65536
    iget-object v0, p0, Lyn9/b;->a:Lx81/a$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, v0, Lx81/a$a;->J:D

    .line 65541
    .line 65542
    double-to-float v0, v0

    .line 65543
    return v0

    .line 65544
    :cond_0
    const v0, 0x38d1b717    # 1.0E-4f

    .line 65545
    .line 65546
    .line 65547
    return v0
.end method

.method public g()J
    .locals 4

    .line 65536
    const-class v0, Lyn9/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/internal/client/u;->l()Lcom/kwai/imsdk/internal/client/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sget v1, Lhjd/b;->a:I

    .line 65564
    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    const-string v2, "config is "

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    iget v0, v0, Lx81/a$a;->a:I

    .line 65583
    .line 65584
    if-lez v0, :cond_2

    .line 65585
    .line 65586
    int-to-long v0, v0

    .line 65587
    const-wide/16 v2, 0x3e8

    .line 65588
    .line 65589
    mul-long v0, v0, v2

    .line 65590
    .line 65591
    return-wide v0

    .line 65592
    :cond_2
    const-wide/16 v0, 0x2710

    .line 65593
    .line 65594
    return-wide v0
.end method

.method public h(Lx81/a$a;)V
    .locals 5

    .line 18481152
    const-class v0, Lyn9/b;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iput-object p1, p0, Lyn9/b;->a:Lx81/a$a;

    .line 18481164
    .line 18481165
    const-string v1, "5"

    .line 18481166
    .line 18481167
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v0

    .line 18481171
    if-eqz v0, :cond_1

    .line 18481172
    .line 18481173
    goto :goto_4

    .line 18481174
    :cond_1
    if-nez p1, :cond_2

    .line 18481175
    .line 18481176
    goto :goto_4

    .line 18481177
    :cond_2
    iget-object v0, p0, Lyn9/b;->b:Ljava/util/List;

    .line 18481178
    .line 18481179
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18481180
    .line 18481181
    .line 18481182
    iget-object p1, p1, Lx81/a$a;->G:[I

    .line 18481183
    .line 18481184
    const/4 v0, 0x0

    .line 18481185
    if-eqz p1, :cond_4

    .line 18481186
    .line 18481187
    array-length v1, p1

    .line 18481188
    if-nez v1, :cond_3

    .line 18481189
    .line 18481190
    goto :goto_0

    .line 18481191
    :cond_3
    const/4 v1, 0x0

    .line 18481192
    goto :goto_1

    .line 18481193
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 18481194
    :goto_1
    if-nez v1, :cond_8

    .line 18481195
    .line 18481196
    iget-object v1, p0, Lyn9/b;->b:Ljava/util/List;

    .line 18481197
    .line 18481198
    const-class v2, Lira/a;

    .line 18481199
    .line 18481200
    const/4 v3, 0x0

    .line 18481201
    const-string v4, "6"

    .line 18481202
    .line 18481203
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v2

    .line 18481207
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481208
    .line 18481209
    if-eq v2, v3, :cond_5

    .line 18481210
    .line 18481211
    check-cast v2, Ljava/util/List;

    .line 18481212
    .line 18481213
    goto :goto_3

    .line 18481214
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 18481215
    .line 18481216
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18481217
    .line 18481218
    .line 18481219
    if-nez p1, :cond_6

    .line 18481220
    .line 18481221
    goto :goto_3

    .line 18481222
    :cond_6
    array-length v3, p1

    .line 18481223
    :goto_2
    if-ge v0, v3, :cond_7

    .line 18481224
    .line 18481225
    aget v4, p1, v0

    .line 18481226
    .line 18481227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v4

    .line 18481231
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481232
    .line 18481233
    .line 18481234
    add-int/lit8 v0, v0, 0x1

    .line 18481235
    .line 18481236
    goto :goto_2

    .line 18481237
    :cond_7
    :goto_3
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18481238
    .line 18481239
    .line 18481240
    :cond_8
    :goto_4
    return-void
.end method
