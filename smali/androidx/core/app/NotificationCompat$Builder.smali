.class public Landroidx/core/app/NotificationCompat$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/NotificationCompat$b;",
            ">;"
        }
    .end annotation
.end field

.field public mAllowSystemGeneratedContextualActions:Z

.field public mBadgeIcon:I

.field public mBigContentView:Landroid/widget/RemoteViews;

.field public mBubbleMetadata:Landroidx/core/app/NotificationCompat$e;

.field public mCategory:Ljava/lang/String;

.field public mChannelId:Ljava/lang/String;

.field public mChronometerCountDown:Z

.field public mColor:I

.field public mColorized:Z

.field public mColorizedSet:Z

.field public mContentInfo:Ljava/lang/CharSequence;

.field public mContentIntent:Landroid/app/PendingIntent;

.field public mContentText:Ljava/lang/CharSequence;

.field public mContentTitle:Ljava/lang/CharSequence;

.field public mContentView:Landroid/widget/RemoteViews;

.field public mContext:Landroid/content/Context;

.field public mExtras:Landroid/os/Bundle;

.field public mFullScreenIntent:Landroid/app/PendingIntent;

.field public mGroupAlertBehavior:I

.field public mGroupKey:Ljava/lang/String;

.field public mGroupSummary:Z

.field public mHeadsUpContentView:Landroid/widget/RemoteViews;

.field public mInvisibleActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/NotificationCompat$b;",
            ">;"
        }
    .end annotation
.end field

.field public mLargeIcon:Landroid/graphics/Bitmap;

.field public mLocalOnly:Z

.field public mLocusId:Lw1/a;

.field public mNotification:Landroid/app/Notification;

.field public mNumber:I

.field public mPeople:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mPersonList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/e;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mPriority:I

.field public mProgress:I

.field public mProgressIndeterminate:Z

.field public mProgressMax:I

.field public mPublicVersion:Landroid/app/Notification;

.field public mRemoteInputHistory:[Ljava/lang/CharSequence;

.field public mSettingsText:Ljava/lang/CharSequence;

.field public mShortcutId:Ljava/lang/String;

.field public mShowWhen:Z

.field public mSilent:Z

.field public mSmallIcon:Landroid/graphics/drawable/Icon;

.field public mSortKey:Ljava/lang/String;

.field public mStyle:Landroidx/core/app/NotificationCompat$j;

.field public mSubText:Ljava/lang/CharSequence;

.field public mTickerView:Landroid/widget/RemoteViews;

.field public mTimeout:J

.field public mUseChronometer:Z

.field public mVisibility:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-direct {p0, p1, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object p1, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 33685512
    .line 33685513
    invoke-static {p2}, Landroidx/core/app/NotificationCompat$j;->q(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$j;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->j(Landroid/app/Notification;)Ljava/lang/CharSequence;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    invoke-virtual {p0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->i(Landroid/app/Notification;)Ljava/lang/CharSequence;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v2

    .line 33685529
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->h(Landroid/app/Notification;)Ljava/lang/CharSequence;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v2

    .line 33685537
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->x(Landroid/app/Notification;)Ljava/lang/CharSequence;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v2

    .line 33685545
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSubText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v1

    .line 33685549
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->t(Landroid/app/Notification;)Ljava/lang/CharSequence;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v2

    .line 33685553
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v1

    .line 33685557
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v1

    .line 33685561
    iget-object v2, p2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 33685562
    .line 33685563
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v1

    .line 33685567
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->l(Landroid/app/Notification;)Ljava/lang/String;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v2

    .line 33685571
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object v1

    .line 33685575
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->B(Landroid/app/Notification;)Z

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v2

    .line 33685579
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v1

    .line 33685583
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->p(Landroid/app/Notification;)Lw1/a;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object v2

    .line 33685587
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setLocusId(Lw1/a;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object v1

    .line 33685591
    iget-wide v2, p2, Landroid/app/Notification;->when:J

    .line 33685592
    .line 33685593
    invoke-virtual {v1, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object v1

    .line 33685597
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->v(Landroid/app/Notification;)Z

    .line 33685598
    .line 33685599
    .line 33685600
    move-result v2

    .line 33685601
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685602
    .line 33685603
    .line 33685604
    move-result-object v1

    .line 33685605
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->z(Landroid/app/Notification;)Z

    .line 33685606
    .line 33685607
    .line 33685608
    move-result v2

    .line 33685609
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setUsesChronometer(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-object v1

    .line 33685613
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->b(Landroid/app/Notification;)Z

    .line 33685614
    .line 33685615
    .line 33685616
    move-result v2

    .line 33685617
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685618
    .line 33685619
    .line 33685620
    move-result-object v1

    .line 33685621
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->r(Landroid/app/Notification;)Z

    .line 33685622
    .line 33685623
    .line 33685624
    move-result v2

    .line 33685625
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685626
    .line 33685627
    .line 33685628
    move-result-object v1

    .line 33685629
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->q(Landroid/app/Notification;)Z

    .line 33685630
    .line 33685631
    .line 33685632
    move-result v2

    .line 33685633
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685634
    .line 33685635
    .line 33685636
    move-result-object v1

    .line 33685637
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->o(Landroid/app/Notification;)Z

    .line 33685638
    .line 33685639
    .line 33685640
    move-result v2

    .line 33685641
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setLocalOnly(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685642
    .line 33685643
    .line 33685644
    move-result-object v1

    .line 33685645
    iget-object v2, p2, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 33685646
    .line 33685647
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685648
    .line 33685649
    .line 33685650
    move-result-object v1

    .line 33685651
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->c(Landroid/app/Notification;)I

    .line 33685652
    .line 33685653
    .line 33685654
    move-result v2

    .line 33685655
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setBadgeIconType(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685656
    .line 33685657
    .line 33685658
    move-result-object v1

    .line 33685659
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->e(Landroid/app/Notification;)Ljava/lang/String;

    .line 33685660
    .line 33685661
    .line 33685662
    move-result-object v2

    .line 33685663
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685664
    .line 33685665
    .line 33685666
    move-result-object v1

    .line 33685667
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->d(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$e;

    .line 33685668
    .line 33685669
    .line 33685670
    move-result-object v2

    .line 33685671
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setBubbleMetadata(Landroidx/core/app/NotificationCompat$e;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685672
    .line 33685673
    .line 33685674
    move-result-object v1

    .line 33685675
    iget v2, p2, Landroid/app/Notification;->number:I

    .line 33685676
    .line 33685677
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setNumber(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685678
    .line 33685679
    .line 33685680
    move-result-object v1

    .line 33685681
    iget-object v2, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 33685682
    .line 33685683
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685684
    .line 33685685
    .line 33685686
    move-result-object v1

    .line 33685687
    iget-object v2, p2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 33685688
    .line 33685689
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685690
    .line 33685691
    .line 33685692
    move-result-object v1

    .line 33685693
    iget-object v2, p2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 33685694
    .line 33685695
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685696
    .line 33685697
    .line 33685698
    move-result-object v1

    .line 33685699
    iget-object v2, p2, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 33685700
    .line 33685701
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->m(Landroid/app/Notification;)Z

    .line 33685702
    .line 33685703
    .line 33685704
    move-result v3

    .line 33685705
    invoke-virtual {v1, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685706
    .line 33685707
    .line 33685708
    move-result-object v1

    .line 33685709
    iget-object v2, p2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 33685710
    .line 33685711
    iget v3, p2, Landroid/app/Notification;->audioStreamType:I

    .line 33685712
    .line 33685713
    invoke-virtual {v1, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;I)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685714
    .line 33685715
    .line 33685716
    move-result-object v1

    .line 33685717
    iget-object v2, p2, Landroid/app/Notification;->vibrate:[J

    .line 33685718
    .line 33685719
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685720
    .line 33685721
    .line 33685722
    move-result-object v1

    .line 33685723
    iget v2, p2, Landroid/app/Notification;->ledARGB:I

    .line 33685724
    .line 33685725
    iget v3, p2, Landroid/app/Notification;->ledOnMS:I

    .line 33685726
    .line 33685727
    iget v4, p2, Landroid/app/Notification;->ledOffMS:I

    .line 33685728
    .line 33685729
    invoke-virtual {v1, v2, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setLights(III)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685730
    .line 33685731
    .line 33685732
    move-result-object v1

    .line 33685733
    iget v2, p2, Landroid/app/Notification;->defaults:I

    .line 33685734
    .line 33685735
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685736
    .line 33685737
    .line 33685738
    move-result-object v1

    .line 33685739
    iget v2, p2, Landroid/app/Notification;->priority:I

    .line 33685740
    .line 33685741
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685742
    .line 33685743
    .line 33685744
    move-result-object v1

    .line 33685745
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->g(Landroid/app/Notification;)I

    .line 33685746
    .line 33685747
    .line 33685748
    move-result v2

    .line 33685749
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685750
    .line 33685751
    .line 33685752
    move-result-object v1

    .line 33685753
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->A(Landroid/app/Notification;)I

    .line 33685754
    .line 33685755
    .line 33685756
    move-result v2

    .line 33685757
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685758
    .line 33685759
    .line 33685760
    move-result-object v1

    .line 33685761
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->s(Landroid/app/Notification;)Landroid/app/Notification;

    .line 33685762
    .line 33685763
    .line 33685764
    move-result-object v2

    .line 33685765
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPublicVersion(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685766
    .line 33685767
    .line 33685768
    move-result-object v1

    .line 33685769
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->w(Landroid/app/Notification;)Ljava/lang/String;

    .line 33685770
    .line 33685771
    .line 33685772
    move-result-object v2

    .line 33685773
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSortKey(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685774
    .line 33685775
    .line 33685776
    move-result-object v1

    .line 33685777
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->y(Landroid/app/Notification;)J

    .line 33685778
    .line 33685779
    .line 33685780
    move-result-wide v2

    .line 33685781
    invoke-virtual {v1, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setTimeoutAfter(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685782
    .line 33685783
    .line 33685784
    move-result-object v1

    .line 33685785
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->u(Landroid/app/Notification;)Ljava/lang/String;

    .line 33685786
    .line 33685787
    .line 33685788
    move-result-object v2

    .line 33685789
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setShortcutId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685790
    .line 33685791
    .line 33685792
    move-result-object v1

    .line 33685793
    const-string v2, "android.progressMax"

    .line 33685794
    .line 33685795
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 33685796
    .line 33685797
    .line 33685798
    move-result v2

    .line 33685799
    const-string v3, "android.progress"

    .line 33685800
    .line 33685801
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 33685802
    .line 33685803
    .line 33685804
    move-result v3

    .line 33685805
    const-string v4, "android.progressIndeterminate"

    .line 33685806
    .line 33685807
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 33685808
    .line 33685809
    .line 33685810
    move-result v4

    .line 33685811
    invoke-virtual {v1, v2, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685812
    .line 33685813
    .line 33685814
    move-result-object v1

    .line 33685815
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->a(Landroid/app/Notification;)Z

    .line 33685816
    .line 33685817
    .line 33685818
    move-result v2

    .line 33685819
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685820
    .line 33685821
    .line 33685822
    move-result-object v1

    .line 33685823
    iget v2, p2, Landroid/app/Notification;->icon:I

    .line 33685824
    .line 33685825
    iget v3, p2, Landroid/app/Notification;->iconLevel:I

    .line 33685826
    .line 33685827
    invoke-virtual {v1, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(II)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685828
    .line 33685829
    .line 33685830
    move-result-object v1

    .line 33685831
    invoke-static {p2, v0}, Landroidx/core/app/NotificationCompat$Builder;->getExtrasWithoutDuplicateData(Landroid/app/Notification;Landroidx/core/app/NotificationCompat$j;)Landroid/os/Bundle;

    .line 33685832
    .line 33685833
    .line 33685834
    move-result-object v0

    .line 33685835
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->addExtras(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685836
    .line 33685837
    .line 33685838
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685839
    .line 33685840
    const/16 v1, 0x17

    .line 33685841
    .line 33685842
    if-lt v0, v1, :cond_0

    .line 33685843
    .line 33685844
    invoke-virtual {p2}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 33685845
    .line 33685846
    .line 33685847
    move-result-object v0

    .line 33685848
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mSmallIcon:Landroid/graphics/drawable/Icon;

    .line 33685849
    .line 33685850
    :cond_0
    iget-object v0, p2, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 33685851
    .line 33685852
    const/4 v1, 0x0

    .line 33685853
    if-eqz v0, :cond_1

    .line 33685854
    .line 33685855
    array-length v2, v0

    .line 33685856
    if-eqz v2, :cond_1

    .line 33685857
    .line 33685858
    array-length v2, v0

    .line 33685859
    const/4 v3, 0x0

    .line 33685860
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33685861
    .line 33685862
    aget-object v4, v0, v3

    .line 33685863
    .line 33685864
    invoke-static {v4}, Landroidx/core/app/NotificationCompat$b$a;->d(Landroid/app/Notification$Action;)Landroidx/core/app/NotificationCompat$b$a;

    .line 33685865
    .line 33685866
    .line 33685867
    move-result-object v4

    .line 33685868
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$b$a;->b()Landroidx/core/app/NotificationCompat$b;

    .line 33685869
    .line 33685870
    .line 33685871
    move-result-object v4

    .line 33685872
    invoke-virtual {p0, v4}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$b;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685873
    .line 33685874
    .line 33685875
    add-int/lit8 v3, v3, 0x1

    .line 33685876
    .line 33685877
    goto :goto_0

    .line 33685878
    :cond_1
    invoke-static {p2}, Landroidx/core/app/NotificationCompat;->n(Landroid/app/Notification;)Ljava/util/List;

    .line 33685879
    .line 33685880
    .line 33685881
    move-result-object v0

    .line 33685882
    check-cast v0, Ljava/util/ArrayList;

    .line 33685883
    .line 33685884
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685885
    .line 33685886
    .line 33685887
    move-result v2

    .line 33685888
    if-nez v2, :cond_2

    .line 33685889
    .line 33685890
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685891
    .line 33685892
    .line 33685893
    move-result-object v0

    .line 33685894
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685895
    .line 33685896
    .line 33685897
    move-result v2

    .line 33685898
    if-eqz v2, :cond_2

    .line 33685899
    .line 33685900
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685901
    .line 33685902
    .line 33685903
    move-result-object v2

    .line 33685904
    check-cast v2, Landroidx/core/app/NotificationCompat$b;

    .line 33685905
    .line 33685906
    invoke-virtual {p0, v2}, Landroidx/core/app/NotificationCompat$Builder;->addInvisibleAction(Landroidx/core/app/NotificationCompat$b;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685907
    .line 33685908
    .line 33685909
    goto :goto_1

    .line 33685910
    :cond_2
    iget-object v0, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 33685911
    .line 33685912
    const-string v2, "android.people"

    .line 33685913
    .line 33685914
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685915
    .line 33685916
    .line 33685917
    move-result-object v0

    .line 33685918
    if-eqz v0, :cond_3

    .line 33685919
    .line 33685920
    array-length v2, v0

    .line 33685921
    if-eqz v2, :cond_3

    .line 33685922
    .line 33685923
    array-length v2, v0

    .line 33685924
    :goto_2
    if-ge v1, v2, :cond_3

    .line 33685925
    .line 33685926
    aget-object v3, v0, v1

    .line 33685927
    .line 33685928
    invoke-virtual {p0, v3}, Landroidx/core/app/NotificationCompat$Builder;->addPerson(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685929
    .line 33685930
    .line 33685931
    add-int/lit8 v1, v1, 0x1

    .line 33685932
    .line 33685933
    goto :goto_2

    .line 33685934
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685935
    .line 33685936
    const/16 v1, 0x1c

    .line 33685937
    .line 33685938
    if-lt v0, v1, :cond_4

    .line 33685939
    .line 33685940
    iget-object p2, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 33685941
    .line 33685942
    const-string v0, "android.people.list"

    .line 33685943
    .line 33685944
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33685945
    .line 33685946
    .line 33685947
    move-result-object p2

    .line 33685948
    if-eqz p2, :cond_4

    .line 33685949
    .line 33685950
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685951
    .line 33685952
    .line 33685953
    move-result v0

    .line 33685954
    if-nez v0, :cond_4

    .line 33685955
    .line 33685956
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685957
    .line 33685958
    .line 33685959
    move-result-object p2

    .line 33685960
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685961
    .line 33685962
    .line 33685963
    move-result v0

    .line 33685964
    if-eqz v0, :cond_4

    .line 33685965
    .line 33685966
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685967
    .line 33685968
    .line 33685969
    move-result-object v0

    .line 33685970
    check-cast v0, Landroid/app/Person;

    .line 33685971
    .line 33685972
    invoke-static {v0}, Landroidx/core/app/e;->a(Landroid/app/Person;)Landroidx/core/app/e;

    .line 33685973
    .line 33685974
    .line 33685975
    move-result-object v0

    .line 33685976
    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationCompat$Builder;->addPerson(Landroidx/core/app/e;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685977
    .line 33685978
    .line 33685979
    goto :goto_3

    .line 33685980
    :cond_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685981
    .line 33685982
    const/16 v0, 0x18

    .line 33685983
    .line 33685984
    if-lt p2, v0, :cond_5

    .line 33685985
    .line 33685986
    const-string v0, "android.chronometerCountDown"

    .line 33685987
    .line 33685988
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 33685989
    .line 33685990
    .line 33685991
    move-result v1

    .line 33685992
    if-eqz v1, :cond_5

    .line 33685993
    .line 33685994
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 33685995
    .line 33685996
    .line 33685997
    move-result v0

    .line 33685998
    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationCompat$Builder;->setChronometerCountDown(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33685999
    .line 33686000
    .line 33686001
    :cond_5
    const/16 v0, 0x1a

    .line 33686002
    .line 33686003
    if-lt p2, v0, :cond_6

    .line 33686004
    .line 33686005
    const-string p2, "android.colorized"

    .line 33686006
    .line 33686007
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 33686008
    .line 33686009
    .line 33686010
    move-result v0

    .line 33686011
    if-eqz v0, :cond_6

    .line 33686012
    .line 33686013
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 33686014
    .line 33686015
    .line 33686016
    move-result p1

    .line 33686017
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setColorized(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33686018
    .line 33686019
    .line 33686020
    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36306944
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36306945
    .line 36306946
    .line 36306947
    new-instance v0, Ljava/util/ArrayList;

    .line 36306948
    .line 36306949
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36306950
    .line 36306951
    .line 36306952
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 36306953
    .line 36306954
    new-instance v0, Ljava/util/ArrayList;

    .line 36306955
    .line 36306956
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36306957
    .line 36306958
    .line 36306959
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mPersonList:Ljava/util/ArrayList;

    .line 36306960
    .line 36306961
    new-instance v0, Ljava/util/ArrayList;

    .line 36306962
    .line 36306963
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36306964
    .line 36306965
    .line 36306966
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mInvisibleActions:Ljava/util/ArrayList;

    .line 36306967
    .line 36306968
    const/4 v0, 0x1

    .line 36306969
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mShowWhen:Z

    .line 36306970
    .line 36306971
    const/4 v1, 0x0

    .line 36306972
    iput-boolean v1, p0, Landroidx/core/app/NotificationCompat$Builder;->mLocalOnly:Z

    .line 36306973
    .line 36306974
    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->mColor:I

    .line 36306975
    .line 36306976
    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->mVisibility:I

    .line 36306977
    .line 36306978
    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->mBadgeIcon:I

    .line 36306979
    .line 36306980
    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->mGroupAlertBehavior:I

    .line 36306981
    .line 36306982
    new-instance v2, Landroid/app/Notification;

    .line 36306983
    .line 36306984
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 36306985
    .line 36306986
    .line 36306987
    iput-object v2, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 36306988
    .line 36306989
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 36306990
    .line 36306991
    iput-object p2, p0, Landroidx/core/app/NotificationCompat$Builder;->mChannelId:Ljava/lang/String;

    .line 36306992
    .line 36306993
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36306994
    .line 36306995
    .line 36306996
    move-result-wide p1

    .line 36306997
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 36306998
    .line 36306999
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 36307000
    .line 36307001
    const/4 p2, -0x1

    .line 36307002
    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    .line 36307003
    .line 36307004
    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->mPriority:I

    .line 36307005
    .line 36307006
    new-instance p1, Ljava/util/ArrayList;

    .line 36307007
    .line 36307008
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36307009
    .line 36307010
    .line 36307011
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mPeople:Ljava/util/ArrayList;

    .line 36307012
    .line 36307013
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mAllowSystemGeneratedContextualActions:Z

    .line 36307014
    .line 36307015
    return-void
.end method

.method public static getExtrasWithoutDuplicateData(Landroid/app/Notification;Landroidx/core/app/NotificationCompat$j;)Landroid/os/Bundle;
    .locals 3
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p0, 0x0

    .line 33685509
    return-object p0

    .line 33685510
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 33685511
    .line 33685512
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 33685513
    .line 33685514
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string p0, "android.title"

    .line 33685518
    .line 33685519
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string p0, "android.text"

    .line 33685523
    .line 33685524
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    const-string p0, "android.infoText"

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    const-string p0, "android.subText"

    .line 33685533
    .line 33685534
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    const-string p0, "android.intent.extra.CHANNEL_ID"

    .line 33685538
    .line 33685539
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    const-string p0, "android.intent.extra.CHANNEL_GROUP_ID"

    .line 33685543
    .line 33685544
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    const-string p0, "android.showWhen"

    .line 33685548
    .line 33685549
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    const-string p0, "android.progress"

    .line 33685553
    .line 33685554
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    const-string p0, "android.progressMax"

    .line 33685558
    .line 33685559
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    const-string p0, "android.progressIndeterminate"

    .line 33685563
    .line 33685564
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685565
    .line 33685566
    .line 33685567
    const-string p0, "android.chronometerCountDown"

    .line 33685568
    .line 33685569
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685570
    .line 33685571
    .line 33685572
    const-string p0, "android.colorized"

    .line 33685573
    .line 33685574
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685575
    .line 33685576
    .line 33685577
    const-string p0, "android.people.list"

    .line 33685578
    .line 33685579
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685580
    .line 33685581
    .line 33685582
    const-string p0, "android.people"

    .line 33685583
    .line 33685584
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685585
    .line 33685586
    .line 33685587
    const-string p0, "android.support.sortKey"

    .line 33685588
    .line 33685589
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685590
    .line 33685591
    .line 33685592
    const-string p0, "android.support.groupKey"

    .line 33685593
    .line 33685594
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685595
    .line 33685596
    .line 33685597
    const-string p0, "android.support.isGroupSummary"

    .line 33685598
    .line 33685599
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685600
    .line 33685601
    .line 33685602
    const-string p0, "android.support.localOnly"

    .line 33685603
    .line 33685604
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685605
    .line 33685606
    .line 33685607
    const-string p0, "android.support.actionExtras"

    .line 33685608
    .line 33685609
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685610
    .line 33685611
    .line 33685612
    const-string p0, "android.car.EXTENSIONS"

    .line 33685613
    .line 33685614
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33685615
    .line 33685616
    .line 33685617
    move-result-object v1

    .line 33685618
    if-eqz v1, :cond_1

    .line 33685619
    .line 33685620
    new-instance v2, Landroid/os/Bundle;

    .line 33685621
    .line 33685622
    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 33685623
    .line 33685624
    .line 33685625
    const-string v1, "invisible_actions"

    .line 33685626
    .line 33685627
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685628
    .line 33685629
    .line 33685630
    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685631
    .line 33685632
    .line 33685633
    :cond_1
    if-eqz p1, :cond_2

    .line 33685634
    .line 33685635
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$j;->f(Landroid/os/Bundle;)V

    .line 33685636
    .line 33685637
    .line 33685638
    :cond_2
    return-object v0
.end method

.method public static limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 18546688
    if-nez p0, :cond_0

    .line 18546689
    .line 18546690
    return-object p0

    .line 18546691
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18546692
    .line 18546693
    .line 18546694
    move-result v0

    .line 18546695
    const/16 v1, 0x1400

    .line 18546696
    .line 18546697
    if-le v0, v1, :cond_1

    .line 18546698
    .line 18546699
    const/4 v0, 0x0

    .line 18546700
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p0

    .line 18546704
    :cond_1
    return-object p0
.end method


# virtual methods
.method public addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 52363264
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 52363265
    .line 52363266
    new-instance v1, Landroidx/core/app/NotificationCompat$b;

    .line 52363267
    .line 52363268
    invoke-direct {v1, p1, p2, p3}, Landroidx/core/app/NotificationCompat$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 52363269
    .line 52363270
    .line 52363271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52363272
    .line 52363273
    .line 52363274
    return-object p0
.end method

.method public addAction(Landroidx/core/app/NotificationCompat$b;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-object p0
.end method

.method public addExtras(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    new-instance v0, Landroid/os/Bundle;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_1
    :goto_0
    return-object p0
.end method

.method public addInvisibleAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 52363264
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mInvisibleActions:Ljava/util/ArrayList;

    .line 52363265
    .line 52363266
    new-instance v1, Landroidx/core/app/NotificationCompat$b;

    .line 52363267
    .line 52363268
    invoke-direct {v1, p1, p2, p3}, Landroidx/core/app/NotificationCompat$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 52363269
    .line 52363270
    .line 52363271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52363272
    .line 52363273
    .line 52363274
    return-object p0
.end method

.method public addInvisibleAction(Landroidx/core/app/NotificationCompat$b;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mInvisibleActions:Ljava/util/ArrayList;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-object p0
.end method

.method public addPerson(Landroidx/core/app/e;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mPersonList:Ljava/util/ArrayList;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-object p0
.end method

.method public addPerson(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-nez v0, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mPeople:Ljava/util/ArrayList;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-object p0
.end method

.method public build()Landroid/app/Notification;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroidx/core/app/c;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroidx/core/app/c;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/core/app/c;->b()Landroid/app/Notification;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public clearActions()Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-object p0
.end method

.method public clearInvisibleActions()Landroidx/core/app/NotificationCompat$Builder;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mInvisibleActions:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 65542
    .line 65543
    const-string v1, "android.car.EXTENSIONS"

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    new-instance v2, Landroid/os/Bundle;

    .line 65552
    .line 65553
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 65554
    .line 65555
    .line 65556
    const-string v0, "invisible_actions"

    .line 65557
    .line 65558
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_0
    return-object p0
.end method

.method public clearPeople()Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mPersonList:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mPeople:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65544
    .line 65545
    .line 65546
    return-object p0
.end method

.method public createBigContentView()Landroid/widget/RemoteViews;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$Builder;->mBigContentView:Landroid/widget/RemoteViews;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->useExistingRemoteView()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mBigContentView:Landroid/widget/RemoteViews;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v1, Landroidx/core/app/c;

    .line 65552
    .line 65553
    invoke-direct {v1, p0}, Landroidx/core/app/c;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$Builder;->mStyle:Landroidx/core/app/NotificationCompat$j;

    .line 65557
    .line 65558
    if-eqz v2, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationCompat$j;->t(Lv1/e;)Landroid/widget/RemoteViews;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eqz v2, :cond_1

    .line 65565
    .line 65566
    return-object v2

    .line 65567
    :cond_1
    invoke-virtual {v1}, Landroidx/core/app/c;->b()Landroid/app/Notification;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const/16 v2, 0x18

    .line 65572
    .line 65573
    if-lt v0, v2, :cond_2

    .line 65574
    .line 65575
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->createBigContentView()Landroid/widget/RemoteViews;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0

    .line 65586
    :cond_2
    iget-object v0, v1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 65587
    .line 65588
    return-object v0
.end method

.method public createContentView()Landroid/widget/RemoteViews;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentView:Landroid/widget/RemoteViews;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->useExistingRemoteView()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentView:Landroid/widget/RemoteViews;

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Landroidx/core/app/c;

    .line 65550
    .line 65551
    invoke-direct {v0, p0}, Landroidx/core/app/c;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$Builder;->mStyle:Landroidx/core/app/NotificationCompat$j;

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$j;->u(Lv1/e;)Landroid/widget/RemoteViews;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    return-object v1

    .line 65565
    :cond_1
    invoke-virtual {v0}, Landroidx/core/app/c;->b()Landroid/app/Notification;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65570
    .line 65571
    const/16 v2, 0x18

    .line 65572
    .line 65573
    if-lt v1, v2, :cond_2

    .line 65574
    .line 65575
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 65576
    .line 65577
    invoke-static {v1, v0}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->createContentView()Landroid/widget/RemoteViews;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0

    .line 65586
    :cond_2
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 65587
    .line 65588
    return-object v0
.end method

.method public createHeadsUpContentView()Landroid/widget/RemoteViews;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$Builder;->mHeadsUpContentView:Landroid/widget/RemoteViews;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->useExistingRemoteView()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mHeadsUpContentView:Landroid/widget/RemoteViews;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v1, Landroidx/core/app/c;

    .line 65552
    .line 65553
    invoke-direct {v1, p0}, Landroidx/core/app/c;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$Builder;->mStyle:Landroidx/core/app/NotificationCompat$j;

    .line 65557
    .line 65558
    if-eqz v2, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationCompat$j;->v(Lv1/e;)Landroid/widget/RemoteViews;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eqz v2, :cond_1

    .line 65565
    .line 65566
    return-object v2

    .line 65567
    :cond_1
    invoke-virtual {v1}, Landroidx/core/app/c;->b()Landroid/app/Notification;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const/16 v2, 0x18

    .line 65572
    .line 65573
    if-lt v0, v2, :cond_2

    .line 65574
    .line 65575
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->createHeadsUpContentView()Landroid/widget/RemoteViews;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0

    .line 65586
    :cond_2
    iget-object v0, v1, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 65587
    .line 65588
    return-object v0
.end method

.method public extend(Landroidx/core/app/NotificationCompat$g;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .param p1    # Landroidx/core/app/NotificationCompat$g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-interface {p1, p0}, Landroidx/core/app/NotificationCompat$g;->a(Landroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public getBigContentView()Landroid/widget/RemoteViews;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mBigContentView:Landroid/widget/RemoteViews;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBubbleMetadata()Landroidx/core/app/NotificationCompat$e;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mBubbleMetadata:Landroidx/core/app/NotificationCompat$e;

    .line 1
    .line 2
    return-object v0
.end method

.method public getColor()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mColor:I

    .line 1
    .line 2
    return v0
.end method

.method public getContentView()Landroid/widget/RemoteViews;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentView:Landroid/widget/RemoteViews;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroid/os/Bundle;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getHeadsUpContentView()Landroid/widget/RemoteViews;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mHeadsUpContentView:Landroid/widget/RemoteViews;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNotification()Landroid/app/Notification;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mPriority:I

    .line 1
    .line 2
    return v0
.end method

.method public getWhenIfShowing()J
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mShowWhen:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 65541
    .line 65542
    iget-wide v0, v0, Landroid/app/Notification;->when:J

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const-wide/16 v0, 0x0

    .line 65546
    .line 65547
    :goto_0
    return-wide v0
.end method

.method public final reduceLargeIconSize(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    .line 17104896
    if-eqz p1, :cond_2

    .line 17104897
    .line 17104898
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104899
    .line 17104900
    const/16 v1, 0x1b

    .line 17104901
    .line 17104902
    if-lt v0, v1, :cond_0

    .line 17104903
    .line 17104904
    goto :goto_0

    .line 17104905
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 17104906
    .line 17104907
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    const v1, 0x7f0601f5

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    const v2, 0x7f0601f4

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v0

    .line 17104925
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v2

    .line 17104929
    if-gt v2, v1, :cond_1

    .line 17104930
    .line 17104931
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v2

    .line 17104935
    if-gt v2, v0, :cond_1

    .line 17104936
    .line 17104937
    return-object p1

    .line 17104938
    :cond_1
    int-to-double v1, v1

    .line 17104939
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v3

    .line 17104943
    const/4 v4, 0x1

    .line 17104944
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v3

    .line 17104948
    int-to-double v5, v3

    .line 17104949
    div-double/2addr v1, v5

    .line 17104950
    int-to-double v5, v0

    .line 17104951
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v0

    .line 17104955
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v0

    .line 17104959
    int-to-double v7, v0

    .line 17104960
    div-double/2addr v5, v7

    .line 17104961
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-wide v0

    .line 17104965
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v2

    .line 17104969
    int-to-double v2, v2

    .line 17104970
    mul-double v2, v2, v0

    .line 17104971
    .line 17104972
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-wide v2

    .line 17104976
    double-to-int v2, v2

    .line 17104977
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v3

    .line 17104981
    int-to-double v5, v3

    .line 17104982
    mul-double v5, v5, v0

    .line 17104983
    .line 17104984
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-wide v0

    .line 17104988
    double-to-int v0, v0

    .line 17104989
    invoke-static {p1, v2, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object p1

    .line 17104993
    :cond_2
    :goto_0
    return-object p1
.end method

.method public setAllowSystemGeneratedContextualActions(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mAllowSystemGeneratedContextualActions:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const/16 v0, 0x10

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setBadgeIconType(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mBadgeIcon:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setBubbleMetadata(Landroidx/core/app/NotificationCompat$e;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mBubbleMetadata:Landroidx/core/app/NotificationCompat$e;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mCategory:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mChannelId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setChronometerCountDown(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mChronometerCountDown:Z

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->getExtras()Landroid/os/Bundle;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "android.chronometerCountDown"

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object p0
.end method

.method public setColor(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mColor:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setColorized(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mColorized:Z

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mColorizedSet:Z

    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setContent(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public setContentInfo(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentInfo:Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mBigContentView:Landroid/widget/RemoteViews;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentView:Landroid/widget/RemoteViews;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mHeadsUpContentView:Landroid/widget/RemoteViews;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 18546689
    .line 18546690
    iput p1, v0, Landroid/app/Notification;->defaults:I

    .line 18546691
    .line 18546692
    and-int/lit8 p1, p1, 0x4

    .line 18546693
    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    iget p1, v0, Landroid/app/Notification;->flags:I

    .line 18546697
    .line 18546698
    or-int/lit8 p1, p1, 0x1

    .line 18546699
    .line 18546700
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 18546701
    .line 18546702
    :cond_0
    return-object p0
.end method

.method public setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public setExtras(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final setFlag(IZ)V
    .locals 1

    .line 35520512
    if-eqz p2, :cond_0

    .line 35520513
    .line 35520514
    iget-object p2, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 35520515
    .line 35520516
    iget v0, p2, Landroid/app/Notification;->flags:I

    .line 35520517
    .line 35520518
    or-int/2addr p1, v0

    .line 35520519
    iput p1, p2, Landroid/app/Notification;->flags:I

    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    iget-object p2, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 35520523
    .line 35520524
    iget v0, p2, Landroid/app/Notification;->flags:I

    .line 35520525
    .line 35520526
    not-int p1, p1

    .line 35520527
    and-int/2addr p1, v0

    .line 35520528
    iput p1, p2, Landroid/app/Notification;->flags:I

    .line 35520529
    .line 35520530
    :goto_0
    return-void
.end method

.method public setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mFullScreenIntent:Landroid/app/PendingIntent;

    .line 34340865
    .line 34340866
    const/16 p1, 0x80

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-object p0
.end method

.method public setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setGroupAlertBehavior(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mGroupAlertBehavior:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mGroupSummary:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->reduceLargeIconSize(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mLargeIcon:Landroid/graphics/Bitmap;

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public setLights(III)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 52953088
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 52953089
    .line 52953090
    iput p1, v0, Landroid/app/Notification;->ledARGB:I

    .line 52953091
    .line 52953092
    iput p2, v0, Landroid/app/Notification;->ledOnMS:I

    .line 52953093
    .line 52953094
    iput p3, v0, Landroid/app/Notification;->ledOffMS:I

    .line 52953095
    .line 52953096
    if-eqz p2, :cond_0

    .line 52953097
    .line 52953098
    if-eqz p3, :cond_0

    .line 52953099
    .line 52953100
    const/4 p1, 0x1

    .line 52953101
    goto :goto_0

    .line 52953102
    :cond_0
    const/4 p1, 0x0

    .line 52953103
    :goto_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 52953104
    .line 52953105
    and-int/lit8 p2, p2, -0x2

    .line 52953106
    .line 52953107
    or-int/2addr p1, p2

    .line 52953108
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 52953109
    .line 52953110
    return-object p0
.end method

.method public setLocalOnly(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mLocalOnly:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setLocusId(Lw1/a;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mLocusId:Lw1/a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setNotificationSilent()Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mSilent:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumber(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mNumber:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const/4 v0, 0x2

    .line 17170433
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const/16 v0, 0x8

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setPriority(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mPriority:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 52363264
    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mProgressMax:I

    .line 52363265
    .line 52363266
    iput p2, p0, Landroidx/core/app/NotificationCompat$Builder;->mProgress:I

    .line 52363267
    .line 52363268
    iput-boolean p3, p0, Landroidx/core/app/NotificationCompat$Builder;->mProgressIndeterminate:Z

    .line 52363269
    .line 52363270
    return-object p0
.end method

.method public setPublicVersion(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mPublicVersion:Landroid/app/Notification;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setRemoteInputHistory([Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mRemoteInputHistory:[Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setSettingsText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mSettingsText:Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public setShortcutId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mShortcutId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setShortcutInfo(Landroidx/core/content/pm/a;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    return-object p0

    .line 17104899
    :cond_0
    invoke-virtual {p1}, Landroidx/core/content/pm/a;->c()Ljava/lang/String;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v0

    .line 17104903
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mShortcutId:Ljava/lang/String;

    .line 17104904
    .line 17104905
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mLocusId:Lw1/a;

    .line 17104906
    .line 17104907
    if-nez v0, :cond_2

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Landroidx/core/content/pm/a;->d()Lw1/a;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    invoke-virtual {p1}, Landroidx/core/content/pm/a;->d()Lw1/a;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mLocusId:Lw1/a;

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    invoke-virtual {p1}, Landroidx/core/content/pm/a;->c()Ljava/lang/String;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v0

    .line 17104926
    if-eqz v0, :cond_2

    .line 17104927
    .line 17104928
    new-instance v0, Lw1/a;

    .line 17104929
    .line 17104930
    invoke-virtual {p1}, Landroidx/core/content/pm/a;->c()Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    invoke-direct {v0, v1}, Lw1/a;-><init>(Ljava/lang/String;)V

    .line 17104935
    .line 17104936
    .line 17104937
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mLocusId:Lw1/a;

    .line 17104938
    .line 17104939
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 17104940
    .line 17104941
    if-nez v0, :cond_3

    .line 17104942
    .line 17104943
    invoke-virtual {p1}, Landroidx/core/content/pm/a;->e()Ljava/lang/CharSequence;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object p1

    .line 17104947
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17104948
    .line 17104949
    .line 17104950
    :cond_3
    return-object p0
.end method

.method public setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mShowWhen:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mSilent:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 17170433
    .line 17170434
    iput p1, v0, Landroid/app/Notification;->icon:I

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public setSmallIcon(II)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 34340865
    .line 34340866
    iput p1, v0, Landroid/app/Notification;->icon:I

    .line 34340867
    .line 34340868
    iput p2, v0, Landroid/app/Notification;->iconLevel:I

    .line 34340869
    .line 34340870
    return-object p0
.end method

.method public setSmallIcon(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .param p1    # Landroidx/core/graphics/drawable/IconCompat;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 17235969
    .line 17235970
    invoke-virtual {p1, v0}, Landroidx/core/graphics/drawable/IconCompat;->J(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mSmallIcon:Landroid/graphics/drawable/Icon;

    .line 17235975
    .line 17235976
    return-object p0
.end method

.method public setSortKey(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mSortKey:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 19070977
    .line 19070978
    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 19070979
    .line 19070980
    const/4 p1, -0x1

    .line 19070981
    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    .line 19070982
    .line 19070983
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 19070984
    .line 19070985
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    const/4 v1, 0x4

    .line 19070989
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    const/4 v1, 0x5

    .line 19070994
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    iput-object p1, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 19071003
    .line 19071004
    return-object p0
.end method

.method public setSound(Landroid/net/Uri;I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 33685505
    .line 33685506
    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 33685507
    .line 33685508
    iput p2, v0, Landroid/app/Notification;->audioStreamType:I

    .line 33685509
    .line 33685510
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 33685511
    .line 33685512
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    const/4 v1, 0x4

    .line 33685516
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    invoke-virtual {p1, p2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    iput-object p1, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 33685529
    .line 33685530
    return-object p0
.end method

.method public setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mStyle:Landroidx/core/app/NotificationCompat$j;

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mStyle:Landroidx/core/app/NotificationCompat$j;

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$j;->x(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-object p0
.end method

.method public setSubText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mSubText:Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 35520513
    .line 35520514
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 35520519
    .line 35520520
    iput-object p2, p0, Landroidx/core/app/NotificationCompat$Builder;->mTickerView:Landroid/widget/RemoteViews;

    .line 35520521
    .line 35520522
    return-object p0
.end method

.method public setTimeoutAfter(J)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-wide p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mTimeout:J

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setUsesChronometer(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mUseChronometer:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroid/app/Notification;->vibrate:[J

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mVisibility:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setWhen(J)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 17170433
    .line 17170434
    iput-wide p1, v0, Landroid/app/Notification;->when:J

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public final useExistingRemoteView()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->mStyle:Landroidx/core/app/NotificationCompat$j;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$j;->p()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method
