.class public final Ldyf/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldyf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ldyf/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Landroid/app/PendingIntent;
    .locals 4

    .line 121110528
    const-class v0, Ldyf/h$a;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    if-eqz v1, :cond_0

    .line 121110535
    .line 121110536
    const/4 v1, 0x7

    .line 121110537
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110538
    .line 121110539
    const/4 v2, 0x0

    .line 121110540
    aput-object p1, v1, v2

    .line 121110541
    .line 121110542
    const/4 v2, 0x1

    .line 121110543
    aput-object p2, v1, v2

    .line 121110544
    .line 121110545
    const/4 v2, 0x2

    .line 121110546
    aput-object p3, v1, v2

    .line 121110547
    .line 121110548
    const/4 v2, 0x3

    .line 121110549
    aput-object p4, v1, v2

    .line 121110550
    .line 121110551
    const/4 v2, 0x4

    .line 121110552
    aput-object p5, v1, v2

    .line 121110553
    .line 121110554
    const/4 v2, 0x5

    .line 121110555
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110556
    .line 121110557
    .line 121110558
    move-result-object v3

    .line 121110559
    aput-object v3, v1, v2

    .line 121110560
    .line 121110561
    const/4 v2, 0x6

    .line 121110562
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110563
    .line 121110564
    .line 121110565
    move-result-object v3

    .line 121110566
    aput-object v3, v1, v2

    .line 121110567
    .line 121110568
    const-string v2, "12"

    .line 121110569
    .line 121110570
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121110571
    .line 121110572
    .line 121110573
    move-result-object v0

    .line 121110574
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121110575
    .line 121110576
    if-eq v0, v1, :cond_0

    .line 121110577
    .line 121110578
    check-cast v0, Landroid/app/PendingIntent;

    .line 121110579
    .line 121110580
    return-object v0

    .line 121110581
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 121110582
    .line 121110583
    .line 121110584
    move-result-object v0

    .line 121110585
    new-instance v1, Landroid/content/Intent;

    .line 121110586
    .line 121110587
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 121110588
    .line 121110589
    .line 121110590
    move-result-object v2

    .line 121110591
    const-class v3, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 121110592
    .line 121110593
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121110594
    .line 121110595
    .line 121110596
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 121110597
    .line 121110598
    .line 121110599
    move-result-object v2

    .line 121110600
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 121110601
    .line 121110602
    .line 121110603
    move-result-object v1

    .line 121110604
    const-string v2, "search_widget_category_rise"

    .line 121110605
    .line 121110606
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 121110607
    .line 121110608
    .line 121110609
    move-result-object v1

    .line 121110610
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 121110611
    .line 121110612
    .line 121110613
    move-result-object p1

    .line 121110614
    const-string v2, "key_rank_widget_type"

    .line 121110615
    .line 121110616
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121110617
    .line 121110618
    .line 121110619
    move-result-object p1

    .line 121110620
    const-string v1, "key_widget_click_type"

    .line 121110621
    .line 121110622
    invoke-virtual {p1, v1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 121110623
    .line 121110624
    .line 121110625
    move-result-object p1

    .line 121110626
    const-string p7, "key_widget_from"

    .line 121110627
    .line 121110628
    invoke-virtual {p1, p7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121110629
    .line 121110630
    .line 121110631
    move-result-object p1

    .line 121110632
    const-string p2, "key_rise_title"

    .line 121110633
    .line 121110634
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121110635
    .line 121110636
    .line 121110637
    move-result-object p1

    .line 121110638
    const-string p2, "key_rise_icon_text"

    .line 121110639
    .line 121110640
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121110641
    .line 121110642
    .line 121110643
    move-result-object p1

    .line 121110644
    const-string p2, "key_rise_session_id"

    .line 121110645
    .line 121110646
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121110647
    .line 121110648
    .line 121110649
    move-result-object p1

    .line 121110650
    const-string p2, "key_ruse_list_index"

    .line 121110651
    .line 121110652
    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 121110653
    .line 121110654
    .line 121110655
    move-result-object p1

    .line 121110656
    const-string p2, "action_open_rise_result"

    .line 121110657
    .line 121110658
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 121110659
    .line 121110660
    .line 121110661
    move-result-object p1

    .line 121110662
    const/high16 p2, 0xc000000

    .line 121110663
    .line 121110664
    invoke-static {v0, p6, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 121110665
    .line 121110666
    .line 121110667
    move-result-object p1

    .line 121110668
    const-string p2, "getActivity(\n          A\u2026AG_UPDATE_CURRENT\n      )"

    .line 121110669
    .line 121110670
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110671
    .line 121110672
    .line 121110673
    return-object p1
.end method

.method public final b(I)V
    .locals 4

    .line 17367040
    const-class v0, Ldyf/h$a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const-string v1, "SP_NAME_GROWTH_WIDGET"

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    invoke-static {v0, v1, v2}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    const-string v3, "SP_KEY_WIDGET_COUNT"

    .line 17367067
    .line 17367068
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    add-int/2addr v0, p1

    .line 17367073
    invoke-static {v0, v2}, Lagk/u;->u(II)I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367082
    .line 17367083
    .line 17367084
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 17367040
    const-class v0, Ldyf/h$a;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    const-string v2, "SP_NAME_GROWTH_WIDGET"

    .line 17367057
    .line 17367058
    invoke-static {v0, v2, v1}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const-string v1, "SP_KEY_SCREENS_WIDGET_INSTALLED"

    .line 17367067
    .line 17367068
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 0
    const-class v0, Ldyf/h$a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final e(Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;)Landroid/widget/RemoteViews;
    .locals 11

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ldyf/h$a;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Landroid/widget/RemoteViews;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const-string v2, "itemData"

    .line 17563664
    .line 17563665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    new-instance v2, Landroid/widget/RemoteViews;

    .line 17563669
    .line 17563670
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v3

    .line 17563674
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v3

    .line 17563678
    const v4, 0x7f0c000f

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17563682
    .line 17563683
    .line 17563684
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->title:Ljava/lang/String;

    .line 17563685
    .line 17563686
    const/4 v4, 0x0

    .line 17563687
    if-eqz v3, :cond_2

    .line 17563688
    .line 17563689
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v3

    .line 17563693
    if-nez v3, :cond_1

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_1
    const/4 v3, 0x0

    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 17563699
    :goto_1
    if-nez v3, :cond_3

    .line 17563700
    .line 17563701
    const v3, 0x7f090014

    .line 17563702
    .line 17563703
    .line 17563704
    iget-object v5, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->title:Ljava/lang/String;

    .line 17563705
    .line 17563706
    invoke-virtual {v2, v3, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17563707
    .line 17563708
    .line 17563709
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v3

    .line 17563713
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v3

    .line 17563717
    const v5, 0x7f090010

    .line 17563718
    .line 17563719
    .line 17563720
    const v6, 0x7f090011

    .line 17563721
    .line 17563722
    .line 17563723
    const/16 v7, 0x8

    .line 17563724
    .line 17563725
    if-nez v3, :cond_5

    .line 17563726
    .line 17563727
    invoke-static {}, Lpmf/a;->p()J

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-wide v8

    .line 17563731
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v3

    .line 17563735
    const/16 v10, 0xb

    .line 17563736
    .line 17563737
    invoke-virtual {v3, v10}, Ljava/util/Calendar;->get(I)I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v3

    .line 17563741
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v8

    .line 17563745
    if-nez v8, :cond_4

    .line 17563746
    .line 17563747
    const/16 v8, 0x12

    .line 17563748
    .line 17563749
    if-lt v3, v8, :cond_4

    .line 17563750
    .line 17563751
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17563755
    .line 17563756
    .line 17563757
    goto :goto_2

    .line 17563758
    :cond_4
    invoke-virtual {v2, v5, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_2

    .line 17563765
    :cond_5
    invoke-virtual {v2, v5, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17563766
    .line 17563767
    .line 17563768
    iget v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->dotNum:I

    .line 17563769
    .line 17563770
    if-gtz v3, :cond_6

    .line 17563771
    .line 17563772
    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17563773
    .line 17563774
    .line 17563775
    goto :goto_2

    .line 17563776
    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v3

    .line 17563780
    invoke-virtual {v2, v6, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v2, v6, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17563784
    .line 17563785
    .line 17563786
    :goto_2
    const v3, 0x7f090013

    .line 17563787
    .line 17563788
    .line 17563789
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->jumpUrl:Ljava/lang/String;

    .line 17563790
    .line 17563791
    const-string v5, "15"

    .line 17563792
    .line 17563793
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v1

    .line 17563797
    if-eq v1, v0, :cond_7

    .line 17563798
    .line 17563799
    check-cast v1, Landroid/app/PendingIntent;

    .line 17563800
    .line 17563801
    goto :goto_4

    .line 17563802
    :cond_7
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v0

    .line 17563806
    if-nez v0, :cond_8

    .line 17563807
    .line 17563808
    goto :goto_3

    .line 17563809
    :cond_8
    const-string p1, "kwai://messages"

    .line 17563810
    .line 17563811
    :goto_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v0

    .line 17563815
    new-instance v1, Landroid/content/Intent;

    .line 17563816
    .line 17563817
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v5

    .line 17563821
    const-class v6, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 17563822
    .line 17563823
    invoke-direct {v1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563824
    .line 17563825
    .line 17563826
    const-string v5, "key_widget_link_url"

    .line 17563827
    .line 17563828
    invoke-virtual {v1, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object p1

    .line 17563832
    const-string v1, "action_open_chat"

    .line 17563833
    .line 17563834
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object p1

    .line 17563838
    const/high16 v1, 0xc000000

    .line 17563839
    .line 17563840
    invoke-static {v0, v4, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object v1

    .line 17563844
    :goto_4
    invoke-virtual {v2, v3, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 17563845
    .line 17563846
    .line 17563847
    return-object v2
.end method

.method public final f(Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/widget/RemoteViews;
    .locals 29

    .line 35913728
    move-object/from16 v8, p0

    .line 35913729
    .line 35913730
    move-object/from16 v9, p1

    .line 35913731
    .line 35913732
    move-object/from16 v10, p2

    .line 35913733
    .line 35913734
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    const-class v12, Ldyf/h$a;

    .line 35913737
    .line 35913738
    const-string v0, "6"

    .line 35913739
    .line 35913740
    invoke-static {v9, v10, v8, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913741
    .line 35913742
    .line 35913743
    move-result-object v0

    .line 35913744
    if-eq v0, v11, :cond_0

    .line 35913745
    .line 35913746
    check-cast v0, Landroid/widget/RemoteViews;

    .line 35913747
    .line 35913748
    return-object v0

    .line 35913749
    :cond_0
    const-string v0, "widgetType"

    .line 35913750
    .line 35913751
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913752
    .line 35913753
    .line 35913754
    new-instance v13, Landroid/widget/RemoteViews;

    .line 35913755
    .line 35913756
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913757
    .line 35913758
    .line 35913759
    move-result-object v0

    .line 35913760
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35913761
    .line 35913762
    .line 35913763
    move-result-object v0

    .line 35913764
    const v1, 0x7f0c0026

    .line 35913765
    .line 35913766
    .line 35913767
    invoke-direct {v13, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35913768
    .line 35913769
    .line 35913770
    if-eqz v9, :cond_1

    .line 35913771
    .line 35913772
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->f()Ljava/lang/String;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object v0

    .line 35913776
    goto :goto_0

    .line 35913777
    :cond_1
    const/4 v0, 0x0

    .line 35913778
    :goto_0
    const-string v15, ""

    .line 35913779
    .line 35913780
    if-nez v0, :cond_2

    .line 35913781
    .line 35913782
    move-object v5, v15

    .line 35913783
    goto :goto_1

    .line 35913784
    :cond_2
    move-object v5, v0

    .line 35913785
    :goto_1
    const/4 v6, 0x0

    .line 35913786
    const/4 v7, 0x1

    .line 35913787
    const-string v2, "ACT_DESKTOP_Hotspot_sh"

    .line 35913788
    .line 35913789
    const-string v3, ""

    .line 35913790
    .line 35913791
    const-string v4, ""

    .line 35913792
    .line 35913793
    move-object/from16 v0, p0

    .line 35913794
    .line 35913795
    move-object/from16 v1, p2

    .line 35913796
    .line 35913797
    invoke-virtual/range {v0 .. v7}, Ldyf/h$a;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Landroid/app/PendingIntent;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object v0

    .line 35913801
    const v1, 0x7f0900ce

    .line 35913802
    .line 35913803
    .line 35913804
    invoke-virtual {v13, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 35913805
    .line 35913806
    .line 35913807
    if-eqz v9, :cond_3

    .line 35913808
    .line 35913809
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->f()Ljava/lang/String;

    .line 35913810
    .line 35913811
    .line 35913812
    move-result-object v0

    .line 35913813
    goto :goto_2

    .line 35913814
    :cond_3
    const/4 v0, 0x0

    .line 35913815
    :goto_2
    if-nez v0, :cond_4

    .line 35913816
    .line 35913817
    move-object v5, v15

    .line 35913818
    goto :goto_3

    .line 35913819
    :cond_4
    move-object v5, v0

    .line 35913820
    :goto_3
    const/16 v6, 0x8

    .line 35913821
    .line 35913822
    const/4 v7, 0x6

    .line 35913823
    const-string v2, "ACT_DESKTOP_Hotspot_sh"

    .line 35913824
    .line 35913825
    const-string v3, ""

    .line 35913826
    .line 35913827
    const-string v4, ""

    .line 35913828
    .line 35913829
    move-object/from16 v0, p0

    .line 35913830
    .line 35913831
    move-object/from16 v1, p2

    .line 35913832
    .line 35913833
    invoke-virtual/range {v0 .. v7}, Ldyf/h$a;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Landroid/app/PendingIntent;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object v0

    .line 35913837
    const v1, 0x7f0900c6

    .line 35913838
    .line 35913839
    .line 35913840
    invoke-virtual {v13, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 35913841
    .line 35913842
    .line 35913843
    const/4 v7, 0x1

    .line 35913844
    const/4 v6, 0x1

    .line 35913845
    :goto_4
    const/16 v5, 0x8

    .line 35913846
    .line 35913847
    if-ge v6, v5, :cond_b

    .line 35913848
    .line 35913849
    if-eqz v9, :cond_5

    .line 35913850
    .line 35913851
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->g()Ljava/util/List;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v0

    .line 35913855
    if-eqz v0, :cond_5

    .line 35913856
    .line 35913857
    add-int/lit8 v1, v6, -0x1

    .line 35913858
    .line 35913859
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object v0

    .line 35913863
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 35913864
    .line 35913865
    move-object/from16 v16, v0

    .line 35913866
    .line 35913867
    goto :goto_5

    .line 35913868
    :cond_5
    const/16 v16, 0x0

    .line 35913869
    .line 35913870
    :goto_5
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913871
    .line 35913872
    .line 35913873
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object v0

    .line 35913877
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v0

    .line 35913881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913882
    .line 35913883
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913884
    .line 35913885
    .line 35913886
    const-string v2, "rise_search_"

    .line 35913887
    .line 35913888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913889
    .line 35913890
    .line 35913891
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913892
    .line 35913893
    .line 35913894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-object v1

    .line 35913898
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v2

    .line 35913902
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-object v2

    .line 35913906
    const-string v4, "id"

    .line 35913907
    .line 35913908
    invoke-virtual {v0, v1, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35913909
    .line 35913910
    .line 35913911
    move-result v3

    .line 35913912
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g()Ljava/lang/String;

    .line 35913913
    .line 35913914
    .line 35913915
    move-result-object v0

    .line 35913916
    if-nez v0, :cond_6

    .line 35913917
    .line 35913918
    move-object/from16 v17, v15

    .line 35913919
    .line 35913920
    goto :goto_6

    .line 35913921
    :cond_6
    move-object/from16 v17, v0

    .line 35913922
    .line 35913923
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->a()Ljava/lang/String;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v0

    .line 35913927
    if-nez v0, :cond_7

    .line 35913928
    .line 35913929
    move-object/from16 v18, v15

    .line 35913930
    .line 35913931
    goto :goto_7

    .line 35913932
    :cond_7
    move-object/from16 v18, v0

    .line 35913933
    .line 35913934
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->f()Ljava/lang/String;

    .line 35913935
    .line 35913936
    .line 35913937
    move-result-object v0

    .line 35913938
    if-nez v0, :cond_8

    .line 35913939
    .line 35913940
    move-object/from16 v19, v15

    .line 35913941
    .line 35913942
    goto :goto_8

    .line 35913943
    :cond_8
    move-object/from16 v19, v0

    .line 35913944
    .line 35913945
    :goto_8
    const/16 v20, 0x5

    .line 35913946
    .line 35913947
    const-string v2, "ACT_DESKTOP_Hotspot"

    .line 35913948
    .line 35913949
    move-object/from16 v0, p0

    .line 35913950
    .line 35913951
    move-object/from16 v1, p2

    .line 35913952
    .line 35913953
    move v14, v3

    .line 35913954
    move-object/from16 v3, v17

    .line 35913955
    .line 35913956
    move-object/from16 v21, v4

    .line 35913957
    .line 35913958
    move-object/from16 v4, v18

    .line 35913959
    .line 35913960
    move-object/from16 v5, v19

    .line 35913961
    .line 35913962
    move/from16 v17, v6

    .line 35913963
    .line 35913964
    const/4 v9, 0x1

    .line 35913965
    move/from16 v7, v20

    .line 35913966
    .line 35913967
    invoke-virtual/range {v0 .. v7}, Ldyf/h$a;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Landroid/app/PendingIntent;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v0

    .line 35913971
    invoke-virtual {v13, v14, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 35913972
    .line 35913973
    .line 35913974
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913975
    .line 35913976
    .line 35913977
    move-result-object v0

    .line 35913978
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object v0

    .line 35913982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913983
    .line 35913984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913985
    .line 35913986
    .line 35913987
    const-string v2, "rise_search_tv_"

    .line 35913988
    .line 35913989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913990
    .line 35913991
    .line 35913992
    move/from16 v7, v17

    .line 35913993
    .line 35913994
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913995
    .line 35913996
    .line 35913997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v1

    .line 35914001
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914002
    .line 35914003
    .line 35914004
    move-result-object v2

    .line 35914005
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35914006
    .line 35914007
    .line 35914008
    move-result-object v2

    .line 35914009
    move-object/from16 v3, v21

    .line 35914010
    .line 35914011
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35914012
    .line 35914013
    .line 35914014
    move-result v0

    .line 35914015
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914016
    .line 35914017
    .line 35914018
    move-result-object v1

    .line 35914019
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35914020
    .line 35914021
    .line 35914022
    move-result-object v1

    .line 35914023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914024
    .line 35914025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914026
    .line 35914027
    .line 35914028
    const-string v4, "rise_search_limit_tv_"

    .line 35914029
    .line 35914030
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914031
    .line 35914032
    .line 35914033
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914034
    .line 35914035
    .line 35914036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914037
    .line 35914038
    .line 35914039
    move-result-object v2

    .line 35914040
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914041
    .line 35914042
    .line 35914043
    move-result-object v4

    .line 35914044
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object v4

    .line 35914048
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35914049
    .line 35914050
    .line 35914051
    move-result v1

    .line 35914052
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914053
    .line 35914054
    .line 35914055
    move-result-object v2

    .line 35914056
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35914057
    .line 35914058
    .line 35914059
    move-result-object v2

    .line 35914060
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914061
    .line 35914062
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914063
    .line 35914064
    .line 35914065
    const-string v5, "rise_search_iv_"

    .line 35914066
    .line 35914067
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914068
    .line 35914069
    .line 35914070
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914071
    .line 35914072
    .line 35914073
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914074
    .line 35914075
    .line 35914076
    move-result-object v4

    .line 35914077
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914078
    .line 35914079
    .line 35914080
    move-result-object v5

    .line 35914081
    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35914082
    .line 35914083
    .line 35914084
    move-result-object v5

    .line 35914085
    invoke-virtual {v2, v4, v3, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35914086
    .line 35914087
    .line 35914088
    move-result v2

    .line 35914089
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->a()Ljava/lang/String;

    .line 35914090
    .line 35914091
    .line 35914092
    move-result-object v3

    .line 35914093
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914094
    .line 35914095
    .line 35914096
    move-result v3

    .line 35914097
    const/4 v4, 0x0

    .line 35914098
    if-nez v3, :cond_a

    .line 35914099
    .line 35914100
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->b()Ljava/lang/String;

    .line 35914101
    .line 35914102
    .line 35914103
    move-result-object v3

    .line 35914104
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914105
    .line 35914106
    .line 35914107
    move-result v3

    .line 35914108
    if-nez v3, :cond_a

    .line 35914109
    .line 35914110
    invoke-virtual {v13, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914111
    .line 35914112
    .line 35914113
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->a()Ljava/lang/String;

    .line 35914114
    .line 35914115
    .line 35914116
    move-result-object v3

    .line 35914117
    const-string v5, "bean.iconText"

    .line 35914118
    .line 35914119
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914120
    .line 35914121
    .line 35914122
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->b()Ljava/lang/String;

    .line 35914123
    .line 35914124
    .line 35914125
    move-result-object v5

    .line 35914126
    const-string v6, "bean.iconTextColor"

    .line 35914127
    .line 35914128
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914129
    .line 35914130
    .line 35914131
    const-string v6, "1"

    .line 35914132
    .line 35914133
    invoke-static {v3, v5, v8, v12, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914134
    .line 35914135
    .line 35914136
    move-result-object v6

    .line 35914137
    if-eq v6, v11, :cond_9

    .line 35914138
    .line 35914139
    check-cast v6, Landroid/graphics/Bitmap;

    .line 35914140
    .line 35914141
    move-object/from16 v18, v11

    .line 35914142
    .line 35914143
    move-object/from16 v20, v12

    .line 35914144
    .line 35914145
    goto/16 :goto_9

    .line 35914146
    .line 35914147
    :cond_9
    const-string v6, "text"

    .line 35914148
    .line 35914149
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914150
    .line 35914151
    .line 35914152
    const-string v6, "color"

    .line 35914153
    .line 35914154
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914155
    .line 35914156
    .line 35914157
    new-instance v6, Landroid/graphics/Paint;

    .line 35914158
    .line 35914159
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 35914160
    .line 35914161
    .line 35914162
    const-string v14, "#ffffffff"

    .line 35914163
    .line 35914164
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35914165
    .line 35914166
    .line 35914167
    move-result v14

    .line 35914168
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 35914169
    .line 35914170
    .line 35914171
    sget-object v14, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 35914172
    .line 35914173
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35914174
    .line 35914175
    .line 35914176
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 35914177
    .line 35914178
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 35914179
    .line 35914180
    .line 35914181
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914182
    .line 35914183
    .line 35914184
    move-result-object v14

    .line 35914185
    const/high16 v4, 0x41200000    # 10.0f

    .line 35914186
    .line 35914187
    invoke-static {v14, v4}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 35914188
    .line 35914189
    .line 35914190
    move-result v4

    .line 35914191
    int-to-float v4, v4

    .line 35914192
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35914193
    .line 35914194
    .line 35914195
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 35914196
    .line 35914197
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 35914198
    .line 35914199
    .line 35914200
    const v4, 0x7f060057

    .line 35914201
    .line 35914202
    .line 35914203
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 35914204
    .line 35914205
    .line 35914206
    move-result v4

    .line 35914207
    int-to-float v4, v4

    .line 35914208
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 35914209
    .line 35914210
    .line 35914211
    move-result v14

    .line 35914212
    const/high16 v18, 0x40800000    # 4.0f

    .line 35914213
    .line 35914214
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 35914215
    .line 35914216
    .line 35914217
    move-result v9

    .line 35914218
    int-to-float v9, v9

    .line 35914219
    add-float/2addr v14, v9

    .line 35914220
    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    .line 35914221
    .line 35914222
    .line 35914223
    move-result v9

    .line 35914224
    new-instance v14, Landroid/graphics/Paint;

    .line 35914225
    .line 35914226
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 35914227
    .line 35914228
    .line 35914229
    float-to-int v8, v9

    .line 35914230
    float-to-int v10, v4

    .line 35914231
    move-object/from16 v18, v11

    .line 35914232
    .line 35914233
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35914234
    .line 35914235
    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35914236
    .line 35914237
    .line 35914238
    move-result-object v8

    .line 35914239
    new-instance v10, Landroid/graphics/Canvas;

    .line 35914240
    .line 35914241
    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35914242
    .line 35914243
    .line 35914244
    new-instance v11, Landroid/graphics/RectF;

    .line 35914245
    .line 35914246
    move-object/from16 v20, v12

    .line 35914247
    .line 35914248
    const/4 v12, 0x0

    .line 35914249
    invoke-direct {v11, v12, v12, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 35914250
    .line 35914251
    .line 35914252
    const/4 v12, 0x1

    .line 35914253
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35914254
    .line 35914255
    .line 35914256
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35914257
    .line 35914258
    .line 35914259
    move-result v5

    .line 35914260
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 35914261
    .line 35914262
    .line 35914263
    const v5, 0x7f06006f

    .line 35914264
    .line 35914265
    .line 35914266
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 35914267
    .line 35914268
    .line 35914269
    move-result v12

    .line 35914270
    int-to-float v12, v12

    .line 35914271
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 35914272
    .line 35914273
    .line 35914274
    move-result v5

    .line 35914275
    int-to-float v5, v5

    .line 35914276
    invoke-virtual {v10, v11, v12, v5, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 35914277
    .line 35914278
    .line 35914279
    const/4 v5, 0x2

    .line 35914280
    int-to-float v5, v5

    .line 35914281
    div-float/2addr v9, v5

    .line 35914282
    div-float/2addr v4, v5

    .line 35914283
    invoke-virtual {v10, v9, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35914284
    .line 35914285
    .line 35914286
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 35914287
    .line 35914288
    .line 35914289
    move-result v4

    .line 35914290
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 35914291
    .line 35914292
    .line 35914293
    move-result v9

    .line 35914294
    add-float/2addr v4, v9

    .line 35914295
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 35914296
    .line 35914297
    .line 35914298
    move-result v4

    .line 35914299
    div-float v27, v4, v5

    .line 35914300
    .line 35914301
    const/16 v24, 0x0

    .line 35914302
    .line 35914303
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35914304
    .line 35914305
    .line 35914306
    move-result v25

    .line 35914307
    const/16 v26, 0x0

    .line 35914308
    .line 35914309
    move-object/from16 v22, v10

    .line 35914310
    .line 35914311
    move-object/from16 v23, v3

    .line 35914312
    .line 35914313
    move-object/from16 v28, v6

    .line 35914314
    .line 35914315
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 35914316
    .line 35914317
    .line 35914318
    const-string v3, "bitmap"

    .line 35914319
    .line 35914320
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914321
    .line 35914322
    .line 35914323
    move-object v6, v8

    .line 35914324
    :goto_9
    invoke-virtual {v13, v2, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35914325
    .line 35914326
    .line 35914327
    const/16 v3, 0x8

    .line 35914328
    .line 35914329
    invoke-virtual {v13, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914330
    .line 35914331
    .line 35914332
    const/4 v4, 0x0

    .line 35914333
    invoke-virtual {v13, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914334
    .line 35914335
    .line 35914336
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g()Ljava/lang/String;

    .line 35914337
    .line 35914338
    .line 35914339
    move-result-object v0

    .line 35914340
    invoke-virtual {v13, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914341
    .line 35914342
    .line 35914343
    goto :goto_a

    .line 35914344
    :cond_a
    move-object/from16 v18, v11

    .line 35914345
    .line 35914346
    move-object/from16 v20, v12

    .line 35914347
    .line 35914348
    const/16 v3, 0x8

    .line 35914349
    .line 35914350
    invoke-virtual {v13, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914351
    .line 35914352
    .line 35914353
    invoke-virtual {v13, v0, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914354
    .line 35914355
    .line 35914356
    invoke-virtual {v13, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914357
    .line 35914358
    .line 35914359
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g()Ljava/lang/String;

    .line 35914360
    .line 35914361
    .line 35914362
    move-result-object v1

    .line 35914363
    invoke-virtual {v13, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914364
    .line 35914365
    .line 35914366
    :goto_a
    add-int/lit8 v6, v7, 0x1

    .line 35914367
    .line 35914368
    move-object/from16 v8, p0

    .line 35914369
    .line 35914370
    move-object/from16 v9, p1

    .line 35914371
    .line 35914372
    move-object/from16 v10, p2

    .line 35914373
    .line 35914374
    move-object/from16 v11, v18

    .line 35914375
    .line 35914376
    move-object/from16 v12, v20

    .line 35914377
    .line 35914378
    const/4 v7, 0x1

    .line 35914379
    goto/16 :goto_4

    .line 35914380
    .line 35914381
    :cond_b
    return-object v13
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;)Landroid/widget/RemoteViews;
    .locals 8

    .line 53149696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149697
    .line 53149698
    const-class v1, Ldyf/h$a;

    .line 53149699
    .line 53149700
    const-string v2, "4"

    .line 53149701
    .line 53149702
    move-object v3, p0

    .line 53149703
    move-object v4, p1

    .line 53149704
    move v5, p2

    .line 53149705
    move-object v6, p3

    .line 53149706
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53149707
    .line 53149708
    .line 53149709
    move-result-object v1

    .line 53149710
    if-eq v1, v0, :cond_0

    .line 53149711
    .line 53149712
    check-cast v1, Landroid/widget/RemoteViews;

    .line 53149713
    .line 53149714
    return-object v1

    .line 53149715
    :cond_0
    new-instance v1, Landroid/widget/RemoteViews;

    .line 53149716
    .line 53149717
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53149718
    .line 53149719
    .line 53149720
    move-result-object v2

    .line 53149721
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 53149722
    .line 53149723
    .line 53149724
    move-result-object v2

    .line 53149725
    const v3, 0x7f0c0027

    .line 53149726
    .line 53149727
    .line 53149728
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 53149729
    .line 53149730
    .line 53149731
    const/4 v2, 0x1

    .line 53149732
    const/4 v3, 0x0

    .line 53149733
    if-eqz p1, :cond_2

    .line 53149734
    .line 53149735
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 53149736
    .line 53149737
    .line 53149738
    move-result v4

    .line 53149739
    if-nez v4, :cond_1

    .line 53149740
    .line 53149741
    goto :goto_0

    .line 53149742
    :cond_1
    const/4 v4, 0x0

    .line 53149743
    goto :goto_1

    .line 53149744
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 53149745
    :goto_1
    if-nez v4, :cond_3

    .line 53149746
    .line 53149747
    const v4, 0x7f0900d6

    .line 53149748
    .line 53149749
    .line 53149750
    invoke-virtual {v1, v4, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53149751
    .line 53149752
    .line 53149753
    :cond_3
    if-eqz p3, :cond_5

    .line 53149754
    .line 53149755
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 53149756
    .line 53149757
    .line 53149758
    move-result p1

    .line 53149759
    if-nez p1, :cond_4

    .line 53149760
    .line 53149761
    goto :goto_2

    .line 53149762
    :cond_4
    const/4 v2, 0x0

    .line 53149763
    :cond_5
    :goto_2
    if-nez v2, :cond_6

    .line 53149764
    .line 53149765
    new-instance p1, Ldyf/h$a$a;

    .line 53149766
    .line 53149767
    invoke-direct {p1, v1}, Ldyf/h$a$a;-><init>(Landroid/widget/RemoteViews;)V

    .line 53149768
    .line 53149769
    .line 53149770
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 53149771
    .line 53149772
    .line 53149773
    move-result-object v2

    .line 53149774
    const-string v4, ":ks-features:ft-feed:kwai-growth"

    .line 53149775
    .line 53149776
    invoke-virtual {v2, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 53149777
    .line 53149778
    .line 53149779
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 53149780
    .line 53149781
    .line 53149782
    move-result-object v2

    .line 53149783
    invoke-static {p3, p1, v2}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 53149784
    .line 53149785
    .line 53149786
    :cond_6
    const p1, 0x7f0900d2

    .line 53149787
    .line 53149788
    .line 53149789
    const p3, 0x7f0900d3

    .line 53149790
    .line 53149791
    .line 53149792
    const/16 v2, 0x8

    .line 53149793
    .line 53149794
    if-ltz p2, :cond_9

    .line 53149795
    .line 53149796
    sget-object v4, Lpmf/s;->a:Landroid/content/SharedPreferences;

    .line 53149797
    .line 53149798
    const-wide/16 v5, 0x0

    .line 53149799
    .line 53149800
    const-string v7, "click_screens_widget_time"

    .line 53149801
    .line 53149802
    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 53149803
    .line 53149804
    .line 53149805
    move-result-wide v4

    .line 53149806
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 53149807
    .line 53149808
    .line 53149809
    move-result v4

    .line 53149810
    if-eqz v4, :cond_7

    .line 53149811
    .line 53149812
    goto :goto_3

    .line 53149813
    :cond_7
    if-nez p2, :cond_8

    .line 53149814
    .line 53149815
    invoke-virtual {v1, p1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149816
    .line 53149817
    .line 53149818
    invoke-virtual {v1, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149819
    .line 53149820
    .line 53149821
    goto :goto_4

    .line 53149822
    :cond_8
    invoke-virtual {v1, p1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149823
    .line 53149824
    .line 53149825
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53149826
    .line 53149827
    .line 53149828
    move-result-object p1

    .line 53149829
    invoke-virtual {v1, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53149830
    .line 53149831
    .line 53149832
    invoke-virtual {v1, p3, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149833
    .line 53149834
    .line 53149835
    goto :goto_4

    .line 53149836
    :cond_9
    :goto_3
    invoke-virtual {v1, p1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149837
    .line 53149838
    .line 53149839
    invoke-virtual {v1, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149840
    .line 53149841
    .line 53149842
    :goto_4
    const p1, 0x7f0900d5

    .line 53149843
    .line 53149844
    .line 53149845
    const-class p2, Ldyf/h$a;

    .line 53149846
    .line 53149847
    const-string p3, "14"

    .line 53149848
    .line 53149849
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149850
    .line 53149851
    .line 53149852
    move-result-object p2

    .line 53149853
    if-eq p2, v0, :cond_a

    .line 53149854
    .line 53149855
    check-cast p2, Landroid/app/PendingIntent;

    .line 53149856
    .line 53149857
    goto :goto_5

    .line 53149858
    :cond_a
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53149859
    .line 53149860
    .line 53149861
    move-result-object p2

    .line 53149862
    new-instance p3, Landroid/content/Intent;

    .line 53149863
    .line 53149864
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53149865
    .line 53149866
    .line 53149867
    move-result-object v0

    .line 53149868
    const-class v2, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 53149869
    .line 53149870
    invoke-direct {p3, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53149871
    .line 53149872
    .line 53149873
    const-string v0, "action_open_screens"

    .line 53149874
    .line 53149875
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 53149876
    .line 53149877
    .line 53149878
    move-result-object p3

    .line 53149879
    const/high16 v0, 0xc000000

    .line 53149880
    .line 53149881
    invoke-static {p2, v3, p3, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 53149882
    .line 53149883
    .line 53149884
    move-result-object p2

    .line 53149885
    :goto_5
    invoke-virtual {v1, p1, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 53149886
    .line 53149887
    .line 53149888
    return-object v1
.end method

.method public final h(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .line 34865152
    const-class v0, Ldyf/h$a;

    .line 34865153
    .line 34865154
    const-string v1, "11"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/String;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    const-string v0, "context"

    .line 34865168
    .line 34865169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865170
    .line 34865171
    .line 34865172
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 34865173
    .line 34865174
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object p1

    .line 34865178
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object p1

    .line 34865182
    const v0, 0x7f110e93

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p1

    .line 34865189
    const-string v0, "getAppContext()\n        \u2026.growth_prefix_hot_value)"

    .line 34865190
    .line 34865191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865192
    .line 34865193
    .line 34865194
    const/4 v0, 0x1

    .line 34865195
    new-array v1, v0, [Ljava/lang/Object;

    .line 34865196
    .line 34865197
    const/4 v2, 0x0

    .line 34865198
    div-int/lit16 p2, p2, 0x2710

    .line 34865199
    .line 34865200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object p2

    .line 34865204
    aput-object p2, v1, v2

    .line 34865205
    .line 34865206
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p2

    .line 34865210
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p1

    .line 34865214
    const-string p2, "format(format, *args)"

    .line 34865215
    .line 34865216
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865217
    .line 34865218
    .line 34865219
    return-object p1
.end method

.method public final i()Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;
    .locals 19

    .line 65536
    const-class v0, Ldyf/h$a;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    move-object/from16 v2, p0

    .line 65541
    .line 65542
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v0, v1, :cond_0

    .line 65549
    .line 65550
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    .line 65551
    .line 65552
    return-object v0

    .line 65553
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    .line 65554
    .line 65555
    const/4 v4, 0x0

    .line 65556
    const/4 v5, 0x0

    .line 65557
    const/4 v7, 0x0

    .line 65558
    const/4 v8, 0x0

    .line 65559
    const/4 v9, 0x0

    .line 65560
    const/4 v12, 0x0

    .line 65561
    const/4 v13, 0x0

    .line 65562
    const/4 v14, 0x0

    .line 65563
    const/4 v15, 0x0

    .line 65564
    const/16 v16, 0x0

    .line 65565
    .line 65566
    const/16 v17, 0x1d3b

    .line 65567
    .line 65568
    const/16 v18, 0x0

    .line 65569
    .line 65570
    const-string v6, "\u5feb\u624b\u804a\u5929"

    .line 65571
    .line 65572
    const-string v10, "\u6253\u5f00\u5feb\u624b\u548c\u670b\u53cb\u804a\u5929"

    .line 65573
    .line 65574
    const-string v11, "kwai://messages"

    .line 65575
    .line 65576
    move-object v3, v0

    .line 65577
    invoke-direct/range {v3 .. v18}, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 65578
    .line 65579
    .line 65580
    return-object v0
.end method

.method public final j(ILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 6

    .line 51773440
    const-class v0, Ldyf/h$a;

    .line 51773441
    .line 51773442
    const-string v1, "18"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/app/PendingIntent;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    const-string v0, "action"

    .line 51773460
    .line 51773461
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    const-string v0, "openFrom"

    .line 51773465
    .line 51773466
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773467
    .line 51773468
    .line 51773469
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    new-instance v1, Landroid/content/Intent;

    .line 51773474
    .line 51773475
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51773476
    .line 51773477
    .line 51773478
    move-result-object v2

    .line 51773479
    const-class v3, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 51773480
    .line 51773481
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51773482
    .line 51773483
    .line 51773484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51773485
    .line 51773486
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773487
    .line 51773488
    .line 51773489
    const-string v3, "kwai://rank/aggregation?type=1&openFrom="

    .line 51773490
    .line 51773491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773492
    .line 51773493
    .line 51773494
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773495
    .line 51773496
    .line 51773497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p3

    .line 51773501
    const-string v2, "key_widget_link_url"

    .line 51773502
    .line 51773503
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p3

    .line 51773507
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51773508
    .line 51773509
    .line 51773510
    move-result-object p2

    .line 51773511
    const/high16 p3, 0xc000000

    .line 51773512
    .line 51773513
    invoke-static {v0, p1, p2, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51773514
    .line 51773515
    .line 51773516
    move-result-object p1

    .line 51773517
    const-string p2, "getActivity(\n          A\u2026AG_UPDATE_CURRENT\n      )"

    .line 51773518
    .line 51773519
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773520
    .line 51773521
    .line 51773522
    return-object p1
.end method

.method public final k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    .line 87228416
    const-class v0, Ldyf/h$a;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v1

    .line 87228422
    if-eqz v1, :cond_0

    .line 87228423
    .line 87228424
    const/4 v1, 0x5

    .line 87228425
    new-array v1, v1, [Ljava/lang/Object;

    .line 87228426
    .line 87228427
    const/4 v2, 0x0

    .line 87228428
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228429
    .line 87228430
    .line 87228431
    move-result-object v3

    .line 87228432
    aput-object v3, v1, v2

    .line 87228433
    .line 87228434
    const/4 v2, 0x1

    .line 87228435
    aput-object p2, v1, v2

    .line 87228436
    .line 87228437
    const/4 v2, 0x2

    .line 87228438
    aput-object p3, v1, v2

    .line 87228439
    .line 87228440
    const/4 v2, 0x3

    .line 87228441
    aput-object p4, v1, v2

    .line 87228442
    .line 87228443
    const/4 v2, 0x4

    .line 87228444
    aput-object p5, v1, v2

    .line 87228445
    .line 87228446
    const-string v2, "19"

    .line 87228447
    .line 87228448
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228449
    .line 87228450
    .line 87228451
    move-result-object v0

    .line 87228452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87228453
    .line 87228454
    if-eq v0, v1, :cond_0

    .line 87228455
    .line 87228456
    check-cast v0, Landroid/app/PendingIntent;

    .line 87228457
    .line 87228458
    return-object v0

    .line 87228459
    :cond_0
    const-string v0, "action"

    .line 87228460
    .line 87228461
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228462
    .line 87228463
    .line 87228464
    const-string v0, "source"

    .line 87228465
    .line 87228466
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228467
    .line 87228468
    .line 87228469
    const-string v0, "openFrom"

    .line 87228470
    .line 87228471
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228472
    .line 87228473
    .line 87228474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87228475
    .line 87228476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87228477
    .line 87228478
    .line 87228479
    const-string v1, "kwai://search?backRecommend=true"

    .line 87228480
    .line 87228481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228482
    .line 87228483
    .line 87228484
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87228485
    .line 87228486
    .line 87228487
    move-result v1

    .line 87228488
    if-nez v1, :cond_1

    .line 87228489
    .line 87228490
    const-string v1, "&keyword="

    .line 87228491
    .line 87228492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228493
    .line 87228494
    .line 87228495
    const-string v1, "UTF-8"

    .line 87228496
    .line 87228497
    invoke-static {p5, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87228498
    .line 87228499
    .line 87228500
    move-result-object p5

    .line 87228501
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228502
    .line 87228503
    .line 87228504
    :cond_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 87228505
    .line 87228506
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87228507
    .line 87228508
    .line 87228509
    const-string v1, "&source="

    .line 87228510
    .line 87228511
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228512
    .line 87228513
    .line 87228514
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228515
    .line 87228516
    .line 87228517
    const-string p3, "&openFrom="

    .line 87228518
    .line 87228519
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228520
    .line 87228521
    .line 87228522
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228523
    .line 87228524
    .line 87228525
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87228526
    .line 87228527
    .line 87228528
    move-result-object p3

    .line 87228529
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228530
    .line 87228531
    .line 87228532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87228533
    .line 87228534
    .line 87228535
    move-result-object p3

    .line 87228536
    const-string p4, "StringBuilder().apply {\n\u2026From\")\n      }.toString()"

    .line 87228537
    .line 87228538
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228539
    .line 87228540
    .line 87228541
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 87228542
    .line 87228543
    .line 87228544
    move-result-object p4

    .line 87228545
    new-instance p5, Landroid/content/Intent;

    .line 87228546
    .line 87228547
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 87228548
    .line 87228549
    .line 87228550
    move-result-object v0

    .line 87228551
    const-class v1, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 87228552
    .line 87228553
    invoke-direct {p5, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87228554
    .line 87228555
    .line 87228556
    const-string v0, "key_widget_link_url"

    .line 87228557
    .line 87228558
    invoke-virtual {p5, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87228559
    .line 87228560
    .line 87228561
    move-result-object p3

    .line 87228562
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 87228563
    .line 87228564
    .line 87228565
    move-result-object p2

    .line 87228566
    const/high16 p3, 0xc000000

    .line 87228567
    .line 87228568
    invoke-static {p4, p1, p2, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 87228569
    .line 87228570
    .line 87228571
    move-result-object p1

    .line 87228572
    const-string p2, "getActivity(\n          A\u2026AG_UPDATE_CURRENT\n      )"

    .line 87228573
    .line 87228574
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228575
    .line 87228576
    .line 87228577
    return-object p1
.end method

.method public final l(Z)V
    .locals 0

    .line 17170432
    sput-boolean p1, Ldyf/h;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method
