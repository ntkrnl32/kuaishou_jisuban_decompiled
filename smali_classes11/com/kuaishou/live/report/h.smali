.class public Lcom/kuaishou/live/report/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/report/h$a;
    }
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

.method public static a(Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)Ljava/lang/String;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kuaishou/live/report/h;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    const-string v2, "kwailive"

    .line 33947673
    .line 33947674
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    if-eqz v1, :cond_1

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    const-string v2, "webview"

    .line 33947685
    .line 33947686
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v1

    .line 33947690
    if-eqz v1, :cond_1

    .line 33947691
    .line 33947692
    const-string v1, "url"

    .line 33947693
    .line 33947694
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    :try_start_0
    invoke-static {v0, p1}, Lcom/kuaishou/live/report/h;->a(Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947703
    .line 33947704
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947707
    .line 33947708
    .line 33947709
    const-string v4, "processed http url : "

    .line 33947710
    .line 33947711
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v3

    .line 33947721
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947722
    .line 33947723
    .line 33947724
    const-string v2, "utf-8"

    .line 33947725
    .line 33947726
    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    invoke-static {p0, v1, p1}, Lcom/yxcorp/utility/TextUtils;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947734
    return-object p0

    .line 33947735
    :catch_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947736
    .line 33947737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947738
    .line 33947739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947740
    .line 33947741
    .line 33947742
    const-string v2, "decode url error: "

    .line 33947743
    .line 33947744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v0

    .line 33947754
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947755
    .line 33947756
    .line 33947757
    return-object p0

    .line 33947758
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p0

    .line 33947762
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mLiveId:Ljava/lang/String;

    .line 33947763
    .line 33947764
    const-string v1, "liveStreamId"

    .line 33947765
    .line 33947766
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p0

    .line 33947770
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mCommentFeedId:Ljava/lang/String;

    .line 33947771
    .line 33947772
    const-string v1, "commentId"

    .line 33947773
    .line 33947774
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object p0

    .line 33947778
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947779
    .line 33947780
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947781
    .line 33947782
    .line 33947783
    const-string v1, ""

    .line 33947784
    .line 33947785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947786
    .line 33947787
    .line 33947788
    iget v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mCommentType:I

    .line 33947789
    .line 33947790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947791
    .line 33947792
    .line 33947793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947794
    .line 33947795
    .line 33947796
    move-result-object v0

    .line 33947797
    const-string v1, "commentType"

    .line 33947798
    .line 33947799
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-object p0

    .line 33947803
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mCommentContent:Ljava/lang/String;

    .line 33947804
    .line 33947805
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947806
    .line 33947807
    .line 33947808
    move-result-object v0

    .line 33947809
    const-string v1, "commentContent"

    .line 33947810
    .line 33947811
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947812
    .line 33947813
    .line 33947814
    move-result-object p0

    .line 33947815
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 33947816
    .line 33947817
    const-string v1, "reportedUserId"

    .line 33947818
    .line 33947819
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947820
    .line 33947821
    .line 33947822
    move-result-object p0

    .line 33947823
    const-string v0, "entrySource"

    .line 33947824
    .line 33947825
    const-string v1, "longClick"

    .line 33947826
    .line 33947827
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947828
    .line 33947829
    .line 33947830
    move-result-object p0

    .line 33947831
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 33947832
    .line 33947833
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947834
    .line 33947835
    .line 33947836
    move-result-object v0

    .line 33947837
    const-string v1, "refer"

    .line 33947838
    .line 33947839
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947840
    .line 33947841
    .line 33947842
    move-result-object p0

    .line 33947843
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 33947844
    .line 33947845
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947846
    .line 33947847
    .line 33947848
    move-result-object v0

    .line 33947849
    const-string v1, "prerefer"

    .line 33947850
    .line 33947851
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947852
    .line 33947853
    .line 33947854
    move-result-object p0

    .line 33947855
    iget-boolean v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mIsAnonymous:Z

    .line 33947856
    .line 33947857
    if-eqz v0, :cond_2

    .line 33947858
    .line 33947859
    const-string v0, "1"

    .line 33947860
    .line 33947861
    goto :goto_0

    .line 33947862
    :cond_2
    const-string v0, "0"

    .line 33947863
    .line 33947864
    :goto_0
    const-string v1, "anonymous"

    .line 33947865
    .line 33947866
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947867
    .line 33947868
    .line 33947869
    move-result-object p0

    .line 33947870
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserName:Ljava/lang/String;

    .line 33947871
    .line 33947872
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947873
    .line 33947874
    .line 33947875
    move-result-object p1

    .line 33947876
    const-string v0, "commentUserName"

    .line 33947877
    .line 33947878
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947879
    .line 33947880
    .line 33947881
    move-result-object p0

    .line 33947882
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 33947883
    .line 33947884
    .line 33947885
    move-result-object p0

    .line 33947886
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33947887
    .line 33947888
    .line 33947889
    move-result-object p0

    .line 33947890
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/report/h;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "18"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-nez v0, :cond_2

    .line 33947669
    .line 33947670
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    const-string v0, "liveSnapshotPath"

    .line 33947686
    .line 33947687
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p0

    .line 33947694
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static c()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/report/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v0, "disableLongPressCommentReport"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommentReportConfig;

    .line 31
    .line 32
    invoke-static {v0}, Li45/a;->d(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommentReportConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommentReportConfig;->enable:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_2
    return v1
.end method

.method public static d()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/report/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/report/h;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, "enableReportEmojiDisplayDefaultContent"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_1
    return v1
.end method

.method public static e(Lcom/kwai/component/misc/report/ReportInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeed;J)Lio/reactivex/Observable;
    .locals 18
    .param p0    # Lcom/kwai/component/misc/report/ReportInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/misc/report/ReportInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/live/report/LiveReportEntranceResponse;",
            ">;>;"
        }
    .end annotation

    .line 85065728
    move-object/from16 v0, p0

    .line 85065729
    .line 85065730
    const-class v1, Lcom/kuaishou/live/report/h;

    .line 85065731
    .line 85065732
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065733
    .line 85065734
    .line 85065735
    move-result v2

    .line 85065736
    const/4 v3, 0x0

    .line 85065737
    if-eqz v2, :cond_0

    .line 85065738
    .line 85065739
    const/4 v2, 0x5

    .line 85065740
    new-array v2, v2, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v4, 0x0

    .line 85065743
    aput-object v0, v2, v4

    .line 85065744
    .line 85065745
    const/4 v4, 0x1

    .line 85065746
    aput-object p1, v2, v4

    .line 85065747
    .line 85065748
    const/4 v4, 0x2

    .line 85065749
    aput-object p2, v2, v4

    .line 85065750
    .line 85065751
    const/4 v4, 0x3

    .line 85065752
    aput-object p3, v2, v4

    .line 85065753
    .line 85065754
    const/4 v4, 0x4

    .line 85065755
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065756
    .line 85065757
    .line 85065758
    move-result-object v5

    .line 85065759
    aput-object v5, v2, v4

    .line 85065760
    .line 85065761
    const-string v4, "3"

    .line 85065762
    .line 85065763
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065764
    .line 85065765
    .line 85065766
    move-result-object v1

    .line 85065767
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85065768
    .line 85065769
    if-eq v1, v2, :cond_0

    .line 85065770
    .line 85065771
    check-cast v1, Lio/reactivex/Observable;

    .line 85065772
    .line 85065773
    return-object v1

    .line 85065774
    :cond_0
    invoke-static {}, Ljk5/c;->b()Ljk5/d;

    .line 85065775
    .line 85065776
    .line 85065777
    move-result-object v5

    .line 85065778
    iget-object v6, v0, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 85065779
    .line 85065780
    iget-object v7, v0, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 85065781
    .line 85065782
    iget-object v8, v0, Lcom/kwai/component/misc/report/ReportInfo;->mLiveId:Ljava/lang/String;

    .line 85065783
    .line 85065784
    iget-object v9, v0, Lcom/kwai/component/misc/report/ReportInfo;->mEntrySource:Ljava/lang/String;

    .line 85065785
    .line 85065786
    iget-object v10, v0, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 85065787
    .line 85065788
    iget-object v11, v0, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 85065789
    .line 85065790
    if-eqz p3, :cond_1

    .line 85065791
    .line 85065792
    invoke-static/range {p3 .. p3}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85065793
    .line 85065794
    .line 85065795
    move-result-object v0

    .line 85065796
    move-object v14, v0

    .line 85065797
    goto :goto_0

    .line 85065798
    :cond_1
    move-object v14, v3

    .line 85065799
    :goto_0
    if-eqz p3, :cond_2

    .line 85065800
    .line 85065801
    invoke-static/range {p3 .. p3}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85065802
    .line 85065803
    .line 85065804
    move-result-object v3

    .line 85065805
    :cond_2
    move-object v15, v3

    .line 85065806
    move-object/from16 v12, p1

    .line 85065807
    .line 85065808
    move-object/from16 v13, p2

    .line 85065809
    .line 85065810
    move-wide/from16 v16, p4

    .line 85065811
    .line 85065812
    invoke-interface/range {v5 .. v17}, Ljk5/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 85065813
    .line 85065814
    .line 85065815
    move-result-object v0

    .line 85065816
    return-object v0
.end method

.method public static f(Landroid/app/Activity;)Lio/reactivex/Observable;
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/report/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lio/reactivex/Observable;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908305
    .line 16908306
    const/16 v1, 0x1a

    .line 16908307
    .line 16908308
    const-string v2, ""

    .line 16908309
    .line 16908310
    if-ge v0, v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    return-object p0

    .line 16908317
    :cond_1
    invoke-static {}, Ljk5/q;->h()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p0

    .line 16908327
    return-object p0

    .line 16908328
    :cond_2
    invoke-static {p0}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_3

    .line 16908333
    .line 16908334
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p0

    .line 16908338
    return-object p0

    .line 16908339
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p0

    .line 16908343
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p0

    .line 16908347
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p0

    .line 16908351
    invoke-static {}, Ljk5/q;->a()V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908359
    .line 16908360
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    new-instance v2, Ljk5/h;

    .line 16908365
    .line 16908366
    invoke-direct {v2, p0}, Ljk5/h;-><init>(Landroid/view/View;)V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p0

    .line 16908373
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908374
    .line 16908375
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p0

    .line 16908379
    sget-object v0, Lcom/kuaishou/live/report/d;->b:Lcom/kuaishou/live/report/d;

    .line 16908380
    .line 16908381
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object p0

    .line 16908385
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object p0

    .line 16908389
    const-wide/16 v0, 0x3e8

    .line 16908390
    .line 16908391
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908392
    .line 16908393
    sget-object v3, Lcom/kuaishou/live/report/f;->b:Lcom/kuaishou/live/report/f;

    .line 16908394
    .line 16908395
    invoke-virtual {p0, v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Leek/v;)Lio/reactivex/Observable;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object p0

    .line 16908399
    return-object p0
.end method

.method public static g(Landroid/app/Activity;Llg8/g;Ljava/lang/String;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kuaishou/live/report/h;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "21"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    return-void

    .line 51052566
    :cond_1
    if-nez p1, :cond_2

    .line 51052567
    .line 51052568
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 51052569
    .line 51052570
    const-string p1, "liveRouterManager is null"

    .line 51052571
    .line 51052572
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_2
    invoke-interface {p1, p2, p0}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public static h(Landroid/app/Activity;Landroidx/fragment/app/c;Lil5/e;Ljava/lang/String;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v5, Lcom/kuaishou/live/report/h;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "23"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    invoke-static {p0}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 69533713
    .line 69533714
    .line 69533715
    move-result v0

    .line 69533716
    if-eqz v0, :cond_1

    .line 69533717
    .line 69533718
    return-void

    .line 69533719
    :cond_1
    invoke-static {p0, p1, p2}, Lom5/b;->d(Landroid/app/Activity;Landroidx/fragment/app/c;Lil5/e;)Lom5/b;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object p0

    .line 69533723
    const-string p1, "live_report_h5_dialog_half_screen"

    .line 69533724
    .line 69533725
    invoke-virtual {p0, p1}, Lom5/b;->g(Ljava/lang/String;)Lom5/b;

    .line 69533726
    .line 69533727
    .line 69533728
    const-string p1, "live_report_h5_dialog_tag"

    .line 69533729
    .line 69533730
    invoke-virtual {p0, p1}, Lom5/b;->f(Ljava/lang/String;)Lom5/b;

    .line 69533731
    .line 69533732
    .line 69533733
    iget-object p1, p0, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 69533734
    .line 69533735
    const-string p2, "5"

    .line 69533736
    .line 69533737
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->setLayoutType(Ljava/lang/String;)Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 69533738
    .line 69533739
    .line 69533740
    const-class p1, Lcom/kuaishou/live/report/h;

    .line 69533741
    .line 69533742
    const/4 p2, 0x0

    .line 69533743
    const-string v0, "24"

    .line 69533744
    .line 69533745
    invoke-static {p3, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533746
    .line 69533747
    .line 69533748
    move-result-object p1

    .line 69533749
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 69533750
    .line 69533751
    const/4 v0, 0x0

    .line 69533752
    if-eq p1, p2, :cond_2

    .line 69533753
    .line 69533754
    check-cast p1, Ljava/lang/Number;

    .line 69533755
    .line 69533756
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 69533757
    .line 69533758
    .line 69533759
    move-result p1

    .line 69533760
    goto :goto_0

    .line 69533761
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533762
    .line 69533763
    .line 69533764
    move-result p1

    .line 69533765
    if-nez p1, :cond_3

    .line 69533766
    .line 69533767
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69533768
    .line 69533769
    .line 69533770
    move-result-object p1

    .line 69533771
    const-string p2, "heightRatio"

    .line 69533772
    .line 69533773
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 69533774
    .line 69533775
    .line 69533776
    move-result-object p1

    .line 69533777
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533778
    .line 69533779
    .line 69533780
    move-result p2

    .line 69533781
    if-nez p2, :cond_3

    .line 69533782
    .line 69533783
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 69533784
    .line 69533785
    .line 69533786
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533787
    goto :goto_0

    .line 69533788
    :catch_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 69533789
    .line 69533790
    const-string p2, "parse heightRatio failed"

    .line 69533791
    .line 69533792
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 69533793
    .line 69533794
    .line 69533795
    :cond_3
    const/4 p1, 0x0

    .line 69533796
    :goto_0
    cmpl-float p2, p1, v0

    .line 69533797
    .line 69533798
    if-lez p2, :cond_4

    .line 69533799
    .line 69533800
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69533801
    .line 69533802
    cmpg-float p2, p1, p2

    .line 69533803
    .line 69533804
    if-gtz p2, :cond_4

    .line 69533805
    .line 69533806
    iget-object p2, p0, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 69533807
    .line 69533808
    invoke-virtual {p2, p1}, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->setPortraitHeightRatio(F)Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 69533809
    .line 69533810
    .line 69533811
    goto :goto_1

    .line 69533812
    :cond_4
    iget-object p1, p0, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 69533813
    .line 69533814
    const/high16 p2, 0x43fa0000    # 500.0f

    .line 69533815
    .line 69533816
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 69533817
    .line 69533818
    .line 69533819
    move-result p2

    .line 69533820
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->setPortraitHeightPixel(I)Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 69533821
    .line 69533822
    .line 69533823
    :goto_1
    invoke-static {}, Lcom/kuaishou/live/webview/b;->c()Lcom/kuaishou/live/webview/b;

    .line 69533824
    .line 69533825
    .line 69533826
    move-result-object p1

    .line 69533827
    invoke-virtual {p1, p3, p0}, Lcom/kuaishou/live/webview/b;->i(Ljava/lang/String;Lom5/b;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 69533828
    .line 69533829
    .line 69533830
    return-void
.end method

.method public static i(Landroid/app/Activity;Lcom/kwai/component/misc/report/ReportInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;JLmz4/b;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/component/misc/report/ReportInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 85065728
    const-class p2, Lcom/kuaishou/live/report/h;

    .line 85065729
    .line 85065730
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result p5

    .line 85065734
    if-eqz p5, :cond_0

    .line 85065735
    .line 85065736
    const/4 p5, 0x5

    .line 85065737
    new-array p5, p5, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v0, 0x0

    .line 85065740
    aput-object p0, p5, v0

    .line 85065741
    .line 85065742
    const/4 v0, 0x1

    .line 85065743
    aput-object p1, p5, v0

    .line 85065744
    .line 85065745
    const/4 v0, 0x2

    .line 85065746
    const/4 v1, 0x0

    .line 85065747
    aput-object v1, p5, v0

    .line 85065748
    .line 85065749
    const/4 v0, 0x3

    .line 85065750
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v2

    .line 85065754
    aput-object v2, p5, v0

    .line 85065755
    .line 85065756
    const/4 v0, 0x4

    .line 85065757
    aput-object v1, p5, v0

    .line 85065758
    .line 85065759
    const-string v0, "13"

    .line 85065760
    .line 85065761
    invoke-static {p5, v1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065762
    .line 85065763
    .line 85065764
    move-result p2

    .line 85065765
    if-eqz p2, :cond_0

    .line 85065766
    .line 85065767
    return-void

    .line 85065768
    :cond_0
    const/4 v6, 0x0

    .line 85065769
    const/4 v2, 0x0

    .line 85065770
    const/4 v5, 0x0

    .line 85065771
    move-object v0, p0

    .line 85065772
    move-object v1, p1

    .line 85065773
    move-wide v3, p3

    .line 85065774
    invoke-static/range {v0 .. v6}, Lcom/kuaishou/live/report/h;->j(Landroid/app/Activity;Lcom/kwai/component/misc/report/ReportInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;JLmz4/b;Z)V

    .line 85065775
    .line 85065776
    .line 85065777
    return-void
.end method

.method public static j(Landroid/app/Activity;Lcom/kwai/component/misc/report/ReportInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;JLmz4/b;Z)V
    .locals 15
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/component/misc/report/ReportInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 104333312
    move-object v8, p0

    .line 104333313
    move-object/from16 v6, p5

    .line 104333314
    .line 104333315
    const-class v0, Lcom/kuaishou/live/report/h;

    .line 104333316
    .line 104333317
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333318
    .line 104333319
    .line 104333320
    move-result v1

    .line 104333321
    if-eqz v1, :cond_0

    .line 104333322
    .line 104333323
    const/4 v1, 0x6

    .line 104333324
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333325
    .line 104333326
    const/4 v2, 0x0

    .line 104333327
    aput-object v8, v1, v2

    .line 104333328
    .line 104333329
    const/4 v2, 0x1

    .line 104333330
    aput-object p1, v1, v2

    .line 104333331
    .line 104333332
    const/4 v2, 0x2

    .line 104333333
    aput-object p2, v1, v2

    .line 104333334
    .line 104333335
    const/4 v2, 0x3

    .line 104333336
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104333337
    .line 104333338
    .line 104333339
    move-result-object v3

    .line 104333340
    aput-object v3, v1, v2

    .line 104333341
    .line 104333342
    const/4 v2, 0x4

    .line 104333343
    aput-object v6, v1, v2

    .line 104333344
    .line 104333345
    const/4 v2, 0x5

    .line 104333346
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333347
    .line 104333348
    .line 104333349
    move-result-object v3

    .line 104333350
    aput-object v3, v1, v2

    .line 104333351
    .line 104333352
    const/4 v2, 0x0

    .line 104333353
    const-string v3, "14"

    .line 104333354
    .line 104333355
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333356
    .line 104333357
    .line 104333358
    move-result v0

    .line 104333359
    if-eqz v0, :cond_0

    .line 104333360
    .line 104333361
    return-void

    .line 104333362
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 104333363
    .line 104333364
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 104333365
    .line 104333366
    .line 104333367
    move-result v0

    .line 104333368
    if-nez v0, :cond_1

    .line 104333369
    .line 104333370
    const v0, -0x660cda9c

    .line 104333371
    .line 104333372
    .line 104333373
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 104333374
    .line 104333375
    .line 104333376
    move-result-object v0

    .line 104333377
    move-object v9, v0

    .line 104333378
    check-cast v9, Ljl8/b;

    .line 104333379
    .line 104333380
    const/16 v10, 0xa0

    .line 104333381
    .line 104333382
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 104333383
    .line 104333384
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 104333385
    .line 104333386
    .line 104333387
    const v1, 0x7f112211

    .line 104333388
    .line 104333389
    .line 104333390
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 104333391
    .line 104333392
    .line 104333393
    move-result-object v1

    .line 104333394
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 104333395
    .line 104333396
    .line 104333397
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 104333398
    .line 104333399
    .line 104333400
    move-result-object v11

    .line 104333401
    new-instance v12, Ljk5/k;

    .line 104333402
    .line 104333403
    move-object v0, v12

    .line 104333404
    move-object v1, p0

    .line 104333405
    move-object/from16 v2, p1

    .line 104333406
    .line 104333407
    move-object/from16 v3, p2

    .line 104333408
    .line 104333409
    move-wide/from16 v4, p3

    .line 104333410
    .line 104333411
    move-object/from16 v6, p5

    .line 104333412
    .line 104333413
    move/from16 v7, p6

    .line 104333414
    .line 104333415
    invoke-direct/range {v0 .. v7}, Ljk5/k;-><init>(Landroid/app/Activity;Lcom/kwai/component/misc/report/ReportInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;JLmz4/b;Z)V

    .line 104333416
    .line 104333417
    .line 104333418
    invoke-interface {v9, p0, v10, v11, v12}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 104333419
    .line 104333420
    .line 104333421
    return-void

    .line 104333422
    :cond_1
    const/4 v10, 0x0

    .line 104333423
    const/4 v11, 0x0

    .line 104333424
    move-object/from16 v9, p1

    .line 104333425
    .line 104333426
    move-object/from16 v12, p2

    .line 104333427
    .line 104333428
    move-wide/from16 v13, p3

    .line 104333429
    .line 104333430
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/live/report/h;->e(Lcom/kwai/component/misc/report/ReportInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeed;J)Lio/reactivex/Observable;

    .line 104333431
    .line 104333432
    .line 104333433
    move-result-object v0

    .line 104333434
    if-eqz p6, :cond_2

    .line 104333435
    .line 104333436
    new-instance v1, Lp3k/e;

    .line 104333437
    .line 104333438
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 104333439
    .line 104333440
    .line 104333441
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104333442
    .line 104333443
    .line 104333444
    move-result-object v0

    .line 104333445
    invoke-static {p0}, Lcom/kuaishou/live/report/h;->f(Landroid/app/Activity;)Lio/reactivex/Observable;

    .line 104333446
    .line 104333447
    .line 104333448
    move-result-object v1

    .line 104333449
    new-instance v2, Ljk5/m;

    .line 104333450
    .line 104333451
    invoke-direct {v2, p0, v6}, Ljk5/m;-><init>(Landroid/app/Activity;Lmz4/b;)V

    .line 104333452
    .line 104333453
    .line 104333454
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 104333455
    .line 104333456
    .line 104333457
    move-result-object v0

    .line 104333458
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 104333459
    .line 104333460
    .line 104333461
    move-result-object v1

    .line 104333462
    new-instance v2, Lsli/a;

    .line 104333463
    .line 104333464
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 104333465
    .line 104333466
    .line 104333467
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104333468
    .line 104333469
    .line 104333470
    goto :goto_0

    .line 104333471
    :cond_2
    new-instance v1, Lp3k/e;

    .line 104333472
    .line 104333473
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 104333474
    .line 104333475
    .line 104333476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104333477
    .line 104333478
    .line 104333479
    move-result-object v0

    .line 104333480
    new-instance v1, Ljk5/n;

    .line 104333481
    .line 104333482
    invoke-direct {v1, p0, v6}, Ljk5/n;-><init>(Landroid/app/Activity;Lmz4/b;)V

    .line 104333483
    .line 104333484
    .line 104333485
    new-instance v2, Lsli/a;

    .line 104333486
    .line 104333487
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 104333488
    .line 104333489
    .line 104333490
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104333491
    .line 104333492
    .line 104333493
    :goto_0
    return-void
.end method

.method public static k(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/misc/report/ReportInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 153157632
    const-class v0, Lcom/kuaishou/live/report/h;

    .line 153157633
    .line 153157634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157635
    .line 153157636
    .line 153157637
    move-result v1

    .line 153157638
    if-eqz v1, :cond_0

    .line 153157639
    .line 153157640
    const/16 v1, 0x9

    .line 153157641
    .line 153157642
    new-array v1, v1, [Ljava/lang/Object;

    .line 153157643
    .line 153157644
    const/4 v2, 0x0

    .line 153157645
    aput-object p0, v1, v2

    .line 153157646
    .line 153157647
    const/4 v2, 0x1

    .line 153157648
    aput-object p1, v1, v2

    .line 153157649
    .line 153157650
    const/4 v2, 0x2

    .line 153157651
    aput-object p2, v1, v2

    .line 153157652
    .line 153157653
    const/4 v2, 0x3

    .line 153157654
    aput-object p3, v1, v2

    .line 153157655
    .line 153157656
    const/4 v2, 0x4

    .line 153157657
    aput-object p4, v1, v2

    .line 153157658
    .line 153157659
    const/4 v2, 0x5

    .line 153157660
    aput-object p5, v1, v2

    .line 153157661
    .line 153157662
    const/4 v2, 0x6

    .line 153157663
    aput-object p6, v1, v2

    .line 153157664
    .line 153157665
    const/4 v2, 0x7

    .line 153157666
    aput-object p7, v1, v2

    .line 153157667
    .line 153157668
    const/16 v2, 0x8

    .line 153157669
    .line 153157670
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157671
    .line 153157672
    .line 153157673
    move-result-object v3

    .line 153157674
    aput-object v3, v1, v2

    .line 153157675
    .line 153157676
    const/4 v2, 0x0

    .line 153157677
    const-string v3, "8"

    .line 153157678
    .line 153157679
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157680
    .line 153157681
    .line 153157682
    move-result v0

    .line 153157683
    if-eqz v0, :cond_0

    .line 153157684
    .line 153157685
    return-void

    .line 153157686
    :cond_0
    const/4 v12, 0x0

    .line 153157687
    move-object v3, p0

    .line 153157688
    move-object v4, p1

    .line 153157689
    move-object v5, p2

    .line 153157690
    move-object/from16 v6, p3

    .line 153157691
    .line 153157692
    move-object/from16 v7, p4

    .line 153157693
    .line 153157694
    move-object/from16 v8, p5

    .line 153157695
    .line 153157696
    move-object/from16 v9, p6

    .line 153157697
    .line 153157698
    move-object/from16 v10, p7

    .line 153157699
    .line 153157700
    move/from16 v11, p8

    .line 153157701
    .line 153157702
    invoke-static/range {v3 .. v12}, Lcom/kuaishou/live/report/h;->l(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;II)V

    .line 153157703
    .line 153157704
    .line 153157705
    return-void
.end method

.method public static l(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/misc/report/ReportInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 171573248
    const-class v0, Lcom/kuaishou/live/report/h;

    .line 171573249
    .line 171573250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171573251
    .line 171573252
    .line 171573253
    move-result v1

    .line 171573254
    if-eqz v1, :cond_0

    .line 171573255
    .line 171573256
    const/16 v1, 0xa

    .line 171573257
    .line 171573258
    new-array v1, v1, [Ljava/lang/Object;

    .line 171573259
    .line 171573260
    const/4 v2, 0x0

    .line 171573261
    aput-object p0, v1, v2

    .line 171573262
    .line 171573263
    const/4 v2, 0x1

    .line 171573264
    aput-object p1, v1, v2

    .line 171573265
    .line 171573266
    const/4 v2, 0x2

    .line 171573267
    aput-object p2, v1, v2

    .line 171573268
    .line 171573269
    const/4 v2, 0x3

    .line 171573270
    aput-object p3, v1, v2

    .line 171573271
    .line 171573272
    const/4 v2, 0x4

    .line 171573273
    aput-object p4, v1, v2

    .line 171573274
    .line 171573275
    const/4 v2, 0x5

    .line 171573276
    aput-object p5, v1, v2

    .line 171573277
    .line 171573278
    const/4 v2, 0x6

    .line 171573279
    aput-object p6, v1, v2

    .line 171573280
    .line 171573281
    const/4 v2, 0x7

    .line 171573282
    aput-object p7, v1, v2

    .line 171573283
    .line 171573284
    const/16 v2, 0x8

    .line 171573285
    .line 171573286
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171573287
    .line 171573288
    .line 171573289
    move-result-object v3

    .line 171573290
    aput-object v3, v1, v2

    .line 171573291
    .line 171573292
    const/16 v2, 0x9

    .line 171573293
    .line 171573294
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171573295
    .line 171573296
    .line 171573297
    move-result-object v3

    .line 171573298
    aput-object v3, v1, v2

    .line 171573299
    .line 171573300
    const/4 v2, 0x0

    .line 171573301
    const-string v3, "7"

    .line 171573302
    .line 171573303
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171573304
    .line 171573305
    .line 171573306
    move-result v0

    .line 171573307
    if-eqz v0, :cond_0

    .line 171573308
    .line 171573309
    return-void

    .line 171573310
    :cond_0
    const/4 v12, 0x0

    .line 171573311
    move-object v3, p0

    .line 171573312
    move-object v4, p1

    .line 171573313
    move-object/from16 v5, p2

    .line 171573314
    .line 171573315
    move-object/from16 v6, p3

    .line 171573316
    .line 171573317
    move-object/from16 v7, p4

    .line 171573318
    .line 171573319
    move-object/from16 v8, p5

    .line 171573320
    .line 171573321
    move-object/from16 v9, p6

    .line 171573322
    .line 171573323
    move-object/from16 v10, p7

    .line 171573324
    .line 171573325
    move/from16 v11, p8

    .line 171573326
    .line 171573327
    move/from16 v13, p9

    .line 171573328
    .line 171573329
    invoke-static/range {v3 .. v13}, Lcom/kuaishou/live/report/h;->n(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/report/h$a;I)Lio/reactivex/Observable;

    .line 171573330
    .line 171573331
    .line 171573332
    move-result-object v0

    .line 171573333
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 171573334
    .line 171573335
    .line 171573336
    move-result-object v1

    .line 171573337
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 171573338
    .line 171573339
    .line 171573340
    move-result-object v2

    .line 171573341
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 171573342
    .line 171573343
    .line 171573344
    return-void
.end method

.method public static m(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/report/h$a;)Lio/reactivex/Observable;
    .locals 14
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/misc/report/ReportInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/c;",
            "Lcom/kwai/component/misc/report/ReportInfo;",
            "Lil5/e;",
            "Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kuaishou/live/report/h$a;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 171573248
    const-class v0, Lcom/kuaishou/live/report/h;

    .line 171573249
    .line 171573250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171573251
    .line 171573252
    .line 171573253
    move-result v1

    .line 171573254
    if-eqz v1, :cond_0

    .line 171573255
    .line 171573256
    const/16 v1, 0xa

    .line 171573257
    .line 171573258
    new-array v1, v1, [Ljava/lang/Object;

    .line 171573259
    .line 171573260
    const/4 v2, 0x0

    .line 171573261
    aput-object p0, v1, v2

    .line 171573262
    .line 171573263
    const/4 v2, 0x1

    .line 171573264
    aput-object p1, v1, v2

    .line 171573265
    .line 171573266
    const/4 v2, 0x2

    .line 171573267
    aput-object p2, v1, v2

    .line 171573268
    .line 171573269
    const/4 v2, 0x3

    .line 171573270
    aput-object p3, v1, v2

    .line 171573271
    .line 171573272
    const/4 v2, 0x4

    .line 171573273
    aput-object p4, v1, v2

    .line 171573274
    .line 171573275
    const/4 v2, 0x5

    .line 171573276
    const/4 v3, 0x0

    .line 171573277
    aput-object v3, v1, v2

    .line 171573278
    .line 171573279
    const/4 v2, 0x6

    .line 171573280
    aput-object p6, v1, v2

    .line 171573281
    .line 171573282
    const/4 v2, 0x7

    .line 171573283
    aput-object v3, v1, v2

    .line 171573284
    .line 171573285
    const/16 v2, 0x8

    .line 171573286
    .line 171573287
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171573288
    .line 171573289
    .line 171573290
    move-result-object v4

    .line 171573291
    aput-object v4, v1, v2

    .line 171573292
    .line 171573293
    const/16 v2, 0x9

    .line 171573294
    .line 171573295
    aput-object p9, v1, v2

    .line 171573296
    .line 171573297
    const-string v2, "9"

    .line 171573298
    .line 171573299
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 171573300
    .line 171573301
    .line 171573302
    move-result-object v0

    .line 171573303
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 171573304
    .line 171573305
    if-eq v0, v1, :cond_0

    .line 171573306
    .line 171573307
    check-cast v0, Lio/reactivex/Observable;

    .line 171573308
    .line 171573309
    return-object v0

    .line 171573310
    :cond_0
    const/4 v13, 0x0

    .line 171573311
    const/4 v8, 0x0

    .line 171573312
    const/4 v10, 0x0

    .line 171573313
    move-object v3, p0

    .line 171573314
    move-object v4, p1

    .line 171573315
    move-object/from16 v5, p2

    .line 171573316
    .line 171573317
    move-object/from16 v6, p3

    .line 171573318
    .line 171573319
    move-object/from16 v7, p4

    .line 171573320
    .line 171573321
    move-object/from16 v9, p6

    .line 171573322
    .line 171573323
    move/from16 v11, p8

    .line 171573324
    .line 171573325
    move-object/from16 v12, p9

    .line 171573326
    .line 171573327
    invoke-static/range {v3 .. v13}, Lcom/kuaishou/live/report/h;->n(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/report/h$a;I)Lio/reactivex/Observable;

    .line 171573328
    .line 171573329
    .line 171573330
    move-result-object v0

    .line 171573331
    return-object v0
.end method

.method public static n(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/report/h$a;I)Lio/reactivex/Observable;
    .locals 16
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/misc/report/ReportInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/c;",
            "Lcom/kwai/component/misc/report/ReportInfo;",
            "Lil5/e;",
            "Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kuaishou/live/report/h$a;",
            "I)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 188416000
    move-object/from16 v13, p0

    .line 188416001
    .line 188416002
    move-object/from16 v5, p4

    .line 188416003
    .line 188416004
    const-class v0, Lcom/kuaishou/live/report/h;

    .line 188416005
    .line 188416006
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188416007
    .line 188416008
    .line 188416009
    move-result v1

    .line 188416010
    const/4 v2, 0x0

    .line 188416011
    if-eqz v1, :cond_0

    .line 188416012
    .line 188416013
    const/16 v1, 0xb

    .line 188416014
    .line 188416015
    new-array v1, v1, [Ljava/lang/Object;

    .line 188416016
    .line 188416017
    const/4 v3, 0x0

    .line 188416018
    aput-object v13, v1, v3

    .line 188416019
    .line 188416020
    const/4 v3, 0x1

    .line 188416021
    aput-object p1, v1, v3

    .line 188416022
    .line 188416023
    const/4 v3, 0x2

    .line 188416024
    aput-object p2, v1, v3

    .line 188416025
    .line 188416026
    const/4 v3, 0x3

    .line 188416027
    aput-object p3, v1, v3

    .line 188416028
    .line 188416029
    const/4 v3, 0x4

    .line 188416030
    aput-object v5, v1, v3

    .line 188416031
    .line 188416032
    const/4 v3, 0x5

    .line 188416033
    aput-object p5, v1, v3

    .line 188416034
    .line 188416035
    const/4 v3, 0x6

    .line 188416036
    aput-object p6, v1, v3

    .line 188416037
    .line 188416038
    const/4 v3, 0x7

    .line 188416039
    aput-object p7, v1, v3

    .line 188416040
    .line 188416041
    const/16 v3, 0x8

    .line 188416042
    .line 188416043
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188416044
    .line 188416045
    .line 188416046
    move-result-object v4

    .line 188416047
    aput-object v4, v1, v3

    .line 188416048
    .line 188416049
    const/16 v3, 0x9

    .line 188416050
    .line 188416051
    aput-object p9, v1, v3

    .line 188416052
    .line 188416053
    const/16 v3, 0xa

    .line 188416054
    .line 188416055
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188416056
    .line 188416057
    .line 188416058
    move-result-object v4

    .line 188416059
    aput-object v4, v1, v3

    .line 188416060
    .line 188416061
    const-string v3, "10"

    .line 188416062
    .line 188416063
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 188416064
    .line 188416065
    .line 188416066
    move-result-object v0

    .line 188416067
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 188416068
    .line 188416069
    if-eq v0, v1, :cond_0

    .line 188416070
    .line 188416071
    check-cast v0, Lio/reactivex/Observable;

    .line 188416072
    .line 188416073
    return-object v0

    .line 188416074
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 188416075
    .line 188416076
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 188416077
    .line 188416078
    .line 188416079
    move-result v0

    .line 188416080
    if-nez v0, :cond_1

    .line 188416081
    .line 188416082
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 188416083
    .line 188416084
    .line 188416085
    move-result-object v14

    .line 188416086
    const v0, -0x660cda9c

    .line 188416087
    .line 188416088
    .line 188416089
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 188416090
    .line 188416091
    .line 188416092
    move-result-object v0

    .line 188416093
    move-object v15, v0

    .line 188416094
    check-cast v15, Ljl8/b;

    .line 188416095
    .line 188416096
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 188416097
    .line 188416098
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 188416099
    .line 188416100
    .line 188416101
    const v1, 0x7f112211

    .line 188416102
    .line 188416103
    .line 188416104
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 188416105
    .line 188416106
    .line 188416107
    move-result-object v1

    .line 188416108
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 188416109
    .line 188416110
    .line 188416111
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 188416112
    .line 188416113
    .line 188416114
    move-result-object v12

    .line 188416115
    new-instance v11, Lcom/kuaishou/live/report/e;

    .line 188416116
    .line 188416117
    move-object v0, v11

    .line 188416118
    move-object/from16 v1, p0

    .line 188416119
    .line 188416120
    move-object/from16 v2, p1

    .line 188416121
    .line 188416122
    move-object/from16 v3, p2

    .line 188416123
    .line 188416124
    move-object/from16 v4, p3

    .line 188416125
    .line 188416126
    move-object/from16 v5, p4

    .line 188416127
    .line 188416128
    move-object/from16 v6, p5

    .line 188416129
    .line 188416130
    move-object/from16 v7, p6

    .line 188416131
    .line 188416132
    move-object/from16 v8, p7

    .line 188416133
    .line 188416134
    move/from16 v9, p8

    .line 188416135
    .line 188416136
    move-object/from16 v10, p9

    .line 188416137
    .line 188416138
    move-object v13, v11

    .line 188416139
    move/from16 v11, p10

    .line 188416140
    .line 188416141
    move-object/from16 p1, v13

    .line 188416142
    .line 188416143
    move-object v13, v12

    .line 188416144
    move-object v12, v14

    .line 188416145
    invoke-direct/range {v0 .. v12}, Lcom/kuaishou/live/report/e;-><init>(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/report/h$a;ILio/reactivex/subjects/PublishSubject;)V

    .line 188416146
    .line 188416147
    .line 188416148
    move-object/from16 v2, p1

    .line 188416149
    .line 188416150
    move/from16 v0, p8

    .line 188416151
    .line 188416152
    invoke-interface {v15, v1, v0, v13, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 188416153
    .line 188416154
    .line 188416155
    invoke-virtual {v14}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 188416156
    .line 188416157
    .line 188416158
    move-result-object v0

    .line 188416159
    return-object v0

    .line 188416160
    :cond_1
    move-object v1, v13

    .line 188416161
    if-eqz v5, :cond_2

    .line 188416162
    .line 188416163
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 188416164
    .line 188416165
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 188416166
    .line 188416167
    .line 188416168
    move-result-object v0

    .line 188416169
    move-object v10, v0

    .line 188416170
    goto :goto_0

    .line 188416171
    :cond_2
    move-object v10, v2

    .line 188416172
    :goto_0
    const-wide/16 v8, 0x0

    .line 188416173
    .line 188416174
    move-object/from16 v4, p2

    .line 188416175
    .line 188416176
    move-object v5, v10

    .line 188416177
    move-object/from16 v6, p7

    .line 188416178
    .line 188416179
    move-object/from16 v7, p5

    .line 188416180
    .line 188416181
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/live/report/h;->e(Lcom/kwai/component/misc/report/ReportInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeed;J)Lio/reactivex/Observable;

    .line 188416182
    .line 188416183
    .line 188416184
    move-result-object v0

    .line 188416185
    new-instance v2, Lp3k/e;

    .line 188416186
    .line 188416187
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 188416188
    .line 188416189
    .line 188416190
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 188416191
    .line 188416192
    .line 188416193
    move-result-object v11

    .line 188416194
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/live/report/h;->f(Landroid/app/Activity;)Lio/reactivex/Observable;

    .line 188416195
    .line 188416196
    .line 188416197
    move-result-object v12

    .line 188416198
    new-instance v13, Lcom/kuaishou/live/report/g;

    .line 188416199
    .line 188416200
    move-object v0, v13

    .line 188416201
    move-object/from16 v1, p0

    .line 188416202
    .line 188416203
    move-object/from16 v2, p1

    .line 188416204
    .line 188416205
    move-object/from16 v3, p2

    .line 188416206
    .line 188416207
    move-object/from16 v4, p3

    .line 188416208
    .line 188416209
    move-object/from16 v5, p5

    .line 188416210
    .line 188416211
    move-object/from16 v6, p6

    .line 188416212
    .line 188416213
    move-object/from16 v7, p7

    .line 188416214
    .line 188416215
    move-object/from16 v8, p9

    .line 188416216
    .line 188416217
    move/from16 v9, p10

    .line 188416218
    .line 188416219
    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/live/report/g;-><init>(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/report/h$a;ILjava/lang/String;)V

    .line 188416220
    .line 188416221
    .line 188416222
    invoke-static {v11, v12, v13}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 188416223
    .line 188416224
    .line 188416225
    move-result-object v0

    .line 188416226
    return-object v0
.end method

.method public static o(Landroid/app/Activity;Lcom/kwai/component/misc/report/ReportInfo;Ljava/lang/String;Landroidx/fragment/app/c;Llg8/g;I)V
    .locals 15
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/component/misc/report/ReportInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104333312
    move-object v7, p0

    .line 104333313
    move-object/from16 v2, p1

    .line 104333314
    .line 104333315
    move-object/from16 v3, p2

    .line 104333316
    .line 104333317
    move-object/from16 v6, p4

    .line 104333318
    .line 104333319
    const-class v0, Lcom/kuaishou/live/report/h;

    .line 104333320
    .line 104333321
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333322
    .line 104333323
    .line 104333324
    move-result v1

    .line 104333325
    const/4 v4, 0x0

    .line 104333326
    const/4 v5, 0x5

    .line 104333327
    const/4 v8, 0x4

    .line 104333328
    const/4 v9, 0x3

    .line 104333329
    const/4 v10, 0x2

    .line 104333330
    const/4 v11, 0x1

    .line 104333331
    const/4 v12, 0x0

    .line 104333332
    const/4 v13, 0x6

    .line 104333333
    if-eqz v1, :cond_0

    .line 104333334
    .line 104333335
    new-array v1, v13, [Ljava/lang/Object;

    .line 104333336
    .line 104333337
    aput-object v7, v1, v12

    .line 104333338
    .line 104333339
    aput-object v2, v1, v11

    .line 104333340
    .line 104333341
    aput-object v3, v1, v10

    .line 104333342
    .line 104333343
    aput-object p3, v1, v9

    .line 104333344
    .line 104333345
    aput-object v6, v1, v8

    .line 104333346
    .line 104333347
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333348
    .line 104333349
    .line 104333350
    move-result-object v14

    .line 104333351
    aput-object v14, v1, v5

    .line 104333352
    .line 104333353
    const-string v14, "4"

    .line 104333354
    .line 104333355
    invoke-static {v1, v4, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333356
    .line 104333357
    .line 104333358
    move-result v1

    .line 104333359
    if-eqz v1, :cond_0

    .line 104333360
    .line 104333361
    return-void

    .line 104333362
    :cond_0
    if-eqz v3, :cond_6

    .line 104333363
    .line 104333364
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    .line 104333365
    .line 104333366
    .line 104333367
    move-result v1

    .line 104333368
    if-eqz v1, :cond_1

    .line 104333369
    .line 104333370
    goto/16 :goto_2

    .line 104333371
    .line 104333372
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 104333373
    .line 104333374
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 104333375
    .line 104333376
    .line 104333377
    move-result v1

    .line 104333378
    if-nez v1, :cond_3

    .line 104333379
    .line 104333380
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333381
    .line 104333382
    .line 104333383
    move-result v1

    .line 104333384
    if-eqz v1, :cond_2

    .line 104333385
    .line 104333386
    new-array v1, v13, [Ljava/lang/Object;

    .line 104333387
    .line 104333388
    aput-object v7, v1, v12

    .line 104333389
    .line 104333390
    aput-object v2, v1, v11

    .line 104333391
    .line 104333392
    aput-object v3, v1, v10

    .line 104333393
    .line 104333394
    aput-object p3, v1, v9

    .line 104333395
    .line 104333396
    aput-object v6, v1, v8

    .line 104333397
    .line 104333398
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333399
    .line 104333400
    .line 104333401
    move-result-object v8

    .line 104333402
    aput-object v8, v1, v5

    .line 104333403
    .line 104333404
    const-string v5, "5"

    .line 104333405
    .line 104333406
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333407
    .line 104333408
    .line 104333409
    move-result v0

    .line 104333410
    if-eqz v0, :cond_2

    .line 104333411
    .line 104333412
    goto :goto_0

    .line 104333413
    :cond_2
    const v0, -0x660cda9c

    .line 104333414
    .line 104333415
    .line 104333416
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 104333417
    .line 104333418
    .line 104333419
    move-result-object v0

    .line 104333420
    move-object v8, v0

    .line 104333421
    check-cast v8, Ljl8/b;

    .line 104333422
    .line 104333423
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 104333424
    .line 104333425
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 104333426
    .line 104333427
    .line 104333428
    const v1, 0x7f112211

    .line 104333429
    .line 104333430
    .line 104333431
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 104333432
    .line 104333433
    .line 104333434
    move-result-object v1

    .line 104333435
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 104333436
    .line 104333437
    .line 104333438
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 104333439
    .line 104333440
    .line 104333441
    move-result-object v9

    .line 104333442
    new-instance v10, Ljk5/l;

    .line 104333443
    .line 104333444
    move-object v0, v10

    .line 104333445
    move-object v1, p0

    .line 104333446
    move-object/from16 v2, p1

    .line 104333447
    .line 104333448
    move-object/from16 v3, p2

    .line 104333449
    .line 104333450
    move-object/from16 v4, p3

    .line 104333451
    .line 104333452
    move-object/from16 v5, p4

    .line 104333453
    .line 104333454
    move/from16 v6, p5

    .line 104333455
    .line 104333456
    invoke-direct/range {v0 .. v6}, Ljk5/l;-><init>(Landroid/app/Activity;Lcom/kwai/component/misc/report/ReportInfo;Ljava/lang/String;Landroidx/fragment/app/c;Llg8/g;I)V

    .line 104333457
    .line 104333458
    .line 104333459
    move/from16 v0, p5

    .line 104333460
    .line 104333461
    invoke-interface {v8, p0, v0, v9, v10}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 104333462
    .line 104333463
    .line 104333464
    :goto_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 104333465
    .line 104333466
    const-string v1, "report comment current user not login"

    .line 104333467
    .line 104333468
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 104333469
    .line 104333470
    .line 104333471
    return-void

    .line 104333472
    :cond_3
    invoke-static {v3, v2}, Lcom/kuaishou/live/report/h;->a(Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)Ljava/lang/String;

    .line 104333473
    .line 104333474
    .line 104333475
    move-result-object v8

    .line 104333476
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 104333477
    .line 104333478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104333479
    .line 104333480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333481
    .line 104333482
    .line 104333483
    const-string v2, "report comment final report url"

    .line 104333484
    .line 104333485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333486
    .line 104333487
    .line 104333488
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333489
    .line 104333490
    .line 104333491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333492
    .line 104333493
    .line 104333494
    move-result-object v1

    .line 104333495
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 104333496
    .line 104333497
    .line 104333498
    const-class v4, Lcom/kuaishou/live/report/h;

    .line 104333499
    .line 104333500
    const/4 v3, 0x0

    .line 104333501
    const-string v5, "20"

    .line 104333502
    .line 104333503
    move-object v0, p0

    .line 104333504
    move-object/from16 v1, p4

    .line 104333505
    .line 104333506
    move-object v2, v8

    .line 104333507
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333508
    .line 104333509
    .line 104333510
    move-result v0

    .line 104333511
    if-eqz v0, :cond_4

    .line 104333512
    .line 104333513
    goto :goto_1

    .line 104333514
    :cond_4
    const v0, 0x4c5dd1b8    # 5.8148576E7f

    .line 104333515
    .line 104333516
    .line 104333517
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 104333518
    .line 104333519
    .line 104333520
    move-result-object v0

    .line 104333521
    check-cast v0, Lqa8/a;

    .line 104333522
    .line 104333523
    invoke-interface {v0}, Lqa8/a;->H6()Z

    .line 104333524
    .line 104333525
    .line 104333526
    move-result v0

    .line 104333527
    if-eqz v0, :cond_5

    .line 104333528
    .line 104333529
    invoke-static {p0, v6, v8}, Lcom/kuaishou/live/report/h;->g(Landroid/app/Activity;Llg8/g;Ljava/lang/String;)V

    .line 104333530
    .line 104333531
    .line 104333532
    goto :goto_1

    .line 104333533
    :cond_5
    new-instance v0, Ljk5/j;

    .line 104333534
    .line 104333535
    invoke-direct {v0, p0, v6, v8}, Ljk5/j;-><init>(Landroid/app/Activity;Llg8/g;Ljava/lang/String;)V

    .line 104333536
    .line 104333537
    .line 104333538
    const-wide/16 v1, 0x1f4

    .line 104333539
    .line 104333540
    invoke-static {p0, v0, v1, v2}, Lcom/kuaishou/live/report/j;->a(Landroid/app/Activity;Ljava/lang/Runnable;J)V

    .line 104333541
    .line 104333542
    .line 104333543
    :goto_1
    return-void

    .line 104333544
    :cond_6
    :goto_2
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 104333545
    .line 104333546
    const-string v1, "report comment h5 url is empty"

    .line 104333547
    .line 104333548
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 104333549
    .line 104333550
    .line 104333551
    return-void
.end method

.method public static p(Ljava/util/List;Lcom/kuaishou/live/basic/model/QLiveMessage;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/live/report/h;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "25"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    const/4 p0, 0x0

    .line 51118110
    return p0

    .line 51118111
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v0

    .line 51118115
    new-array v0, v0, [Ljava/lang/String;

    .line 51118116
    .line 51118117
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p0

    .line 51118121
    check-cast p0, [Ljava/lang/String;

    .line 51118122
    .line 51118123
    invoke-static {p0, p1, p2}, Lcom/kuaishou/live/report/h;->q([Ljava/lang/String;Lcom/kuaishou/live/basic/model/QLiveMessage;Ljava/lang/String;)Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p0

    .line 51118127
    return p0
.end method

.method public static q([Ljava/lang/String;Lcom/kuaishou/live/basic/model/QLiveMessage;Ljava/lang/String;)Z
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/live/report/h;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "26"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    const/4 v0, 0x0

    .line 51118104
    if-eqz p1, :cond_3

    .line 51118105
    .line 51118106
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v1

    .line 51118110
    if-nez v1, :cond_3

    .line 51118111
    .line 51118112
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v1

    .line 51118116
    if-eqz v1, :cond_1

    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getUser()Lcom/kwai/framework/model/user/UserInfo;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v1

    .line 51118123
    if-eqz v1, :cond_2

    .line 51118124
    .line 51118125
    iget-boolean p1, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsAnonymous:Z

    .line 51118126
    .line 51118127
    if-nez p1, :cond_2

    .line 51118128
    .line 51118129
    iget-object p1, v1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 51118130
    .line 51118131
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v1

    .line 51118135
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v1

    .line 51118139
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118140
    .line 51118141
    .line 51118142
    move-result p1

    .line 51118143
    if-eqz p1, :cond_2

    .line 51118144
    .line 51118145
    return v0

    .line 51118146
    :cond_2
    invoke-static {p0, p2}, Ly4k/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118147
    .line 51118148
    .line 51118149
    move-result p0

    .line 51118150
    return p0

    .line 51118151
    :cond_3
    :goto_0
    return v0
.end method

.method public static r(Landroid/app/Activity;Lcom/kuaishou/live/report/LiveReportEntranceResponse;Lmz4/b;Ljava/lang/String;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v5, Lcom/kuaishou/live/report/h;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "15"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    invoke-static {p0}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 69533713
    .line 69533714
    .line 69533715
    move-result v0

    .line 69533716
    if-nez v0, :cond_3

    .line 69533717
    .line 69533718
    if-eqz p1, :cond_3

    .line 69533719
    .line 69533720
    iget-object p1, p1, Lcom/kuaishou/live/report/LiveReportEntranceResponse;->mReportEntranceInfo:Lcom/kuaishou/live/report/LiveReportEntranceResponse$ReportEntranceInfo;

    .line 69533721
    .line 69533722
    if-eqz p1, :cond_3

    .line 69533723
    .line 69533724
    iget-object p1, p1, Lcom/kuaishou/live/report/LiveReportEntranceResponse$ReportEntranceInfo;->mUrl:Ljava/lang/String;

    .line 69533725
    .line 69533726
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533727
    .line 69533728
    .line 69533729
    move-result v0

    .line 69533730
    if-nez v0, :cond_1

    .line 69533731
    .line 69533732
    const v0, 0x7f110310

    .line 69533733
    .line 69533734
    .line 69533735
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object v0

    .line 69533739
    invoke-static {v0}, Lw62/n0;->c(Ljava/lang/String;)V

    .line 69533740
    .line 69533741
    .line 69533742
    invoke-static {p1, p3}, Lcom/kuaishou/live/report/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69533743
    .line 69533744
    .line 69533745
    move-result-object p1

    .line 69533746
    :cond_1
    if-eqz p2, :cond_2

    .line 69533747
    .line 69533748
    invoke-static {p0}, Lom5/b;->b(Landroid/app/Activity;)Lom5/b;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object p3

    .line 69533752
    iput-object p2, p3, Lom5/b;->h:Lmz4/b;

    .line 69533753
    .line 69533754
    invoke-static {p3}, Lom5/c;->a(Lom5/b;)V

    .line 69533755
    .line 69533756
    .line 69533757
    :cond_2
    invoke-static {p0, p1}, Lcom/kuaishou/live/webview/LiveWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 69533758
    .line 69533759
    .line 69533760
    move-result-object p1

    .line 69533761
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object p1

    .line 69533765
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 69533766
    .line 69533767
    .line 69533768
    :cond_3
    return-void
.end method
