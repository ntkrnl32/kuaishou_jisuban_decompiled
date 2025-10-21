.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/l;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final onSeiInfo([BII)V
    .locals 3

    .line 52035584
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/l;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const v1, -0x58fbc50f

    .line 52035590
    .line 52035591
    .line 52035592
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    check-cast v1, Lli8/r;

    .line 52035597
    .line 52035598
    invoke-interface {v1, p1, p2, p3}, Lli8/r;->Iu0([BII)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object p1

    .line 52035602
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p2

    .line 52035606
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035607
    .line 52035608
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035609
    .line 52035610
    .line 52035611
    const-string v1, "onSeiInfo: layoutConfig = "

    .line 52035612
    .line 52035613
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    .line 52035619
    const-string v1, "\uff0c mIsPkOrLineLive"

    .line 52035620
    .line 52035621
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035622
    .line 52035623
    .line 52035624
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->s0:Z

    .line 52035625
    .line 52035626
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p3

    .line 52035633
    const/4 v1, 0x0

    .line 52035634
    new-array v1, v1, [Ljava/lang/Object;

    .line 52035635
    .line 52035636
    const-string v2, "AvatarAndFollowBaseElement"

    .line 52035637
    .line 52035638
    invoke-virtual {p2, v2, p3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035639
    .line 52035640
    .line 52035641
    if-eqz p1, :cond_1

    .line 52035642
    .line 52035643
    iget p2, p1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizType:I

    .line 52035644
    .line 52035645
    const/4 p3, 0x2

    .line 52035646
    if-eq p2, p3, :cond_0

    .line 52035647
    .line 52035648
    const/4 v1, 0x4

    .line 52035649
    if-eq p2, v1, :cond_0

    .line 52035650
    .line 52035651
    const/4 v1, 0x1

    .line 52035652
    if-ne p2, v1, :cond_1

    .line 52035653
    .line 52035654
    iget p2, p1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->layoutType:I

    .line 52035655
    .line 52035656
    if-ne p2, p3, :cond_1

    .line 52035657
    .line 52035658
    :cond_0
    new-instance p2, Ldme/x0;

    .line 52035659
    .line 52035660
    invoke-direct {p2, v0, p1}, Ldme/x0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;)V

    .line 52035661
    .line 52035662
    .line 52035663
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 52035664
    .line 52035665
    .line 52035666
    :cond_1
    return-void
.end method

.method public synthetic onSeiInfo([BIILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgrb/c;->a(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;[BIILorg/json/JSONObject;)V

    return-void
.end method
