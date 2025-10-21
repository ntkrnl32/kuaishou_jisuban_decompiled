.class public Lkbg/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lkbg/n;->b:Ljava/lang/Runnable;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lkbg/n;->c:Ljava/lang/String;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v0, Lkbg/n;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 p3, 0x1

    .line 51052560
    if-eq p2, p3, :cond_1

    .line 51052561
    .line 51052562
    const/4 p3, 0x3

    .line 51052563
    if-ne p2, p3, :cond_3

    .line 51052564
    .line 51052565
    :cond_1
    const p2, 0x4b316083    # 1.1624579E7f

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p2

    .line 51052572
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 51052573
    .line 51052574
    invoke-interface {p2, p0}, Lcom/yxcorp/gifshow/log/k;->k1(Lkbg/j2;)V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-static {}, Lkbg/o;->b()Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p2

    .line 51052581
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result p2

    .line 51052585
    if-eqz p2, :cond_2

    .line 51052586
    .line 51052587
    iget-object p1, p0, Lkbg/n;->b:Ljava/lang/Runnable;

    .line 51052588
    .line 51052589
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51052590
    .line 51052591
    .line 51052592
    goto :goto_0

    .line 51052593
    :cond_2
    sget p2, Lhjd/b;->a:I

    .line 51052594
    .line 51052595
    if-eqz p2, :cond_3

    .line 51052596
    .line 51052597
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052600
    .line 51052601
    .line 51052602
    const-string p3, "\u9875\u9762\u4ecd\u7136\u4e0d\u5bf9\uff1a"

    .line 51052603
    .line 51052604
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052608
    .line 51052609
    .line 51052610
    const-string p1, ","

    .line 51052611
    .line 51052612
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052613
    .line 51052614
    .line 51052615
    iget-object p3, p0, Lkbg/n;->c:Ljava/lang/String;

    .line 51052616
    .line 51052617
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-static {}, Lkbg/o;->b()Ljava/lang/String;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p1

    .line 51052627
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052628
    .line 51052629
    .line 51052630
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object p1

    .line 51052634
    const-string p2, "CorrectPageUtil"

    .line 51052635
    .line 51052636
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052637
    .line 51052638
    .line 51052639
    :cond_3
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
