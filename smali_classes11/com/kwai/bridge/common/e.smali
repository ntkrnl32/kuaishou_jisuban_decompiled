.class public Lcom/kwai/bridge/common/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luk8/h;


# static fields
.field public static final q:Z


# instance fields
.field public p:Lcu7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "bcReportDownloadBizExtraInfo"

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lcom/kwai/bridge/common/e;->q:Z

    .line 12
    .line 13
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


# virtual methods
.method public A6(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v5, Lcom/kwai/bridge/common/e;

    .line 69533697
    .line 69533698
    const-string v6, "31"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v0

    .line 69533716
    const/4 v1, 0x0

    .line 69533717
    const-string v2, "enableH5PathTraversalProtectionFix"

    .line 69533718
    .line 69533719
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_1

    .line 69533724
    .line 69533725
    if-eqz p3, :cond_1

    .line 69533726
    .line 69533727
    iget-object v0, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCustomExtension:Ljava/lang/String;

    .line 69533728
    .line 69533729
    if-eqz v0, :cond_1

    .line 69533730
    .line 69533731
    const-string v1, "../"

    .line 69533732
    .line 69533733
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69533734
    .line 69533735
    .line 69533736
    move-result v0

    .line 69533737
    if-eqz v0, :cond_1

    .line 69533738
    .line 69533739
    const p1, 0x7f11593e

    .line 69533740
    .line 69533741
    .line 69533742
    invoke-virtual {p2, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 69533743
    .line 69533744
    .line 69533745
    move-result-object p1

    .line 69533746
    invoke-virtual {p0, p4, p3, p1}, Lcom/kwai/bridge/common/e;->hi(Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Ljava/lang/String;)V

    .line 69533747
    .line 69533748
    .line 69533749
    return-void

    .line 69533750
    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 69533751
    .line 69533752
    invoke-static {p2, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->h(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69533753
    .line 69533754
    .line 69533755
    move-result-object v0

    .line 69533756
    new-instance v7, Lzk7/s;

    .line 69533757
    .line 69533758
    move-object v1, v7

    .line 69533759
    move-object v2, p0

    .line 69533760
    move-object v3, p3

    .line 69533761
    move-object v4, p1

    .line 69533762
    move-object v5, p2

    .line 69533763
    move-object v6, p4

    .line 69533764
    invoke-direct/range {v1 .. v6}, Lzk7/s;-><init>(Lcom/kwai/bridge/common/e;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lgl7/a;Landroid/app/Activity;Lvk7/h;)V

    .line 69533765
    .line 69533766
    .line 69533767
    new-instance p1, Lzk7/q;

    .line 69533768
    .line 69533769
    invoke-direct {p1, p0, p4, p3}, Lzk7/q;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;)V

    .line 69533770
    .line 69533771
    .line 69533772
    invoke-virtual {v0, v7, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69533773
    .line 69533774
    .line 69533775
    return-void
.end method

.method public B5(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    invoke-static {p1}, Lcom/kwai/framework/location/j;->a(Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    xor-int/lit8 p1, p1, 0x1

    .line 16908312
    .line 16908313
    return p1
.end method

.method public D4(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDataResult;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, -0x5ee96dc3

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lqjf/j;

    .line 16908307
    .line 16908308
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908309
    .line 16908310
    invoke-interface {v0, v1}, Lqjf/j;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    new-instance v1, Lcom/kwai/bridge/common/e$d;

    .line 16908315
    .line 16908316
    invoke-direct {v1, p0, p1}, Lcom/kwai/bridge/common/e$d;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;)V

    .line 16908317
    .line 16908318
    .line 16908319
    new-instance v2, Lcom/kwai/bridge/common/e$e;

    .line 16908320
    .line 16908321
    invoke-direct {v2, p0, p1}, Lcom/kwai/bridge/common/e$e;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public Dh(Landroid/app/Activity;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 33947649
    .line 33947650
    const-string v1, "30"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947664
    const-string v2, "web_bridge_openSettingNotification"

    .line 33947665
    .line 33947666
    if-eqz v1, :cond_1

    .line 33947667
    .line 33947668
    :try_start_1
    invoke-static {v2}, Ljbi/g;->a(Ljava/lang/String;)Ljbi/a;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    move-object v2, p1

    .line 33947673
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947674
    .line 33947675
    new-instance v3, Lcom/kwai/bridge/common/e$i;

    .line 33947676
    .line 33947677
    invoke-direct {v3, p0, p2, p1}, Lcom/kwai/bridge/common/e$i;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;Landroid/app/Activity;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-interface {v1, v2, v3}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v1

    .line 33947688
    if-eqz v1, :cond_2

    .line 33947689
    .line 33947690
    invoke-static {v2}, Ljbi/h;->a(Ljava/lang/String;)Ljbi/a;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    move-object v2, p1

    .line 33947695
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947696
    .line 33947697
    new-instance v3, Lcom/kwai/bridge/common/e$j;

    .line 33947698
    .line 33947699
    invoke-direct {v3, p0, p2, p1}, Lcom/kwai/bridge/common/e$j;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;Landroid/app/Activity;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-interface {v1, v2, v3}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v1

    .line 33947710
    if-nez v1, :cond_5

    .line 33947711
    .line 33947712
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v1

    .line 33947716
    if-nez v1, :cond_5

    .line 33947717
    .line 33947718
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v1

    .line 33947722
    if-eqz v1, :cond_3

    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v1

    .line 33947729
    if-eqz v1, :cond_4

    .line 33947730
    .line 33947731
    invoke-static {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->b(Ljava/lang/String;)Ljbi/a;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v1

    .line 33947735
    move-object v2, p1

    .line 33947736
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947737
    .line 33947738
    new-instance v3, Lcom/kwai/bridge/common/e$b;

    .line 33947739
    .line 33947740
    invoke-direct {v3, p0, p2, p1}, Lcom/kwai/bridge/common/e$b;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;Landroid/app/Activity;)V

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-interface {v1, v2, v3}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 33947744
    .line 33947745
    .line 33947746
    goto :goto_1

    .line 33947747
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947751
    .line 33947752
    .line 33947753
    goto :goto_1

    .line 33947754
    :cond_5
    :goto_0
    const v1, 0x44f6b3c6

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v1

    .line 33947761
    check-cast v1, Ltzh/b;

    .line 33947762
    .line 33947763
    move-object v3, p1

    .line 33947764
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947765
    .line 33947766
    new-instance v4, Ltzh/b$a;

    .line 33947767
    .line 33947768
    new-instance v5, Lcom/kwai/bridge/common/e$a;

    .line 33947769
    .line 33947770
    invoke-direct {v5, p0, p2, p1}, Lcom/kwai/bridge/common/e$a;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;Landroid/app/Activity;)V

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-direct {v4, v2, v5}, Ltzh/b$a;-><init>(Ljava/lang/String;Ljbi/p;)V

    .line 33947774
    .line 33947775
    .line 33947776
    invoke-interface {v1, v3, v2, v4}, Ltzh/b;->pF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljbi/p;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947777
    .line 33947778
    .line 33947779
    goto :goto_1

    .line 33947780
    :catch_0
    move-exception p1

    .line 33947781
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947782
    .line 33947783
    .line 33947784
    const/4 v1, -0x1

    .line 33947785
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object p1

    .line 33947789
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947790
    .line 33947791
    .line 33947792
    :goto_1
    return-void
.end method

.method public E9(Landroid/content/Context;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    int-to-float v0, v0

    .line 16908312
    invoke-static {p1, v0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    return p1
.end method

.method public F1(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/bridge/common/e;

    .line 16908291
    .line 16908292
    const-string v2, "9"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-class v1, Ltc9/g0;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    const-string v3, "19"

    .line 16908311
    .line 16908312
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Ljava/lang/Boolean;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    invoke-static {}, Ltc9/g0;->c()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    if-eqz v0, :cond_2

    .line 16908330
    .line 16908331
    invoke-static {p1}, Ltc9/g0;->d(Ljava/lang/String;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    if-eqz p1, :cond_2

    .line 16908336
    .line 16908337
    const/4 p1, 0x1

    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    const/4 p1, 0x0

    .line 16908340
    :goto_0
    return p1
.end method

.method public H9(Landroid/app/Activity;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 33947649
    .line 33947650
    const-string v1, "28"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "29"

    .line 33947660
    .line 33947661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947666
    .line 33947667
    if-eq v0, v1, :cond_1

    .line 33947668
    .line 33947669
    check-cast v0, Ljava/lang/Boolean;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    const-string v1, "disableOpenSettingNotificationSwitch"

    .line 33947681
    .line 33947682
    const/4 v2, 0x0

    .line 33947683
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947687
    goto :goto_0

    .line 33947688
    :catch_0
    move-exception v0

    .line 33947689
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947690
    .line 33947691
    .line 33947692
    const/4 v0, 0x1

    .line 33947693
    :goto_0
    if-eqz v0, :cond_2

    .line 33947694
    .line 33947695
    invoke-static {p1}, Lsvi/e8;->a(Landroid/app/Activity;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p1

    .line 33947699
    goto :goto_1

    .line 33947700
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    :goto_1
    const/4 v0, 0x0

    .line 33947705
    if-eqz p1, :cond_3

    .line 33947706
    .line 33947707
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947708
    .line 33947709
    .line 33947710
    goto :goto_2

    .line 33947711
    :cond_3
    const/4 p1, -0x1

    .line 33947712
    const-string v1, ""

    .line 33947713
    .line 33947714
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947715
    .line 33947716
    .line 33947717
    :goto_2
    return-void
.end method

.method public I5(Landroid/content/Context;Z)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    if-eqz p2, :cond_1

    .line 33947668
    .line 33947669
    invoke-static {p1}, Lsvi/y7;->i(Landroid/content/Context;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    return p1

    .line 33947674
    :cond_1
    invoke-static {p1}, Lsvi/y7;->h(Landroid/content/Context;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    return p1
.end method

.method public Jf()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 1
    .line 2
    const-string v1, "41"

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
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public M1(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public N2(Landroid/content/Context;)Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/bridge/common/e;

    .line 16908291
    .line 16908292
    const-string v2, "24"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v2, 0x1

    .line 16908309
    iput v2, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;->mResult:I

    .line 16908310
    .line 16908311
    sget-object v3, Ljz8/a;->x:Ljava/lang/String;

    .line 16908312
    .line 16908313
    iput-object v3, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;->mKpn:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const-string v3, "ANDROID_PHONE"

    .line 16908316
    .line 16908317
    iput-object v3, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;->mKpf:Ljava/lang/String;

    .line 16908318
    .line 16908319
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908320
    .line 16908321
    if-nez v3, :cond_1

    .line 16908322
    .line 16908323
    const-string v3, ""

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908327
    .line 16908328
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v3

    .line 16908332
    :goto_0
    iput-object v3, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;->mUserId:Ljava/lang/String;

    .line 16908333
    .line 16908334
    sget-object v3, Ljz8/a;->a:Ljava/lang/String;

    .line 16908335
    .line 16908336
    iput-object v3, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;->mDeviceId:Ljava/lang/String;

    .line 16908337
    .line 16908338
    sget-object v3, Ljz8/a;->k:Ljava/lang/String;

    .line 16908339
    .line 16908340
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16908341
    .line 16908342
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v3

    .line 16908346
    iput-object v3, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;->mC:Ljava/lang/String;

    .line 16908347
    .line 16908348
    const-string v3, "."

    .line 16908349
    .line 16908350
    const/4 v4, 0x0

    .line 16908351
    const-string v5, "25"

    .line 16908352
    .line 16908353
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    if-eq v1, v0, :cond_2

    .line 16908358
    .line 16908359
    check-cast v1, Ljava/lang/String;

    .line 16908360
    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_2
    :try_start_0
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v1

    .line 16908368
    add-int/2addr v1, v2

    .line 16908369
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 16908374
    .line 16908375
    const/4 v2, 0x0

    .line 16908376
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908380
    goto :goto_1

    .line 16908381
    :catch_0
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 16908382
    .line 16908383
    :goto_1
    iput-object v1, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;->mVer:Ljava/lang/String;

    .line 16908384
    .line 16908385
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 16908386
    .line 16908387
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;->mAppVer:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v0

    .line 16908393
    invoke-static {v0}, Lic9/f;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v0

    .line 16908397
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;->mLanguage:Ljava/lang/String;

    .line 16908398
    .line 16908399
    invoke-static {}, Lgc9/a;->k()Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v0

    .line 16908403
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16908404
    .line 16908405
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v0

    .line 16908409
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;->mCountryCode:Ljava/lang/String;

    .line 16908410
    .line 16908411
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v0

    .line 16908415
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v0

    .line 16908419
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;->mBundleId:Ljava/lang/String;

    .line 16908420
    .line 16908421
    return-object p1
.end method

.method public Od(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    invoke-static {p1}, Lcom/kwai/framework/location/j;->h(Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public Pg(Landroid/content/Context;Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;Lvk7/h;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    move-object/from16 v6, p2

    .line 51118081
    .line 51118082
    const-class v4, Lcom/kwai/bridge/common/e;

    .line 51118083
    .line 51118084
    const-string v5, "8"

    .line 51118085
    .line 51118086
    move-object/from16 v0, p1

    .line 51118087
    .line 51118088
    move-object/from16 v1, p2

    .line 51118089
    .line 51118090
    move-object/from16 v2, p3

    .line 51118091
    .line 51118092
    move-object/from16 v3, p0

    .line 51118093
    .line 51118094
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118095
    .line 51118096
    .line 51118097
    move-result v0

    .line 51118098
    if-eqz v0, :cond_0

    .line 51118099
    .line 51118100
    return-void

    .line 51118101
    :cond_0
    invoke-static {}, Ltc9/g0;->b()Ltc9/g0;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    iget-object v8, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;->biz:Ljava/lang/String;

    .line 51118106
    .line 51118107
    iget-object v9, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;->scene:Ljava/lang/String;

    .line 51118108
    .line 51118109
    iget-object v10, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;->alertScene:Ljava/lang/String;

    .line 51118110
    .line 51118111
    iget-object v11, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;->statKey:Ljava/lang/String;

    .line 51118112
    .line 51118113
    iget-object v12, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;->title:Ljava/lang/String;

    .line 51118114
    .line 51118115
    iget-object v13, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;->content:Ljava/lang/String;

    .line 51118116
    .line 51118117
    const/4 v1, 0x0

    .line 51118118
    new-instance v7, Lcom/kwai/bridge/common/e$f;

    .line 51118119
    .line 51118120
    move-object/from16 v14, p0

    .line 51118121
    .line 51118122
    move-object/from16 v2, p3

    .line 51118123
    .line 51118124
    invoke-direct {v7, v14, v2}, Lcom/kwai/bridge/common/e$f;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    const-class v2, Ltc9/g0;

    .line 51118131
    .line 51118132
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result v3

    .line 51118136
    const/4 v4, 0x0

    .line 51118137
    if-eqz v3, :cond_1

    .line 51118138
    .line 51118139
    const/16 v3, 0x8

    .line 51118140
    .line 51118141
    new-array v3, v3, [Ljava/lang/Object;

    .line 51118142
    .line 51118143
    aput-object v8, v3, v4

    .line 51118144
    .line 51118145
    const/4 v5, 0x1

    .line 51118146
    aput-object v9, v3, v5

    .line 51118147
    .line 51118148
    const/4 v5, 0x2

    .line 51118149
    aput-object v10, v3, v5

    .line 51118150
    .line 51118151
    const/4 v5, 0x3

    .line 51118152
    aput-object v11, v3, v5

    .line 51118153
    .line 51118154
    const/4 v5, 0x4

    .line 51118155
    aput-object v12, v3, v5

    .line 51118156
    .line 51118157
    const/4 v5, 0x5

    .line 51118158
    aput-object v13, v3, v5

    .line 51118159
    .line 51118160
    const/4 v5, 0x6

    .line 51118161
    aput-object v1, v3, v5

    .line 51118162
    .line 51118163
    const/4 v1, 0x7

    .line 51118164
    aput-object v7, v3, v1

    .line 51118165
    .line 51118166
    const-string v1, "4"

    .line 51118167
    .line 51118168
    invoke-static {v3, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118169
    .line 51118170
    .line 51118171
    move-result v1

    .line 51118172
    if-eqz v1, :cond_1

    .line 51118173
    .line 51118174
    goto :goto_0

    .line 51118175
    :cond_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object v1

    .line 51118179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118180
    .line 51118181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118182
    .line 51118183
    .line 51118184
    const-string v3, "requestContacts, biz="

    .line 51118185
    .line 51118186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118187
    .line 51118188
    .line 51118189
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118190
    .line 51118191
    .line 51118192
    const-string v3, ", scene="

    .line 51118193
    .line 51118194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118195
    .line 51118196
    .line 51118197
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118198
    .line 51118199
    .line 51118200
    const-string v3, ", alertScene="

    .line 51118201
    .line 51118202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118203
    .line 51118204
    .line 51118205
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118206
    .line 51118207
    .line 51118208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object v2

    .line 51118212
    new-array v3, v4, [Ljava/lang/Object;

    .line 51118213
    .line 51118214
    const-string v4, "KContactsManager"

    .line 51118215
    .line 51118216
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118217
    .line 51118218
    .line 51118219
    new-instance v15, Ltc9/d0;

    .line 51118220
    .line 51118221
    move-object v1, v15

    .line 51118222
    move-object v2, v0

    .line 51118223
    move-object v3, v8

    .line 51118224
    move-object v4, v9

    .line 51118225
    move-object v5, v10

    .line 51118226
    move-object v6, v11

    .line 51118227
    invoke-direct/range {v1 .. v7}, Ltc9/d0;-><init>(Ltc9/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc9/t;)V

    .line 51118228
    .line 51118229
    .line 51118230
    const/16 v16, 0x0

    .line 51118231
    .line 51118232
    move-object v1, v0

    .line 51118233
    move-object v2, v8

    .line 51118234
    move-object v3, v9

    .line 51118235
    move-object v4, v10

    .line 51118236
    move-object v5, v11

    .line 51118237
    move-object v6, v12

    .line 51118238
    move-object v7, v13

    .line 51118239
    move-object/from16 v8, v16

    .line 51118240
    .line 51118241
    move-object v9, v15

    .line 51118242
    invoke-virtual/range {v1 .. v9}, Ltc9/g0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/c;Lwc9/q;)V

    .line 51118243
    .line 51118244
    .line 51118245
    :goto_0
    return-void
.end method

.method public Ra()I
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 1
    .line 2
    const-string v1, "48"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public T5()Ljava/lang/Object;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 1
    .line 2
    const-string v1, "50"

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
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lxt9/l;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "isPowerSaveMode"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public U2(Landroid/content/Context;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    invoke-static {p1}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public Ua(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "43"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v1, 0x1

    .line 16908305
    iput v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;->mResult:I

    .line 16908306
    .line 16908307
    invoke-static {}, Ln5k/d;->g()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    iput-boolean v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;->isLandscape:Z

    .line 16908312
    .line 16908313
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public Uf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 101253120
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 101253121
    .line 101253122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v1

    .line 101253126
    if-eqz v1, :cond_0

    .line 101253127
    .line 101253128
    const/4 v1, 0x6

    .line 101253129
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253130
    .line 101253131
    const/4 v2, 0x0

    .line 101253132
    aput-object p1, v1, v2

    .line 101253133
    .line 101253134
    const/4 p1, 0x1

    .line 101253135
    aput-object p2, v1, p1

    .line 101253136
    .line 101253137
    const/4 p1, 0x2

    .line 101253138
    aput-object p3, v1, p1

    .line 101253139
    .line 101253140
    const/4 p1, 0x3

    .line 101253141
    aput-object p4, v1, p1

    .line 101253142
    .line 101253143
    const/4 p1, 0x4

    .line 101253144
    aput-object p5, v1, p1

    .line 101253145
    .line 101253146
    const/4 p1, 0x5

    .line 101253147
    aput-object p6, v1, p1

    .line 101253148
    .line 101253149
    const-string p1, "20"

    .line 101253150
    .line 101253151
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253152
    .line 101253153
    .line 101253154
    move-result p1

    .line 101253155
    if-eqz p1, :cond_0

    .line 101253156
    .line 101253157
    return-void

    .line 101253158
    :cond_0
    new-instance v4, Lcom/kwai/bridge/common/e$h;

    .line 101253159
    .line 101253160
    invoke-direct {v4, p0, p6}, Lcom/kwai/bridge/common/e$h;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;)V

    .line 101253161
    .line 101253162
    .line 101253163
    invoke-static {}, Lxc9/b;->b()Lxc9/b;

    .line 101253164
    .line 101253165
    .line 101253166
    move-result-object v5

    .line 101253167
    move-object v0, p2

    .line 101253168
    move-object v1, p5

    .line 101253169
    move-object v2, p4

    .line 101253170
    move-object v3, p3

    .line 101253171
    invoke-static/range {v0 .. v5}, Lm59/t;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lsdb/c;)V

    .line 101253172
    .line 101253173
    .line 101253174
    return-void
.end method

.method public X5(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/e;

    .line 51118081
    .line 51118082
    const-string v5, "38"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_2

    .line 51118096
    .line 51118097
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;->mAppId:Ljava/lang/String;

    .line 51118098
    .line 51118099
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    goto :goto_0

    .line 51118106
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118109
    .line 51118110
    .line 51118111
    const-string v1, "https://open.kuaishou.com/app/latest?app_id="

    .line 51118112
    .line 51118113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;->mAppId:Ljava/lang/String;

    .line 51118117
    .line 51118118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v0

    .line 51118125
    iput-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 51118126
    .line 51118127
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 51118128
    .line 51118129
    invoke-static {p1, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->h(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v0

    .line 51118133
    new-instance v1, Lzk7/p;

    .line 51118134
    .line 51118135
    invoke-direct {v1, p0, p1, p2, p3}, Lzk7/p;-><init>(Lcom/kwai/bridge/common/e;Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;Lvk7/h;)V

    .line 51118136
    .line 51118137
    .line 51118138
    new-instance p1, Lzk7/r;

    .line 51118139
    .line 51118140
    invoke-direct {p1, p0, p3, p2}, Lzk7/r;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;)V

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118144
    .line 51118145
    .line 51118146
    return-void

    .line 51118147
    :cond_2
    :goto_0
    const p1, 0x7f120624

    .line 51118148
    .line 51118149
    .line 51118150
    const p2, 0x7f11286f

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 51118154
    .line 51118155
    .line 51118156
    return-void
.end method

.method public Y1(Lgl7/a;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_3

    .line 33947660
    .line 33947661
    const-string p2, "5"

    .line 33947662
    .line 33947663
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p2

    .line 33947667
    if-eqz p2, :cond_1

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    iget-object p2, p0, Lcom/kwai/bridge/common/e;->p:Lcu7/a;

    .line 33947671
    .line 33947672
    if-eqz p2, :cond_2

    .line 33947673
    .line 33947674
    invoke-virtual {p0}, Lcom/kwai/bridge/common/e;->ni()V

    .line 33947675
    .line 33947676
    .line 33947677
    :cond_2
    const-class p2, Lql7/b;

    .line 33947678
    .line 33947679
    invoke-interface {p1, p2}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    check-cast p1, Lql7/b;

    .line 33947684
    .line 33947685
    new-instance p2, Lcu7/a;

    .line 33947686
    .line 33947687
    new-instance v0, Lzk7/t;

    .line 33947688
    .line 33947689
    invoke-direct {v0, p0, p1}, Lzk7/t;-><init>(Lcom/kwai/bridge/common/e;Lql7/b;)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-direct {p2, v0}, Lcu7/a;-><init>(Lcu7/a$a;)V

    .line 33947693
    .line 33947694
    .line 33947695
    iput-object p2, p0, Lcom/kwai/bridge/common/e;->p:Lcu7/a;

    .line 33947696
    .line 33947697
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 33947698
    .line 33947699
    invoke-virtual {p2, p1}, Lcu7/a;->a(Landroid/content/Context;)V

    .line 33947700
    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/bridge/common/e;->ni()V

    .line 33947704
    .line 33947705
    .line 33947706
    :goto_0
    return-void
.end method

.method public Z5(Landroid/content/Context;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    invoke-static {p1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 p1, 0x0

    .line 16908322
    :goto_0
    return p1
.end method

.method public a9(Landroid/content/Context;Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;Lvk7/h;)V
    .locals 8
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/e;

    .line 51118081
    .line 51118082
    const-string v5, "15"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/bridge/common/e;->ki(Lvk7/h;)Lo59/g;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v7

    .line 51118099
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->title:Ljava/lang/String;

    .line 51118100
    .line 51118101
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result p1

    .line 51118105
    if-eqz p1, :cond_1

    .line 51118106
    .line 51118107
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->content:Ljava/lang/String;

    .line 51118108
    .line 51118109
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p1

    .line 51118113
    if-eqz p1, :cond_1

    .line 51118114
    .line 51118115
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->biz:Ljava/lang/String;

    .line 51118116
    .line 51118117
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->updateLocationScene:Ljava/lang/String;

    .line 51118118
    .line 51118119
    iget-object v2, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->alertScene:Ljava/lang/String;

    .line 51118120
    .line 51118121
    iget-object v3, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->statKey:Ljava/lang/String;

    .line 51118122
    .line 51118123
    iget-boolean v4, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->noReGeoCode:Z

    .line 51118124
    .line 51118125
    move-object v5, v7

    .line 51118126
    invoke-static/range {v0 .. v5}, Lm59/t;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo59/g;)V

    .line 51118127
    .line 51118128
    .line 51118129
    goto :goto_0

    .line 51118130
    :cond_1
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->biz:Ljava/lang/String;

    .line 51118131
    .line 51118132
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->title:Ljava/lang/String;

    .line 51118133
    .line 51118134
    iget-object v2, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->content:Ljava/lang/String;

    .line 51118135
    .line 51118136
    iget-object v3, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->updateLocationScene:Ljava/lang/String;

    .line 51118137
    .line 51118138
    iget-object v4, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->alertScene:Ljava/lang/String;

    .line 51118139
    .line 51118140
    iget-object v5, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->statKey:Ljava/lang/String;

    .line 51118141
    .line 51118142
    iget-boolean v6, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->noReGeoCode:Z

    .line 51118143
    .line 51118144
    invoke-static/range {v0 .. v7}, Lm59/t;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo59/g;)V

    .line 51118145
    .line 51118146
    .line 51118147
    :goto_0
    return-void
.end method

.method public af(Landroid/content/Context;)Lcom/kwai/feature/api/platform/bridge/beans/GetDeviceInfoResult;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    check-cast v0, Lcom/kwai/feature/api/platform/bridge/beans/GetDeviceInfoResult;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/GetDeviceInfoResult;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/GetDeviceInfoResult;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    iput v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetDeviceInfoResult;->mResult:I

    .line 16908310
    .line 16908311
    sget-object v1, Ljz8/a;->p:Ljava/lang/String;

    .line 16908312
    .line 16908313
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetDeviceInfoResult;->mSys:Ljava/lang/String;

    .line 16908314
    .line 16908315
    sget-object v1, Ljz8/a;->j:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetDeviceInfoResult;->mMod:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {p1}, Lkpa/t;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetDeviceInfoResult;->mDeviceName:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-static {p1}, Lira/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    iput-object p1, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetDeviceInfoResult;->mIMEI:Ljava/lang/String;

    .line 16908330
    .line 16908331
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public c1(Landroid/content/Context;Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/e;

    .line 51118081
    .line 51118082
    const-string v5, "16"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p2, :cond_1

    .line 51118096
    .line 51118097
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    const/4 p2, 0x0

    .line 51118102
    new-array p2, p2, [Ljava/lang/Object;

    .line 51118103
    .line 51118104
    const-string p3, "JsLocationParams getCurrentLocation:"

    .line 51118105
    .line 51118106
    const-string v0, "request param is empty"

    .line 51118107
    .line 51118108
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118109
    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_1
    invoke-virtual {p0, p3}, Lcom/kwai/bridge/common/e;->ki(Lvk7/h;)Lo59/g;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    iget-object p3, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->biz:Ljava/lang/String;

    .line 51118117
    .line 51118118
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->updateLocationScene:Ljava/lang/String;

    .line 51118119
    .line 51118120
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->statKey:Ljava/lang/String;

    .line 51118121
    .line 51118122
    iget-boolean p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;->noReGeoCode:Z

    .line 51118123
    .line 51118124
    invoke-static {p3, v0, v1, p1, p2}, Lm59/t;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V

    .line 51118125
    .line 51118126
    .line 51118127
    return-void
.end method

.method public downloadProgress(Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)V
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 33947649
    .line 33947650
    const-string v1, "34"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    iget-object v1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 33947664
    .line 33947665
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 33947674
    .line 33947675
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    const/4 v3, 0x1

    .line 33947679
    iput v3, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 33947680
    .line 33947681
    const v3, 0x6669e15e

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v3

    .line 33947688
    check-cast v3, Lyt7/c;

    .line 33947689
    .line 33947690
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 33947691
    .line 33947692
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    const-class v4, Lyt7/c;

    .line 33947696
    .line 33947697
    const-string v5, "7"

    .line 33947698
    .line 33947699
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v4

    .line 33947703
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 33947704
    .line 33947705
    const/4 v6, 0x0

    .line 33947706
    if-eq v4, v5, :cond_1

    .line 33947707
    .line 33947708
    check-cast v4, Ljava/lang/Number;

    .line 33947709
    .line 33947710
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v6

    .line 33947714
    goto/16 :goto_1

    .line 33947715
    .line 33947716
    :cond_1
    invoke-virtual {v3, p1}, Lyt7/c;->b(Ljava/lang/String;)Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    if-nez p1, :cond_2

    .line 33947721
    .line 33947722
    goto/16 :goto_1

    .line 33947723
    .line 33947724
    :cond_2
    iget-object v3, p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mTargetFilePath:Ljava/lang/String;

    .line 33947725
    .line 33947726
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v3

    .line 33947730
    const/16 v4, 0x64

    .line 33947731
    .line 33947732
    if-nez v3, :cond_4

    .line 33947733
    .line 33947734
    new-instance v3, Ljava/io/File;

    .line 33947735
    .line 33947736
    iget-object v5, p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mTargetFilePath:Ljava/lang/String;

    .line 33947737
    .line 33947738
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 33947742
    .line 33947743
    .line 33947744
    move-result v3

    .line 33947745
    if-eqz v3, :cond_3

    .line 33947746
    .line 33947747
    const/16 v6, 0x64

    .line 33947748
    .line 33947749
    goto :goto_1

    .line 33947750
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 33947751
    .line 33947752
    iget-object v5, p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mTargetFilePath:Ljava/lang/String;

    .line 33947753
    .line 33947754
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v3

    .line 33947761
    if-eqz v3, :cond_4

    .line 33947762
    .line 33947763
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object v3

    .line 33947767
    if-eqz v3, :cond_4

    .line 33947768
    .line 33947769
    array-length v3, v3

    .line 33947770
    if-nez v3, :cond_4

    .line 33947771
    .line 33947772
    goto :goto_1

    .line 33947773
    :cond_4
    iget-object p1, p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mTaskId:Ljava/lang/String;

    .line 33947774
    .line 33947775
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947776
    .line 33947777
    .line 33947778
    move-result p1

    .line 33947779
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object v3

    .line 33947783
    invoke-virtual {v3, p1}, Lcom/yxcorp/download/DownloadManager;->m(I)Landroid/util/Pair;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object p1

    .line 33947787
    if-eqz p1, :cond_5

    .line 33947788
    .line 33947789
    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33947790
    .line 33947791
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v3

    .line 33947795
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object v3

    .line 33947799
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-wide v7

    .line 33947803
    const-wide/16 v9, 0x0

    .line 33947804
    .line 33947805
    cmp-long v3, v7, v9

    .line 33947806
    .line 33947807
    if-eqz v3, :cond_5

    .line 33947808
    .line 33947809
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33947810
    .line 33947811
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947812
    .line 33947813
    .line 33947814
    move-result-object p1

    .line 33947815
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 33947816
    .line 33947817
    .line 33947818
    move-result-object p1

    .line 33947819
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33947820
    .line 33947821
    .line 33947822
    move-result-wide v9

    .line 33947823
    const-wide/16 v11, 0x64

    .line 33947824
    .line 33947825
    mul-long v9, v9, v11

    .line 33947826
    .line 33947827
    div-long/2addr v9, v7

    .line 33947828
    long-to-int p1, v9

    .line 33947829
    goto :goto_0

    .line 33947830
    :cond_5
    const/4 p1, 0x0

    .line 33947831
    :goto_0
    if-ne p1, v4, :cond_6

    .line 33947832
    .line 33947833
    goto :goto_1

    .line 33947834
    :cond_6
    move v6, p1

    .line 33947835
    :goto_1
    iput v6, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 33947836
    .line 33947837
    const-string p1, "pause"

    .line 33947838
    .line 33947839
    const/4 v3, 0x0

    .line 33947840
    if-nez v0, :cond_8

    .line 33947841
    .line 33947842
    if-eqz v6, :cond_7

    .line 33947843
    .line 33947844
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 33947845
    .line 33947846
    invoke-static {v0}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 33947847
    .line 33947848
    .line 33947849
    move-result v0

    .line 33947850
    if-eqz v0, :cond_7

    .line 33947851
    .line 33947852
    iput-object v3, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 33947853
    .line 33947854
    goto :goto_3

    .line 33947855
    :cond_7
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 33947856
    .line 33947857
    goto :goto_3

    .line 33947858
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33947859
    .line 33947860
    .line 33947861
    move-result v0

    .line 33947862
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadManager;->s(I)Z

    .line 33947863
    .line 33947864
    .line 33947865
    move-result v0

    .line 33947866
    if-eqz v0, :cond_9

    .line 33947867
    .line 33947868
    goto :goto_2

    .line 33947869
    :cond_9
    move-object p1, v3

    .line 33947870
    :goto_2
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 33947871
    .line 33947872
    :goto_3
    invoke-interface {p2, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947873
    .line 33947874
    .line 33947875
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Luk8/g;->a(Luk8/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)Lcom/yxcorp/download/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yxcorp/download/a;"
        }
    .end annotation

    .line 50855936
    const-class v4, Lcom/kwai/bridge/common/e;

    .line 50855937
    .line 50855938
    const-string v5, "37"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lcom/yxcorp/download/a;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    new-instance v0, Lcom/kwai/bridge/common/e$c;

    .line 50855956
    .line 50855957
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/kwai/bridge/common/e$c;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Landroid/app/Activity;)V

    .line 50855958
    .line 50855959
    .line 50855960
    return-object v0
.end method

.method public final hi(Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/bridge/common/e;

    .line 51052545
    .line 51052546
    const-string v5, "32"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2

    .line 51052556
    if-eqz p2, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 51052560
    .line 51052561
    invoke-direct {p2}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "fail"

    .line 51052565
    .line 51052566
    iput-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 51052567
    .line 51052568
    const/4 v0, 0x0

    .line 51052569
    iput v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 51052570
    .line 51052571
    iput-object p3, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 51052572
    .line 51052573
    const/4 p3, -0x1

    .line 51052574
    iput p3, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 51052575
    .line 51052576
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public ii(I)I
    .locals 1

    const/16 v0, 0x271e

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x271d

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    const/16 v0, 0x2721

    if-ne p1, v0, :cond_2

    const/16 p1, 0x271f

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public isHarmonyOs()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 1
    .line 2
    const-string v1, "47"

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
    invoke-static {}, Ly4k/e;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    return v1
.end method

.method public j0(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "42"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v1, 0x1

    .line 16908305
    iput v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;->mResult:I

    .line 16908306
    .line 16908307
    invoke-static {}, Ln5k/d;->l()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    iput-boolean v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;->isPad:Z

    .line 16908312
    .line 16908313
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public je(Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "39"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x6669e15e

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    check-cast v1, Lyt7/c;

    .line 16908307
    .line 16908308
    iget-object v2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Lyt7/c;->b(Ljava/lang/String;)Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    if-eqz v1, :cond_5

    .line 16908315
    .line 16908316
    iget-object v2, v1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mTargetFilePath:Ljava/lang/String;

    .line 16908317
    .line 16908318
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    if-nez v2, :cond_5

    .line 16908323
    .line 16908324
    iget-object v2, v1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mFilename:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v2

    .line 16908330
    if-eqz v2, :cond_1

    .line 16908331
    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    check-cast p1, Lyt7/c;

    .line 16908338
    .line 16908339
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    const-class v0, Lyt7/c;

    .line 16908343
    .line 16908344
    const-string v2, "8"

    .line 16908345
    .line 16908346
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-eqz v0, :cond_2

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_2
    iget-object v0, v1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mTargetFilePath:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v0

    .line 16908359
    if-nez v0, :cond_4

    .line 16908360
    .line 16908361
    iget-object v0, v1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mFilename:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v0

    .line 16908367
    if-eqz v0, :cond_3

    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_3
    iget-object v0, v1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mTargetFilePath:Ljava/lang/String;

    .line 16908371
    .line 16908372
    iget-object v1, v1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mFilename:Ljava/lang/String;

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v0, v1}, Lyt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_4
    :goto_0
    return-void

    .line 16908378
    :cond_5
    :goto_1
    const v0, -0x76621741

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 16908386
    .line 16908387
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v1

    .line 16908391
    if-eqz v1, :cond_6

    .line 16908392
    .line 16908393
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gotoInstallApk(Ljava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_6
    return-void
.end method

.method public final ji(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)V
    .locals 11
    .param p3    # Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v5, Lcom/kwai/bridge/common/e;

    .line 69533697
    .line 69533698
    const-string v6, "33"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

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
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v0

    .line 69533716
    const-string v1, "mounted"

    .line 69533717
    .line 69533718
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69533719
    .line 69533720
    .line 69533721
    move-result v0

    .line 69533722
    if-nez v0, :cond_1

    .line 69533723
    .line 69533724
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 69533725
    .line 69533726
    const v1, 0x7f1138a0

    .line 69533727
    .line 69533728
    .line 69533729
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 69533730
    .line 69533731
    .line 69533732
    move-result-object v0

    .line 69533733
    invoke-virtual {p0, p4, p3, v0}, Lcom/kwai/bridge/common/e;->hi(Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    :cond_1
    iget-object v0, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mExtraInfo:Ljava/lang/String;

    .line 69533737
    .line 69533738
    const-string v1, "game"

    .line 69533739
    .line 69533740
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69533741
    .line 69533742
    .line 69533743
    move-result v7

    .line 69533744
    instance-of v0, p2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 69533745
    .line 69533746
    const/4 v1, 0x0

    .line 69533747
    const/4 v2, 0x1

    .line 69533748
    const/4 v3, 0x0

    .line 69533749
    if-eqz v0, :cond_4

    .line 69533750
    .line 69533751
    iget-object v0, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mPhotoId:Ljava/lang/String;

    .line 69533752
    .line 69533753
    if-eqz v0, :cond_4

    .line 69533754
    .line 69533755
    move-object v0, p2

    .line 69533756
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 69533757
    .line 69533758
    const-string v4, "key_qphoto"

    .line 69533759
    .line 69533760
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->G3(Ljava/lang/String;)Ljava/lang/Object;

    .line 69533761
    .line 69533762
    .line 69533763
    move-result-object v0

    .line 69533764
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533765
    .line 69533766
    if-eqz v0, :cond_2

    .line 69533767
    .line 69533768
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69533769
    .line 69533770
    .line 69533771
    move-result-object v4

    .line 69533772
    iget-object v5, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mPhotoId:Ljava/lang/String;

    .line 69533773
    .line 69533774
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69533775
    .line 69533776
    .line 69533777
    move-result v4

    .line 69533778
    if-eqz v4, :cond_2

    .line 69533779
    .line 69533780
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 69533781
    .line 69533782
    .line 69533783
    move-result-object v4

    .line 69533784
    if-eqz v4, :cond_2

    .line 69533785
    .line 69533786
    const/4 v4, 0x1

    .line 69533787
    goto :goto_0

    .line 69533788
    :cond_2
    const/4 v4, 0x0

    .line 69533789
    :goto_0
    if-eqz v4, :cond_3

    .line 69533790
    .line 69533791
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 69533792
    .line 69533793
    .line 69533794
    move-result-object v5

    .line 69533795
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 69533796
    .line 69533797
    .line 69533798
    move-result-object v6

    .line 69533799
    iget-object v8, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69533800
    .line 69533801
    invoke-interface {v6, v8}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 69533802
    .line 69533803
    .line 69533804
    move-result-object v6

    .line 69533805
    iget v8, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mClickType:I

    .line 69533806
    .line 69533807
    invoke-interface {v5, v6, v8, v3}, Lsyh/a1;->d(Lsyh/y;II)V

    .line 69533808
    .line 69533809
    .line 69533810
    :cond_3
    move-object v10, v0

    .line 69533811
    move v6, v4

    .line 69533812
    goto :goto_1

    .line 69533813
    :cond_4
    move-object v10, v1

    .line 69533814
    const/4 v6, 0x0

    .line 69533815
    :goto_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 69533816
    .line 69533817
    .line 69533818
    move-result-object v5

    .line 69533819
    iget-object v0, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mAction:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 69533820
    .line 69533821
    sget-object v4, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->START:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 69533822
    .line 69533823
    if-ne v0, v4, :cond_5

    .line 69533824
    .line 69533825
    move-object v2, p0

    .line 69533826
    move-object v3, p1

    .line 69533827
    move-object v4, p2

    .line 69533828
    move-object v8, p3

    .line 69533829
    move-object v9, p4

    .line 69533830
    invoke-virtual/range {v2 .. v10}, Lcom/kwai/bridge/common/e;->mi(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/download/DownloadManager;ZZLcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69533831
    .line 69533832
    .line 69533833
    goto/16 :goto_2

    .line 69533834
    .line 69533835
    :cond_5
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 69533836
    .line 69533837
    .line 69533838
    move-result-object v0

    .line 69533839
    iget-object v4, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 69533840
    .line 69533841
    invoke-virtual {v0, v4}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69533842
    .line 69533843
    .line 69533844
    move-result-object v0

    .line 69533845
    if-eqz v0, :cond_b

    .line 69533846
    .line 69533847
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69533848
    .line 69533849
    .line 69533850
    move-result v4

    .line 69533851
    if-eqz v4, :cond_b

    .line 69533852
    .line 69533853
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/bridge/common/e;->gi(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)Lcom/yxcorp/download/a;

    .line 69533854
    .line 69533855
    .line 69533856
    move-result-object p1

    .line 69533857
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69533858
    .line 69533859
    .line 69533860
    move-result p2

    .line 69533861
    invoke-virtual {v5, p2}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 69533862
    .line 69533863
    .line 69533864
    if-eqz v6, :cond_7

    .line 69533865
    .line 69533866
    if-eqz v10, :cond_6

    .line 69533867
    .line 69533868
    iget-object v1, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69533869
    .line 69533870
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69533871
    .line 69533872
    .line 69533873
    move-result p2

    .line 69533874
    new-array p4, v2, [Lcom/yxcorp/download/a;

    .line 69533875
    .line 69533876
    const v4, 0x4bd38ddd    # 2.7728826E7f

    .line 69533877
    .line 69533878
    .line 69533879
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 69533880
    .line 69533881
    .line 69533882
    move-result-object v4

    .line 69533883
    check-cast v4, Lqzd/e;

    .line 69533884
    .line 69533885
    invoke-interface {v4, v1}, Lqzd/e;->cm(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/download/a;

    .line 69533886
    .line 69533887
    .line 69533888
    move-result-object v1

    .line 69533889
    aput-object v1, p4, v3

    .line 69533890
    .line 69533891
    invoke-virtual {v5, p2, p4}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 69533892
    .line 69533893
    .line 69533894
    :cond_7
    if-eqz v7, :cond_8

    .line 69533895
    .line 69533896
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69533897
    .line 69533898
    .line 69533899
    move-result p2

    .line 69533900
    new-array p4, v2, [Lcom/yxcorp/download/a;

    .line 69533901
    .line 69533902
    new-instance v1, Lyt7/a;

    .line 69533903
    .line 69533904
    iget-object v4, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 69533905
    .line 69533906
    iget-object v6, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mDownloadName:Ljava/lang/String;

    .line 69533907
    .line 69533908
    iget-object v7, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mGameIconUrl:Ljava/lang/String;

    .line 69533909
    .line 69533910
    iget-object v8, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mGameName:Ljava/lang/String;

    .line 69533911
    .line 69533912
    invoke-direct {v1, v4, v6, v7, v8}, Lyt7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533913
    .line 69533914
    .line 69533915
    aput-object v1, p4, v3

    .line 69533916
    .line 69533917
    invoke-virtual {v5, p2, p4}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 69533918
    .line 69533919
    .line 69533920
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69533921
    .line 69533922
    .line 69533923
    move-result p2

    .line 69533924
    new-array p4, v2, [Lcom/yxcorp/download/a;

    .line 69533925
    .line 69533926
    aput-object p1, p4, v3

    .line 69533927
    .line 69533928
    invoke-virtual {v5, p2, p4}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 69533929
    .line 69533930
    .line 69533931
    iget-object p1, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mAction:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 69533932
    .line 69533933
    sget-object p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->RESUME:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 69533934
    .line 69533935
    if-ne p1, p2, :cond_9

    .line 69533936
    .line 69533937
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69533938
    .line 69533939
    .line 69533940
    move-result p1

    .line 69533941
    invoke-virtual {v5, p1}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 69533942
    .line 69533943
    .line 69533944
    goto :goto_2

    .line 69533945
    :cond_9
    sget-object p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->PAUSE:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 69533946
    .line 69533947
    if-ne p1, p2, :cond_a

    .line 69533948
    .line 69533949
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69533950
    .line 69533951
    .line 69533952
    move-result p1

    .line 69533953
    invoke-virtual {v5, p1}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 69533954
    .line 69533955
    .line 69533956
    goto :goto_2

    .line 69533957
    :cond_a
    sget-object p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->STOP:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 69533958
    .line 69533959
    if-ne p1, p2, :cond_c

    .line 69533960
    .line 69533961
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69533962
    .line 69533963
    .line 69533964
    move-result p1

    .line 69533965
    invoke-virtual {v5, p1}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 69533966
    .line 69533967
    .line 69533968
    goto :goto_2

    .line 69533969
    :cond_b
    move-object v2, p0

    .line 69533970
    move-object v3, p1

    .line 69533971
    move-object v4, p2

    .line 69533972
    move-object v8, p3

    .line 69533973
    move-object v9, p4

    .line 69533974
    invoke-virtual/range {v2 .. v10}, Lcom/kwai/bridge/common/e;->mi(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/download/DownloadManager;ZZLcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69533975
    .line 69533976
    .line 69533977
    :cond_c
    :goto_2
    return-void
.end method

.method public k0(Landroid/app/Activity;Lvk7/h;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 33947649
    .line 33947650
    const-string v1, "51"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    const/4 v0, 0x0

    .line 33947663
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const/high16 v2, 0x10000000

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 33947674
    .line 33947675
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v2, "package"

    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v3

    .line 33947684
    invoke-static {v2, v3, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :catch_0
    const/4 p1, -0x1

    .line 33947699
    const-string v1, "openSystemSetting cause err"

    .line 33947700
    .line 33947701
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947702
    .line 33947703
    .line 33947704
    :goto_0
    return-void
.end method

.method public kh(Landroid/content/Context;)Lcom/kwai/feature/api/platform/bridge/beans/GetNetworkTypeResult;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "26"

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
    check-cast v0, Lcom/kwai/feature/api/platform/bridge/beans/GetNetworkTypeResult;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/GetNetworkTypeResult;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/GetNetworkTypeResult;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    iput v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetNetworkTypeResult;->mResult:I

    .line 16908310
    .line 16908311
    invoke-static {p1}, Ltvb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iput-object p1, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetNetworkTypeResult;->mNet:Ljava/lang/String;

    .line 16908316
    .line 16908317
    return-object v0
.end method

.method public ki(Lvk7/h;)Lo59/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;",
            ">;)",
            "Lo59/g;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    check-cast v0, Lo59/g;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kwai/bridge/common/e$g;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0, p1}, Lcom/kwai/bridge/common/e$g;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public final li(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "46"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "46000"

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_6

    .line 16908310
    .line 16908311
    const-string v0, "46002"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-nez v0, :cond_6

    .line 16908318
    .line 16908319
    const-string v0, "46004"

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-nez v0, :cond_6

    .line 16908326
    .line 16908327
    const-string v0, "46007"

    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-nez v0, :cond_6

    .line 16908334
    .line 16908335
    const-string v0, "46008"

    .line 16908336
    .line 16908337
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    if-eqz v0, :cond_1

    .line 16908342
    .line 16908343
    goto :goto_2

    .line 16908344
    :cond_1
    const-string v0, "46001"

    .line 16908345
    .line 16908346
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-nez v0, :cond_5

    .line 16908351
    .line 16908352
    const-string v0, "46006"

    .line 16908353
    .line 16908354
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-nez v0, :cond_5

    .line 16908359
    .line 16908360
    const-string v0, "46009"

    .line 16908361
    .line 16908362
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v0

    .line 16908366
    if-eqz v0, :cond_2

    .line 16908367
    .line 16908368
    goto :goto_1

    .line 16908369
    :cond_2
    const-string v0, "46003"

    .line 16908370
    .line 16908371
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v0

    .line 16908375
    if-nez v0, :cond_4

    .line 16908376
    .line 16908377
    const-string v0, "46005"

    .line 16908378
    .line 16908379
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    if-nez v0, :cond_4

    .line 16908384
    .line 16908385
    const-string v0, "46011"

    .line 16908386
    .line 16908387
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result p1

    .line 16908391
    if-eqz p1, :cond_3

    .line 16908392
    .line 16908393
    goto :goto_0

    .line 16908394
    :cond_3
    const-string p1, "UN_KNOW"

    .line 16908395
    .line 16908396
    return-object p1

    .line 16908397
    :cond_4
    :goto_0
    const-string p1, "CTCC"

    .line 16908398
    .line 16908399
    return-object p1

    .line 16908400
    :cond_5
    :goto_1
    const-string p1, "CUCC"

    .line 16908401
    .line 16908402
    return-object p1

    .line 16908403
    :cond_6
    :goto_2
    const-string p1, "CMCC"

    .line 16908404
    .line 16908405
    return-object p1
.end method

.method public m5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v5, Lcom/kwai/bridge/common/e;

    .line 69533697
    .line 69533698
    const-string v6, "17"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result p1

    .line 69533709
    if-eqz p1, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object p1

    .line 69533716
    const/4 v0, 0x0

    .line 69533717
    new-array v0, v0, [Ljava/lang/Object;

    .line 69533718
    .line 69533719
    const-string v1, "fuzzyLocation"

    .line 69533720
    .line 69533721
    const-string v2, "enter"

    .line 69533722
    .line 69533723
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533724
    .line 69533725
    .line 69533726
    const-class p1, Lcom/kwai/bridge/common/e;

    .line 69533727
    .line 69533728
    const-string v0, "19"

    .line 69533729
    .line 69533730
    invoke-static {p4, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object p1

    .line 69533734
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69533735
    .line 69533736
    if-eq p1, v0, :cond_1

    .line 69533737
    .line 69533738
    check-cast p1, Lo59/g;

    .line 69533739
    .line 69533740
    goto :goto_0

    .line 69533741
    :cond_1
    new-instance p1, Lzk7/u;

    .line 69533742
    .line 69533743
    invoke-direct {p1, p0, p4}, Lzk7/u;-><init>(Lcom/kwai/bridge/common/e;Lvk7/h;)V

    .line 69533744
    .line 69533745
    .line 69533746
    :goto_0
    move-object v5, p1

    .line 69533747
    if-eqz p2, :cond_3

    .line 69533748
    .line 69533749
    if-nez p3, :cond_2

    .line 69533750
    .line 69533751
    goto :goto_1

    .line 69533752
    :cond_2
    const/4 v4, 0x1

    .line 69533753
    move-object v0, p2

    .line 69533754
    move-object v1, p3

    .line 69533755
    move-object v2, p3

    .line 69533756
    move-object v3, p2

    .line 69533757
    invoke-static/range {v0 .. v5}, Lm59/t;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo59/g;)V

    .line 69533758
    .line 69533759
    .line 69533760
    return-void

    .line 69533761
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 69533762
    const-string p2, "no valid param"

    .line 69533763
    .line 69533764
    invoke-interface {v5, p1, p2}, Lo59/g;->onError(ILjava/lang/String;)V

    .line 69533765
    .line 69533766
    .line 69533767
    return-void
.end method

.method public final mi(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/download/DownloadManager;ZZLcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/download/DownloadManager;",
            "ZZ",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 139853824
    move-object v6, p0

    .line 139853825
    move-object/from16 v7, p2

    .line 139853826
    .line 139853827
    move-object/from16 v8, p3

    .line 139853828
    .line 139853829
    move-object/from16 v9, p6

    .line 139853830
    .line 139853831
    move-object/from16 v10, p7

    .line 139853832
    .line 139853833
    move-object/from16 v11, p8

    .line 139853834
    .line 139853835
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 139853836
    .line 139853837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853838
    .line 139853839
    .line 139853840
    move-result v1

    .line 139853841
    const/4 v12, 0x3

    .line 139853842
    const/4 v13, 0x1

    .line 139853843
    const/4 v14, 0x0

    .line 139853844
    if-eqz v1, :cond_0

    .line 139853845
    .line 139853846
    const/16 v1, 0x8

    .line 139853847
    .line 139853848
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853849
    .line 139853850
    aput-object p1, v1, v14

    .line 139853851
    .line 139853852
    aput-object v7, v1, v13

    .line 139853853
    .line 139853854
    const/4 v2, 0x2

    .line 139853855
    aput-object v8, v1, v2

    .line 139853856
    .line 139853857
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853858
    .line 139853859
    .line 139853860
    move-result-object v2

    .line 139853861
    aput-object v2, v1, v12

    .line 139853862
    .line 139853863
    const/4 v2, 0x4

    .line 139853864
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853865
    .line 139853866
    .line 139853867
    move-result-object v3

    .line 139853868
    aput-object v3, v1, v2

    .line 139853869
    .line 139853870
    const/4 v2, 0x5

    .line 139853871
    aput-object v9, v1, v2

    .line 139853872
    .line 139853873
    const/4 v2, 0x6

    .line 139853874
    aput-object v10, v1, v2

    .line 139853875
    .line 139853876
    const/4 v2, 0x7

    .line 139853877
    aput-object v11, v1, v2

    .line 139853878
    .line 139853879
    const-string v2, "35"

    .line 139853880
    .line 139853881
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853882
    .line 139853883
    .line 139853884
    move-result v0

    .line 139853885
    if-eqz v0, :cond_0

    .line 139853886
    .line 139853887
    return-void

    .line 139853888
    :cond_0
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 139853889
    .line 139853890
    const-string v1, "36"

    .line 139853891
    .line 139853892
    move-object v2, p0

    .line 139853893
    move-object/from16 v3, p1

    .line 139853894
    .line 139853895
    move-object/from16 v4, p6

    .line 139853896
    .line 139853897
    move/from16 v5, p5

    .line 139853898
    .line 139853899
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 139853900
    .line 139853901
    .line 139853902
    move-result-object v0

    .line 139853903
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 139853904
    .line 139853905
    const/4 v2, 0x0

    .line 139853906
    if-eq v0, v1, :cond_1

    .line 139853907
    .line 139853908
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139853909
    .line 139853910
    goto/16 :goto_2

    .line 139853911
    .line 139853912
    :cond_1
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139853913
    .line 139853914
    iget-object v1, v9, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 139853915
    .line 139853916
    invoke-direct {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 139853917
    .line 139853918
    .line 139853919
    if-eqz p1, :cond_2

    .line 139853920
    .line 139853921
    sget-boolean v1, Lcom/kwai/bridge/common/e;->q:Z

    .line 139853922
    .line 139853923
    if-eqz v1, :cond_2

    .line 139853924
    .line 139853925
    new-instance v1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 139853926
    .line 139853927
    invoke-direct {v1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 139853928
    .line 139853929
    .line 139853930
    invoke-interface/range {p1 .. p1}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 139853931
    .line 139853932
    .line 139853933
    move-result-object v3

    .line 139853934
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 139853935
    .line 139853936
    .line 139853937
    move-result-object v3

    .line 139853938
    const-string v4, "bc_biz"

    .line 139853939
    .line 139853940
    invoke-virtual {v1, v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setExtraValue(Ljava/lang/String;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 139853941
    .line 139853942
    .line 139853943
    invoke-interface/range {p1 .. p1}, Lgl7/a;->o0()Ljava/lang/String;

    .line 139853944
    .line 139853945
    .line 139853946
    move-result-object v3

    .line 139853947
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 139853948
    .line 139853949
    .line 139853950
    move-result-object v3

    .line 139853951
    const-string v4, "bc_page_source"

    .line 139853952
    .line 139853953
    invoke-virtual {v1, v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setExtraValue(Ljava/lang/String;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 139853954
    .line 139853955
    .line 139853956
    goto :goto_0

    .line 139853957
    :cond_2
    move-object v1, v2

    .line 139853958
    :goto_0
    const-string v3, ":ks-feature-apis:bridge-api"

    .line 139853959
    .line 139853960
    const-string v4, "dynamic_bridge"

    .line 139853961
    .line 139853962
    invoke-virtual {v0, v3, v4, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139853963
    .line 139853964
    .line 139853965
    invoke-virtual {v0, v13}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139853966
    .line 139853967
    .line 139853968
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 139853969
    .line 139853970
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139853971
    .line 139853972
    .line 139853973
    sget-object v1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;->IMAGE:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 139853974
    .line 139853975
    iget-object v3, v9, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mFileType:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 139853976
    .line 139853977
    if-eq v1, v3, :cond_3

    .line 139853978
    .line 139853979
    sget-object v1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;->VIDEO:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 139853980
    .line 139853981
    if-ne v1, v3, :cond_4

    .line 139853982
    .line 139853983
    :cond_3
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 139853984
    .line 139853985
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 139853986
    .line 139853987
    .line 139853988
    move-result-object v1

    .line 139853989
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 139853990
    .line 139853991
    .line 139853992
    move-result-object v1

    .line 139853993
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139853994
    .line 139853995
    .line 139853996
    :cond_4
    iget-boolean v1, v9, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->notForceReDownload:Z

    .line 139853997
    .line 139853998
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 139853999
    .line 139854000
    .line 139854001
    iget-object v1, v9, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCustomExtension:Ljava/lang/String;

    .line 139854002
    .line 139854003
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setCustomExtension(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139854004
    .line 139854005
    .line 139854006
    if-eqz p5, :cond_5

    .line 139854007
    .line 139854008
    const v1, -0x59aa2887

    .line 139854009
    .line 139854010
    .line 139854011
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 139854012
    .line 139854013
    .line 139854014
    move-result-object v1

    .line 139854015
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 139854016
    .line 139854017
    const-string v3, ".game_apk_cache"

    .line 139854018
    .line 139854019
    invoke-virtual {v1, v3}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 139854020
    .line 139854021
    .line 139854022
    move-result-object v1

    .line 139854023
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 139854024
    .line 139854025
    .line 139854026
    move-result-object v1

    .line 139854027
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139854028
    .line 139854029
    .line 139854030
    invoke-virtual {v0, v13}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 139854031
    .line 139854032
    .line 139854033
    :cond_5
    iget-boolean v1, v9, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mNotificationHidden:Z

    .line 139854034
    .line 139854035
    if-eqz v1, :cond_6

    .line 139854036
    .line 139854037
    invoke-virtual {v0, v14}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139854038
    .line 139854039
    .line 139854040
    goto :goto_1

    .line 139854041
    :cond_6
    invoke-virtual {v0, v12}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139854042
    .line 139854043
    .line 139854044
    :goto_1
    invoke-virtual {v0, v12}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 139854045
    .line 139854046
    .line 139854047
    :goto_2
    new-array v1, v14, [Lcom/yxcorp/download/a;

    .line 139854048
    .line 139854049
    invoke-virtual {v8, v0, v1}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 139854050
    .line 139854051
    .line 139854052
    move-result v1

    .line 139854053
    sget-object v3, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 139854054
    .line 139854055
    if-eqz p4, :cond_8

    .line 139854056
    .line 139854057
    if-eqz v11, :cond_7

    .line 139854058
    .line 139854059
    iget-object v2, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 139854060
    .line 139854061
    :cond_7
    new-array v3, v13, [Lcom/yxcorp/download/a;

    .line 139854062
    .line 139854063
    const v4, 0x4bd38ddd    # 2.7728826E7f

    .line 139854064
    .line 139854065
    .line 139854066
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 139854067
    .line 139854068
    .line 139854069
    move-result-object v5

    .line 139854070
    check-cast v5, Lqzd/e;

    .line 139854071
    .line 139854072
    invoke-interface {v5, v2}, Lqzd/e;->cm(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/download/a;

    .line 139854073
    .line 139854074
    .line 139854075
    move-result-object v2

    .line 139854076
    aput-object v2, v3, v14

    .line 139854077
    .line 139854078
    invoke-virtual {v8, v1, v3}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 139854079
    .line 139854080
    .line 139854081
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 139854082
    .line 139854083
    .line 139854084
    move-result-object v2

    .line 139854085
    check-cast v2, Lqzd/e;

    .line 139854086
    .line 139854087
    invoke-interface {v2, v1, v0, v11}, Lqzd/e;->K10(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 139854088
    .line 139854089
    .line 139854090
    move-result-object v0

    .line 139854091
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 139854092
    .line 139854093
    .line 139854094
    move-result-object v2

    .line 139854095
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 139854096
    .line 139854097
    .line 139854098
    move-result-object v3

    .line 139854099
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 139854100
    .line 139854101
    .line 139854102
    :cond_8
    if-eqz p5, :cond_9

    .line 139854103
    .line 139854104
    new-array v0, v13, [Lcom/yxcorp/download/a;

    .line 139854105
    .line 139854106
    new-instance v2, Lyt7/a;

    .line 139854107
    .line 139854108
    iget-object v3, v9, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 139854109
    .line 139854110
    iget-object v4, v9, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mDownloadName:Ljava/lang/String;

    .line 139854111
    .line 139854112
    iget-object v5, v9, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mGameIconUrl:Ljava/lang/String;

    .line 139854113
    .line 139854114
    iget-object v11, v9, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mGameName:Ljava/lang/String;

    .line 139854115
    .line 139854116
    invoke-direct {v2, v3, v4, v5, v11}, Lyt7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139854117
    .line 139854118
    .line 139854119
    aput-object v2, v0, v14

    .line 139854120
    .line 139854121
    invoke-virtual {v8, v1, v0}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 139854122
    .line 139854123
    .line 139854124
    :cond_9
    new-array v0, v13, [Lcom/yxcorp/download/a;

    .line 139854125
    .line 139854126
    invoke-virtual {p0, v7, v9, v10}, Lcom/kwai/bridge/common/e;->gi(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)Lcom/yxcorp/download/a;

    .line 139854127
    .line 139854128
    .line 139854129
    move-result-object v2

    .line 139854130
    aput-object v2, v0, v14

    .line 139854131
    .line 139854132
    invoke-virtual {v8, v1, v0}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 139854133
    .line 139854134
    .line 139854135
    return-void
.end method

.method public n8(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    invoke-static {p1}, Lcom/kwai/framework/location/j;->d(Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 p1, 0x0

    .line 16908322
    :goto_0
    return p1
.end method

.method public nh()Lvk8/b;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 1
    .line 2
    const-string v1, "45"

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
    check-cast v0, Lvk8/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lvk8/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lvk8/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->q()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Lcom/kwai/bridge/common/e;->li(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lvk8/b;->networkOperatorType:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->l()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lcom/kwai/bridge/common/e;->li(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lvk8/b;->simOperatorType:Ljava/lang/String;

    .line 39
    .line 40
    return-object v0
.end method

.method public final ni()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/common/e;->p:Lcu7/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcu7/a;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/kwai/bridge/common/e;->p:Lcu7/a;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public ph(Ljava/lang/String;)Ly89/a;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    const-string v1, "44"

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
    check-cast v0, Ly89/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/kwai/framework/perf/degrade/a;->d(Ljava/lang/String;)Ly89/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public s0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/bridge/common/e;

    .line 51052545
    .line 51052546
    const-string v5, "40"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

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
    invoke-static {p1, p2}, Lcom/yxcorp/utility/SystemUtil;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    if-eqz p1, :cond_1

    .line 51052564
    .line 51052565
    new-instance p2, Lcom/kwai/feature/api/platform/bridge/beans/JsInstalledAppVersionParams;

    .line 51052566
    .line 51052567
    invoke-direct {p2, p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsInstalledAppVersionParams;-><init>(Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51052571
    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    const/16 p1, 0x1b0

    .line 51052575
    .line 51052576
    const/4 p2, 0x0

    .line 51052577
    invoke-interface {p3, p1, p2, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052578
    .line 51052579
    .line 51052580
    :goto_0
    return-void
.end method

.method public sd(Lgl7/a;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 33947649
    .line 33947650
    const-string v1, "49"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-interface {p1}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    instance-of v0, p1, Landroid/app/Activity;

    .line 33947664
    .line 33947665
    if-eqz v0, :cond_2

    .line 33947666
    .line 33947667
    check-cast p1, Landroid/app/Activity;

    .line 33947668
    .line 33947669
    if-eqz p1, :cond_2

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    if-eqz v0, :cond_2

    .line 33947676
    .line 33947677
    const/16 v0, 0x2000

    .line 33947678
    .line 33947679
    if-eqz p2, :cond_1

    .line 33947680
    .line 33947681
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 33947686
    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_2
    :goto_0
    return-void
.end method

.method public x1(Ljava/lang/String;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1}, Lm59/t;->e(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    const/4 p1, 0x0

    .line 33947666
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_1
    invoke-static {p1}, Lbl7/a;->a(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    invoke-static {}, Lm59/t;->c()J

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-wide v0

    .line 33947678
    iput-wide v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->locationTime:J

    .line 33947679
    .line 33947680
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method
