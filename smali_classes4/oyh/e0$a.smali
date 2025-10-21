.class public final Loyh/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loyh/e0;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Leek/u;Ljava/io/File;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Loyh/e0$a;->a:Leek/u;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Loyh/e0$a;->b:Ljava/io/File;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Loyh/e0$a;->c:Ljava/io/File;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Loyh/e0$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    const-string v0, "id"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "downloadUrl"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Loyh/e0$a;->a:Leek/u;

    .line 33685526
    .line 33685527
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33685528
    .line 33685529
    const-string v0, "\u4e0b\u8f7d\u6a21\u677f\u88ab\u53d6\u6d88"

    .line 33685530
    .line 33685531
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Loyh/e0$a;

    .line 51052545
    .line 51052546
    const-string v5, "3"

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
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "id"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p1, "path"

    .line 51052565
    .line 51052566
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string p1, "downloadUrl"

    .line 51052570
    .line 51052571
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    :try_start_0
    iget-object p1, p0, Loyh/e0$a;->b:Ljava/io/File;

    .line 51052575
    .line 51052576
    const-string p2, ""

    .line 51052577
    .line 51052578
    invoke-static {p1, p2}, Ll5k/b;->v0(Ljava/io/File;Ljava/lang/CharSequence;)V

    .line 51052579
    .line 51052580
    .line 51052581
    iget-object p1, p0, Loyh/e0$a;->a:Leek/u;

    .line 51052582
    .line 51052583
    iget-object p2, p0, Loyh/e0$a;->c:Ljava/io/File;

    .line 51052584
    .line 51052585
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51052586
    .line 51052587
    .line 51052588
    iget-object p1, p0, Loyh/e0$a;->a:Leek/u;

    .line 51052589
    .line 51052590
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052591
    .line 51052592
    .line 51052593
    goto :goto_0

    .line 51052594
    :catchall_0
    move-exception p1

    .line 51052595
    iget-object p2, p0, Loyh/e0$a;->a:Leek/u;

    .line 51052596
    .line 51052597
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 51052598
    .line 51052599
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052600
    .line 51052601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052602
    .line 51052603
    .line 51052604
    const-string v1, "\u4e0b\u8f7d\u6a21\u677f\u5b8c\u6210\u540e\u51fa\u9519 "

    .line 51052605
    .line 51052606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object p1

    .line 51052616
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052617
    .line 51052618
    .line 51052619
    invoke-interface {p2, p3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51052620
    .line 51052621
    .line 51052622
    :goto_0
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Loyh/e0$a;

    .line 68288513
    .line 68288514
    const-string v6, "4"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p3

    .line 68288525
    if-eqz p3, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string p3, "id"

    .line 68288529
    .line 68288530
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string p1, "e"

    .line 68288534
    .line 68288535
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    iget-object p1, p0, Loyh/e0$a;->a:Leek/u;

    .line 68288539
    .line 68288540
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 68288541
    .line 68288542
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68288543
    .line 68288544
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "\u4e0b\u8f7d\u6a21\u677f\u5931\u8d25 "

    .line 68288548
    .line 68288549
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p2

    .line 68288559
    invoke-direct {p3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-interface {p1, p3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 68288563
    .line 68288564
    .line 68288565
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 8

    .line 50528256
    const-class v0, Loyh/e0$a;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-wide v4, p2

    .line 50528263
    move-wide v6, p4

    .line 50528264
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p2, "id"

    .line 50528272
    .line 50528273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method
