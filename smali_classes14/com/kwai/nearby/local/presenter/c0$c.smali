.class public final Lcom/kwai/nearby/local/presenter/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/c0;-><init>(Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$c;->b:Lcom/kwai/nearby/local/presenter/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/nearby/local/presenter/c0$c;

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
    if-eqz p3, :cond_1

    .line 51052560
    .line 51052561
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p1

    .line 51052565
    const/4 p2, 0x0

    .line 51052566
    new-array p2, p2, [Ljava/lang/Object;

    .line 51052567
    .line 51052568
    const-string v0, "HomeLocalTopBubblePresenter"

    .line 51052569
    .line 51052570
    const-string v1, "onSignalReceive"

    .line 51052571
    .line 51052572
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052573
    .line 51052574
    .line 51052575
    const/4 p1, 0x0

    .line 51052576
    :try_start_0
    new-instance p2, Ld47/a$a;

    .line 51052577
    .line 51052578
    invoke-direct {p2}, Ld47/a$a;-><init>()V

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-static {p2, p3}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p2

    .line 51052585
    check-cast p2, Ld47/a$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052586
    .line 51052587
    move-object p1, p2

    .line 51052588
    goto :goto_0

    .line 51052589
    :catch_0
    move-exception p2

    .line 51052590
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p3

    .line 51052594
    const-string v1, "parse relation bubble error."

    .line 51052595
    .line 51052596
    invoke-virtual {p3, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052597
    .line 51052598
    .line 51052599
    :goto_0
    if-eqz p1, :cond_1

    .line 51052600
    .line 51052601
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/c0$c;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 51052602
    .line 51052603
    invoke-virtual {p2, p1}, Lcom/kwai/nearby/local/presenter/c0;->Ve(Ld47/a$a;)V

    .line 51052604
    .line 51052605
    .line 51052606
    :cond_1
    return-void
.end method
