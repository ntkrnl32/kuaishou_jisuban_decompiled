.class public final synthetic Lofe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/s;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofe/d;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 86638592
    iget-object v0, p0, Lofe/d;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 86638593
    .line 86638594
    check-cast p1, Lcom/kwai/video/player/IMediaPlayer;

    .line 86638595
    .line 86638596
    check-cast p2, Ljava/lang/Integer;

    .line 86638597
    .line 86638598
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86638599
    .line 86638600
    .line 86638601
    move-result p2

    .line 86638602
    check-cast p3, Ljava/lang/Integer;

    .line 86638603
    .line 86638604
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 86638605
    .line 86638606
    .line 86638607
    move-result p3

    .line 86638608
    check-cast p4, Ljava/lang/Integer;

    .line 86638609
    .line 86638610
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 86638611
    .line 86638612
    .line 86638613
    move-result p4

    .line 86638614
    check-cast p5, Ljava/lang/Integer;

    .line 86638615
    .line 86638616
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 86638617
    .line 86638618
    .line 86638619
    move-result p5

    .line 86638620
    sget-object v1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->s:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$a;

    .line 86638621
    .line 86638622
    const-class v1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 86638623
    .line 86638624
    const-string v2, "22"

    .line 86638625
    .line 86638626
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638627
    .line 86638628
    .line 86638629
    move-result v1

    .line 86638630
    const/4 v3, 0x0

    .line 86638631
    if-eqz v1, :cond_0

    .line 86638632
    .line 86638633
    const/4 v1, 0x6

    .line 86638634
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638635
    .line 86638636
    aput-object v0, v1, v3

    .line 86638637
    .line 86638638
    const/4 v4, 0x1

    .line 86638639
    aput-object p1, v1, v4

    .line 86638640
    .line 86638641
    const/4 v4, 0x2

    .line 86638642
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638643
    .line 86638644
    .line 86638645
    move-result-object v5

    .line 86638646
    aput-object v5, v1, v4

    .line 86638647
    .line 86638648
    const/4 v4, 0x3

    .line 86638649
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638650
    .line 86638651
    .line 86638652
    move-result-object v5

    .line 86638653
    aput-object v5, v1, v4

    .line 86638654
    .line 86638655
    const/4 v4, 0x4

    .line 86638656
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638657
    .line 86638658
    .line 86638659
    move-result-object p4

    .line 86638660
    aput-object p4, v1, v4

    .line 86638661
    .line 86638662
    const/4 p4, 0x5

    .line 86638663
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638664
    .line 86638665
    .line 86638666
    move-result-object p5

    .line 86638667
    aput-object p5, v1, p4

    .line 86638668
    .line 86638669
    const/4 p4, 0x0

    .line 86638670
    const-class p5, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 86638671
    .line 86638672
    invoke-static {v1, p4, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638673
    .line 86638674
    .line 86638675
    move-result-object p4

    .line 86638676
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 86638677
    .line 86638678
    if-eq p4, p5, :cond_0

    .line 86638679
    .line 86638680
    check-cast p4, Ltek/q1;

    .line 86638681
    .line 86638682
    goto :goto_1

    .line 86638683
    :cond_0
    const-string p4, "this$0"

    .line 86638684
    .line 86638685
    invoke-static {v0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638686
    .line 86638687
    .line 86638688
    const-string p4, "mp"

    .line 86638689
    .line 86638690
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638691
    .line 86638692
    .line 86638693
    sget-object p1, Lgfe/c;->a:Lgfe/c$a;

    .line 86638694
    .line 86638695
    invoke-virtual {p1}, Lgfe/c$a;->a()Lgfe/c;

    .line 86638696
    .line 86638697
    .line 86638698
    move-result-object p1

    .line 86638699
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86638700
    .line 86638701
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638702
    .line 86638703
    .line 86638704
    const-string p5, "onVideoSizeChanged : "

    .line 86638705
    .line 86638706
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638707
    .line 86638708
    .line 86638709
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638710
    .line 86638711
    .line 86638712
    const-string p5, ", "

    .line 86638713
    .line 86638714
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638715
    .line 86638716
    .line 86638717
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638718
    .line 86638719
    .line 86638720
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638721
    .line 86638722
    .line 86638723
    move-result-object p4

    .line 86638724
    new-array p5, v3, [Ljava/lang/Object;

    .line 86638725
    .line 86638726
    const-string v1, "VideoPlayerView"

    .line 86638727
    .line 86638728
    invoke-virtual {p1, v1, p4, p5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86638729
    .line 86638730
    .line 86638731
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->g:Z

    .line 86638732
    .line 86638733
    if-eqz p1, :cond_3

    .line 86638734
    .line 86638735
    const-class p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 86638736
    .line 86638737
    const-string p4, "7"

    .line 86638738
    .line 86638739
    invoke-static {p1, p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 86638740
    .line 86638741
    .line 86638742
    move-result p1

    .line 86638743
    if-eqz p1, :cond_1

    .line 86638744
    .line 86638745
    goto :goto_0

    .line 86638746
    :cond_1
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->j:Z

    .line 86638747
    .line 86638748
    if-nez p1, :cond_2

    .line 86638749
    .line 86638750
    goto :goto_0

    .line 86638751
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->b:Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 86638752
    .line 86638753
    if-eqz p1, :cond_3

    .line 86638754
    .line 86638755
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->h(Landroid/view/View;II)V

    .line 86638756
    .line 86638757
    .line 86638758
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->j:Z

    .line 86638759
    .line 86638760
    :cond_3
    :goto_0
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 86638761
    .line 86638762
    const-class p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 86638763
    .line 86638764
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86638765
    .line 86638766
    .line 86638767
    :goto_1
    return-object p4
.end method
