.class public final Lm1e/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1e/a;->r(J)V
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
.field public final synthetic b:Lm1e/a;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public constructor <init>(Lm1e/a;Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    iput-object p1, p0, Lm1e/a$d;->b:Lm1e/a;

    iput-object p2, p0, Lm1e/a$d;->c:Lcom/kuaishou/android/model/music/Music;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18284544
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18284545
    .line 18284546
    const-class v0, Lm1e/a$d;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_6

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lm1e/a$d;->b:Lm1e/a;

    .line 18284559
    .line 18284560
    iget-boolean v0, v0, Lm1e/a;->f:Z

    .line 18284561
    .line 18284562
    if-nez v0, :cond_1

    .line 18284563
    .line 18284564
    goto/16 :goto_6

    .line 18284565
    .line 18284566
    :cond_1
    iget-object v0, p0, Lm1e/a$d;->b:Lm1e/a;

    .line 18284567
    .line 18284568
    iget-object v1, v0, Lm1e/a;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 18284569
    .line 18284570
    const/4 v2, 0x1

    .line 18284571
    if-eqz v1, :cond_6

    .line 18284572
    .line 18284573
    iget-object v3, p0, Lm1e/a$d;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18284574
    .line 18284575
    const-class v4, Lm1e/a;

    .line 18284576
    .line 18284577
    const-string v5, "5"

    .line 18284578
    .line 18284579
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v4

    .line 18284583
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284584
    .line 18284585
    if-eq v4, v5, :cond_2

    .line 18284586
    .line 18284587
    check-cast v4, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 18284588
    .line 18284589
    goto :goto_1

    .line 18284590
    :cond_2
    new-instance v4, Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 18284591
    .line 18284592
    invoke-direct {v4}, Landroid/support/v4/media/session/PlaybackStateCompat$b;-><init>()V

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {v0}, Lm1e/a;->k()Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v5

    .line 18284599
    if-eqz v5, :cond_3

    .line 18284600
    .line 18284601
    const/4 v5, 0x3

    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_3
    const/4 v5, 0x2

    .line 18284604
    :goto_0
    invoke-virtual {v0}, Lm1e/a;->j()J

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-wide v6

    .line 18284608
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18284609
    .line 18284610
    invoke-virtual {v4, v5, v6, v7, v0}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->c(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 18284611
    .line 18284612
    .line 18284613
    const-wide/16 v5, 0x336

    .line 18284614
    .line 18284615
    invoke-virtual {v4, v5, v6}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->b(J)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-virtual {v4}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v4

    .line 18284622
    const-string v0, "Builder().setState(\n    \u2026TO\n      )\n      .build()"

    .line 18284623
    .line 18284624
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284625
    .line 18284626
    .line 18284627
    :goto_1
    invoke-virtual {v1, v4}, Landroid/support/v4/media/session/MediaSessionCompat;->k(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 18284628
    .line 18284629
    .line 18284630
    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->f(Z)V

    .line 18284631
    .line 18284632
    .line 18284633
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 18284634
    .line 18284635
    invoke-direct {v0}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 18284636
    .line 18284637
    .line 18284638
    iget-object v4, v3, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 18284639
    .line 18284640
    const-string v5, ""

    .line 18284641
    .line 18284642
    if-nez v4, :cond_4

    .line 18284643
    .line 18284644
    move-object v4, v5

    .line 18284645
    goto :goto_2

    .line 18284646
    :cond_4
    const-string v6, "music.mName ?: \"\""

    .line 18284647
    .line 18284648
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284649
    .line 18284650
    .line 18284651
    :goto_2
    const-string v6, "android.media.metadata.TITLE"

    .line 18284652
    .line 18284653
    invoke-virtual {v0, v6, v4}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 18284654
    .line 18284655
    .line 18284656
    iget-object v4, v3, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 18284657
    .line 18284658
    if-nez v4, :cond_5

    .line 18284659
    .line 18284660
    goto :goto_3

    .line 18284661
    :cond_5
    const-string v5, "music.mArtist ?: \"\""

    .line 18284662
    .line 18284663
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284664
    .line 18284665
    .line 18284666
    move-object v5, v4

    .line 18284667
    :goto_3
    const-string v4, "android.media.metadata.ARTIST"

    .line 18284668
    .line 18284669
    invoke-virtual {v0, v4, v5}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 18284670
    .line 18284671
    .line 18284672
    invoke-virtual {v3}, Lcom/kuaishou/android/model/music/Music;->getReallyDuring()I

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v3

    .line 18284676
    mul-int/lit16 v3, v3, 0x3e8

    .line 18284677
    .line 18284678
    int-to-long v3, v3

    .line 18284679
    const-string v5, "android.media.metadata.DURATION"

    .line 18284680
    .line 18284681
    invoke-virtual {v0, v5, v3, v4}, Landroid/support/v4/media/MediaMetadataCompat$b;->c(Ljava/lang/String;J)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 18284682
    .line 18284683
    .line 18284684
    invoke-virtual {v0}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v0

    .line 18284688
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->j(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 18284689
    .line 18284690
    .line 18284691
    :cond_6
    iget-object v0, p0, Lm1e/a$d;->b:Lm1e/a;

    .line 18284692
    .line 18284693
    iget-object v0, v0, Lm1e/a;->c:Landroid/content/Context;

    .line 18284694
    .line 18284695
    const/4 v1, 0x0

    .line 18284696
    const-string v3, "mNotifyContext"

    .line 18284697
    .line 18284698
    if-nez v0, :cond_7

    .line 18284699
    .line 18284700
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284701
    .line 18284702
    .line 18284703
    move-object v0, v1

    .line 18284704
    :cond_7
    instance-of v0, v0, Landroid/app/Service;

    .line 18284705
    .line 18284706
    const-string v4, "getCurrentNotificationBu\u2026sic, coverBitMap).build()"

    .line 18284707
    .line 18284708
    const-string v5, "coverBitMap"

    .line 18284709
    .line 18284710
    const v6, 0xe5ca1

    .line 18284711
    .line 18284712
    .line 18284713
    if-eqz v0, :cond_9

    .line 18284714
    .line 18284715
    iget-object v0, p0, Lm1e/a$d;->b:Lm1e/a;

    .line 18284716
    .line 18284717
    iget-object v0, v0, Lm1e/a;->c:Landroid/content/Context;

    .line 18284718
    .line 18284719
    if-nez v0, :cond_8

    .line 18284720
    .line 18284721
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284722
    .line 18284723
    .line 18284724
    move-object v0, v1

    .line 18284725
    :cond_8
    check-cast v0, Landroid/app/Service;

    .line 18284726
    .line 18284727
    iget-object v7, p0, Lm1e/a$d;->b:Lm1e/a;

    .line 18284728
    .line 18284729
    iget-object v8, p0, Lm1e/a$d;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18284730
    .line 18284731
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284732
    .line 18284733
    .line 18284734
    invoke-virtual {v7, v8, p1}, Lm1e/a;->e(Lcom/kuaishou/android/model/music/Music;Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object p1

    .line 18284738
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object p1

    .line 18284742
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284743
    .line 18284744
    .line 18284745
    invoke-static {v0, v6, p1}, Lo9/b;->l(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 18284746
    .line 18284747
    .line 18284748
    goto :goto_4

    .line 18284749
    :cond_9
    iget-object v0, p0, Lm1e/a$d;->b:Lm1e/a;

    .line 18284750
    .line 18284751
    iget-object v7, p0, Lm1e/a$d;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18284752
    .line 18284753
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284754
    .line 18284755
    .line 18284756
    invoke-virtual {v0, v7, p1}, Lm1e/a;->e(Lcom/kuaishou/android/model/music/Music;Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object p1

    .line 18284760
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object p1

    .line 18284764
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    invoke-static {v6, p1}, Lo9/b;->j(ILandroid/app/Notification;)V

    .line 18284768
    .line 18284769
    .line 18284770
    :goto_4
    iget-object p1, p0, Lm1e/a$d;->b:Lm1e/a;

    .line 18284771
    .line 18284772
    iget-boolean v0, p1, Lm1e/a;->e:Z

    .line 18284773
    .line 18284774
    if-nez v0, :cond_b

    .line 18284775
    .line 18284776
    iget-object p1, p1, Lm1e/a;->c:Landroid/content/Context;

    .line 18284777
    .line 18284778
    if-nez p1, :cond_a

    .line 18284779
    .line 18284780
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284781
    .line 18284782
    .line 18284783
    goto :goto_5

    .line 18284784
    :cond_a
    move-object v1, p1

    .line 18284785
    :goto_5
    iget-object p1, p0, Lm1e/a$d;->b:Lm1e/a;

    .line 18284786
    .line 18284787
    invoke-virtual {p1}, Lm1e/a;->f()Landroid/content/BroadcastReceiver;

    .line 18284788
    .line 18284789
    .line 18284790
    move-result-object p1

    .line 18284791
    iget-object v0, p0, Lm1e/a$d;->b:Lm1e/a;

    .line 18284792
    .line 18284793
    iget-object v0, v0, Lm1e/a;->g:Landroid/content/IntentFilter;

    .line 18284794
    .line 18284795
    invoke-static {v1, p1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18284796
    .line 18284797
    .line 18284798
    :cond_b
    iget-object p1, p0, Lm1e/a$d;->b:Lm1e/a;

    .line 18284799
    .line 18284800
    iput-boolean v2, p1, Lm1e/a;->e:Z

    .line 18284801
    .line 18284802
    invoke-static {}, Ll1e/f;->h()Ll1e/f;

    .line 18284803
    .line 18284804
    .line 18284805
    move-result-object p1

    .line 18284806
    const/4 v0, 0x0

    .line 18284807
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284808
    .line 18284809
    const-string v1, "MusicNotificationHelperTAG"

    .line 18284810
    .line 18284811
    const-string v2, "notifyMusicNotification---"

    .line 18284812
    .line 18284813
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284814
    .line 18284815
    .line 18284816
    :goto_6
    return-void
.end method
