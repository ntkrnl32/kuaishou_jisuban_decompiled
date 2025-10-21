.class public final Ly5g/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly5g/d;


# direct methods
.method public constructor <init>(Ly5g/d;)V
    .locals 0

    iput-object p1, p0, Ly5g/d$g;->b:Ly5g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    .line 33816576
    const-class v0, Ly5g/d$g;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p2

    .line 33816591
    iget-object v0, p0, Ly5g/d$g;->b:Ly5g/d;

    .line 33816592
    .line 33816593
    invoke-virtual {v0}, Ly5g/d;->Le()I

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    const-string v1, "target"

    .line 33816602
    .line 33816603
    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-wide v0

    .line 33816610
    long-to-double v0, v0

    .line 33816611
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 33816612
    .line 33816613
    .line 33816614
    .line 33816615
    .line 33816616
    div-double/2addr v0, v2

    .line 33816617
    const-string p1, "currentTime"

    .line 33816618
    .line 33816619
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 33816620
    .line 33816621
    .line 33816622
    iget-object p1, p0, Ly5g/d$g;->b:Ly5g/d;

    .line 33816623
    .line 33816624
    iget p1, p1, Ly5g/d;->t:I

    .line 33816625
    .line 33816626
    int-to-double v0, p1

    .line 33816627
    div-double/2addr v0, v2

    .line 33816628
    const-string p1, "playableDuration"

    .line 33816629
    .line 33816630
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 33816631
    .line 33816632
    .line 33816633
    iget-object p1, p0, Ly5g/d$g;->b:Ly5g/d;

    .line 33816634
    .line 33816635
    invoke-virtual {p1}, Ly5g/d;->Je()J

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-wide v0

    .line 33816639
    long-to-double v0, v0

    .line 33816640
    div-double/2addr v0, v2

    .line 33816641
    const-string p1, "seekAvailableDuration"

    .line 33816642
    .line 33816643
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 33816644
    .line 33816645
    .line 33816646
    iget-object p1, p0, Ly5g/d$g;->b:Ly5g/d;

    .line 33816647
    .line 33816648
    iget-object v0, p1, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33816649
    .line 33816650
    if-eqz v0, :cond_1

    .line 33816651
    .line 33816652
    invoke-virtual {p1}, Ly5g/d;->Le()I

    .line 33816653
    .line 33816654
    .line 33816655
    move-result p1

    .line 33816656
    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_PROGRESS:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 33816657
    .line 33816658
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object v1

    .line 33816662
    invoke-interface {v0, p1, v1, p2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33816663
    .line 33816664
    .line 33816665
    :cond_1
    return-void
.end method
