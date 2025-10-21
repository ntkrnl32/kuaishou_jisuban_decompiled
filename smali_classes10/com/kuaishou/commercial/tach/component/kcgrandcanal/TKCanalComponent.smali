.class public final Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$a;


# instance fields
.field public L:Ljb7/k;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->Companion:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$a;

    return-void
.end method

.method public constructor <init>(Loa7/f;)V
    .locals 1

    .line 16908288
    const-string v0, "initParams"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const-string p1, ""

    .line 16908297
    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->M:Ljava/lang/String;

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->N:Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->createViewInstance(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "context"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->q()Ljb7/k;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {v0, p1}, Ljb7/k;->a(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public final destroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-virtual {v0}, Llk/g;->e()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public final getCanalId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->M:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getComponentId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->N:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->L:Ljb7/k;

    .line 34013199
    .line 34013200
    if-nez p1, :cond_1

    .line 34013201
    .line 34013202
    const-string p1, "impl"

    .line 34013203
    .line 34013204
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    const/4 p1, 0x0

    .line 34013208
    :cond_1
    invoke-interface {p1}, Ljb7/k;->onDestroy()V

    .line 34013209
    .line 34013210
    .line 34013211
    return-void
.end method

.method public final q()Ljb7/k;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    check-cast v0, Ljb7/k;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->L:Ljb7/k;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    const v0, -0x60d7e04f

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const-string v1, "create(KCCanalComponentPlugin::class.java)"

    .line 393243
    .line 393244
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    check-cast v0, Ljb7/k;

    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->L:Ljb7/k;

    .line 393250
    .line 393251
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->L:Ljb7/k;

    .line 393252
    .line 393253
    if-nez v0, :cond_2

    .line 393254
    .line 393255
    const-string v0, "impl"

    .line 393256
    .line 393257
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    const/4 v0, 0x0

    .line 393261
    :cond_2
    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 7

    .line 50921472
    const-class v4, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 50921473
    .line 50921474
    const-string v5, "9"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    invoke-static {p3, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 50921488
    .line 50921489
    .line 50921490
    move-result-object p3

    .line 50921491
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 50921492
    .line 50921493
    .line 50921494
    move-result-object v4

    .line 50921495
    const-string v0, "t"

    .line 50921496
    .line 50921497
    invoke-static {v4, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-object v0

    .line 50921501
    if-nez v0, :cond_1

    .line 50921502
    .line 50921503
    const-string v0, ""

    .line 50921504
    .line 50921505
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-wide v1

    .line 50921509
    new-instance v6, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;

    .line 50921510
    .line 50921511
    invoke-direct {v6, p0, v1, v2, p3}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;-><init>(Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;JLcom/tkruntime/v8/JsValueRef;)V

    .line 50921512
    .line 50921513
    .line 50921514
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 50921515
    .line 50921516
    .line 50921517
    move-result p3

    .line 50921518
    const/4 v1, 0x0

    .line 50921519
    const-string v2, "TKCanalComponent"

    .line 50921520
    .line 50921521
    if-eqz p3, :cond_4

    .line 50921522
    .line 50921523
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921524
    .line 50921525
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921526
    .line 50921527
    .line 50921528
    const-string v3, "before render "

    .line 50921529
    .line 50921530
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921531
    .line 50921532
    .line 50921533
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->N:Ljava/lang/String;

    .line 50921534
    .line 50921535
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921536
    .line 50921537
    .line 50921538
    const-string v3, ", CompStyle: "

    .line 50921539
    .line 50921540
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921541
    .line 50921542
    .line 50921543
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50921544
    .line 50921545
    iget-object v5, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 50921546
    .line 50921547
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921548
    .line 50921549
    .line 50921550
    move-result-object v3

    .line 50921551
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921552
    .line 50921553
    .line 50921554
    const-string v3, ", CompSize:"

    .line 50921555
    .line 50921556
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    .line 50921559
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v3

    .line 50921563
    check-cast v3, Landroid/view/ViewGroup;

    .line 50921564
    .line 50921565
    const/4 v5, 0x0

    .line 50921566
    if-eqz v3, :cond_2

    .line 50921567
    .line 50921568
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    .line 50921569
    .line 50921570
    .line 50921571
    move-result v3

    .line 50921572
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object v3

    .line 50921576
    goto :goto_0

    .line 50921577
    :cond_2
    move-object v3, v5

    .line 50921578
    :goto_0
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921579
    .line 50921580
    .line 50921581
    const/16 v3, 0x78

    .line 50921582
    .line 50921583
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921584
    .line 50921585
    .line 50921586
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object v3

    .line 50921590
    check-cast v3, Landroid/view/ViewGroup;

    .line 50921591
    .line 50921592
    if-eqz v3, :cond_3

    .line 50921593
    .line 50921594
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    .line 50921595
    .line 50921596
    .line 50921597
    move-result v3

    .line 50921598
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object v5

    .line 50921602
    :cond_3
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921603
    .line 50921604
    .line 50921605
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921606
    .line 50921607
    .line 50921608
    move-result-object p3

    .line 50921609
    new-array v3, v1, [Ljava/lang/Object;

    .line 50921610
    .line 50921611
    invoke-static {v2, p3, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921612
    .line 50921613
    .line 50921614
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921615
    .line 50921616
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921617
    .line 50921618
    .line 50921619
    const-string v3, "render CompId:"

    .line 50921620
    .line 50921621
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921622
    .line 50921623
    .line 50921624
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->N:Ljava/lang/String;

    .line 50921625
    .line 50921626
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921627
    .line 50921628
    .line 50921629
    const-string v3, ", url:"

    .line 50921630
    .line 50921631
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921632
    .line 50921633
    .line 50921634
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921635
    .line 50921636
    .line 50921637
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object p1

    .line 50921641
    new-array p3, v1, [Ljava/lang/Object;

    .line 50921642
    .line 50921643
    invoke-static {v2, p1, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921644
    .line 50921645
    .line 50921646
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 50921647
    .line 50921648
    .line 50921649
    move-result p1

    .line 50921650
    const-string p3, "uri"

    .line 50921651
    .line 50921652
    const-string v1, "view"

    .line 50921653
    .line 50921654
    sparse-switch p1, :sswitch_data_0

    .line 50921655
    .line 50921656
    .line 50921657
    goto/16 :goto_1

    .line 50921658
    .line 50921659
    :sswitch_0
    const-string p1, "kdstk"

    .line 50921660
    .line 50921661
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921662
    .line 50921663
    .line 50921664
    move-result p1

    .line 50921665
    if-nez p1, :cond_5

    .line 50921666
    .line 50921667
    goto :goto_1

    .line 50921668
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->q()Ljb7/k;

    .line 50921669
    .line 50921670
    .line 50921671
    move-result-object v0

    .line 50921672
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50921673
    .line 50921674
    .line 50921675
    move-result-object p1

    .line 50921676
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921677
    .line 50921678
    .line 50921679
    move-object v1, p1

    .line 50921680
    check-cast v1, Landroid/view/ViewGroup;

    .line 50921681
    .line 50921682
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->M:Ljava/lang/String;

    .line 50921683
    .line 50921684
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->N:Ljava/lang/String;

    .line 50921685
    .line 50921686
    invoke-static {v4, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921687
    .line 50921688
    .line 50921689
    move-object v5, p2

    .line 50921690
    invoke-interface/range {v0 .. v6}, Ljb7/k;->sQ(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljb7/j;)V

    .line 50921691
    .line 50921692
    .line 50921693
    goto :goto_1

    .line 50921694
    :sswitch_1
    const-string p1, "kdsrn"

    .line 50921695
    .line 50921696
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921697
    .line 50921698
    .line 50921699
    goto :goto_1

    .line 50921700
    :sswitch_2
    const-string p1, "adtk"

    .line 50921701
    .line 50921702
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921703
    .line 50921704
    .line 50921705
    move-result p1

    .line 50921706
    if-eqz p1, :cond_7

    .line 50921707
    .line 50921708
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->q()Ljb7/k;

    .line 50921709
    .line 50921710
    .line 50921711
    move-result-object v0

    .line 50921712
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50921713
    .line 50921714
    .line 50921715
    move-result-object p1

    .line 50921716
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921717
    .line 50921718
    .line 50921719
    move-object v1, p1

    .line 50921720
    check-cast v1, Landroid/view/ViewGroup;

    .line 50921721
    .line 50921722
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->M:Ljava/lang/String;

    .line 50921723
    .line 50921724
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->N:Ljava/lang/String;

    .line 50921725
    .line 50921726
    invoke-static {v4, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921727
    .line 50921728
    .line 50921729
    move-object v5, p2

    .line 50921730
    invoke-interface/range {v0 .. v6}, Ljb7/k;->ad(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljb7/j;)V

    .line 50921731
    .line 50921732
    .line 50921733
    goto :goto_1

    .line 50921734
    :sswitch_3
    const-string p1, "native"

    .line 50921735
    .line 50921736
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921737
    .line 50921738
    .line 50921739
    move-result p1

    .line 50921740
    if-nez p1, :cond_6

    .line 50921741
    .line 50921742
    goto :goto_1

    .line 50921743
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->q()Ljb7/k;

    .line 50921744
    .line 50921745
    .line 50921746
    move-result-object v0

    .line 50921747
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50921748
    .line 50921749
    .line 50921750
    move-result-object p1

    .line 50921751
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921752
    .line 50921753
    .line 50921754
    move-object v1, p1

    .line 50921755
    check-cast v1, Landroid/view/ViewGroup;

    .line 50921756
    .line 50921757
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->M:Ljava/lang/String;

    .line 50921758
    .line 50921759
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->N:Ljava/lang/String;

    .line 50921760
    .line 50921761
    invoke-static {v4, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921762
    .line 50921763
    .line 50921764
    move-object v5, p2

    .line 50921765
    invoke-interface/range {v0 .. v6}, Ljb7/k;->lC(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljb7/j;)V

    .line 50921766
    .line 50921767
    .line 50921768
    :cond_7
    :goto_1
    return-void

    .line 50921769
    nop

    .line 50921770
    :sswitch_data_0
    .sparse-switch
        -0x3ebdafe9 -> :sswitch_3
        0x2d9dda -> :sswitch_2
        0x61305f6 -> :sswitch_1
        0x6130631 -> :sswitch_0
    .end sparse-switch
.end method

.method public final render(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "url"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "callback"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const/4 v0, 0x0

    .line 34013206
    invoke-virtual {p0, p1, v0, p2}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->r(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public final renderWithData(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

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
    const-string v0, "url"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "templateData"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "callback"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->r(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 50659359
    .line 50659360
    .line 50659361
    return-void
.end method

.method public final setCanalID(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "canalId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->M:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setCanalId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->M:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setComponentID(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    const-string p1, ""

    .line 16842755
    .line 16842756
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->N:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-void
.end method

.method public final setComponentId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->N:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
