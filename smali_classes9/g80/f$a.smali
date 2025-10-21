.class public final Lg80/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80/f;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lg80/f$a;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    iput-object p2, p0, Lg80/f$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p3, p0, Lg80/f$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lg80/f$a;->d:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 11

    .line 17301504
    const-class v0, Lg80/f$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v0, p0, Lg80/f$a;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17301521
    .line 17301522
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    invoke-virtual {p1, v0}, Lzi7/c$b;->f(Ljava/lang/String;)Lzi7/c$b;

    .line 17301527
    .line 17301528
    .line 17301529
    const-string v0, "request_ad"

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17301532
    .line 17301533
    .line 17301534
    sget-object v0, Lzi7/b;->o:Lzi7/d;

    .line 17301535
    .line 17301536
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17301537
    .line 17301538
    .line 17301539
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17301540
    .line 17301541
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301542
    .line 17301543
    .line 17301544
    iget-object v1, p0, Lg80/f$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301545
    .line 17301546
    iget-object v9, p0, Lg80/f$a;->c:Ljava/lang/String;

    .line 17301547
    .line 17301548
    iget-object v10, p0, Lg80/f$a;->d:Ljava/lang/Throwable;

    .line 17301549
    .line 17301550
    if-eqz v1, :cond_1

    .line 17301551
    .line 17301552
    const-wide/16 v3, 0x0

    .line 17301553
    .line 17301554
    const-wide/16 v5, 0x0

    .line 17301555
    .line 17301556
    const/16 v7, 0xc

    .line 17301557
    .line 17301558
    const/4 v8, 0x0

    .line 17301559
    move-object v2, v0

    .line 17301560
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 17301561
    .line 17301562
    .line 17301563
    :cond_1
    const-string v1, "scene"

    .line 17301564
    .line 17301565
    invoke-virtual {v0, v1, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301566
    .line 17301567
    .line 17301568
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v1

    .line 17301572
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v1

    .line 17301576
    const-string v2, "error"

    .line 17301577
    .line 17301578
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    sget-object v1, Lg80/f;->a:Lg80/f;

    .line 17301582
    .line 17301583
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301584
    .line 17301585
    .line 17301586
    const-class v2, Lg80/f;

    .line 17301587
    .line 17301588
    const-string v3, "4"

    .line 17301589
    .line 17301590
    invoke-static {v10, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v1

    .line 17301594
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301595
    .line 17301596
    if-eq v1, v2, :cond_2

    .line 17301597
    .line 17301598
    check-cast v1, Ljava/lang/String;

    .line 17301599
    .line 17301600
    goto :goto_0

    .line 17301601
    :cond_2
    invoke-static {v10}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object v1

    .line 17301605
    const-string v2, "getStackTraceString(throwable)"

    .line 17301606
    .line 17301607
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17301611
    .line 17301612
    .line 17301613
    move-result v2

    .line 17301614
    const/16 v3, 0xbb8

    .line 17301615
    .line 17301616
    if-le v2, v3, :cond_3

    .line 17301617
    .line 17301618
    const/4 v2, 0x0

    .line 17301619
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-object v1

    .line 17301623
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17301624
    .line 17301625
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301626
    .line 17301627
    .line 17301628
    :cond_3
    :goto_0
    const-string v2, "error_msg"

    .line 17301629
    .line 17301630
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301631
    .line 17301632
    .line 17301633
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17301634
    .line 17301635
    .line 17301636
    return-void
.end method
