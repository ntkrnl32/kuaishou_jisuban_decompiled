.class public final synthetic Llxe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Llxe/f;


# direct methods
.method public synthetic constructor <init>(Llxe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxe/c;->b:Llxe/f;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 4

    .line 52035584
    iget-object p1, p0, Llxe/c;->b:Llxe/f;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const/4 p3, 0x3

    .line 52035590
    const/4 v0, 0x1

    .line 52035591
    const/4 v1, 0x0

    .line 52035592
    if-eq p2, p3, :cond_2

    .line 52035593
    .line 52035594
    const/16 p1, 0x2bd

    .line 52035595
    .line 52035596
    const p3, -0x484cc0b5

    .line 52035597
    .line 52035598
    .line 52035599
    if-eq p2, p1, :cond_1

    .line 52035600
    .line 52035601
    const/16 p1, 0x2be

    .line 52035602
    .line 52035603
    if-eq p2, p1, :cond_0

    .line 52035604
    .line 52035605
    goto :goto_0

    .line 52035606
    :cond_0
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p1

    .line 52035610
    check-cast p1, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 52035611
    .line 52035612
    const/4 p2, 0x2

    .line 52035613
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f(II)V

    .line 52035614
    .line 52035615
    .line 52035616
    goto :goto_0

    .line 52035617
    :cond_1
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p1

    .line 52035621
    check-cast p1, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 52035622
    .line 52035623
    invoke-virtual {p1, v0, v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f(II)V

    .line 52035624
    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object p2

    .line 52035631
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035632
    .line 52035633
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035634
    .line 52035635
    .line 52035636
    const-string v2, "first frame ready "

    .line 52035637
    .line 52035638
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035639
    .line 52035640
    .line 52035641
    iget-object v2, p1, Llxe/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035642
    .line 52035643
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v2

    .line 52035647
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035651
    .line 52035652
    .line 52035653
    move-result-object p3

    .line 52035654
    new-array v2, v1, [Ljava/lang/Object;

    .line 52035655
    .line 52035656
    const-string v3, "SlidePreloadEmitter"

    .line 52035657
    .line 52035658
    invoke-virtual {p2, v3, p3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035659
    .line 52035660
    .line 52035661
    iget-object p1, p1, Llxe/f;->E:Llxe/g;

    .line 52035662
    .line 52035663
    iput-boolean v0, p1, Llxe/g;->b:Z

    .line 52035664
    .line 52035665
    :goto_0
    return v1
.end method
