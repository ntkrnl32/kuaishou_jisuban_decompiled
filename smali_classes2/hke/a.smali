.class public final synthetic Lhke/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke/a;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 52035584
    iget-object p1, p0, Lhke/a;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const/16 p3, 0x2775

    .line 52035590
    .line 52035591
    const/4 v0, 0x0

    .line 52035592
    if-ne p2, p3, :cond_2

    .line 52035593
    .line 52035594
    iget p2, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Z:I

    .line 52035595
    .line 52035596
    add-int/lit8 p2, p2, 0x1

    .line 52035597
    .line 52035598
    iput p2, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Z:I

    .line 52035599
    .line 52035600
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object p2

    .line 52035604
    check-cast p2, Lmwe/l;

    .line 52035605
    .line 52035606
    invoke-virtual {p2}, Lmwe/l;->G0()Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result p2

    .line 52035610
    if-eqz p2, :cond_0

    .line 52035611
    .line 52035612
    iget p2, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Z:I

    .line 52035613
    .line 52035614
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p3

    .line 52035618
    check-cast p3, Lmwe/l;

    .line 52035619
    .line 52035620
    iget p3, p3, Lmwe/l;->v0:I

    .line 52035621
    .line 52035622
    if-lt p2, p3, :cond_0

    .line 52035623
    .line 52035624
    iget-boolean p2, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 52035625
    .line 52035626
    if-nez p2, :cond_0

    .line 52035627
    .line 52035628
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->N0()Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p2

    .line 52035632
    if-eqz p2, :cond_0

    .line 52035633
    .line 52035634
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->v1(Z)V

    .line 52035635
    .line 52035636
    .line 52035637
    :cond_0
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->a0:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 52035638
    .line 52035639
    if-eqz p2, :cond_2

    .line 52035640
    .line 52035641
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Z:I

    .line 52035642
    .line 52035643
    const-class p3, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 52035644
    .line 52035645
    const-string v1, "1"

    .line 52035646
    .line 52035647
    invoke-static {p3, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52035648
    .line 52035649
    .line 52035650
    move-result p3

    .line 52035651
    if-eqz p3, :cond_1

    .line 52035652
    .line 52035653
    goto :goto_0

    .line 52035654
    :cond_1
    if-lez p1, :cond_2

    .line 52035655
    .line 52035656
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/e;

    .line 52035657
    .line 52035658
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;)V

    .line 52035659
    .line 52035660
    .line 52035661
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->b(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$c;)V

    .line 52035662
    .line 52035663
    .line 52035664
    :cond_2
    :goto_0
    return v0
.end method
