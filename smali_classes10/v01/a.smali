.class public final Lv01/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv01/a;

.field public static b:I

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:I

.field public static f:I

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lv01/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lv01/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lv01/a;->a:Lv01/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lv01/a;->c:Ljava/util/Set;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lv01/a;->d:Ljava/util/Set;

    .line 262164
    .line 262165
    const/4 v0, -0x1

    .line 262166
    sput v0, Lv01/a;->e:I

    .line 262167
    .line 262168
    const-string v0, ""

    .line 262169
    .line 262170
    sput-object v0, Lv01/a;->g:Ljava/lang/String;

    .line 262171
    .line 262172
    sput-object v0, Lv01/a;->h:Ljava/lang/String;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lv01/a;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 5

    .line 393216
    const-class v0, Lv01/a;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget v0, Lv01/a;->f:I

    .line 393236
    .line 393237
    sget v1, Lv01/a;->e:I

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    if-ltz v1, :cond_1

    .line 393241
    .line 393242
    if-gt v1, v0, :cond_1

    .line 393243
    .line 393244
    const/4 v2, 0x1

    .line 393245
    :cond_1
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 393246
    .line 393247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    const-string v3, "\u76ee\u6807\u4e2a\u6570:"

    .line 393253
    .line 393254
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    sget v3, Lv01/a;->e:I

    .line 393258
    .line 393259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    const-string v3, " \u5f53\u524d\u6ed1\u52a8\u4e2a\u6570:"

    .line 393263
    .line 393264
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    sget v3, Lv01/a;->f:I

    .line 393268
    .line 393269
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    const/16 v3, 0x20

    .line 393273
    .line 393274
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    if-eqz v2, :cond_2

    .line 393278
    .line 393279
    const-string v3, "\u3010\u7b26\u5408\u3011"

    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_2
    const-string v3, "\u3010\u4e0d\u7b26\u5408\u3011"

    .line 393283
    .line 393284
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    const-string v3, "\u8f6e\u64ad\u4e0a\u4e0b\u6ed1\u4e2a\u6570\u8981\u6c42"

    .line 393288
    .line 393289
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v1

    .line 393296
    const/4 v3, 0x2

    .line 393297
    const/4 v4, 0x0

    .line 393298
    invoke-static {v0, v1, v4, v3, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393299
    .line 393300
    .line 393301
    return v2
.end method

.method public final c()Z
    .locals 3

    .line 393216
    const-class v0, Lv01/a;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v0, Lb11/a;->a:Lb11/a;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const/4 v1, 0x0

    .line 393242
    if-eqz v0, :cond_1

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEnableCarouselWidget()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v2

    .line 393248
    if-eqz v2, :cond_1

    .line 393249
    .line 393250
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getCarouselWidgetIntervalCount()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-ltz v0, :cond_1

    .line 393255
    .line 393256
    const/4 v0, 0x1

    .line 393257
    const/4 v1, 0x1

    .line 393258
    :cond_1
    return v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lv01/a;

    .line 50921475
    .line 50921476
    const-string v2, "1"

    .line 50921477
    .line 50921478
    move-object v3, p0

    .line 50921479
    move-object v4, p1

    .line 50921480
    move-object v5, p2

    .line 50921481
    move v6, p3

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921483
    .line 50921484
    .line 50921485
    move-result v1

    .line 50921486
    if-eqz v1, :cond_0

    .line 50921487
    .line 50921488
    return-void

    .line 50921489
    :cond_0
    const-string v1, "activityId"

    .line 50921490
    .line 50921491
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921492
    .line 50921493
    .line 50921494
    const-string v2, "pendantActionType"

    .line 50921495
    .line 50921496
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921497
    .line 50921498
    .line 50921499
    sget-object v2, Ly01/a;->a:Ly01/a;

    .line 50921500
    .line 50921501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921502
    .line 50921503
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921504
    .line 50921505
    .line 50921506
    const-string v4, "\u4e0a\u62a5ACTION\uff1a\u6302\u4ef6"

    .line 50921507
    .line 50921508
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    .line 50921511
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921512
    .line 50921513
    .line 50921514
    const-string v5, " \u5173\u95ed,\u5173\u95ed\u6b21\u6570\u4e3a\uff1a"

    .line 50921515
    .line 50921516
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921517
    .line 50921518
    .line 50921519
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921520
    .line 50921521
    .line 50921522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v3

    .line 50921526
    const/4 v5, 0x0

    .line 50921527
    const/4 v6, 0x2

    .line 50921528
    invoke-static {v2, v3, v5, v6, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921529
    .line 50921530
    .line 50921531
    const-string v3, "CLOSE_WIDGET"

    .line 50921532
    .line 50921533
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921534
    .line 50921535
    .line 50921536
    move-result v7

    .line 50921537
    if-nez v7, :cond_1

    .line 50921538
    .line 50921539
    const-string v7, "MANUAL_CLOSE_WIDGET"

    .line 50921540
    .line 50921541
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921542
    .line 50921543
    .line 50921544
    move-result v7

    .line 50921545
    if-eqz v7, :cond_2

    .line 50921546
    .line 50921547
    :cond_1
    sget-object v7, Lv01/a;->d:Ljava/util/Set;

    .line 50921548
    .line 50921549
    sget-object v8, Lv01/a;->g:Ljava/lang/String;

    .line 50921550
    .line 50921551
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50921552
    .line 50921553
    .line 50921554
    const-string v7, ""

    .line 50921555
    .line 50921556
    sput-object v7, Lv01/a;->g:Ljava/lang/String;

    .line 50921557
    .line 50921558
    invoke-virtual {p0}, Lv01/a;->f()V

    .line 50921559
    .line 50921560
    .line 50921561
    :cond_2
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921562
    .line 50921563
    .line 50921564
    move-result v3

    .line 50921565
    if-eqz v3, :cond_4

    .line 50921566
    .line 50921567
    sget-object v3, Lm31/c;->a:Lm31/c;

    .line 50921568
    .line 50921569
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921570
    .line 50921571
    .line 50921572
    const-class v7, Lm31/c;

    .line 50921573
    .line 50921574
    const-string v8, "3"

    .line 50921575
    .line 50921576
    invoke-static {v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object v3

    .line 50921580
    if-eq v3, v0, :cond_3

    .line 50921581
    .line 50921582
    check-cast v3, Ljava/lang/Boolean;

    .line 50921583
    .line 50921584
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921585
    .line 50921586
    .line 50921587
    move-result v3

    .line 50921588
    goto :goto_0

    .line 50921589
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object v3

    .line 50921593
    const/4 v7, 0x0

    .line 50921594
    const-string v8, "disableFixActivityPendantActionReport"

    .line 50921595
    .line 50921596
    invoke-interface {v3, v8, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921597
    .line 50921598
    .line 50921599
    move-result v3

    .line 50921600
    :goto_0
    if-nez v3, :cond_4

    .line 50921601
    .line 50921602
    invoke-virtual {p0}, Lv01/a;->c()Z

    .line 50921603
    .line 50921604
    .line 50921605
    move-result v3

    .line 50921606
    if-nez v3, :cond_4

    .line 50921607
    .line 50921608
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921609
    .line 50921610
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921611
    .line 50921612
    .line 50921613
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921614
    .line 50921615
    .line 50921616
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921617
    .line 50921618
    .line 50921619
    const-string p1, " \u5173\u95ed, \u4e0d\u662f\u8f6e\u64ad\u6302\u4ef6, \u4e0d\u4e0a\u62a5"

    .line 50921620
    .line 50921621
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921622
    .line 50921623
    .line 50921624
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921625
    .line 50921626
    .line 50921627
    move-result-object p1

    .line 50921628
    invoke-static {v2, p1, v5, v6, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921629
    .line 50921630
    .line 50921631
    return-void

    .line 50921632
    :cond_4
    invoke-static {}, Lg51/a;->c()Lg11/d;

    .line 50921633
    .line 50921634
    .line 50921635
    move-result-object v2

    .line 50921636
    const-class v3, Lv01/a;

    .line 50921637
    .line 50921638
    const-string v4, "2"

    .line 50921639
    .line 50921640
    move-object v5, p0

    .line 50921641
    move-object v6, p1

    .line 50921642
    move-object v7, p2

    .line 50921643
    move v8, p3

    .line 50921644
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921645
    .line 50921646
    .line 50921647
    move-result-object v3

    .line 50921648
    if-eq v3, v0, :cond_5

    .line 50921649
    .line 50921650
    check-cast v3, Ljava/lang/String;

    .line 50921651
    .line 50921652
    goto :goto_1

    .line 50921653
    :cond_5
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50921654
    .line 50921655
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50921656
    .line 50921657
    .line 50921658
    const-string v3, "widgetActionType"

    .line 50921659
    .line 50921660
    invoke-virtual {v0, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921661
    .line 50921662
    .line 50921663
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 50921664
    .line 50921665
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50921666
    .line 50921667
    .line 50921668
    invoke-virtual {p2, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921669
    .line 50921670
    .line 50921671
    sget-object v1, Lb11/a;->a:Lb11/a;

    .line 50921672
    .line 50921673
    invoke-virtual {v1, p1}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 50921674
    .line 50921675
    .line 50921676
    move-result-object p1

    .line 50921677
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921678
    .line 50921679
    .line 50921680
    move-result-object p3

    .line 50921681
    const-string v1, "clickXMarkCount"

    .line 50921682
    .line 50921683
    invoke-virtual {p2, v1, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50921684
    .line 50921685
    .line 50921686
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getStatus()I

    .line 50921687
    .line 50921688
    .line 50921689
    move-result p1

    .line 50921690
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921691
    .line 50921692
    .line 50921693
    move-result-object p1

    .line 50921694
    const-string p3, "currentDisplayStyle"

    .line 50921695
    .line 50921696
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50921697
    .line 50921698
    .line 50921699
    sget p1, Lv01/a;->b:I

    .line 50921700
    .line 50921701
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921702
    .line 50921703
    .line 50921704
    move-result-object p1

    .line 50921705
    const-string p3, "adsStateSlideCount"

    .line 50921706
    .line 50921707
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50921708
    .line 50921709
    .line 50921710
    const-string p1, "currentWidgetInfo"

    .line 50921711
    .line 50921712
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 50921713
    .line 50921714
    .line 50921715
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50921716
    .line 50921717
    .line 50921718
    move-result-object v3

    .line 50921719
    const-string p1, "params.toString()"

    .line 50921720
    .line 50921721
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921722
    .line 50921723
    .line 50921724
    :goto_1
    invoke-interface {v2, v3}, Lg11/d;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50921725
    .line 50921726
    .line 50921727
    move-result-object p1

    .line 50921728
    new-instance p2, Lp3k/e;

    .line 50921729
    .line 50921730
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 50921731
    .line 50921732
    .line 50921733
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50921734
    .line 50921735
    .line 50921736
    move-result-object p1

    .line 50921737
    sget-object p2, Lv01/a$a;->b:Lv01/a$a;

    .line 50921738
    .line 50921739
    sget-object p3, Lv01/a$b;->b:Lv01/a$b;

    .line 50921740
    .line 50921741
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50921742
    .line 50921743
    .line 50921744
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 16842752
    sput p1, Lv01/a;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final f()V
    .locals 1

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    sput-object v0, Lv01/a;->h:Ljava/lang/String;

    .line 262147
    .line 262148
    const/4 v0, -0x1

    .line 262149
    sput v0, Lv01/a;->e:I

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput v0, Lv01/a;->f:I

    .line 262153
    .line 262154
    return-void
.end method
