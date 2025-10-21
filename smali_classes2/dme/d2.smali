.class public final synthetic Ldme/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/d2;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 52035584
    iget-object p1, p0, Ldme/d2;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const/16 p3, 0x2775

    .line 52035590
    .line 52035591
    if-ne p2, p3, :cond_2

    .line 52035592
    .line 52035593
    const-class p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 52035594
    .line 52035595
    const-string p3, "2"

    .line 52035596
    .line 52035597
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035598
    .line 52035599
    .line 52035600
    move-result p2

    .line 52035601
    if-eqz p2, :cond_0

    .line 52035602
    .line 52035603
    goto :goto_0

    .line 52035604
    :cond_0
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->g:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$c;

    .line 52035605
    .line 52035606
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$c;->c()Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result p2

    .line 52035610
    if-nez p2, :cond_2

    .line 52035611
    .line 52035612
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->g:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$c;

    .line 52035613
    .line 52035614
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$c;->b()Landroid/view/View;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p2

    .line 52035618
    if-nez p2, :cond_1

    .line 52035619
    .line 52035620
    goto :goto_0

    .line 52035621
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->g:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$c;

    .line 52035622
    .line 52035623
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$c;->b()Landroid/view/View;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p2

    .line 52035627
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->e(Landroid/view/View;)V

    .line 52035628
    .line 52035629
    .line 52035630
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52035631
    return p1
.end method
