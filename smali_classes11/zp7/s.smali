.class public final synthetic Lzp7/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzp7/t;->a:Lzp7/t$a;

    return-void
.end method

.method public static a(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 10
    .annotation runtime Lkotlin/a;
        message = "\u540e\u7eed\u4f1a\u5c3d\u53ef\u80fd\u5220\u6389\u8be5\u65b9\u6cd5\u3002 \u4e0d\u5efa\u8bae\u4e1a\u52a1\u65b9\u7ee7\u7eed\u8c03\u7528"
    .end annotation

    .line 33947648
    const-string v0, "emitData"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    new-instance v0, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 33947654
    .line 33947655
    invoke-direct {v0}, Lcom/kwai/component/fansgroup/FansGroupParams;-><init>()V

    .line 33947656
    .line 33947657
    .line 33947658
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 33947659
    .line 33947660
    iget v2, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mViewTag:I

    .line 33947661
    .line 33947662
    invoke-virtual {v1, v2}, Lvs9/a;->Rh0(I)Landroid/app/Activity;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v1

    .line 33947666
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947667
    .line 33947668
    if-eqz v2, :cond_0

    .line 33947669
    .line 33947670
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_0
    const/4 v1, 0x0

    .line 33947674
    :goto_0
    iget-object v2, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 33947675
    .line 33947676
    if-eqz v2, :cond_2

    .line 33947677
    .line 33947678
    invoke-virtual {v0, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 33947679
    .line 33947680
    .line 33947681
    iget-boolean p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mForceRadiusContainer:Z

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setForceRadiusContainer(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 33947684
    .line 33947685
    .line 33947686
    const/4 p1, 0x0

    .line 33947687
    :try_start_0
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getSource()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    const-string v3, "source"

    .line 33947692
    .line 33947693
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v1

    .line 33947700
    invoke-static {v1}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947704
    goto :goto_1

    .line 33947705
    :catch_0
    invoke-static {p1}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v1

    .line 33947709
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setSource(Lcom/kwai/component/fansgroup/FansGroupSourceType;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->isFullScreen()I

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v1

    .line 33947716
    const/4 v3, 0x1

    .line 33947717
    if-nez v1, :cond_1

    .line 33947718
    .line 33947719
    const/4 p1, 0x1

    .line 33947720
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHalf(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getShareId()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    invoke-virtual {v0, p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setShareId(Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getLiveStreamId()Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    invoke-virtual {v0, p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setLiveStreamId(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {v0, v3}, Lcom/kwai/component/fansgroup/FansGroupParams;->setFansGroupsV2(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 33947738
    .line 33947739
    .line 33947740
    new-instance p1, Lcom/kwai/framework/model/user/User;

    .line 33947741
    .line 33947742
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getAuthorId()Ljava/lang/String;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v5

    .line 33947746
    invoke-interface {p0, v2}, Lzp7/t;->c(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v6

    .line 33947750
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getHeaderUrl()Ljava/lang/String;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v8

    .line 33947754
    const/4 v9, 0x0

    .line 33947755
    const-string v7, ""

    .line 33947756
    .line 33947757
    move-object v4, p1

    .line 33947758
    invoke-direct/range {v4 .. v9}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-virtual {v0, p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 33947762
    .line 33947763
    .line 33947764
    :cond_2
    return-object v0
.end method

.method public static b(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 0

    const-string p3, "emitData"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "params"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 1

    const-string v0, "emitData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lzp7/t;Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-string v0, "launchParams"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-static {}, Lvp7/a;->g()Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    new-instance v0, Lzp7/r;

    .line 33947660
    .line 33947661
    invoke-direct {v0, p1}, Lzp7/r;-><init>(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "DimensionStrategy#getAuthorName"

    .line 33947665
    .line 33947666
    invoke-static {v1, v0}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getAnchorUsername()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const-string v0, "emptyIfNull(launchParams.anchorUsername)"

    .line 33947678
    .line 33947679
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-object p1

    .line 33947683
    :cond_0
    const-string p1, ""

    .line 33947684
    .line 33947685
    return-object p1
.end method

.method public static synthetic e(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lzp7/s;->f(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-string v0, "$launchParams"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908294
    .line 16908295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    const-string v1, "authorName="

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getAnchorUsername()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    return-object p0
.end method
