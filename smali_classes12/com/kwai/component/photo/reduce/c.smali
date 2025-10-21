.class public final Lcom/kwai/component/photo/reduce/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 6

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/reduce/c;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "6"

    .line 19267588
    .line 19267589
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267590
    .line 19267591
    .line 19267592
    move-result v0

    .line 19267593
    if-eqz v0, :cond_0

    .line 19267594
    .line 19267595
    return-void

    .line 19267596
    :cond_0
    sget v0, Lcom/kwai/component/photo/reduce/PhotoReduceToast;->g:I

    .line 19267597
    .line 19267598
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267599
    .line 19267600
    const-class v3, Lcom/kwai/component/photo/reduce/PhotoReduceToast;

    .line 19267601
    .line 19267602
    const-string v4, "4"

    .line 19267603
    .line 19267604
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267605
    .line 19267606
    .line 19267607
    move-result-object v3

    .line 19267608
    if-eq v3, v0, :cond_1

    .line 19267609
    .line 19267610
    check-cast v3, Ljava/lang/Boolean;

    .line 19267611
    .line 19267612
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267613
    .line 19267614
    .line 19267615
    goto/16 :goto_3

    .line 19267616
    .line 19267617
    :cond_1
    const-class v3, Lcom/kwai/component/photo/reduce/PhotoReduceToast;

    .line 19267618
    .line 19267619
    const-string v4, "7"

    .line 19267620
    .line 19267621
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267622
    .line 19267623
    .line 19267624
    move-result-object v3

    .line 19267625
    if-eq v3, v0, :cond_2

    .line 19267626
    .line 19267627
    check-cast v3, Lcom/kwai/component/photo/reduce/PhotoReduceToast;

    .line 19267628
    .line 19267629
    goto :goto_1

    .line 19267630
    :cond_2
    const-class v3, Lcom/kwai/component/photo/reduce/PhotoReduceToast;

    .line 19267631
    .line 19267632
    invoke-static {p0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267633
    .line 19267634
    .line 19267635
    move-result-object v2

    .line 19267636
    if-eq v2, v0, :cond_3

    .line 19267637
    .line 19267638
    check-cast v2, Landroid/view/Window;

    .line 19267639
    .line 19267640
    goto :goto_0

    .line 19267641
    :cond_3
    invoke-static {p0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 19267642
    .line 19267643
    .line 19267644
    move-result-object p0

    .line 19267645
    if-eqz p0, :cond_4

    .line 19267646
    .line 19267647
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object v2

    .line 19267651
    goto :goto_0

    .line 19267652
    :cond_4
    move-object v2, v1

    .line 19267653
    :goto_0
    if-eqz v2, :cond_5

    .line 19267654
    .line 19267655
    const p0, 0x7f091eb8

    .line 19267656
    .line 19267657
    .line 19267658
    invoke-virtual {v2, p0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object p0

    .line 19267662
    move-object v3, p0

    .line 19267663
    check-cast v3, Lcom/kwai/component/photo/reduce/PhotoReduceToast;

    .line 19267664
    .line 19267665
    goto :goto_1

    .line 19267666
    :cond_5
    move-object v3, v1

    .line 19267667
    :goto_1
    const/4 p0, 0x0

    .line 19267668
    if-eqz v3, :cond_b

    .line 19267669
    .line 19267670
    const-class v2, Lcom/kwai/component/photo/reduce/PhotoReduceToast;

    .line 19267671
    .line 19267672
    const-string v4, "9"

    .line 19267673
    .line 19267674
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v2

    .line 19267678
    if-eq v2, v0, :cond_6

    .line 19267679
    .line 19267680
    check-cast v2, Ljava/lang/Boolean;

    .line 19267681
    .line 19267682
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267683
    .line 19267684
    .line 19267685
    goto :goto_3

    .line 19267686
    :cond_6
    const-class v2, Lcom/kwai/component/photo/reduce/PhotoReduceToast;

    .line 19267687
    .line 19267688
    const/4 v4, 0x1

    .line 19267689
    const-string v5, "10"

    .line 19267690
    .line 19267691
    invoke-static {v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-object v2

    .line 19267695
    if-eq v2, v0, :cond_7

    .line 19267696
    .line 19267697
    check-cast v2, Ljava/lang/Boolean;

    .line 19267698
    .line 19267699
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267700
    .line 19267701
    .line 19267702
    goto :goto_3

    .line 19267703
    :cond_7
    iget-boolean v0, v3, Lcom/kwai/component/photo/reduce/PhotoReduceToast;->f:Z

    .line 19267704
    .line 19267705
    if-nez v0, :cond_8

    .line 19267706
    .line 19267707
    goto :goto_3

    .line 19267708
    :cond_8
    iput-boolean p0, v3, Lcom/kwai/component/photo/reduce/PhotoReduceToast;->f:Z

    .line 19267709
    .line 19267710
    const-class p0, Lcom/kwai/component/photo/reduce/PhotoReduceToast;

    .line 19267711
    .line 19267712
    const-string v0, "12"

    .line 19267713
    .line 19267714
    invoke-static {v3, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267715
    .line 19267716
    .line 19267717
    move-result p0

    .line 19267718
    if-eqz p0, :cond_9

    .line 19267719
    .line 19267720
    goto :goto_2

    .line 19267721
    :cond_9
    iget-object p0, v3, Lcom/kwai/component/photo/reduce/PhotoReduceToast;->e:Ljava/lang/Runnable;

    .line 19267722
    .line 19267723
    if-eqz p0, :cond_a

    .line 19267724
    .line 19267725
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 19267726
    .line 19267727
    .line 19267728
    iput-object v1, v3, Lcom/kwai/component/photo/reduce/PhotoReduceToast;->e:Ljava/lang/Runnable;

    .line 19267729
    .line 19267730
    :cond_a
    :goto_2
    iget-object p0, v3, Lcom/kwai/component/photo/reduce/PhotoReduceToast;->b:Landroid/view/View;

    .line 19267731
    .line 19267732
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object p0

    .line 19267736
    iget-object v0, v3, Lcom/kwai/component/photo/reduce/PhotoReduceToast;->b:Landroid/view/View;

    .line 19267737
    .line 19267738
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19267739
    .line 19267740
    .line 19267741
    move-result v0

    .line 19267742
    neg-int v0, v0

    .line 19267743
    int-to-float v0, v0

    .line 19267744
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 19267745
    .line 19267746
    .line 19267747
    move-result-object p0

    .line 19267748
    const-wide/16 v0, 0xc8

    .line 19267749
    .line 19267750
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object p0

    .line 19267754
    new-instance v0, Lv2/b;

    .line 19267755
    .line 19267756
    invoke-direct {v0}, Lv2/b;-><init>()V

    .line 19267757
    .line 19267758
    .line 19267759
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 19267760
    .line 19267761
    .line 19267762
    move-result-object p0

    .line 19267763
    new-instance v0, Ley7/j0;

    .line 19267764
    .line 19267765
    invoke-direct {v0, v3}, Ley7/j0;-><init>(Lcom/kwai/component/photo/reduce/PhotoReduceToast;)V

    .line 19267766
    .line 19267767
    .line 19267768
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object p0

    .line 19267772
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 19267773
    .line 19267774
    .line 19267775
    :cond_b
    :goto_3
    return-void
.end method

.method public static b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/photo/reduce/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "5"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/util/List;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 131089
    .line 131090
    invoke-static {v0}, Ley7/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    if-nez v0, :cond_1

    .line 131095
    .line 131096
    return-object v1

    .line 131097
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mLiveSquareReasons:Ljava/util/ArrayList;

    .line 131098
    .line 131099
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/component/photo/reduce/c;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const/4 v0, 0x0

    .line 51052564
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/component/photo/reduce/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZ)Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p0

    .line 51052568
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZ)Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v0, Lcom/kwai/component/photo/reduce/c;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v4

    .line 69074964
    const/4 v5, 0x0

    .line 69074965
    const-class v6, Lcom/kwai/component/photo/reduce/c;

    .line 69074966
    .line 69074967
    const-string v7, "3"

    .line 69074968
    .line 69074969
    move-object v1, p0

    .line 69074970
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074971
    .line 69074972
    .line 69074973
    move-result-object v0

    .line 69074974
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074975
    .line 69074976
    if-eq v0, v1, :cond_0

    .line 69074977
    .line 69074978
    check-cast v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 69074979
    .line 69074980
    return-object v0

    .line 69074981
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 69074982
    .line 69074983
    invoke-static {v0}, Ley7/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 69074984
    .line 69074985
    .line 69074986
    move-result-object v0

    .line 69074987
    if-nez v0, :cond_1

    .line 69074988
    .line 69074989
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69074990
    .line 69074991
    const-string v2, "{\"followLiveNegative\":[{\"id\":\"6\",\"title\":\"\u4e0d\u559c\u6b22\u8be5\u76f4\u64ad\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/cileizuopingguoduo.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"},{\"id\":\"4\",\"title\":\"\u53d6\u6d88\u5173\u6ce8\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/bukangaizuozhe.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"}],\"specialPhotoNegative\":[{\"id\":\"16\",\"title\":\"\u4e0d\u559c\u6b22\u8be5\u5185\u5bb9\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/buganxingqu.png\",\"darkIconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/buganxingqu_dark.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"}],\"photoContentNegative\":[{\"id\":\"5\",\"title\":\"\u5185\u5bb9\u8d28\u91cf\u8f83\u5dee\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"},{\"id\":\"8\",\"title\":\"\u76f8\u4f3c\u5185\u5bb9\u8fc7\u591a\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"},{\"id\":\"14\",\"title\":\"\u5185\u5bb9\u865a\u5047\u5938\u5f20\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"},{\"id\":\"11\",\"title\":\"\u7591\u4f3c\u5e7f\u544a\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"},{\"id\":\"6\",\"title\":\"\u8272\u60c5\u4f4e\u4fd7\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"},{\"id\":\"7\",\"title\":\"\u5c01\u9762\u6807\u9898\u515a\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"}],\"photoContentNegativeHeader\":[{\"title\":\"\u5185\u5bb9\u53cd\u9988\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/webserver/feedback/header_icon_content_v1.png\",\"darkIconImageUrl\":\"https://static.yximgs.com/udata/pkg/webserver/feedback/header_icon_content_v1.png\"}],\"followPhotoNegative\":[{\"id\":\"1\",\"title\":\"\u4e0d\u559c\u6b22\u8be5\u4f5c\u54c1\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/buganxingqu.png\",\"darkIconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/buganxingqu_dark.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"},{\"id\":\"4\",\"title\":\"\u53d6\u6d88\u5173\u6ce8\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/bukangaizuozhe.png\",\"darkIconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/bukangaizuozhe_dark.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"}],\"photoNegative\":[{\"id\":\"1\",\"title\":\"\u4e0d\u559c\u6b22\u8be5\u4f5c\u54c1\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/buganxingqu.png\",\"darkIconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/buganxingqu_dark.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"},{\"id\":\"4\",\"title\":\"\u4e0d\u559c\u6b22\u8be5\u4f5c\u8005\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/bukangaizuozhe.png\",\"darkIconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/bukangaizuozhe_dark.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"}],\"liveNegative\":[{\"id\":\"4\",\"title\":\"\u4e0d\u559c\u6b22\u8be5\u4e3b\u64ad\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/bukangaizuozhe.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"},{\"id\":\"6\",\"title\":\"\u4e0d\u559c\u6b22\u8be5\u76f4\u64ad\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/cileizuopingguoduo.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"}],\"photoNegativeHeader\":[{\"title\":\"\u4e0d\u611f\u5174\u8da3\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/webserver/feedback/header_icon_not_interested_v1.png\",\"darkIconImageUrl\":\"https://static.yximgs.com/udata/pkg/webserver/feedback/header_icon_not_interested_v1.png\"}]}"

    .line 69074992
    .line 69074993
    const-class v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 69074994
    .line 69074995
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69074996
    .line 69074997
    .line 69074998
    move-result-object v1

    .line 69074999
    check-cast v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69075000
    .line 69075001
    move-object v0, v1

    .line 69075002
    goto :goto_0

    .line 69075003
    :catch_0
    nop

    .line 69075004
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 69075005
    if-nez v0, :cond_2

    .line 69075006
    .line 69075007
    return-object v1

    .line 69075008
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mLiveNegative:Ljava/util/ArrayList;

    .line 69075009
    .line 69075010
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69075011
    .line 69075012
    .line 69075013
    move-result v2

    .line 69075014
    if-eqz v2, :cond_3

    .line 69075015
    .line 69075016
    :try_start_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69075017
    .line 69075018
    const-string v3, "[{\"id\":\"4\",\"title\":\"\u4e0d\u559c\u6b22\u8be5\u4e3b\u64ad\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/bukangaizuozhe.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"},{\"id\":\"6\",\"title\":\"\u4e0d\u559c\u6b22\u8be5\u76f4\u64ad\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/cileizuopingguoduo.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"}]\n"

    .line 69075019
    .line 69075020
    new-instance v4, Lcom/kwai/component/photo/reduce/c$b;

    .line 69075021
    .line 69075022
    invoke-direct {v4}, Lcom/kwai/component/photo/reduce/c$b;-><init>()V

    .line 69075023
    .line 69075024
    .line 69075025
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 69075026
    .line 69075027
    .line 69075028
    move-result-object v4

    .line 69075029
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69075030
    .line 69075031
    .line 69075032
    move-result-object v2

    .line 69075033
    check-cast v2, Ljava/util/ArrayList;

    .line 69075034
    .line 69075035
    iput-object v2, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mLiveNegative:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69075036
    .line 69075037
    goto :goto_1

    .line 69075038
    :catch_1
    nop

    .line 69075039
    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mFollowLiveNegative:Ljava/util/ArrayList;

    .line 69075040
    .line 69075041
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69075042
    .line 69075043
    .line 69075044
    move-result v2

    .line 69075045
    if-eqz v2, :cond_4

    .line 69075046
    .line 69075047
    :try_start_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69075048
    .line 69075049
    const-string v3, "[{\"id\":\"6\",\"title\":\"\u4e0d\u559c\u6b22\u8be5\u76f4\u64ad\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/cileizuopingguoduo.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"},{\"id\":\"4\",\"title\":\"\u53d6\u6d88\u5173\u6ce8\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/bukangaizuozhe.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"}]\n"

    .line 69075050
    .line 69075051
    new-instance v4, Lcom/kwai/component/photo/reduce/c$c;

    .line 69075052
    .line 69075053
    invoke-direct {v4}, Lcom/kwai/component/photo/reduce/c$c;-><init>()V

    .line 69075054
    .line 69075055
    .line 69075056
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 69075057
    .line 69075058
    .line 69075059
    move-result-object v4

    .line 69075060
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69075061
    .line 69075062
    .line 69075063
    move-result-object v2

    .line 69075064
    check-cast v2, Ljava/util/ArrayList;

    .line 69075065
    .line 69075066
    iput-object v2, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mFollowLiveNegative:Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 69075067
    .line 69075068
    goto :goto_2

    .line 69075069
    :catch_2
    nop

    .line 69075070
    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mSpecialPhotoNegative:Ljava/util/ArrayList;

    .line 69075071
    .line 69075072
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69075073
    .line 69075074
    .line 69075075
    move-result v2

    .line 69075076
    if-eqz v2, :cond_5

    .line 69075077
    .line 69075078
    :try_start_3
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69075079
    .line 69075080
    const-string v3, "[{\"id\":\"16\",\"title\":\"\u4e0d\u559c\u6b22\u8be5\u5185\u5bb9\",\"iconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/buganxingqu.png\",\"darkIconImageUrl\":\"https://static.yximgs.com/udata/pkg/KS-LowActiveBanner_2/light/buganxingqu_dark.png\",\"toast\":\"\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u63a8\u8350\u7ed3\u679c\"}]\n"

    .line 69075081
    .line 69075082
    new-instance v4, Lcom/kwai/component/photo/reduce/c$d;

    .line 69075083
    .line 69075084
    invoke-direct {v4}, Lcom/kwai/component/photo/reduce/c$d;-><init>()V

    .line 69075085
    .line 69075086
    .line 69075087
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 69075088
    .line 69075089
    .line 69075090
    move-result-object v4

    .line 69075091
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69075092
    .line 69075093
    .line 69075094
    move-result-object v2

    .line 69075095
    check-cast v2, Ljava/util/ArrayList;

    .line 69075096
    .line 69075097
    iput-object v2, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mSpecialPhotoNegative:Ljava/util/ArrayList;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 69075098
    .line 69075099
    goto :goto_3

    .line 69075100
    :catch_3
    nop

    .line 69075101
    :cond_5
    :goto_3
    if-eqz p2, :cond_6

    .line 69075102
    .line 69075103
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mSpecialPhotoNegative:Ljava/util/ArrayList;

    .line 69075104
    .line 69075105
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 69075106
    .line 69075107
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoContentNegative:Ljava/util/ArrayList;

    .line 69075108
    .line 69075109
    goto :goto_6

    .line 69075110
    :cond_6
    if-eqz p1, :cond_9

    .line 69075111
    .line 69075112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 69075113
    .line 69075114
    .line 69075115
    move-result p1

    .line 69075116
    if-eqz p1, :cond_7

    .line 69075117
    .line 69075118
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mFollowLiveNegative:Ljava/util/ArrayList;

    .line 69075119
    .line 69075120
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 69075121
    .line 69075122
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mLiveContentNegative:Ljava/util/ArrayList;

    .line 69075123
    .line 69075124
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoContentNegative:Ljava/util/ArrayList;

    .line 69075125
    .line 69075126
    goto :goto_4

    .line 69075127
    :cond_7
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mFollowPhotoNegative:Ljava/util/ArrayList;

    .line 69075128
    .line 69075129
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 69075130
    .line 69075131
    :goto_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 69075132
    .line 69075133
    if-eqz p1, :cond_b

    .line 69075134
    .line 69075135
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUnFollowPhoto()Z

    .line 69075136
    .line 69075137
    .line 69075138
    move-result p1

    .line 69075139
    if-eqz p1, :cond_b

    .line 69075140
    .line 69075141
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 69075142
    .line 69075143
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69075144
    .line 69075145
    .line 69075146
    move-result-object p1

    .line 69075147
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69075148
    .line 69075149
    .line 69075150
    move-result p3

    .line 69075151
    if-eqz p3, :cond_b

    .line 69075152
    .line 69075153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075154
    .line 69075155
    .line 69075156
    move-result-object p3

    .line 69075157
    check-cast p3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 69075158
    .line 69075159
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 69075160
    .line 69075161
    const-string v1, "4"

    .line 69075162
    .line 69075163
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69075164
    .line 69075165
    .line 69075166
    move-result p3

    .line 69075167
    if-eqz p3, :cond_8

    .line 69075168
    .line 69075169
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 69075170
    .line 69075171
    .line 69075172
    goto :goto_5

    .line 69075173
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 69075174
    .line 69075175
    .line 69075176
    move-result p1

    .line 69075177
    if-eqz p1, :cond_a

    .line 69075178
    .line 69075179
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mLiveNegative:Ljava/util/ArrayList;

    .line 69075180
    .line 69075181
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 69075182
    .line 69075183
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mLiveContentNegative:Ljava/util/ArrayList;

    .line 69075184
    .line 69075185
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoContentNegative:Ljava/util/ArrayList;

    .line 69075186
    .line 69075187
    :cond_a
    if-eqz p3, :cond_b

    .line 69075188
    .line 69075189
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mSchoolNegative:Ljava/util/ArrayList;

    .line 69075190
    .line 69075191
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoContentNegative:Ljava/util/ArrayList;

    .line 69075192
    .line 69075193
    :cond_b
    :goto_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 69075194
    .line 69075195
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 69075196
    .line 69075197
    .line 69075198
    move-result p3

    .line 69075199
    const-string v1, "LIVE_STREAM"

    .line 69075200
    .line 69075201
    const-string v2, "PHOTO"

    .line 69075202
    .line 69075203
    if-eqz p3, :cond_c

    .line 69075204
    .line 69075205
    move-object p3, v1

    .line 69075206
    goto :goto_7

    .line 69075207
    :cond_c
    move-object p3, v2

    .line 69075208
    :goto_7
    invoke-static {p1, p3}, Lcom/kwai/component/photo/reduce/c;->g(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 69075209
    .line 69075210
    .line 69075211
    if-nez p2, :cond_e

    .line 69075212
    .line 69075213
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoContentNegative:Ljava/util/ArrayList;

    .line 69075214
    .line 69075215
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 69075216
    .line 69075217
    .line 69075218
    move-result p0

    .line 69075219
    if-eqz p0, :cond_d

    .line 69075220
    .line 69075221
    goto :goto_8

    .line 69075222
    :cond_d
    move-object v1, v2

    .line 69075223
    :goto_8
    invoke-static {p1, v1}, Lcom/kwai/component/photo/reduce/c;->g(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 69075224
    .line 69075225
    .line 69075226
    :cond_e
    return-object v0
.end method

.method public static e(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34668544
    const-class v0, Lcom/kwai/component/photo/reduce/c;

    .line 34668545
    .line 34668546
    const-string v1, "4"

    .line 34668547
    .line 34668548
    const/4 v2, 0x0

    .line 34668549
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34668550
    .line 34668551
    .line 34668552
    move-result-object v0

    .line 34668553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668554
    .line 34668555
    if-eq v0, v1, :cond_0

    .line 34668556
    .line 34668557
    check-cast v0, Ljava/util/List;

    .line 34668558
    .line 34668559
    return-object v0

    .line 34668560
    :cond_0
    if-nez p0, :cond_1

    .line 34668561
    .line 34668562
    new-instance p0, Ljava/util/ArrayList;

    .line 34668563
    .line 34668564
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34668565
    .line 34668566
    .line 34668567
    new-instance v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 34668568
    .line 34668569
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;-><init>()V

    .line 34668570
    .line 34668571
    .line 34668572
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34668573
    .line 34668574
    .line 34668575
    goto :goto_0

    .line 34668576
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34668577
    .line 34668578
    .line 34668579
    move-result v0

    .line 34668580
    if-nez v0, :cond_2

    .line 34668581
    .line 34668582
    new-instance v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 34668583
    .line 34668584
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;-><init>()V

    .line 34668585
    .line 34668586
    .line 34668587
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34668588
    .line 34668589
    .line 34668590
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34668591
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34668592
    .line 34668593
    .line 34668594
    move-result-object v1

    .line 34668595
    check-cast v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 34668596
    .line 34668597
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mTitle:Ljava/lang/String;

    .line 34668598
    .line 34668599
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668600
    .line 34668601
    .line 34668602
    move-result v1

    .line 34668603
    if-eqz v1, :cond_3

    .line 34668604
    .line 34668605
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34668606
    .line 34668607
    .line 34668608
    move-result-object v1

    .line 34668609
    check-cast v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 34668610
    .line 34668611
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34668612
    .line 34668613
    .line 34668614
    move-result-object p1

    .line 34668615
    iput-object p1, v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mTitle:Ljava/lang/String;

    .line 34668616
    .line 34668617
    :cond_3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34668618
    .line 34668619
    .line 34668620
    move-result-object p1

    .line 34668621
    check-cast p1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 34668622
    .line 34668623
    const/4 v0, 0x1

    .line 34668624
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mIsTitle:Z

    .line 34668625
    .line 34668626
    return-object p0
.end method

.method public static f(I)Z
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x58

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x121

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x275

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static g(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/reduce/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    if-eqz v0, :cond_1

    .line 33816593
    .line 33816594
    return-void

    .line 33816595
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p0

    .line 33816599
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    if-eqz v0, :cond_2

    .line 33816604
    .line 33816605
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    check-cast v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 33816610
    .line 33816611
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mContentType:Ljava/lang/String;

    .line 33816612
    .line 33816613
    goto :goto_0

    .line 33816614
    :cond_2
    return-void
.end method

.method public static h(Ley7/r;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 7

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/component/photo/reduce/c;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "1"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v1

    .line 17694731
    if-eq v1, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 17694734
    .line 17694735
    return-object v1

    .line 17694736
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v1

    .line 17694740
    if-eqz v1, :cond_1

    .line 17694741
    .line 17694742
    return-object v2

    .line 17694743
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17694744
    .line 17694745
    new-instance v3, Lfy7/b;

    .line 17694746
    .line 17694747
    invoke-direct {v3}, Lfy7/b;-><init>()V

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-static {}, Lsvi/qf;->b()V

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-virtual {p0}, Ley7/r;->a()Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v1

    .line 17694760
    if-eqz v1, :cond_2

    .line 17694761
    .line 17694762
    invoke-virtual {p0}, Ley7/r;->a()Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v1

    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_2
    new-instance v1, Lcom/kwai/component/photo/reduce/c$a;

    .line 17694768
    .line 17694769
    invoke-direct {v1}, Lcom/kwai/component/photo/reduce/c$a;-><init>()V

    .line 17694770
    .line 17694771
    .line 17694772
    :goto_0
    new-instance v3, Lacj/d;

    .line 17694773
    .line 17694774
    const-class v4, Ley7/r;

    .line 17694775
    .line 17694776
    const-string v5, "2"

    .line 17694777
    .line 17694778
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v6

    .line 17694782
    if-eq v6, v0, :cond_3

    .line 17694783
    .line 17694784
    move-object v2, v6

    .line 17694785
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694786
    .line 17694787
    goto :goto_1

    .line 17694788
    :cond_3
    iget-object v0, p0, Ley7/r;->p:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694789
    .line 17694790
    if-eqz v0, :cond_4

    .line 17694791
    .line 17694792
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694793
    .line 17694794
    .line 17694795
    move-object v2, v0

    .line 17694796
    goto :goto_1

    .line 17694797
    :cond_4
    const-string v0, "mActivity"

    .line 17694798
    .line 17694799
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694803
    .line 17694804
    .line 17694805
    :goto_1
    sget-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17694806
    .line 17694807
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17694808
    .line 17694809
    const-string v5, "PhotoReduce"

    .line 17694810
    .line 17694811
    invoke-direct {v3, v2, v0, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17694812
    .line 17694813
    .line 17694814
    const-string v0, "PHOTO_REDUCE_DIALOG"

    .line 17694815
    .line 17694816
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17694817
    .line 17694818
    .line 17694819
    new-instance v0, Ley7/o;

    .line 17694820
    .line 17694821
    invoke-direct {v0, p0}, Ley7/o;-><init>(Ley7/r;)V

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17694825
    .line 17694826
    .line 17694827
    new-instance v0, Ley7/p;

    .line 17694828
    .line 17694829
    invoke-direct {v0, p0}, Ley7/p;-><init>(Ley7/r;)V

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17694833
    .line 17694834
    .line 17694835
    invoke-virtual {v3, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object p0

    .line 17694842
    return-object p0
.end method
