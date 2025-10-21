.class public final Ll5h/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll5h/b$a;,
        Ll5h/b$b;
    }
.end annotation


# static fields
.field public static final a:Ll5h/b;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll5h/b;

    invoke-direct {v0}, Ll5h/b;-><init>()V

    sput-object v0, Ll5h/b;->a:Ll5h/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Ll5h/b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "1"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-nez v0, :cond_1

    .line 33685522
    .line 33685523
    const-string v0, "5"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    if-eqz p1, :cond_2

    .line 33685530
    .line 33685531
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    const-string v0, "\u901a\u8fc7Push\u521b\u5efa\u804a\u5929\u9875\u9762, sessionId is "

    .line 33685537
    .line 33685538
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    sget-object v0, Ll5h/b;->b:Ljava/lang/String;

    .line 33685542
    .line 33685543
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    const-string v0, ", \u4f1a\u8bddId is "

    .line 33685547
    .line 33685548
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    const-string p2, "IMChatActivity"

    .line 33685559
    .line 33685560
    invoke-static {p2, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685561
    .line 33685562
    .line 33685563
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 2

    .line 33816576
    const-class v0, Ll5h/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    sput-object p1, Ll5h/b;->c:Ljava/lang/String;

    .line 33816588
    .line 33816589
    sget-object v0, Ll5h/b;->b:Ljava/lang/String;

    .line 33816590
    .line 33816591
    if-eqz v0, :cond_2

    .line 33816592
    .line 33816593
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    if-nez v0, :cond_1

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_1
    const/4 v0, 0x0

    .line 33816601
    goto :goto_1

    .line 33816602
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33816603
    :goto_1
    if-eqz v0, :cond_3

    .line 33816604
    .line 33816605
    return-void

    .line 33816606
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816609
    .line 33816610
    .line 33816611
    const-string v1, "\u8fdb\u5165\u804a\u5929\u9875\u9762, \u662f\u5426\u4e3a\u6808\u5e95\u9875\u9762: "

    .line 33816612
    .line 33816613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    const-string p2, ", \u4f1a\u8bddId is "

    .line 33816620
    .line 33816621
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    .line 33816627
    const-string p2, ", sessionId is "

    .line 33816628
    .line 33816629
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    sget-object p2, Ll5h/b;->b:Ljava/lang/String;

    .line 33816633
    .line 33816634
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p2

    .line 33816641
    const-string v0, "IMChatActivity"

    .line 33816642
    .line 33816643
    invoke-static {v0, p2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816644
    .line 33816645
    .line 33816646
    sget-object p2, Ll5h/b;->b:Ljava/lang/String;

    .line 33816647
    .line 33816648
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816649
    .line 33816650
    .line 33816651
    move-result p1

    .line 33816652
    if-eqz p1, :cond_4

    .line 33816653
    .line 33816654
    sget-object p1, Ll5h/b;->a:Ll5h/b;

    .line 33816655
    .line 33816656
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 33816657
    .line 33816658
    .line 33816659
    :cond_4
    const/4 p1, 0x0

    .line 33816660
    sput-object p1, Ll5h/b;->b:Ljava/lang/String;

    .line 33816661
    .line 33816662
    return-void
.end method

.method public final c(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Ll5h/b;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528272
    .line 50528273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v1, "\u804a\u5929\u9875\u9762Finish, source:"

    .line 50528277
    .line 50528278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528282
    .line 50528283
    .line 50528284
    const-string p1, ", \u662f\u5426\u6267\u884c\u8fc7resume:"

    .line 50528285
    .line 50528286
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528290
    .line 50528291
    .line 50528292
    const-string p1, ", \u5f3a\u5236Finish\u7684\u539f\u56e0:"

    .line 50528293
    .line 50528294
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p1

    .line 50528304
    const-string p2, "IMChatActivity"

    .line 50528305
    .line 50528306
    invoke-static {p2, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-void
.end method
