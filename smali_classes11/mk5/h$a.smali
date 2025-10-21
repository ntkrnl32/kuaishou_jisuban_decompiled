.class public final Lmk5/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lmk5/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 65536
    const-class v0, Lmk5/h$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lmk5/h;->g:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v2, "SOURCE_LIVE"

    .line 65565
    .line 65566
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v2, "enableNewFansGroupEmoticonCommentUI"

    .line 65571
    .line 65572
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sput-object v0, Lmk5/h;->g:Ljava/lang/Boolean;

    .line 65581
    .line 65582
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 65583
    .line 65584
    const-string v2, "EmoticonImageSegmentDecoder"

    .line 65585
    .line 65586
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    const-string v3, "enableNewFansGroupEmoticonCommentUI:"

    .line 65596
    .line 65597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    sget-object v3, Lmk5/h;->g:Ljava/lang/Boolean;

    .line 65601
    .line 65602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v2

    .line 65609
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    :cond_1
    sget-object v0, Lmk5/h;->g:Ljava/lang/Boolean;

    .line 65613
    .line 65614
    if-eqz v0, :cond_2

    .line 65615
    .line 65616
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    :cond_2
    return v1
.end method
