.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    .line 19267584
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267596
    .line 19267597
    const/4 v1, 0x1

    .line 19267598
    iput v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I

    .line 19267599
    .line 19267600
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 19267601
    .line 19267602
    .line 19267603
    move-result v2

    .line 19267604
    iput v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->C:I

    .line 19267605
    .line 19267606
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267607
    .line 19267608
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 19267609
    .line 19267610
    .line 19267611
    move-result v2

    .line 19267612
    iput v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->D:I

    .line 19267613
    .line 19267614
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267615
    .line 19267616
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 19267617
    .line 19267618
    .line 19267619
    move-result-wide v2

    .line 19267620
    iput-wide v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->v:J

    .line 19267621
    .line 19267622
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267623
    .line 19267624
    iget v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->C:I

    .line 19267625
    .line 19267626
    if-eqz v0, :cond_7

    .line 19267627
    .line 19267628
    iget v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->D:I

    .line 19267629
    .line 19267630
    if-eqz v0, :cond_7

    .line 19267631
    .line 19267632
    iget-object v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 19267633
    .line 19267634
    if-eqz v0, :cond_7

    .line 19267635
    .line 19267636
    iget-object p1, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 19267637
    .line 19267638
    if-eqz p1, :cond_7

    .line 19267639
    .line 19267640
    const/4 v2, 0x0

    .line 19267641
    if-eqz v0, :cond_3

    .line 19267642
    .line 19267643
    if-eqz p1, :cond_1

    .line 19267644
    .line 19267645
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object p1

    .line 19267649
    if-eqz p1, :cond_1

    .line 19267650
    .line 19267651
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 19267652
    .line 19267653
    .line 19267654
    move-result p1

    .line 19267655
    goto :goto_0

    .line 19267656
    :cond_1
    const/4 p1, 0x0

    .line 19267657
    :goto_0
    iget-object v3, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267658
    .line 19267659
    iget-object v3, v3, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 19267660
    .line 19267661
    if-eqz v3, :cond_2

    .line 19267662
    .line 19267663
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object v3

    .line 19267667
    if-eqz v3, :cond_2

    .line 19267668
    .line 19267669
    invoke-interface {v3}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 19267670
    .line 19267671
    .line 19267672
    move-result v3

    .line 19267673
    goto :goto_1

    .line 19267674
    :cond_2
    const/4 v3, 0x0

    .line 19267675
    :goto_1
    invoke-interface {v0, p1, v3}, Lkb7/a;->b(II)V

    .line 19267676
    .line 19267677
    .line 19267678
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267679
    .line 19267680
    iget-object p1, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 19267681
    .line 19267682
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267683
    .line 19267684
    .line 19267685
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267686
    .line 19267687
    iget-object v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 19267688
    .line 19267689
    if-eqz v0, :cond_4

    .line 19267690
    .line 19267691
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-object v0

    .line 19267695
    if-eqz v0, :cond_4

    .line 19267696
    .line 19267697
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarNum()I

    .line 19267698
    .line 19267699
    .line 19267700
    move-result v0

    .line 19267701
    goto :goto_2

    .line 19267702
    :cond_4
    const/4 v0, 0x0

    .line 19267703
    :goto_2
    iget-object v3, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267704
    .line 19267705
    iget-object v3, v3, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 19267706
    .line 19267707
    if-eqz v3, :cond_5

    .line 19267708
    .line 19267709
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object v3

    .line 19267713
    if-eqz v3, :cond_5

    .line 19267714
    .line 19267715
    invoke-interface {v3}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarDen()I

    .line 19267716
    .line 19267717
    .line 19267718
    move-result v3

    .line 19267719
    goto :goto_3

    .line 19267720
    :cond_5
    const/4 v3, 0x0

    .line 19267721
    :goto_3
    invoke-interface {p1, v0, v3}, Lkb7/a;->c(II)V

    .line 19267722
    .line 19267723
    .line 19267724
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267725
    .line 19267726
    iget-object p1, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 19267727
    .line 19267728
    const-string v0, "null cannot be cast to non-null type com.kuaishou.tk.api.view.player.TextureRenderView"

    .line 19267729
    .line 19267730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267731
    .line 19267732
    .line 19267733
    check-cast p1, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 19267734
    .line 19267735
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267736
    .line 19267737
    iget-object v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 19267738
    .line 19267739
    if-eqz v0, :cond_6

    .line 19267740
    .line 19267741
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19267742
    .line 19267743
    .line 19267744
    move-result-object v0

    .line 19267745
    if-eqz v0, :cond_6

    .line 19267746
    .line 19267747
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVideoAlphaType()I

    .line 19267748
    .line 19267749
    .line 19267750
    move-result v0

    .line 19267751
    if-nez v0, :cond_6

    .line 19267752
    .line 19267753
    const/4 v2, 0x1

    .line 19267754
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 19267755
    .line 19267756
    .line 19267757
    :cond_7
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$g;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267758
    .line 19267759
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267760
    .line 19267761
    .line 19267762
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267763
    .line 19267764
    const-string v2, "13"

    .line 19267765
    .line 19267766
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267767
    .line 19267768
    .line 19267769
    move-result v0

    .line 19267770
    if-eqz v0, :cond_8

    .line 19267771
    .line 19267772
    goto :goto_6

    .line 19267773
    :cond_8
    iput-boolean v1, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->u:Z

    .line 19267774
    .line 19267775
    iget-object v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->I:Lkb7/c;

    .line 19267776
    .line 19267777
    invoke-virtual {v0}, Lkb7/c;->c()V

    .line 19267778
    .line 19267779
    .line 19267780
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267781
    .line 19267782
    const-string v1, "19"

    .line 19267783
    .line 19267784
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267785
    .line 19267786
    .line 19267787
    move-result v0

    .line 19267788
    if-eqz v0, :cond_9

    .line 19267789
    .line 19267790
    goto :goto_4

    .line 19267791
    :cond_9
    iget-boolean v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->O:Z

    .line 19267792
    .line 19267793
    if-eqz v0, :cond_a

    .line 19267794
    .line 19267795
    iget-boolean v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->n:Z

    .line 19267796
    .line 19267797
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267798
    .line 19267799
    .line 19267800
    move-result-object v0

    .line 19267801
    invoke-virtual {p1, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setPausedModifier(Ljava/lang/Boolean;)V

    .line 19267802
    .line 19267803
    .line 19267804
    :cond_a
    iget v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->p:F

    .line 19267805
    .line 19267806
    invoke-virtual {p1, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setVolumeModifier(F)V

    .line 19267807
    .line 19267808
    .line 19267809
    iget-object v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->l:Ljava/lang/String;

    .line 19267810
    .line 19267811
    invoke-virtual {p1, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setResizeModeModifier(Ljava/lang/String;)V

    .line 19267812
    .line 19267813
    .line 19267814
    iget-boolean v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->y:Z

    .line 19267815
    .line 19267816
    invoke-virtual {p1, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setTapForDismiss(Z)V

    .line 19267817
    .line 19267818
    .line 19267819
    iget-boolean v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->s:Z

    .line 19267820
    .line 19267821
    invoke-virtual {p1, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setPlayInBackground(Z)V

    .line 19267822
    .line 19267823
    .line 19267824
    iget-boolean v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->o:Z

    .line 19267825
    .line 19267826
    invoke-virtual {p1, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setPreventsDisplaySleepDuringVideoPlaybackModifier(Z)V

    .line 19267827
    .line 19267828
    .line 19267829
    :goto_4
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19267830
    .line 19267831
    .line 19267832
    move-result-object v0

    .line 19267833
    if-nez v0, :cond_b

    .line 19267834
    .line 19267835
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19267836
    .line 19267837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 19267838
    .line 19267839
    .line 19267840
    :cond_b
    iget-object v1, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->R:Lw08/o;

    .line 19267841
    .line 19267842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267843
    .line 19267844
    .line 19267845
    const-class v2, Lw08/o;

    .line 19267846
    .line 19267847
    const-string v3, "2"

    .line 19267848
    .line 19267849
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267850
    .line 19267851
    .line 19267852
    move-result v2

    .line 19267853
    if-eqz v2, :cond_c

    .line 19267854
    .line 19267855
    goto :goto_5

    .line 19267856
    :cond_c
    iput-object v0, v1, Lw08/o;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19267857
    .line 19267858
    :goto_5
    iget-object v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 19267859
    .line 19267860
    if-eqz v0, :cond_d

    .line 19267861
    .line 19267862
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 19267863
    .line 19267864
    .line 19267865
    move-result-object v0

    .line 19267866
    if-eqz v0, :cond_d

    .line 19267867
    .line 19267868
    iget v1, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->Q:I

    .line 19267869
    .line 19267870
    invoke-interface {v0, v1}, Ll99/f;->a(I)V

    .line 19267871
    .line 19267872
    .line 19267873
    :cond_d
    iget-object p1, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->W:Lv08/a;

    .line 19267874
    .line 19267875
    if-eqz p1, :cond_e

    .line 19267876
    .line 19267877
    invoke-interface {p1}, Lv08/a;->onPrepared()V

    .line 19267878
    .line 19267879
    .line 19267880
    :cond_e
    :goto_6
    return-void
.end method
