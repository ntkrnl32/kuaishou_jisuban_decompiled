.class public final Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    if-eqz p1, :cond_5

    .line 18284560
    .line 18284561
    const/16 v0, 0x8

    .line 18284562
    .line 18284563
    if-eq p1, v0, :cond_4

    .line 18284564
    .line 18284565
    const/4 v0, 0x4

    .line 18284566
    if-eq p1, v0, :cond_3

    .line 18284567
    .line 18284568
    const/4 v0, 0x5

    .line 18284569
    if-eq p1, v0, :cond_2

    .line 18284570
    .line 18284571
    const/4 v0, 0x6

    .line 18284572
    if-ne p1, v0, :cond_1

    .line 18284573
    .line 18284574
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18284575
    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18284578
    .line 18284579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284582
    .line 18284583
    .line 18284584
    const-string v2, "Invalid conversation type value: "

    .line 18284585
    .line 18284586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    throw v0

    .line 18284600
    :cond_2
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CHANNEL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_3
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_4
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18284607
    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_5
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18284610
    .line 18284611
    :goto_0
    return-object p1
.end method
