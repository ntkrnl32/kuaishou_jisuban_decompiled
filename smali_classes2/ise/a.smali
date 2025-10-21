.class public final synthetic Lise/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpr0/r;


# instance fields
.field public final synthetic a:Lise/k;


# direct methods
.method public synthetic constructor <init>(Lise/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/a;->a:Lise/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;DD)V
    .locals 2

    .line 52035584
    iget-object v0, p0, Lise/a;->a:Lise/k;

    .line 52035585
    .line 52035586
    iget-object v1, v0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035587
    .line 52035588
    if-eqz v1, :cond_1

    .line 52035589
    .line 52035590
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035591
    .line 52035592
    .line 52035593
    move-result-object v1

    .line 52035594
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result p1

    .line 52035598
    if-eqz p1, :cond_1

    .line 52035599
    .line 52035600
    double-to-long p1, p2

    .line 52035601
    double-to-long p3, p4

    .line 52035602
    cmp-long p5, p1, p3

    .line 52035603
    .line 52035604
    if-eqz p5, :cond_1

    .line 52035605
    .line 52035606
    const-class p1, Lise/k;

    .line 52035607
    .line 52035608
    const-string p2, "84"

    .line 52035609
    .line 52035610
    invoke-static {p1, p2, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 52035611
    .line 52035612
    .line 52035613
    move-result p1

    .line 52035614
    if-eqz p1, :cond_0

    .line 52035615
    .line 52035616
    goto :goto_0

    .line 52035617
    :cond_0
    iget-wide p1, v0, Lise/k;->N:J

    .line 52035618
    .line 52035619
    cmp-long p5, p1, p3

    .line 52035620
    .line 52035621
    if-eqz p5, :cond_1

    .line 52035622
    .line 52035623
    iput-wide p3, v0, Lise/k;->N:J

    .line 52035624
    .line 52035625
    invoke-virtual {v0}, Lise/k;->d0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    if-eqz p1, :cond_1

    .line 52035630
    .line 52035631
    iget-wide p2, v0, Lise/k;->N:J

    .line 52035632
    .line 52035633
    long-to-double p2, p2

    .line 52035634
    invoke-interface {p1, p2, p3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPredictedPlayDurMs(D)V

    .line 52035635
    .line 52035636
    .line 52035637
    :cond_1
    :goto_0
    return-void
.end method
