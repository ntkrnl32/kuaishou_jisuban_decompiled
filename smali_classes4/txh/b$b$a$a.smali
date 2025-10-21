.class public final Ltxh/b$b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltxh/b$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltxh/b$b$a$a;->b:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 51052544
    const-class v4, Ltxh/b$b$a$a;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    :try_start_0
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052560
    .line 51052561
    const-string v0, "AJJJOS"

    .line 51052562
    .line 51052563
    if-eqz p1, :cond_1

    .line 51052564
    .line 51052565
    :try_start_1
    const-string p1, "registerSignalListener recive signal"

    .line 51052566
    .line 51052567
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    :cond_1
    if-eqz p2, :cond_6

    .line 51052571
    .line 51052572
    const-string p1, "Push.Performance.Message"

    .line 51052573
    .line 51052574
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    move-result p1

    .line 51052578
    if-nez p1, :cond_2

    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_2
    if-nez p3, :cond_4

    .line 51052582
    .line 51052583
    sget p1, Lhjd/b;->a:I

    .line 51052584
    .line 51052585
    if-eqz p1, :cond_3

    .line 51052586
    .line 51052587
    const-string p1, "extra == null"

    .line 51052588
    .line 51052589
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052590
    .line 51052591
    .line 51052592
    :cond_3
    return-void

    .line 51052593
    :cond_4
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51052594
    .line 51052595
    const-string p2, "UTF_8"

    .line 51052596
    .line 51052597
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052598
    .line 51052599
    .line 51052600
    new-instance p2, Ljava/lang/String;

    .line 51052601
    .line 51052602
    invoke-direct {p2, p3, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51052603
    .line 51052604
    .line 51052605
    sget p1, Lhjd/b;->a:I

    .line 51052606
    .line 51052607
    if-eqz p1, :cond_5

    .line 51052608
    .line 51052609
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052612
    .line 51052613
    .line 51052614
    const-string p3, "configJsonString:"

    .line 51052615
    .line 51052616
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052617
    .line 51052618
    .line 51052619
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object p1

    .line 51052626
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052627
    .line 51052628
    .line 51052629
    :cond_5
    iget-object p1, p0, Ltxh/b$b$a$a;->b:Leek/u;

    .line 51052630
    .line 51052631
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51052632
    .line 51052633
    .line 51052634
    goto :goto_1

    .line 51052635
    :cond_6
    :goto_0
    sget p1, Lhjd/b;->a:I

    .line 51052636
    .line 51052637
    if-eqz p1, :cond_7

    .line 51052638
    .line 51052639
    const-string p1, "signal == null || !signal.equals(\"Push.Performance.Message\")"

    .line 51052640
    .line 51052641
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052642
    .line 51052643
    .line 51052644
    :cond_7
    return-void

    .line 51052645
    :catchall_0
    move-exception p1

    .line 51052646
    iget-object p2, p0, Ltxh/b$b$a$a;->b:Leek/u;

    .line 51052647
    .line 51052648
    invoke-interface {p2, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51052649
    .line 51052650
    .line 51052651
    :goto_1
    return-void
.end method
