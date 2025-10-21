.class public final synthetic Lcom/kwai/chat/kwailink/client/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/x;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/g;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/g;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/g;->a:Lcom/kwai/chat/kwailink/client/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->c:Z

    .line 65538
    .line 65539
    const/4 v1, 0x1

    .line 65540
    sput-boolean v1, Lcom/kwai/chat/kwailink/client/d0;->f:Z

    .line 65541
    .line 65542
    const-string v2, "KwaiLinkClient"

    .line 65543
    .line 65544
    const-string v3, "kwailink service died."

    .line 65545
    .line 65546
    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    const/4 v3, -0x1

    .line 65550
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/client/e0;->b(II)V

    .line 65551
    .line 65552
    .line 65553
    sget v0, Lcom/kwai/chat/kwailink/client/d0;->g:I

    .line 65554
    .line 65555
    add-int/2addr v0, v1

    .line 65556
    sput v0, Lcom/kwai/chat/kwailink/client/d0;->g:I

    .line 65557
    .line 65558
    const/16 v1, 0xa

    .line 65559
    .line 65560
    if-gt v0, v1, :cond_0

    .line 65561
    .line 65562
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->e:Ljava/util/Set;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-nez v1, :cond_1

    .line 65569
    .line 65570
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-eqz v1, :cond_1

    .line 65579
    .line 65580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    check-cast v1, Lin7/x;

    .line 65585
    .line 65586
    invoke-interface {v1}, Lin7/x;->a()V

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    const-string v3, "binderDied, but binderDiedTimes("

    .line 65596
    .line 65597
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    sget v3, Lcom/kwai/chat/kwailink/client/d0;->g:I

    .line 65601
    .line 65602
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    const-string v3, ") > MAX_BINDER_DIED_TIMES("

    .line 65606
    .line 65607
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    const-string v1, "), so cancel callback"

    .line 65614
    .line 65615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    :cond_1
    return-void
.end method
