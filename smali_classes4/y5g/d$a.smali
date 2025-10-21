.class public final Ly5g/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5g/d;


# direct methods
.method public constructor <init>(Ly5g/d;)V
    .locals 0

    iput-object p1, p0, Ly5g/d$a;->a:Ly5g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 4

    .line 33816576
    const-class v0, Ly5g/d$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Ly5g/d$a;->a:Ly5g/d;

    .line 33816588
    .line 33816589
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816590
    .line 33816591
    .line 33816592
    const-class v0, Ly5g/d;

    .line 33816593
    .line 33816594
    const-string v1, "3"

    .line 33816595
    .line 33816596
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    goto :goto_1

    .line 33816603
    :cond_1
    invoke-virtual {p1}, Ly5g/d;->Je()J

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-wide v0

    .line 33816607
    int-to-long v2, p2

    .line 33816608
    mul-long v0, v0, v2

    .line 33816609
    .line 33816610
    long-to-double v0, v0

    .line 33816611
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 33816612
    .line 33816613
    div-double/2addr v0, v2

    .line 33816614
    invoke-static {v0, v1}, Lwfk/d;->K0(D)I

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v0

    .line 33816618
    iput v0, p1, Ly5g/d;->t:I

    .line 33816619
    .line 33816620
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v0

    .line 33816624
    invoke-virtual {p1}, Ly5g/d;->Le()I

    .line 33816625
    .line 33816626
    .line 33816627
    move-result v1

    .line 33816628
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v1

    .line 33816632
    const-string v2, "target"

    .line 33816633
    .line 33816634
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816635
    .line 33816636
    .line 33816637
    const/4 v1, 0x1

    .line 33816638
    if-eq p2, v1, :cond_2

    .line 33816639
    .line 33816640
    goto :goto_0

    .line 33816641
    :cond_2
    const/4 v1, 0x0

    .line 33816642
    :goto_0
    const-string p2, "isBuffering"

    .line 33816643
    .line 33816644
    invoke-interface {v0, p2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33816645
    .line 33816646
    .line 33816647
    iget-object p2, p1, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33816648
    .line 33816649
    if-eqz p2, :cond_3

    .line 33816650
    .line 33816651
    invoke-virtual {p1}, Ly5g/d;->Le()I

    .line 33816652
    .line 33816653
    .line 33816654
    move-result p1

    .line 33816655
    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_BUFFER:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 33816656
    .line 33816657
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object v1

    .line 33816661
    invoke-interface {p2, p1, v1, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33816662
    .line 33816663
    .line 33816664
    :cond_3
    :goto_1
    return-void
.end method
