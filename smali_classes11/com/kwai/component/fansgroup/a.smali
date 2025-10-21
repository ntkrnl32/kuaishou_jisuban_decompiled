.class public final Lcom/kwai/component/fansgroup/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/component/fansgroup/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/fansgroup/a;

    invoke-direct {v0}, Lcom/kwai/component/fansgroup/a;-><init>()V

    sput-object v0, Lcom/kwai/component/fansgroup/a;->a:Lcom/kwai/component/fansgroup/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Z)Ljava/lang/String;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/kwai/framework/model/user/FansGroupV2Info;)Z
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    const/4 p0, 0x0

    .line 16908291
    return p0

    .line 16908292
    :cond_0
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/FansGroupV2Info;->mEnableFansGroupV2:Z

    .line 16908293
    .line 16908294
    return p0
.end method

.method public static final c(Lcom/kwai/framework/model/user/FansGroupV2Info;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    if-eqz p0, :cond_1

    .line 16908289
    .line 16908290
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/FansGroupV2Info;->mEnableFansGroupV2:Z

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    iget-object p0, p0, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 16908295
    .line 16908296
    if-nez p0, :cond_0

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mHasJoined:Z

    .line 16908300
    .line 16908301
    return p0

    .line 16908302
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908303
    return p0
.end method

.method public static final e(Lcom/kwai/framework/model/user/FansGroupV2Info;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    if-eqz p0, :cond_1

    .line 16908289
    .line 16908290
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/FansGroupV2Info;->mEnableFansGroupV2:Z

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    iget-object p0, p0, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 16908295
    .line 16908296
    if-nez p0, :cond_0

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mShowGuidance:Z

    .line 16908300
    .line 16908301
    return p0

    .line 16908302
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908303
    return p0
.end method

.method public static final f(Lcom/kwai/component/fansgroup/FansGroupParams;)Z
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/component/fansgroup/a;

    const/4 v1, 0x0

    const-string v2, "9"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "fansGroupParams"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v1, v0, v1}, Lcom/kwai/component/fansgroup/a;->h(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final g(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)Z
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/component/fansgroup/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "fansGroupParams"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const/4 v0, 0x1

    .line 33947674
    invoke-virtual {p0, v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->setFansGroupsV2(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    sget-object v3, Lcom/kwai/component/fansgroup/FansGroupSourceType;->PROFILE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947682
    .line 33947683
    if-eq v2, v3, :cond_1

    .line 33947684
    .line 33947685
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    sget-object v4, Lcom/kwai/component/fansgroup/FansGroupSourceType;->SHARE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947690
    .line 33947691
    if-eq v2, v4, :cond_1

    .line 33947692
    .line 33947693
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v2

    .line 33947697
    sget-object v4, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FANS_GROUP_LIST:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947698
    .line 33947699
    if-eq v2, v4, :cond_1

    .line 33947700
    .line 33947701
    const/4 v2, 0x1

    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_1
    const/4 v2, 0x0

    .line 33947704
    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHalf(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v2

    .line 33947711
    if-ne v2, v3, :cond_4

    .line 33947712
    .line 33947713
    const-class v2, Lkp7/g;

    .line 33947714
    .line 33947715
    const-string v3, "6"

    .line 33947716
    .line 33947717
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v1

    .line 33947721
    if-eqz v1, :cond_2

    .line 33947722
    .line 33947723
    goto :goto_1

    .line 33947724
    :cond_2
    new-instance v1, Lkp7/e;

    .line 33947725
    .line 33947726
    invoke-direct {v1}, Lkp7/e;-><init>()V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v1

    .line 33947733
    invoke-static {v1}, Lep7/b;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v1

    .line 33947737
    if-nez v1, :cond_3

    .line 33947738
    .line 33947739
    new-instance v1, Ljava/util/HashMap;

    .line 33947740
    .line 33947741
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33947742
    .line 33947743
    .line 33947744
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v2

    .line 33947748
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v2

    .line 33947752
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947753
    .line 33947754
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947755
    .line 33947756
    .line 33947757
    sget-object v2, Lep7/b;->a:Landroid/content/SharedPreferences;

    .line 33947758
    .line 33947759
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v2

    .line 33947763
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object v1

    .line 33947767
    const-string v3, "clickProfileBtnStatusMap"

    .line 33947768
    .line 33947769
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947770
    .line 33947771
    .line 33947772
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947773
    .line 33947774
    .line 33947775
    :cond_4
    :goto_1
    new-instance v1, Lep7/f;

    .line 33947776
    .line 33947777
    invoke-direct {v1, p0}, Lep7/f;-><init>(Lcom/kwai/component/fansgroup/FansGroupParams;)V

    .line 33947778
    .line 33947779
    .line 33947780
    const-string v2, "FansGroupHelper"

    .line 33947781
    .line 33947782
    invoke-static {v2, v1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-static {p0, p1}, Lcom/kwai/component/fansgroup/web/b;->d(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)V

    .line 33947786
    .line 33947787
    .line 33947788
    return v0
.end method

.method public static synthetic h(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;ILjava/lang/Object;)Z
    .locals 7

    .line 68419584
    const-class p1, Lcom/kwai/component/fansgroup/a;

    .line 68419585
    .line 68419586
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result p1

    .line 68419590
    if-eqz p1, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v2

    .line 68419596
    const/4 v4, 0x0

    .line 68419597
    const-class v5, Lcom/kwai/component/fansgroup/a;

    .line 68419598
    .line 68419599
    const/4 v1, 0x0

    .line 68419600
    const/4 v3, 0x0

    .line 68419601
    const-string v6, "4"

    .line 68419602
    .line 68419603
    move-object v0, p0

    .line 68419604
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68419605
    .line 68419606
    .line 68419607
    move-result-object p1

    .line 68419608
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68419609
    .line 68419610
    if-eq p1, p2, :cond_0

    .line 68419611
    .line 68419612
    check-cast p1, Ljava/lang/Boolean;

    .line 68419613
    .line 68419614
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68419615
    .line 68419616
    .line 68419617
    move-result p0

    .line 68419618
    return p0

    .line 68419619
    :cond_0
    const/4 p1, 0x0

    .line 68419620
    invoke-static {p0, p1}, Lcom/kwai/component/fansgroup/a;->g(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)Z

    .line 68419621
    .line 68419622
    .line 68419623
    move-result p0

    .line 68419624
    return p0
.end method

.method public static final i(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "key"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v0, "0"

    .line 16908314
    .line 16908315
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p0

    .line 16908319
    xor-int/lit8 p0, p0, 0x1

    .line 16908320
    .line 16908321
    return p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    return p1
.end method
