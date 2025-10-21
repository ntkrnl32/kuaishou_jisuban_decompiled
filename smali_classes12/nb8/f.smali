.class public Lnb8/f;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/component/kcube/model/startup/StartupPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lnb8/c;->b:Lnb8/c;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19267584
    check-cast p1, Lcom/kwai/component/kcube/model/startup/StartupPojo;

    .line 19267585
    .line 19267586
    const-class v0, Lnb8/f;

    .line 19267587
    .line 19267588
    const-string v1, "2"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v1

    .line 19267594
    if-eqz v1, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_5

    .line 19267597
    .line 19267598
    :cond_0
    const-class v1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 19267599
    .line 19267600
    invoke-static {v1}, Ldt7/c;->a(Ljava/lang/reflect/Type;)Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v1

    .line 19267604
    iget-object v2, p1, Lcom/kwai/component/kcube/model/startup/StartupPojo;->mHomeTabStruct:Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 19267605
    .line 19267606
    if-eqz v2, :cond_9

    .line 19267607
    .line 19267608
    const-string v3, "3"

    .line 19267609
    .line 19267610
    invoke-static {v2, v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267611
    .line 19267612
    .line 19267613
    move-result v3

    .line 19267614
    if-eqz v3, :cond_1

    .line 19267615
    .line 19267616
    goto/16 :goto_3

    .line 19267617
    .line 19267618
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 19267619
    .line 19267620
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19267621
    .line 19267622
    .line 19267623
    iget-object v4, v2, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 19267624
    .line 19267625
    const-string v5, "7"

    .line 19267626
    .line 19267627
    invoke-static {v4, v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267628
    .line 19267629
    .line 19267630
    move-result-object v5

    .line 19267631
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19267632
    .line 19267633
    const/4 v7, 0x1

    .line 19267634
    const/4 v8, 0x0

    .line 19267635
    if-eq v5, v6, :cond_2

    .line 19267636
    .line 19267637
    check-cast v5, Ljava/lang/Boolean;

    .line 19267638
    .line 19267639
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267640
    .line 19267641
    .line 19267642
    move-result v4

    .line 19267643
    goto :goto_0

    .line 19267644
    :cond_2
    if-eqz v4, :cond_3

    .line 19267645
    .line 19267646
    invoke-static {v4, v3}, Lnb8/v;->b(Lcom/kwai/component/kcube/model/model/TabModel;Ljava/util/List;)Z

    .line 19267647
    .line 19267648
    .line 19267649
    move-result v4

    .line 19267650
    if-nez v4, :cond_3

    .line 19267651
    .line 19267652
    const/4 v4, 0x1

    .line 19267653
    goto :goto_0

    .line 19267654
    :cond_3
    const/4 v4, 0x0

    .line 19267655
    :goto_0
    if-nez v4, :cond_4

    .line 19267656
    .line 19267657
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v0

    .line 19267661
    iget-object v1, v2, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 19267662
    .line 19267663
    const-string v3, "bottomNavMode is legal, data = "

    .line 19267664
    .line 19267665
    invoke-virtual {v0, v3, v1}, Lcom/kwai/feature/api/feed/home/e;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267666
    .line 19267667
    .line 19267668
    new-instance v0, Lnb8/d;

    .line 19267669
    .line 19267670
    invoke-direct {v0, p0, v2}, Lnb8/d;-><init>(Lnb8/f;Lcom/kwai/component/kcube/model/model/HomeTabStruct;)V

    .line 19267671
    .line 19267672
    .line 19267673
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 19267674
    .line 19267675
    .line 19267676
    goto :goto_3

    .line 19267677
    :cond_4
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 19267678
    .line 19267679
    .line 19267680
    move-result-object v4

    .line 19267681
    iget-object v5, v2, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 19267682
    .line 19267683
    const-string v6, "bottomNavMode is not legal, data = "

    .line 19267684
    .line 19267685
    invoke-virtual {v4, v6, v5}, Lcom/kwai/feature/api/feed/home/e;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267686
    .line 19267687
    .line 19267688
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object v4

    .line 19267692
    const-string v5, "errorInfo = "

    .line 19267693
    .line 19267694
    invoke-virtual {v4, v5, v3}, Lcom/kwai/feature/api/feed/home/e;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267695
    .line 19267696
    .line 19267697
    const-string v4, "KCUBE_CONFIG_STARTUP_ERROR"

    .line 19267698
    .line 19267699
    invoke-static {v3, v4}, Lnb8/v;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 19267700
    .line 19267701
    .line 19267702
    if-eqz v1, :cond_5

    .line 19267703
    .line 19267704
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 19267705
    .line 19267706
    goto :goto_1

    .line 19267707
    :cond_5
    const/4 v1, 0x0

    .line 19267708
    :goto_1
    iput-object v1, v2, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 19267709
    .line 19267710
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object v1

    .line 19267714
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19267715
    .line 19267716
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267717
    .line 19267718
    .line 19267719
    const-string v5, "bottomNavMode use cache = "

    .line 19267720
    .line 19267721
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267722
    .line 19267723
    .line 19267724
    iget-object v5, v2, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 19267725
    .line 19267726
    if-eqz v5, :cond_6

    .line 19267727
    .line 19267728
    goto :goto_2

    .line 19267729
    :cond_6
    const/4 v7, 0x0

    .line 19267730
    :goto_2
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267731
    .line 19267732
    .line 19267733
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267734
    .line 19267735
    .line 19267736
    move-result-object v4

    .line 19267737
    invoke-virtual {v1, v4}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 19267738
    .line 19267739
    .line 19267740
    iget-object v1, v2, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 19267741
    .line 19267742
    const-string v2, "8"

    .line 19267743
    .line 19267744
    invoke-static {v3, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267745
    .line 19267746
    .line 19267747
    move-result v0

    .line 19267748
    if-eqz v0, :cond_7

    .line 19267749
    .line 19267750
    goto :goto_3

    .line 19267751
    :cond_7
    if-nez v1, :cond_8

    .line 19267752
    .line 19267753
    goto :goto_3

    .line 19267754
    :cond_8
    new-instance v0, Lnb8/e;

    .line 19267755
    .line 19267756
    invoke-direct {v0, v3, v1}, Lnb8/e;-><init>(Ljava/util/List;Lcom/kwai/component/kcube/model/model/TabModel;)V

    .line 19267757
    .line 19267758
    .line 19267759
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 19267760
    .line 19267761
    .line 19267762
    :goto_3
    sget-object v0, Lyzf/b;->a:Lyzf/b;

    .line 19267763
    .line 19267764
    iget-object v1, p1, Lcom/kwai/component/kcube/model/startup/StartupPojo;->mHomeTabStruct:Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 19267765
    .line 19267766
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mHomeTabExtra:Ljava/lang/String;

    .line 19267767
    .line 19267768
    invoke-virtual {v0, v1}, Lyzf/b;->a(Ljava/lang/String;)V

    .line 19267769
    .line 19267770
    .line 19267771
    goto :goto_4

    .line 19267772
    :cond_9
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 19267773
    .line 19267774
    .line 19267775
    move-result-object v0

    .line 19267776
    const-string v1, "homeTabStruct is null"

    .line 19267777
    .line 19267778
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 19267779
    .line 19267780
    .line 19267781
    sget-object v0, Lyzf/b;->a:Lyzf/b;

    .line 19267782
    .line 19267783
    const-string v1, ""

    .line 19267784
    .line 19267785
    invoke-virtual {v0, v1}, Lyzf/b;->a(Ljava/lang/String;)V

    .line 19267786
    .line 19267787
    .line 19267788
    :goto_4
    invoke-static {p1}, Ldt7/c;->b(Lcom/kwai/component/kcube/model/startup/StartupPojo;)V

    .line 19267789
    .line 19267790
    .line 19267791
    :goto_5
    return-void
.end method

.method public final d(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;>;)V"
        }
    .end annotation

    .line 35717120
    const-class v0, Lnb8/f;

    .line 35717121
    .line 35717122
    const-string v1, "6"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35717132
    .line 35717133
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 35717134
    .line 35717135
    .line 35717136
    move-result v0

    .line 35717137
    const v1, 0x5a5de9ac

    .line 35717138
    .line 35717139
    .line 35717140
    if-nez v0, :cond_1

    .line 35717141
    .line 35717142
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35717143
    .line 35717144
    .line 35717145
    move-result-object v0

    .line 35717146
    check-cast v0, Lab8/s;

    .line 35717147
    .line 35717148
    iget-object v2, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35717149
    .line 35717150
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35717151
    .line 35717152
    .line 35717153
    move-result-object v2

    .line 35717154
    invoke-interface {v0, v2}, Lab8/s;->bU(Ljava/util/List;)Lio/reactivex/Observable;

    .line 35717155
    .line 35717156
    .line 35717157
    move-result-object v0

    .line 35717158
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35717159
    .line 35717160
    .line 35717161
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35717162
    .line 35717163
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 35717164
    .line 35717165
    .line 35717166
    move-result v0

    .line 35717167
    if-nez v0, :cond_2

    .line 35717168
    .line 35717169
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35717170
    .line 35717171
    .line 35717172
    move-result-object v0

    .line 35717173
    check-cast v0, Lab8/s;

    .line 35717174
    .line 35717175
    iget-object v2, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35717176
    .line 35717177
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35717178
    .line 35717179
    .line 35717180
    move-result-object v2

    .line 35717181
    invoke-interface {v0, v2}, Lab8/s;->bU(Ljava/util/List;)Lio/reactivex/Observable;

    .line 35717182
    .line 35717183
    .line 35717184
    move-result-object v0

    .line 35717185
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35717186
    .line 35717187
    .line 35717188
    :cond_2
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35717189
    .line 35717190
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 35717191
    .line 35717192
    .line 35717193
    move-result v0

    .line 35717194
    if-nez v0, :cond_3

    .line 35717195
    .line 35717196
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35717197
    .line 35717198
    .line 35717199
    move-result-object v0

    .line 35717200
    check-cast v0, Lab8/s;

    .line 35717201
    .line 35717202
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35717203
    .line 35717204
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35717205
    .line 35717206
    .line 35717207
    move-result-object p1

    .line 35717208
    invoke-interface {v0, p1}, Lab8/s;->bU(Ljava/util/List;)Lio/reactivex/Observable;

    .line 35717209
    .line 35717210
    .line 35717211
    move-result-object p1

    .line 35717212
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35717213
    .line 35717214
    .line 35717215
    :cond_3
    return-void
.end method

.method public final e(Ljava/util/List;Lcom/kwai/component/kcube/model/model/TabConfig;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;>;",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ")V"
        }
    .end annotation

    .line 36372480
    const-class v0, Lnb8/f;

    .line 36372481
    .line 36372482
    const-string v1, "5"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    if-eqz p2, :cond_5

    .line 36372492
    .line 36372493
    iget-object v0, p2, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 36372494
    .line 36372495
    if-eqz v0, :cond_5

    .line 36372496
    .line 36372497
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 36372498
    .line 36372499
    if-eqz v0, :cond_5

    .line 36372500
    .line 36372501
    iget-object v1, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 36372502
    .line 36372503
    if-eqz v1, :cond_5

    .line 36372504
    .line 36372505
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 36372506
    .line 36372507
    if-eqz v1, :cond_1

    .line 36372508
    .line 36372509
    invoke-virtual {p0, v1, p1}, Lnb8/f;->d(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Ljava/util/List;)V

    .line 36372510
    .line 36372511
    .line 36372512
    :cond_1
    iget-object v1, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 36372513
    .line 36372514
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mXTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 36372515
    .line 36372516
    if-eqz v1, :cond_2

    .line 36372517
    .line 36372518
    invoke-virtual {p0, v1, p1}, Lnb8/f;->d(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Ljava/util/List;)V

    .line 36372519
    .line 36372520
    .line 36372521
    :cond_2
    iget-object v1, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 36372522
    .line 36372523
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 36372524
    .line 36372525
    if-eqz v1, :cond_3

    .line 36372526
    .line 36372527
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mTabLottieUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372528
    .line 36372529
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 36372530
    .line 36372531
    .line 36372532
    move-result v1

    .line 36372533
    if-nez v1, :cond_3

    .line 36372534
    .line 36372535
    const v1, 0x5a5de9ac

    .line 36372536
    .line 36372537
    .line 36372538
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object v1

    .line 36372542
    check-cast v1, Lab8/s;

    .line 36372543
    .line 36372544
    iget-object v2, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 36372545
    .line 36372546
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 36372547
    .line 36372548
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mTabLottieUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372549
    .line 36372550
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36372551
    .line 36372552
    .line 36372553
    move-result-object v2

    .line 36372554
    invoke-interface {v1, v2}, Lab8/s;->bU(Ljava/util/List;)Lio/reactivex/Observable;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v1

    .line 36372558
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372559
    .line 36372560
    .line 36372561
    :cond_3
    iget-object v1, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 36372562
    .line 36372563
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 36372564
    .line 36372565
    if-eqz v1, :cond_5

    .line 36372566
    .line 36372567
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 36372568
    .line 36372569
    if-eqz v1, :cond_4

    .line 36372570
    .line 36372571
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 36372572
    .line 36372573
    if-eqz v1, :cond_4

    .line 36372574
    .line 36372575
    invoke-virtual {p0, v1, p1}, Lnb8/f;->d(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Ljava/util/List;)V

    .line 36372576
    .line 36372577
    .line 36372578
    :cond_4
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 36372579
    .line 36372580
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 36372581
    .line 36372582
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 36372583
    .line 36372584
    if-eqz v0, :cond_5

    .line 36372585
    .line 36372586
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 36372587
    .line 36372588
    if-eqz v0, :cond_5

    .line 36372589
    .line 36372590
    invoke-virtual {p0, v0, p1}, Lnb8/f;->d(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Ljava/util/List;)V

    .line 36372591
    .line 36372592
    .line 36372593
    :cond_5
    if-eqz p2, :cond_6

    .line 36372594
    .line 36372595
    iget-object v0, p2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 36372596
    .line 36372597
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36372598
    .line 36372599
    .line 36372600
    move-result v0

    .line 36372601
    if-nez v0, :cond_6

    .line 36372602
    .line 36372603
    const/4 v0, 0x0

    .line 36372604
    :goto_0
    iget-object v1, p2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 36372605
    .line 36372606
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36372607
    .line 36372608
    .line 36372609
    move-result v1

    .line 36372610
    if-ge v0, v1, :cond_6

    .line 36372611
    .line 36372612
    iget-object v1, p2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 36372613
    .line 36372614
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36372615
    .line 36372616
    .line 36372617
    move-result-object v1

    .line 36372618
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36372619
    .line 36372620
    invoke-virtual {p0, p1, v1}, Lnb8/f;->e(Ljava/util/List;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 36372621
    .line 36372622
    .line 36372623
    add-int/lit8 v0, v0, 0x1

    .line 36372624
    .line 36372625
    goto :goto_0

    .line 36372626
    :cond_6
    return-void
.end method
