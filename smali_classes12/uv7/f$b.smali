.class public final Luv7/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Luv7/f;)V
    .locals 0

    iput-object p1, p0, Luv7/f$b;->b:Luv7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 19267584
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 19267585
    .line 19267586
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267587
    .line 19267588
    const-class v1, Luv7/f;

    .line 19267589
    .line 19267590
    const-class v2, Luv7/f$b;

    .line 19267591
    .line 19267592
    const-string v3, "1"

    .line 19267593
    .line 19267594
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267595
    .line 19267596
    .line 19267597
    move-result v2

    .line 19267598
    if-eqz v2, :cond_0

    .line 19267599
    .line 19267600
    goto/16 :goto_4

    .line 19267601
    .line 19267602
    :cond_0
    iget-object v2, p0, Luv7/f$b;->b:Luv7/f;

    .line 19267603
    .line 19267604
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267605
    .line 19267606
    .line 19267607
    const-string v3, "3"

    .line 19267608
    .line 19267609
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267610
    .line 19267611
    .line 19267612
    move-result-object v3

    .line 19267613
    if-eq v3, v0, :cond_1

    .line 19267614
    .line 19267615
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 19267616
    .line 19267617
    goto :goto_0

    .line 19267618
    :cond_1
    iget-object v2, v2, Luv7/f;->W:Ltek/u;

    .line 19267619
    .line 19267620
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19267621
    .line 19267622
    .line 19267623
    move-result-object v2

    .line 19267624
    move-object v3, v2

    .line 19267625
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 19267626
    .line 19267627
    :goto_0
    invoke-interface {p1, v3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 19267628
    .line 19267629
    .line 19267630
    iget-object v2, p0, Luv7/f$b;->b:Luv7/f;

    .line 19267631
    .line 19267632
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267633
    .line 19267634
    .line 19267635
    const-string v3, "5"

    .line 19267636
    .line 19267637
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v3

    .line 19267641
    if-eq v3, v0, :cond_2

    .line 19267642
    .line 19267643
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 19267644
    .line 19267645
    goto :goto_1

    .line 19267646
    :cond_2
    iget-object v2, v2, Luv7/f;->Y:Ltek/u;

    .line 19267647
    .line 19267648
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object v2

    .line 19267652
    move-object v3, v2

    .line 19267653
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 19267654
    .line 19267655
    :goto_1
    invoke-interface {p1, v3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 19267656
    .line 19267657
    .line 19267658
    iget-object v2, p0, Luv7/f$b;->b:Luv7/f;

    .line 19267659
    .line 19267660
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267661
    .line 19267662
    .line 19267663
    const-string v3, "4"

    .line 19267664
    .line 19267665
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267666
    .line 19267667
    .line 19267668
    move-result-object v1

    .line 19267669
    if-eq v1, v0, :cond_3

    .line 19267670
    .line 19267671
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 19267672
    .line 19267673
    goto :goto_2

    .line 19267674
    :cond_3
    iget-object v0, v2, Luv7/f;->X:Ltek/u;

    .line 19267675
    .line 19267676
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v0

    .line 19267680
    move-object v1, v0

    .line 19267681
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 19267682
    .line 19267683
    :goto_2
    invoke-interface {p1, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 19267684
    .line 19267685
    .line 19267686
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19267687
    .line 19267688
    .line 19267689
    move-result-object v0

    .line 19267690
    iget-object v1, p0, Luv7/f$b;->b:Luv7/f;

    .line 19267691
    .line 19267692
    iget-object v1, v1, Luv7/f;->x:Ljava/lang/String;

    .line 19267693
    .line 19267694
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267695
    .line 19267696
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267697
    .line 19267698
    .line 19267699
    const-string v3, "--- initPlayer "

    .line 19267700
    .line 19267701
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267702
    .line 19267703
    .line 19267704
    iget-object v3, p0, Luv7/f$b;->b:Luv7/f;

    .line 19267705
    .line 19267706
    iget-boolean v3, v3, Luv7/f;->S:Z

    .line 19267707
    .line 19267708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267709
    .line 19267710
    .line 19267711
    const-string v3, " : "

    .line 19267712
    .line 19267713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267714
    .line 19267715
    .line 19267716
    iget-object v3, p0, Luv7/f$b;->b:Luv7/f;

    .line 19267717
    .line 19267718
    iget-object v3, v3, Luv7/f;->D:Lydi/d;

    .line 19267719
    .line 19267720
    const/4 v4, 0x0

    .line 19267721
    if-nez v3, :cond_4

    .line 19267722
    .line 19267723
    const-string v3, "mPositionGetter"

    .line 19267724
    .line 19267725
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267726
    .line 19267727
    .line 19267728
    move-object v3, v4

    .line 19267729
    :cond_4
    invoke-interface {v3}, Lydi/d;->get()I

    .line 19267730
    .line 19267731
    .line 19267732
    move-result v3

    .line 19267733
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267734
    .line 19267735
    .line 19267736
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v2

    .line 19267740
    const/4 v3, 0x0

    .line 19267741
    new-array v3, v3, [Ljava/lang/Object;

    .line 19267742
    .line 19267743
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267744
    .line 19267745
    .line 19267746
    const v0, -0x3564f2b9    # -5080739.5f

    .line 19267747
    .line 19267748
    .line 19267749
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-object v0

    .line 19267753
    check-cast v0, Lbnb/j;

    .line 19267754
    .line 19267755
    invoke-interface {v0}, Lbnb/j;->c8()Z

    .line 19267756
    .line 19267757
    .line 19267758
    move-result v0

    .line 19267759
    const/4 v1, 0x1

    .line 19267760
    if-nez v0, :cond_5

    .line 19267761
    .line 19267762
    iget-object v0, p0, Luv7/f$b;->b:Luv7/f;

    .line 19267763
    .line 19267764
    iput-boolean v1, v0, Luv7/f;->S:Z

    .line 19267765
    .line 19267766
    :cond_5
    iget-object v0, p0, Luv7/f$b;->b:Luv7/f;

    .line 19267767
    .line 19267768
    iget-boolean v0, v0, Luv7/f;->S:Z

    .line 19267769
    .line 19267770
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 19267771
    .line 19267772
    .line 19267773
    invoke-static {}, Lme9/i;->y()Z

    .line 19267774
    .line 19267775
    .line 19267776
    move-result v0

    .line 19267777
    if-eqz v0, :cond_7

    .line 19267778
    .line 19267779
    iget-object v0, p0, Luv7/f$b;->b:Luv7/f;

    .line 19267780
    .line 19267781
    iget-object v0, v0, Luv7/f;->C:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 19267782
    .line 19267783
    if-nez v0, :cond_6

    .line 19267784
    .line 19267785
    const-string v0, "mPlayerDebugInfoView"

    .line 19267786
    .line 19267787
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267788
    .line 19267789
    .line 19267790
    goto :goto_3

    .line 19267791
    :cond_6
    move-object v4, v0

    .line 19267792
    :goto_3
    invoke-virtual {v4, p1}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    .line 19267793
    .line 19267794
    .line 19267795
    :cond_7
    invoke-interface {p1, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 19267796
    .line 19267797
    .line 19267798
    :goto_4
    return-void
.end method
