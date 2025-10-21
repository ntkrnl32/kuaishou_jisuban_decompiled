.class public final synthetic Lcom/yxcorp/gifshow/growth/home/pymk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/home/pymk/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/e;->b:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/e;->b:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Integer;

    .line 17563651
    .line 17563652
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17563653
    .line 17563654
    if-eqz v1, :cond_4

    .line 17563655
    .line 17563656
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-ltz v1, :cond_3

    .line 17563661
    .line 17563662
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->K:Lydi/d;

    .line 17563663
    .line 17563664
    invoke-interface {v1}, Lydi/d;->get()I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    if-ne v1, p1, :cond_3

    .line 17563673
    .line 17563674
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->R:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563675
    .line 17563676
    if-eqz p1, :cond_0

    .line 17563677
    .line 17563678
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result p1

    .line 17563682
    if-nez p1, :cond_4

    .line 17563683
    .line 17563684
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17563685
    .line 17563686
    const-string v1, "11"

    .line 17563687
    .line 17563688
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v1

    .line 17563692
    if-eqz v1, :cond_1

    .line 17563693
    .line 17563694
    goto :goto_1

    .line 17563695
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563696
    .line 17563697
    if-eqz v1, :cond_4

    .line 17563698
    .line 17563699
    const/4 v1, 0x1

    .line 17563700
    :try_start_0
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->S:Z

    .line 17563701
    .line 17563702
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563703
    .line 17563704
    const-string v2, "12"

    .line 17563705
    .line 17563706
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563711
    .line 17563712
    if-eq p1, v2, :cond_2

    .line 17563713
    .line 17563714
    check-cast p1, Lwue/a;

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_2
    invoke-static {v1}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result p1

    .line 17563721
    new-instance v2, Lwue/a$b;

    .line 17563722
    .line 17563723
    invoke-direct {v2, v1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563724
    .line 17563725
    .line 17563726
    new-instance v3, Lcpf/r;

    .line 17563727
    .line 17563728
    invoke-direct {v3, v1, p1}, Lcpf/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v2, v3}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v2}, Lwue/a$b;->a()Lwue/a;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    :goto_0
    invoke-static {p1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17563743
    .line 17563744
    invoke-virtual {p1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v2

    .line 17563748
    invoke-virtual {v2}, Lwue/a;->a()Lqfk/l;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v2

    .line 17563752
    invoke-virtual {v1, p1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 17563753
    .line 17563754
    .line 17563755
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17563756
    .line 17563757
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    const-class v1, Lbaa/a;

    .line 17563762
    .line 17563763
    invoke-virtual {p1, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    check-cast p1, Lbaa/a;

    .line 17563768
    .line 17563769
    if-eqz p1, :cond_4

    .line 17563770
    .line 17563771
    invoke-interface {p1}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    iput-object p1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->R:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563776
    .line 17563777
    if-eqz p1, :cond_4

    .line 17563778
    .line 17563779
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->T:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 17563780
    .line 17563781
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563782
    .line 17563783
    .line 17563784
    goto :goto_1

    .line 17563785
    :catch_0
    move-exception p1

    .line 17563786
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_1

    .line 17563790
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/home/pymk/f;->Je()V

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_4
    :goto_1
    return-void
.end method
