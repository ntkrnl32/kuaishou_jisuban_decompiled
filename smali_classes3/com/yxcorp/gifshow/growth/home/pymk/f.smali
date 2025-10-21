.class public Lcom/yxcorp/gifshow/growth/home/pymk/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static U:I

.field public static V:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Lcpf/s;

.field public H:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

.field public I:Lcom/kwai/framework/model/user/User;

.field public J:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public K:Lydi/d;

.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:I

.field public O:I

.field public P:I

.field public Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public R:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public volatile S:Z

.field public final T:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public t:Landroid/view/View;

.field public u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/high16 v0, 0x43840000    # 264.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->U:I

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    sput v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->V:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcpf/s;)V
    .locals 2

    .line 20905984
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    new-instance v0, Lcpf/q;

    .line 20905999
    .line 20906000
    invoke-direct {v0, p0}, Lcpf/q;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/f;)V

    .line 20906001
    .line 20906002
    .line 20906003
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->T:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 20906004
    .line 20906005
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->G:Lcpf/s;

    .line 20906006
    .line 20906007
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->R:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->x:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->c()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/home/pymk/f;->Je()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Je()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->S:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->R:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->T:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->R:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->H:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 65556
    .line 65557
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mUser:Lcom/kwai/framework/model/user/User;

    .line 65558
    .line 65559
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mFeed:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lydi/d;

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->K:Lydi/d;

    .line 65574
    .line 65575
    const-string v0, "PLAYER_STATUS_CHANGE"

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65582
    .line 65583
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->L:Lio/reactivex/subjects/PublishSubject;

    .line 65584
    .line 65585
    const-string v0, "SMALL_MODE"

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Ljava/lang/Boolean;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->M:Z

    .line 65598
    .line 65599
    const-string v0, "PLAYER_WIDTH"

    .line 65600
    .line 65601
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    check-cast v0, Ljava/lang/Integer;

    .line 65606
    .line 65607
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    iput v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->N:I

    .line 65612
    .line 65613
    const-string v0, "PLAYER_HEIGHT"

    .line 65614
    .line 65615
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    check-cast v0, Ljava/lang/Integer;

    .line 65620
    .line 65621
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65622
    .line 65623
    .line 65624
    move-result v0

    .line 65625
    iput v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->O:I

    .line 65626
    .line 65627
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65628
    .line 65629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65634
    .line 65635
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65636
    .line 65637
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f0915fa

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->t:Landroid/view/View;

    .line 17563667
    .line 17563668
    const v0, 0x7f0917a5

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17563676
    .line 17563677
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17563683
    .line 17563684
    new-instance v1, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 17563685
    .line 17563686
    invoke-direct {v1}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 17563690
    .line 17563691
    .line 17563692
    const v0, 0x7f0917a0

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->v:Landroid/view/View;

    .line 17563700
    .line 17563701
    const v0, 0x7f0920bf

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->w:Landroid/view/View;

    .line 17563709
    .line 17563710
    const v0, 0x7f0920ac

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    check-cast v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17563718
    .line 17563719
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->x:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17563720
    .line 17563721
    const v0, 0x7f0920c5

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    check-cast v0, Landroid/widget/TextView;

    .line 17563729
    .line 17563730
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->y:Landroid/widget/TextView;

    .line 17563731
    .line 17563732
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    const/4 v1, 0x1

    .line 17563737
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17563738
    .line 17563739
    .line 17563740
    const v0, 0x7f091d78

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->z:Landroid/view/View;

    .line 17563748
    .line 17563749
    const v0, 0x7f091d95

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    check-cast v0, Landroid/widget/TextView;

    .line 17563757
    .line 17563758
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->A:Landroid/widget/TextView;

    .line 17563759
    .line 17563760
    const v0, 0x7f091d65

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    check-cast v0, Landroid/widget/TextView;

    .line 17563768
    .line 17563769
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->B:Landroid/widget/TextView;

    .line 17563770
    .line 17563771
    const v0, 0x7f091d6b

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v0

    .line 17563778
    check-cast v0, Landroid/widget/TextView;

    .line 17563779
    .line 17563780
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->C:Landroid/widget/TextView;

    .line 17563781
    .line 17563782
    const v0, 0x7f090a63

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v0

    .line 17563789
    check-cast v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 17563790
    .line 17563791
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->D:Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 17563792
    .line 17563793
    const v0, 0x7f090a64

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    check-cast v0, Landroid/widget/TextView;

    .line 17563801
    .line 17563802
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->E:Landroid/widget/TextView;

    .line 17563803
    .line 17563804
    const v0, 0x7f091825

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    check-cast p1, Landroid/widget/TextView;

    .line 17563812
    .line 17563813
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->F:Landroid/widget/TextView;

    .line 17563814
    .line 17563815
    return-void
.end method

.method public xe()V
    .locals 14

    .line 3407872
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 3407873
    .line 3407874
    const-string v1, "4"

    .line 3407875
    .line 3407876
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3407877
    .line 3407878
    .line 3407879
    move-result v1

    .line 3407880
    if-eqz v1, :cond_0

    .line 3407881
    .line 3407882
    return-void

    .line 3407883
    :cond_0
    const-string v1, "5"

    .line 3407884
    .line 3407885
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3407886
    .line 3407887
    .line 3407888
    move-result v1

    .line 3407889
    if-eqz v1, :cond_1

    .line 3407890
    .line 3407891
    goto :goto_1

    .line 3407892
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->t:Landroid/view/View;

    .line 3407893
    .line 3407894
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3407895
    .line 3407896
    .line 3407897
    move-result-object v1

    .line 3407898
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 3407899
    .line 3407900
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->M:Z

    .line 3407901
    .line 3407902
    if-eqz v2, :cond_2

    .line 3407903
    .line 3407904
    iget v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->N:I

    .line 3407905
    .line 3407906
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3407907
    .line 3407908
    const/high16 v2, 0x40800000    # 4.0f

    .line 3407909
    .line 3407910
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 3407911
    .line 3407912
    .line 3407913
    move-result v2

    .line 3407914
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3407915
    .line 3407916
    iget v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->O:I

    .line 3407917
    .line 3407918
    iput v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->P:I

    .line 3407919
    .line 3407920
    goto :goto_0

    .line 3407921
    :cond_2
    const/high16 v2, 0x41f00000    # 30.0f

    .line 3407922
    .line 3407923
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 3407924
    .line 3407925
    .line 3407926
    move-result v3

    .line 3407927
    iget v4, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->O:I

    .line 3407928
    .line 3407929
    sget v5, Lcom/yxcorp/gifshow/growth/home/pymk/f;->V:I

    .line 3407930
    .line 3407931
    sub-int/2addr v4, v5

    .line 3407932
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 3407933
    .line 3407934
    .line 3407935
    move-result v2

    .line 3407936
    sub-int/2addr v4, v2

    .line 3407937
    div-int/lit8 v4, v4, 0x2

    .line 3407938
    .line 3407939
    add-int/2addr v3, v4

    .line 3407940
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3407941
    .line 3407942
    sget v2, Lcom/yxcorp/gifshow/growth/home/pymk/f;->V:I

    .line 3407943
    .line 3407944
    iput v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->P:I

    .line 3407945
    .line 3407946
    :goto_0
    iget v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->P:I

    .line 3407947
    .line 3407948
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 3407949
    .line 3407950
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->t:Landroid/view/View;

    .line 3407951
    .line 3407952
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3407953
    .line 3407954
    .line 3407955
    :goto_1
    const-string v1, "8"

    .line 3407956
    .line 3407957
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3407958
    .line 3407959
    .line 3407960
    move-result v1

    .line 3407961
    const-string v2, ":ks-features:ft-feed:kwai-growth"

    .line 3407962
    .line 3407963
    if-eqz v1, :cond_3

    .line 3407964
    .line 3407965
    goto/16 :goto_4

    .line 3407966
    .line 3407967
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->L:Lio/reactivex/subjects/PublishSubject;

    .line 3407968
    .line 3407969
    new-instance v3, Lcom/yxcorp/gifshow/growth/home/pymk/e;

    .line 3407970
    .line 3407971
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/growth/home/pymk/e;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/f;)V

    .line 3407972
    .line 3407973
    .line 3407974
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3407975
    .line 3407976
    .line 3407977
    move-result-object v1

    .line 3407978
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3407979
    .line 3407980
    .line 3407981
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3407982
    .line 3407983
    if-eqz v1, :cond_7

    .line 3407984
    .line 3407985
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 3407986
    .line 3407987
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 3407988
    .line 3407989
    .line 3407990
    move-result-object v1

    .line 3407991
    const-class v3, Lcaa/a;

    .line 3407992
    .line 3407993
    invoke-virtual {v1, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3407994
    .line 3407995
    .line 3407996
    move-result-object v1

    .line 3407997
    check-cast v1, Lcaa/a;

    .line 3407998
    .line 3407999
    if-eqz v1, :cond_5

    .line 3408000
    .line 3408001
    invoke-interface {v1}, Lcaa/a;->getCover()Landroid/widget/ImageView;

    .line 3408002
    .line 3408003
    .line 3408004
    move-result-object v1

    .line 3408005
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3408006
    .line 3408007
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408008
    .line 3408009
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColor()I

    .line 3408010
    .line 3408011
    .line 3408012
    move-result v10

    .line 3408013
    const-class v3, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 3408014
    .line 3408015
    const-string v4, "10"

    .line 3408016
    .line 3408017
    move-object v5, p0

    .line 3408018
    move-object v6, v1

    .line 3408019
    move-object v7, v9

    .line 3408020
    move v8, v10

    .line 3408021
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 3408022
    .line 3408023
    .line 3408024
    move-result v3

    .line 3408025
    if-eqz v3, :cond_4

    .line 3408026
    .line 3408027
    goto :goto_2

    .line 3408028
    :cond_4
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailDisplayAspectRatio()F

    .line 3408029
    .line 3408030
    .line 3408031
    move-result v3

    .line 3408032
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 3408033
    .line 3408034
    .line 3408035
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 3408036
    .line 3408037
    invoke-direct {v3, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3408038
    .line 3408039
    .line 3408040
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 3408041
    .line 3408042
    .line 3408043
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3408044
    .line 3408045
    .line 3408046
    move-result-object v3

    .line 3408047
    invoke-virtual {v3, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3408048
    .line 3408049
    .line 3408050
    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_IMAGE:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 3408051
    .line 3408052
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3408053
    .line 3408054
    .line 3408055
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3408056
    .line 3408057
    .line 3408058
    move-result-object v8

    .line 3408059
    iget-object v4, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3408060
    .line 3408061
    sget-object v5, Lty/a;->b:Lty/a;

    .line 3408062
    .line 3408063
    const/4 v6, 0x0

    .line 3408064
    const/4 v7, 0x0

    .line 3408065
    const v3, 0x7f051ce0

    .line 3408066
    .line 3408067
    .line 3408068
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 3408069
    .line 3408070
    .line 3408071
    move-result v9

    .line 3408072
    move-object v3, v1

    .line 3408073
    invoke-static/range {v3 .. v9}, Lct7/h;->k(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Leh/c;Lcom/yxcorp/image/callercontext/b;I)V

    .line 3408074
    .line 3408075
    .line 3408076
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408077
    .line 3408078
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 3408079
    .line 3408080
    .line 3408081
    move-result v1

    .line 3408082
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408083
    .line 3408084
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 3408085
    .line 3408086
    .line 3408087
    move-result v3

    .line 3408088
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3408089
    .line 3408090
    int-to-float v1, v1

    .line 3408091
    mul-float v1, v1, v4

    .line 3408092
    .line 3408093
    int-to-float v3, v3

    .line 3408094
    div-float/2addr v1, v3

    .line 3408095
    const/high16 v3, 0x3f400000    # 0.75f

    .line 3408096
    .line 3408097
    cmpl-float v3, v1, v3

    .line 3408098
    .line 3408099
    if-lez v3, :cond_6

    .line 3408100
    .line 3408101
    iget v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->P:I

    .line 3408102
    .line 3408103
    int-to-float v4, v3

    .line 3408104
    mul-float v4, v4, v1

    .line 3408105
    .line 3408106
    float-to-int v1, v4

    .line 3408107
    goto :goto_3

    .line 3408108
    :cond_6
    iget v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->N:I

    .line 3408109
    .line 3408110
    int-to-float v4, v3

    .line 3408111
    div-float/2addr v4, v1

    .line 3408112
    float-to-int v1, v4

    .line 3408113
    move v13, v3

    .line 3408114
    move v3, v1

    .line 3408115
    move v1, v13

    .line 3408116
    :goto_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 3408117
    .line 3408118
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3408119
    .line 3408120
    .line 3408121
    move-result-object v4

    .line 3408122
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3408123
    .line 3408124
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3408125
    .line 3408126
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 3408127
    .line 3408128
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3408129
    .line 3408130
    .line 3408131
    :cond_7
    :goto_4
    const-string v1, "14"

    .line 3408132
    .line 3408133
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408134
    .line 3408135
    .line 3408136
    move-result v3

    .line 3408137
    const/4 v4, 0x0

    .line 3408138
    if-eqz v3, :cond_8

    .line 3408139
    .line 3408140
    goto/16 :goto_5

    .line 3408141
    .line 3408142
    :cond_8
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->x:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 3408143
    .line 3408144
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->getMAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3408145
    .line 3408146
    .line 3408147
    move-result-object v3

    .line 3408148
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 3408149
    .line 3408150
    sget-object v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 3408151
    .line 3408152
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3408153
    .line 3408154
    .line 3408155
    move-result-object v7

    .line 3408156
    invoke-virtual {v7, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3408157
    .line 3408158
    .line 3408159
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3408160
    .line 3408161
    .line 3408162
    move-result-object v2

    .line 3408163
    invoke-static {v3, v5, v6, v2}, Lct7/h;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 3408164
    .line 3408165
    .line 3408166
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 3408167
    .line 3408168
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 3408169
    .line 3408170
    const/4 v3, 0x1

    .line 3408171
    if-eqz v2, :cond_c

    .line 3408172
    .line 3408173
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;->mIsLiving:Z

    .line 3408174
    .line 3408175
    if-eqz v2, :cond_c

    .line 3408176
    .line 3408177
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->x:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 3408178
    .line 3408179
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->b(Z)V

    .line 3408180
    .line 3408181
    .line 3408182
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->x:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 3408183
    .line 3408184
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408185
    .line 3408186
    .line 3408187
    const-class v5, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 3408188
    .line 3408189
    const-string v6, "3"

    .line 3408190
    .line 3408191
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408192
    .line 3408193
    .line 3408194
    move-result v5

    .line 3408195
    if-eqz v5, :cond_9

    .line 3408196
    .line 3408197
    goto :goto_5

    .line 3408198
    :cond_9
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->a(Z)V

    .line 3408199
    .line 3408200
    .line 3408201
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->e:Landroid/view/View;

    .line 3408202
    .line 3408203
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3408204
    .line 3408205
    .line 3408206
    const-class v3, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 3408207
    .line 3408208
    const-string v5, "7"

    .line 3408209
    .line 3408210
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408211
    .line 3408212
    .line 3408213
    move-result v3

    .line 3408214
    if-eqz v3, :cond_a

    .line 3408215
    .line 3408216
    goto :goto_5

    .line 3408217
    :cond_a
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3408218
    .line 3408219
    invoke-virtual {v3}, Landroid/widget/ImageView;->clearAnimation()V

    .line 3408220
    .line 3408221
    .line 3408222
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 3408223
    .line 3408224
    if-nez v3, :cond_b

    .line 3408225
    .line 3408226
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 3408227
    .line 3408228
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3408229
    .line 3408230
    .line 3408231
    new-instance v5, Landroid/animation/ValueAnimator;

    .line 3408232
    .line 3408233
    invoke-direct {v5}, Landroid/animation/ValueAnimator;-><init>()V

    .line 3408234
    .line 3408235
    .line 3408236
    const/4 v6, -0x1

    .line 3408237
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 3408238
    .line 3408239
    .line 3408240
    const/4 v6, 0x3

    .line 3408241
    new-array v6, v6, [F

    .line 3408242
    .line 3408243
    fill-array-data v6, :array_0

    .line 3408244
    .line 3408245
    .line 3408246
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 3408247
    .line 3408248
    .line 3408249
    new-instance v6, Ldpf/g;

    .line 3408250
    .line 3408251
    invoke-direct {v6, v2}, Ldpf/g;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;)V

    .line 3408252
    .line 3408253
    .line 3408254
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3408255
    .line 3408256
    .line 3408257
    const-wide/16 v6, 0x4b0

    .line 3408258
    .line 3408259
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 3408260
    .line 3408261
    .line 3408262
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 3408263
    .line 3408264
    .line 3408265
    new-instance v5, Ldpf/h;

    .line 3408266
    .line 3408267
    invoke-direct {v5, v2}, Ldpf/h;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;)V

    .line 3408268
    .line 3408269
    .line 3408270
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3408271
    .line 3408272
    .line 3408273
    iput-object v3, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 3408274
    .line 3408275
    :cond_b
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 3408276
    .line 3408277
    if-eqz v2, :cond_d

    .line 3408278
    .line 3408279
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 3408280
    .line 3408281
    .line 3408282
    goto :goto_5

    .line 3408283
    :cond_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->x:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 3408284
    .line 3408285
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->c()V

    .line 3408286
    .line 3408287
    .line 3408288
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->x:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 3408289
    .line 3408290
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->b(Z)V

    .line 3408291
    .line 3408292
    .line 3408293
    :cond_d
    :goto_5
    const-string v2, "15"

    .line 3408294
    .line 3408295
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408296
    .line 3408297
    .line 3408298
    move-result v3

    .line 3408299
    const/4 v5, 0x0

    .line 3408300
    const/16 v6, 0x8

    .line 3408301
    .line 3408302
    if-eqz v3, :cond_e

    .line 3408303
    .line 3408304
    goto/16 :goto_a

    .line 3408305
    .line 3408306
    :cond_e
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->z:Landroid/view/View;

    .line 3408307
    .line 3408308
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3408309
    .line 3408310
    .line 3408311
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 3408312
    .line 3408313
    const-string v7, "16"

    .line 3408314
    .line 3408315
    invoke-static {v3, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408316
    .line 3408317
    .line 3408318
    move-result v7

    .line 3408319
    if-eqz v7, :cond_f

    .line 3408320
    .line 3408321
    goto/16 :goto_8

    .line 3408322
    .line 3408323
    :cond_f
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 3408324
    .line 3408325
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 3408326
    .line 3408327
    .line 3408328
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isMale()Z

    .line 3408329
    .line 3408330
    .line 3408331
    move-result v8

    .line 3408332
    if-eqz v8, :cond_10

    .line 3408333
    .line 3408334
    const v8, 0x7f1122d3

    .line 3408335
    .line 3408336
    .line 3408337
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3408338
    .line 3408339
    .line 3408340
    move-result-object v8

    .line 3408341
    const v9, 0x7f070c8d

    .line 3408342
    .line 3408343
    .line 3408344
    goto :goto_6

    .line 3408345
    :cond_10
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 3408346
    .line 3408347
    .line 3408348
    move-result v8

    .line 3408349
    if-eqz v8, :cond_11

    .line 3408350
    .line 3408351
    const v8, 0x7f110c44

    .line 3408352
    .line 3408353
    .line 3408354
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3408355
    .line 3408356
    .line 3408357
    move-result-object v8

    .line 3408358
    const v9, 0x7f070c95

    .line 3408359
    .line 3408360
    .line 3408361
    goto :goto_6

    .line 3408362
    :cond_11
    move-object v8, v5

    .line 3408363
    const/4 v9, 0x0

    .line 3408364
    :goto_6
    if-eqz v8, :cond_12

    .line 3408365
    .line 3408366
    iget-object v10, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->A:Landroid/widget/TextView;

    .line 3408367
    .line 3408368
    invoke-virtual {v10, v9, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 3408369
    .line 3408370
    .line 3408371
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->A:Landroid/widget/TextView;

    .line 3408372
    .line 3408373
    const/high16 v10, 0x40400000    # 3.0f

    .line 3408374
    .line 3408375
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3408376
    .line 3408377
    .line 3408378
    move-result v10

    .line 3408379
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 3408380
    .line 3408381
    .line 3408382
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3408383
    .line 3408384
    .line 3408385
    goto :goto_7

    .line 3408386
    :cond_12
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->A:Landroid/widget/TextView;

    .line 3408387
    .line 3408388
    invoke-virtual {v9, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 3408389
    .line 3408390
    .line 3408391
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->A:Landroid/widget/TextView;

    .line 3408392
    .line 3408393
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 3408394
    .line 3408395
    .line 3408396
    :goto_7
    iget-object v9, v3, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 3408397
    .line 3408398
    if-eqz v9, :cond_14

    .line 3408399
    .line 3408400
    iget-object v9, v9, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;->mAge:Ljava/lang/String;

    .line 3408401
    .line 3408402
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3408403
    .line 3408404
    .line 3408405
    move-result v9

    .line 3408406
    if-nez v9, :cond_14

    .line 3408407
    .line 3408408
    if-eqz v8, :cond_13

    .line 3408409
    .line 3408410
    const-string v8, " \u00b7 "

    .line 3408411
    .line 3408412
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3408413
    .line 3408414
    .line 3408415
    :cond_13
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 3408416
    .line 3408417
    iget-object v3, v3, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;->mAge:Ljava/lang/String;

    .line 3408418
    .line 3408419
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3408420
    .line 3408421
    .line 3408422
    move-result-object v3

    .line 3408423
    const-string v8, "\u5c81"

    .line 3408424
    .line 3408425
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3408426
    .line 3408427
    .line 3408428
    :cond_14
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3408429
    .line 3408430
    .line 3408431
    move-result v3

    .line 3408432
    if-eqz v3, :cond_15

    .line 3408433
    .line 3408434
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->A:Landroid/widget/TextView;

    .line 3408435
    .line 3408436
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3408437
    .line 3408438
    .line 3408439
    goto :goto_8

    .line 3408440
    :cond_15
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->z:Landroid/view/View;

    .line 3408441
    .line 3408442
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3408443
    .line 3408444
    .line 3408445
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->A:Landroid/widget/TextView;

    .line 3408446
    .line 3408447
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3408448
    .line 3408449
    .line 3408450
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->A:Landroid/widget/TextView;

    .line 3408451
    .line 3408452
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3408453
    .line 3408454
    .line 3408455
    :goto_8
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 3408456
    .line 3408457
    const-string v7, "17"

    .line 3408458
    .line 3408459
    invoke-static {v3, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408460
    .line 3408461
    .line 3408462
    move-result v7

    .line 3408463
    if-eqz v7, :cond_16

    .line 3408464
    .line 3408465
    goto :goto_9

    .line 3408466
    :cond_16
    iget-object v7, v3, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 3408467
    .line 3408468
    if-eqz v7, :cond_17

    .line 3408469
    .line 3408470
    iget-object v7, v7, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;->mConstellation:Ljava/lang/String;

    .line 3408471
    .line 3408472
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3408473
    .line 3408474
    .line 3408475
    move-result v7

    .line 3408476
    if-nez v7, :cond_17

    .line 3408477
    .line 3408478
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->C:Landroid/widget/TextView;

    .line 3408479
    .line 3408480
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 3408481
    .line 3408482
    iget-object v3, v3, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;->mConstellation:Ljava/lang/String;

    .line 3408483
    .line 3408484
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3408485
    .line 3408486
    .line 3408487
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->C:Landroid/widget/TextView;

    .line 3408488
    .line 3408489
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3408490
    .line 3408491
    .line 3408492
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->z:Landroid/view/View;

    .line 3408493
    .line 3408494
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3408495
    .line 3408496
    .line 3408497
    goto :goto_9

    .line 3408498
    :cond_17
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->C:Landroid/widget/TextView;

    .line 3408499
    .line 3408500
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3408501
    .line 3408502
    .line 3408503
    :goto_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 3408504
    .line 3408505
    const-string v7, "18"

    .line 3408506
    .line 3408507
    invoke-static {v3, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408508
    .line 3408509
    .line 3408510
    move-result v7

    .line 3408511
    if-eqz v7, :cond_18

    .line 3408512
    .line 3408513
    goto :goto_a

    .line 3408514
    :cond_18
    iget-object v7, v3, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 3408515
    .line 3408516
    if-eqz v7, :cond_19

    .line 3408517
    .line 3408518
    iget-object v7, v7, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;->mCityName:Ljava/lang/String;

    .line 3408519
    .line 3408520
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3408521
    .line 3408522
    .line 3408523
    move-result v7

    .line 3408524
    if-nez v7, :cond_19

    .line 3408525
    .line 3408526
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->B:Landroid/widget/TextView;

    .line 3408527
    .line 3408528
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3408529
    .line 3408530
    .line 3408531
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->B:Landroid/widget/TextView;

    .line 3408532
    .line 3408533
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 3408534
    .line 3408535
    iget-object v3, v3, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;->mCityName:Ljava/lang/String;

    .line 3408536
    .line 3408537
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3408538
    .line 3408539
    .line 3408540
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->z:Landroid/view/View;

    .line 3408541
    .line 3408542
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3408543
    .line 3408544
    .line 3408545
    goto :goto_a

    .line 3408546
    :cond_19
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->B:Landroid/widget/TextView;

    .line 3408547
    .line 3408548
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3408549
    .line 3408550
    .line 3408551
    :goto_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->y:Landroid/widget/TextView;

    .line 3408552
    .line 3408553
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 3408554
    .line 3408555
    invoke-static {v7}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 3408556
    .line 3408557
    .line 3408558
    move-result-object v7

    .line 3408559
    invoke-static {v7}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3408560
    .line 3408561
    .line 3408562
    move-result-object v7

    .line 3408563
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3408564
    .line 3408565
    .line 3408566
    const-string v3, "13"

    .line 3408567
    .line 3408568
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408569
    .line 3408570
    .line 3408571
    move-result v0

    .line 3408572
    if-eqz v0, :cond_1a

    .line 3408573
    .line 3408574
    goto/16 :goto_12

    .line 3408575
    .line 3408576
    :cond_1a
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 3408577
    .line 3408578
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getRecoCommonFriends()Ljava/util/List;

    .line 3408579
    .line 3408580
    .line 3408581
    move-result-object v0

    .line 3408582
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3408583
    .line 3408584
    .line 3408585
    move-result v7

    .line 3408586
    if-nez v7, :cond_2b

    .line 3408587
    .line 3408588
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->D:Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 3408589
    .line 3408590
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3408591
    .line 3408592
    .line 3408593
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->E:Landroid/widget/TextView;

    .line 3408594
    .line 3408595
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3408596
    .line 3408597
    .line 3408598
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->F:Landroid/widget/TextView;

    .line 3408599
    .line 3408600
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3408601
    .line 3408602
    .line 3408603
    new-instance v7, Ljava/util/ArrayList;

    .line 3408604
    .line 3408605
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3408606
    .line 3408607
    .line 3408608
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3408609
    .line 3408610
    .line 3408611
    move-result-object v0

    .line 3408612
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3408613
    .line 3408614
    .line 3408615
    move-result v8

    .line 3408616
    if-eqz v8, :cond_1b

    .line 3408617
    .line 3408618
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3408619
    .line 3408620
    .line 3408621
    move-result-object v8

    .line 3408622
    check-cast v8, Lcom/kwai/framework/model/user/User;

    .line 3408623
    .line 3408624
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3408625
    .line 3408626
    .line 3408627
    move-result-object v8

    .line 3408628
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3408629
    .line 3408630
    .line 3408631
    goto :goto_b

    .line 3408632
    :cond_1b
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->D:Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 3408633
    .line 3408634
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408635
    .line 3408636
    .line 3408637
    const-class v8, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 3408638
    .line 3408639
    invoke-static {v7, v0, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408640
    .line 3408641
    .line 3408642
    move-result v3

    .line 3408643
    if-eqz v3, :cond_1c

    .line 3408644
    .line 3408645
    goto/16 :goto_11

    .line 3408646
    .line 3408647
    :cond_1c
    const-class v3, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 3408648
    .line 3408649
    invoke-static {v7, v5, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408650
    .line 3408651
    .line 3408652
    move-result v1

    .line 3408653
    if-eqz v1, :cond_1d

    .line 3408654
    .line 3408655
    goto/16 :goto_11

    .line 3408656
    .line 3408657
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3408658
    .line 3408659
    .line 3408660
    move-result v1

    .line 3408661
    if-nez v1, :cond_1e

    .line 3408662
    .line 3408663
    goto/16 :goto_11

    .line 3408664
    .line 3408665
    :cond_1e
    iput-object v5, v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->g:Lssb/b;

    .line 3408666
    .line 3408667
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3408668
    .line 3408669
    .line 3408670
    move-result v1

    .line 3408671
    const/4 v3, 0x0

    .line 3408672
    :goto_c
    if-ge v3, v1, :cond_28

    .line 3408673
    .line 3408674
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3408675
    .line 3408676
    .line 3408677
    move-result-object v8

    .line 3408678
    instance-of v9, v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3408679
    .line 3408680
    if-eqz v9, :cond_1f

    .line 3408681
    .line 3408682
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3408683
    .line 3408684
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3408685
    .line 3408686
    .line 3408687
    goto :goto_d

    .line 3408688
    :cond_1f
    if-eqz v8, :cond_20

    .line 3408689
    .line 3408690
    invoke-static {v0, v8}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 3408691
    .line 3408692
    .line 3408693
    :cond_20
    move-object v8, v5

    .line 3408694
    :goto_d
    if-nez v8, :cond_24

    .line 3408695
    .line 3408696
    iget v8, v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->b:I

    .line 3408697
    .line 3408698
    const-class v9, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 3408699
    .line 3408700
    invoke-static {v9, v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 3408701
    .line 3408702
    .line 3408703
    move-result-object v9

    .line 3408704
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 3408705
    .line 3408706
    if-eq v9, v10, :cond_21

    .line 3408707
    .line 3408708
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3408709
    .line 3408710
    goto :goto_e

    .line 3408711
    :cond_21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 3408712
    .line 3408713
    .line 3408714
    move-result-object v9

    .line 3408715
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 3408716
    .line 3408717
    .line 3408718
    move-result-object v9

    .line 3408719
    const v10, 0x7f0c0b7e

    .line 3408720
    .line 3408721
    .line 3408722
    invoke-static {v9, v10, v0, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 3408723
    .line 3408724
    .line 3408725
    move-result-object v9

    .line 3408726
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3408727
    .line 3408728
    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3408729
    .line 3408730
    .line 3408731
    move-result-object v10

    .line 3408732
    iget v11, v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->d:I

    .line 3408733
    .line 3408734
    iget v12, v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->c:I

    .line 3408735
    .line 3408736
    add-int/2addr v11, v12

    .line 3408737
    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3408738
    .line 3408739
    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3408740
    .line 3408741
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3408742
    .line 3408743
    .line 3408744
    iget v10, v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->c:I

    .line 3408745
    .line 3408746
    if-lez v10, :cond_23

    .line 3408747
    .line 3408748
    invoke-virtual {v9}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 3408749
    .line 3408750
    .line 3408751
    move-result-object v10

    .line 3408752
    check-cast v10, Ltf/a;

    .line 3408753
    .line 3408754
    invoke-virtual {v10}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 3408755
    .line 3408756
    .line 3408757
    move-result-object v10

    .line 3408758
    if-nez v10, :cond_22

    .line 3408759
    .line 3408760
    new-instance v10, Lcom/facebook/drawee/generic/RoundingParams;

    .line 3408761
    .line 3408762
    invoke-direct {v10}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 3408763
    .line 3408764
    .line 3408765
    :cond_22
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 3408766
    .line 3408767
    .line 3408768
    move-result v8

    .line 3408769
    iget v11, v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->c:I

    .line 3408770
    .line 3408771
    int-to-float v11, v11

    .line 3408772
    invoke-virtual {v10, v8, v11}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 3408773
    .line 3408774
    .line 3408775
    invoke-virtual {v9}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 3408776
    .line 3408777
    .line 3408778
    move-result-object v8

    .line 3408779
    check-cast v8, Ltf/a;

    .line 3408780
    .line 3408781
    invoke-virtual {v8, v10}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 3408782
    .line 3408783
    .line 3408784
    :cond_23
    :goto_e
    move-object v8, v9

    .line 3408785
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3408786
    .line 3408787
    .line 3408788
    :cond_24
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3408789
    .line 3408790
    .line 3408791
    move-result-object v9

    .line 3408792
    const-class v10, Lssb/a;

    .line 3408793
    .line 3408794
    const-string v11, "1"

    .line 3408795
    .line 3408796
    invoke-static {v8, v9, v5, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408797
    .line 3408798
    .line 3408799
    move-result v10

    .line 3408800
    if-eqz v10, :cond_25

    .line 3408801
    .line 3408802
    goto :goto_f

    .line 3408803
    :cond_25
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3408804
    .line 3408805
    .line 3408806
    move-result-object v10

    .line 3408807
    const-string v11, ":ks-components:common-widget"

    .line 3408808
    .line 3408809
    invoke-virtual {v10, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3408810
    .line 3408811
    .line 3408812
    invoke-virtual {v10}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3408813
    .line 3408814
    .line 3408815
    move-result-object v10

    .line 3408816
    instance-of v11, v9, Ljava/lang/String;

    .line 3408817
    .line 3408818
    const v12, 0x7f0921d8

    .line 3408819
    .line 3408820
    .line 3408821
    if-eqz v11, :cond_26

    .line 3408822
    .line 3408823
    move-object v11, v9

    .line 3408824
    check-cast v11, Ljava/lang/String;

    .line 3408825
    .line 3408826
    invoke-virtual {v8, v11, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 3408827
    .line 3408828
    .line 3408829
    invoke-virtual {v8, v12, v9}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 3408830
    .line 3408831
    .line 3408832
    goto :goto_f

    .line 3408833
    :cond_26
    instance-of v11, v9, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3408834
    .line 3408835
    if-eqz v11, :cond_27

    .line 3408836
    .line 3408837
    move-object v11, v9

    .line 3408838
    check-cast v11, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3408839
    .line 3408840
    invoke-virtual {v8, v11, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 3408841
    .line 3408842
    .line 3408843
    invoke-virtual {v8, v12, v9}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 3408844
    .line 3408845
    .line 3408846
    :cond_27
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 3408847
    .line 3408848
    goto/16 :goto_c

    .line 3408849
    .line 3408850
    :cond_28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3408851
    .line 3408852
    .line 3408853
    move-result v1

    .line 3408854
    :goto_10
    if-ge v3, v1, :cond_2a

    .line 3408855
    .line 3408856
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3408857
    .line 3408858
    .line 3408859
    move-result-object v2

    .line 3408860
    if-eqz v2, :cond_29

    .line 3408861
    .line 3408862
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3408863
    .line 3408864
    .line 3408865
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 3408866
    .line 3408867
    goto :goto_10

    .line 3408868
    :cond_2a
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3408869
    .line 3408870
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3408871
    .line 3408872
    .line 3408873
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 3408874
    .line 3408875
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mMainRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 3408876
    .line 3408877
    iget v1, v1, Lcom/kwai/framework/model/user/RichTextMeta;->mUserCount:I

    .line 3408878
    .line 3408879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3408880
    .line 3408881
    .line 3408882
    const-string v1, "\u4f4d"

    .line 3408883
    .line 3408884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3408885
    .line 3408886
    .line 3408887
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 3408888
    .line 3408889
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mMainRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 3408890
    .line 3408891
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta;->mTitle:Ljava/lang/String;

    .line 3408892
    .line 3408893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3408894
    .line 3408895
    .line 3408896
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->E:Landroid/widget/TextView;

    .line 3408897
    .line 3408898
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3408899
    .line 3408900
    .line 3408901
    goto :goto_12

    .line 3408902
    :cond_2b
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->D:Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 3408903
    .line 3408904
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3408905
    .line 3408906
    .line 3408907
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->E:Landroid/widget/TextView;

    .line 3408908
    .line 3408909
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3408910
    .line 3408911
    .line 3408912
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->F:Landroid/widget/TextView;

    .line 3408913
    .line 3408914
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3408915
    .line 3408916
    .line 3408917
    :goto_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->v:Landroid/view/View;

    .line 3408918
    .line 3408919
    new-instance v1, Lcom/yxcorp/gifshow/growth/home/pymk/f$a;

    .line 3408920
    .line 3408921
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/home/pymk/f$a;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/f;)V

    .line 3408922
    .line 3408923
    .line 3408924
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3408925
    .line 3408926
    .line 3408927
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->w:Landroid/view/View;

    .line 3408928
    .line 3408929
    new-instance v1, Lcom/yxcorp/gifshow/growth/home/pymk/f$b;

    .line 3408930
    .line 3408931
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/home/pymk/f$b;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/f;)V

    .line 3408932
    .line 3408933
    .line 3408934
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3408935
    .line 3408936
    .line 3408937
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 3408938
    .line 3408939
    new-instance v1, Lcom/yxcorp/gifshow/growth/home/pymk/f$c;

    .line 3408940
    .line 3408941
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/home/pymk/f$c;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/f;)V

    .line 3408942
    .line 3408943
    .line 3408944
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3408945
    .line 3408946
    .line 3408947
    return-void

    .line 3408948
    :array_0
    .array-data 4
        0x3f7ae148    # 0.98f
        0x3f866666    # 1.05f
        0x3f7ae148    # 0.98f
    .end array-data
.end method
