.class public final Lcom/yxcorp/gifshow/helper/l;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/helper/l;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65568
    return v0

    .line 65569
    :catchall_0
    const/4 v0, 0x0

    .line 65570
    return v0
.end method

.method public static b(Ljyf/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p0    # Ljyf/t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/helper/l;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "5"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    iget-object v1, p0, Ljyf/t;->a:Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;

    .line 52035605
    .line 52035606
    iget-object v1, v1, Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;->mPageName:Ljava/lang/String;

    .line 52035607
    .line 52035608
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 52035609
    .line 52035610
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035611
    .line 52035612
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035613
    .line 52035614
    .line 52035615
    const-string v2, "PUSH_OPEN_GUIDE_DIALOG"

    .line 52035616
    .line 52035617
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035618
    .line 52035619
    iget-object p0, p0, Ljyf/t;->c:[Lcom/kwai/framework/model/user/User;

    .line 52035620
    .line 52035621
    if-eqz p0, :cond_1

    .line 52035622
    .line 52035623
    array-length p0, p0

    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_1
    const/4 p0, 0x0

    .line 52035626
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/helper/l;

    .line 52035627
    .line 52035628
    const/4 v4, 0x0

    .line 52035629
    const-string v3, "6"

    .line 52035630
    .line 52035631
    move-object v5, p1

    .line 52035632
    move-object v6, p2

    .line 52035633
    move v7, p0

    .line 52035634
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v2

    .line 52035638
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035639
    .line 52035640
    if-eq v2, v3, :cond_2

    .line 52035641
    .line 52035642
    check-cast v2, Ljava/lang/String;

    .line 52035643
    .line 52035644
    goto :goto_1

    .line 52035645
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 52035646
    .line 52035647
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52035648
    .line 52035649
    .line 52035650
    :try_start_0
    const-string v3, "dialog_id"

    .line 52035651
    .line 52035652
    const-string v4, "107"

    .line 52035653
    .line 52035654
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035655
    .line 52035656
    .line 52035657
    const-string v3, "dialog_scenes_type"

    .line 52035658
    .line 52035659
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035660
    .line 52035661
    .line 52035662
    const-string p1, "dialog_click_type"

    .line 52035663
    .line 52035664
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035665
    .line 52035666
    .line 52035667
    const-string p1, "avatar_cnt"

    .line 52035668
    .line 52035669
    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035670
    .line 52035671
    .line 52035672
    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object v2

    .line 52035676
    :goto_1
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035677
    .line 52035678
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52035679
    .line 52035680
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 52035681
    .line 52035682
    .line 52035683
    const/4 p1, 0x1

    .line 52035684
    iput p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 52035685
    .line 52035686
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035687
    .line 52035688
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52035689
    .line 52035690
    const/4 p1, 0x0

    .line 52035691
    invoke-static {p1, p0}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 52035692
    .line 52035693
    .line 52035694
    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "9"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367053
    .line 17367054
    const/16 v1, 0x1a

    .line 17367055
    .line 17367056
    if-lt v0, v1, :cond_1

    .line 17367057
    .line 17367058
    new-instance v0, Landroid/content/Intent;

    .line 17367059
    .line 17367060
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 17367082
    .line 17367083
    const-string v2, "android.provider.extra.CHANNEL_ID"

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/l;->h(Landroid/app/Activity;)V

    .line 17367093
    .line 17367094
    .line 17367095
    :goto_0
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljyf/t;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljyf/t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/helper/l;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "4"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    new-instance v0, Lacj/d;

    .line 34930701
    .line 34930702
    invoke-direct {v0, p0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 34930703
    .line 34930704
    .line 34930705
    const/16 v1, 0x6b

    .line 34930706
    .line 34930707
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 34930708
    .line 34930709
    .line 34930710
    const v1, 0x7f112c30

    .line 34930711
    .line 34930712
    .line 34930713
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930714
    .line 34930715
    .line 34930716
    move-result-object v1

    .line 34930717
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930718
    .line 34930719
    .line 34930720
    const v1, 0x7f112c31

    .line 34930721
    .line 34930722
    .line 34930723
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object v1

    .line 34930727
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930728
    .line 34930729
    .line 34930730
    const v1, 0x7f1103be

    .line 34930731
    .line 34930732
    .line 34930733
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object v1

    .line 34930737
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930738
    .line 34930739
    .line 34930740
    const v1, 0x7f110439

    .line 34930741
    .line 34930742
    .line 34930743
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v1

    .line 34930747
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930748
    .line 34930749
    .line 34930750
    const/4 v1, 0x0

    .line 34930751
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930752
    .line 34930753
    .line 34930754
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930755
    .line 34930756
    .line 34930757
    new-instance v1, Ljyf/q;

    .line 34930758
    .line 34930759
    invoke-direct {v1, p0, p1}, Ljyf/q;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljyf/t;)V

    .line 34930760
    .line 34930761
    .line 34930762
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930763
    .line 34930764
    .line 34930765
    new-instance p0, Ljyf/s;

    .line 34930766
    .line 34930767
    invoke-direct {p0, p1}, Ljyf/s;-><init>(Ljyf/t;)V

    .line 34930768
    .line 34930769
    .line 34930770
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930771
    .line 34930772
    .line 34930773
    sget-object p0, Lcom/yxcorp/gifshow/helper/k;->b:Lcom/yxcorp/gifshow/helper/k;

    .line 34930774
    .line 34930775
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930776
    .line 34930777
    .line 34930778
    new-instance p0, Lcom/yxcorp/gifshow/helper/l$b;

    .line 34930779
    .line 34930780
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/helper/l$b;-><init>(Ljyf/t;)V

    .line 34930781
    .line 34930782
    .line 34930783
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34930784
    .line 34930785
    .line 34930786
    return-void
.end method

.method public static e(Ljyf/t;Ljava/lang/String;)V
    .locals 6
    .param p0    # Ljyf/t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/helper/l;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "7"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v2

    .line 34930697
    if-eqz v2, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34930701
    .line 34930702
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34930703
    .line 34930704
    .line 34930705
    iget-object v3, p0, Ljyf/t;->a:Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;

    .line 34930706
    .line 34930707
    iget-object v3, v3, Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;->mPageName:Ljava/lang/String;

    .line 34930708
    .line 34930709
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 34930710
    .line 34930711
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930712
    .line 34930713
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34930714
    .line 34930715
    .line 34930716
    const-string v4, "PUSH_OPEN_GUIDE_DIALOG"

    .line 34930717
    .line 34930718
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34930719
    .line 34930720
    iget-object p0, p0, Ljyf/t;->c:[Lcom/kwai/framework/model/user/User;

    .line 34930721
    .line 34930722
    if-eqz p0, :cond_1

    .line 34930723
    .line 34930724
    array-length p0, p0

    .line 34930725
    goto :goto_0

    .line 34930726
    :cond_1
    const/4 p0, 0x0

    .line 34930727
    :goto_0
    const-string v4, "8"

    .line 34930728
    .line 34930729
    invoke-static {v0, v4, v1, p1, p0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v0

    .line 34930733
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34930734
    .line 34930735
    if-eq v0, v4, :cond_2

    .line 34930736
    .line 34930737
    check-cast v0, Ljava/lang/String;

    .line 34930738
    .line 34930739
    goto :goto_1

    .line 34930740
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 34930741
    .line 34930742
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34930743
    .line 34930744
    .line 34930745
    :try_start_0
    const-string v4, "dialog_id"

    .line 34930746
    .line 34930747
    const-string v5, "107"

    .line 34930748
    .line 34930749
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34930750
    .line 34930751
    .line 34930752
    const-string v4, "dialog_scenes_type"

    .line 34930753
    .line 34930754
    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34930755
    .line 34930756
    .line 34930757
    const-string p1, "avatar_cnt"

    .line 34930758
    .line 34930759
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930760
    .line 34930761
    .line 34930762
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object v0

    .line 34930766
    :goto_1
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34930767
    .line 34930768
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34930769
    .line 34930770
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 34930771
    .line 34930772
    .line 34930773
    const/4 p1, 0x4

    .line 34930774
    iput p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 34930775
    .line 34930776
    iput-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930777
    .line 34930778
    iput-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34930779
    .line 34930780
    invoke-static {v1, p0}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 34930781
    .line 34930782
    .line 34930783
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljyf/t;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljyf/t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/helper/l;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "2"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    new-instance v0, Lacj/d;

    .line 34865165
    .line 34865166
    invoke-direct {v0, p0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 34865167
    .line 34865168
    .line 34865169
    const/16 v1, 0x6b

    .line 34865170
    .line 34865171
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 34865172
    .line 34865173
    .line 34865174
    const v1, 0x7f0705fb

    .line 34865175
    .line 34865176
    .line 34865177
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34865178
    .line 34865179
    .line 34865180
    const v1, 0x7f112c32

    .line 34865181
    .line 34865182
    .line 34865183
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34865184
    .line 34865185
    .line 34865186
    const v1, 0x7f112c33

    .line 34865187
    .line 34865188
    .line 34865189
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34865190
    .line 34865191
    .line 34865192
    const v1, 0x7f112c34

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34865196
    .line 34865197
    .line 34865198
    const/4 v1, 0x0

    .line 34865199
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34865200
    .line 34865201
    .line 34865202
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34865203
    .line 34865204
    .line 34865205
    new-instance v1, Ljyf/p;

    .line 34865206
    .line 34865207
    invoke-direct {v1, p0, p1}, Ljyf/p;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljyf/t;)V

    .line 34865208
    .line 34865209
    .line 34865210
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34865211
    .line 34865212
    .line 34865213
    new-instance p0, Ljyf/r;

    .line 34865214
    .line 34865215
    invoke-direct {p0, p1}, Ljyf/r;-><init>(Ljyf/t;)V

    .line 34865216
    .line 34865217
    .line 34865218
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34865219
    .line 34865220
    .line 34865221
    sget-object p0, Lcom/yxcorp/gifshow/helper/j;->b:Lcom/yxcorp/gifshow/helper/j;

    .line 34865222
    .line 34865223
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34865224
    .line 34865225
    .line 34865226
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/a;->b(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34865227
    .line 34865228
    .line 34865229
    move-result-object p0

    .line 34865230
    new-instance v0, Lcom/yxcorp/gifshow/helper/l$a;

    .line 34865231
    .line 34865232
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/helper/l$a;-><init>(Ljyf/t;)V

    .line 34865233
    .line 34865234
    .line 34865235
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34865236
    .line 34865237
    .line 34865238
    return-void
.end method

.method public static g(Landroid/app/Activity;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "11"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17367053
    .line 17367054
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17367055
    .line 17367056
    .line 17367057
    const/high16 v2, 0x10000000

    .line 17367058
    .line 17367059
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    const-string v3, "package"

    .line 17367072
    .line 17367073
    invoke-static {v3, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method

.method public static h(Landroid/app/Activity;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "10"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367053
    .line 17367054
    const/16 v1, 0x16

    .line 17367055
    .line 17367056
    if-gt v0, v1, :cond_1

    .line 17367057
    .line 17367058
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/l;->i(Landroid/app/Activity;)V

    .line 17367059
    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/l;->g(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :catch_0
    move-exception v0

    .line 17367067
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/l;->i(Landroid/app/Activity;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method

.method public static i(Landroid/app/Activity;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "12"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17367053
    .line 17367054
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17367055
    .line 17367056
    .line 17367057
    const/high16 v2, 0x10000000

    .line 17367058
    .line 17367059
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    const-string v3, "package"

    .line 17367072
    .line 17367073
    invoke-static {v3, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method
