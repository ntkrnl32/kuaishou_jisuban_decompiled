.class public final Lcom/kwai/component/fansgroup/chat/g;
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

.method public static a(Lcom/kwai/framework/model/user/UserInfo;Lfp7/f;)Lio/reactivex/Observable;
    .locals 5
    .param p0    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lfp7/f;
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
            "Lcom/kwai/framework/model/user/UserInfo;",
            "Lfp7/f;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/component/fansgroup/chat/g;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v1, Lfp7/c;

    .line 33947670
    .line 33947671
    invoke-direct {v1, p0}, Lfp7/c;-><init>(Lcom/kwai/framework/model/user/UserInfo;)V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v2, "FansGroupChatHelper"

    .line 33947675
    .line 33947676
    invoke-static {v2, v1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    if-nez v1, :cond_1

    .line 33947686
    .line 33947687
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_1
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947693
    .line 33947694
    if-eqz p0, :cond_3

    .line 33947695
    .line 33947696
    array-length v1, p0

    .line 33947697
    if-lez v1, :cond_3

    .line 33947698
    .line 33947699
    array-length v1, p0

    .line 33947700
    const/4 v2, 0x0

    .line 33947701
    :goto_0
    if-ge v2, v1, :cond_3

    .line 33947702
    .line 33947703
    aget-object v3, p0, v2

    .line 33947704
    .line 33947705
    iget-object v4, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 33947706
    .line 33947707
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v4

    .line 33947711
    if-nez v4, :cond_2

    .line 33947712
    .line 33947713
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 33947714
    .line 33947715
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33947719
    .line 33947720
    goto :goto_0

    .line 33947721
    :cond_3
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p0

    .line 33947725
    sget-object v0, Lcom/kwai/component/fansgroup/chat/d;->b:Lcom/kwai/component/fansgroup/chat/d;

    .line 33947726
    .line 33947727
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p0

    .line 33947731
    sget-object v0, Lcom/kwai/component/fansgroup/chat/f;->b:Lcom/kwai/component/fansgroup/chat/f;

    .line 33947732
    .line 33947733
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->takeUntil(Lhek/r;)Lio/reactivex/Observable;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p0

    .line 33947737
    invoke-virtual {p0}, Lio/reactivex/Observable;->lastOrError()Leek/z;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p0

    .line 33947741
    invoke-virtual {p0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p0

    .line 33947745
    sget-object v0, Lcom/kwai/component/fansgroup/chat/e;->b:Lcom/kwai/component/fansgroup/chat/e;

    .line 33947746
    .line 33947747
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p0

    .line 33947751
    new-instance v0, Lcom/kwai/component/fansgroup/chat/b;

    .line 33947752
    .line 33947753
    invoke-direct {v0, p1}, Lcom/kwai/component/fansgroup/chat/b;-><init>(Lfp7/f;)V

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object p0

    .line 33947760
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 33947761
    .line 33947762
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object p0

    .line 33947766
    return-object p0
.end method
