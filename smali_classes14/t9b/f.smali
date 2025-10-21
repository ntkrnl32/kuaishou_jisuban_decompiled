.class public final synthetic Lt9b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/base/tool/a$b;


# static fields
.field public static final synthetic a:Lt9b/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt9b/f;

    invoke-direct {v0}, Lt9b/f;-><init>()V

    sput-object v0, Lt9b/f;->a:Lt9b/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    sget p3, Lt9b/l;->a:I

    .line 51052545
    .line 51052546
    sget-boolean p3, Lq9b/d;->a:Z

    .line 51052547
    .line 51052548
    if-nez p3, :cond_0

    .line 51052549
    .line 51052550
    goto :goto_0

    .line 51052551
    :cond_0
    const-string/jumbo p3, "updateRequestedVisibilities"

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-eqz p1, :cond_6

    .line 51052559
    .line 51052560
    sget p1, Lt9b/l;->a:I

    .line 51052561
    .line 51052562
    invoke-static {}, Lt9b/l;->f()V

    .line 51052563
    .line 51052564
    .line 51052565
    sget-object p3, Lt9b/l;->l:Ljava/lang/Class;

    .line 51052566
    .line 51052567
    invoke-static {p2, p3}, Lt9b/l;->a([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p2

    .line 51052571
    if-nez p2, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    sget-object p3, Lt9b/l;->m:Ljava/lang/reflect/Field;

    .line 51052575
    .line 51052576
    invoke-static {p2, p3}, Lt9b/l;->b(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p2

    .line 51052580
    check-cast p2, [I

    .line 51052581
    .line 51052582
    if-nez p2, :cond_2

    .line 51052583
    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_2
    array-length p3, p2

    .line 51052586
    if-gt p3, p1, :cond_3

    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_3
    sget-boolean p3, Lq9b/d;->c:Z

    .line 51052590
    .line 51052591
    if-eqz p3, :cond_4

    .line 51052592
    .line 51052593
    sget p3, Lhjd/b;->a:I

    .line 51052594
    .line 51052595
    if-eqz p3, :cond_4

    .line 51052596
    .line 51052597
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052600
    .line 51052601
    .line 51052602
    const-string/jumbo v0, "updateRequestedVisibilities() | status = "

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object v0

    .line 51052612
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p3

    .line 51052619
    const-string v0, "UeiKeyboard"

    .line 51052620
    .line 51052621
    invoke-static {v0, p3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052622
    .line 51052623
    .line 51052624
    :cond_4
    aget p1, p2, p1

    .line 51052625
    .line 51052626
    const/4 p2, 0x1

    .line 51052627
    if-ne p1, p2, :cond_5

    .line 51052628
    .line 51052629
    invoke-static {p2}, Lt9b/l;->e(Z)V

    .line 51052630
    .line 51052631
    .line 51052632
    goto :goto_0

    .line 51052633
    :cond_5
    const/4 p2, -0x1

    .line 51052634
    if-ne p1, p2, :cond_6

    .line 51052635
    .line 51052636
    const/4 p1, 0x0

    .line 51052637
    invoke-static {p1}, Lt9b/l;->e(Z)V

    .line 51052638
    .line 51052639
    .line 51052640
    :cond_6
    :goto_0
    return-void
.end method
