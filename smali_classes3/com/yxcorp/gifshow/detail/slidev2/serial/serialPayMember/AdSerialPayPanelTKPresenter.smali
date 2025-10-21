.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lh0f/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$a;
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u5df2\u7ecf\u63d2\u4ef6\u5316\uff0c\u540e\u7eed\u4f1a\u4e0b\u7ebf\uff0c\u4e0d\u8981\u518d\u8fed\u4ee3\uff0c\u8fed\u4ee3\u8bf7\u5230\u63d2\u4ef6\u5185"
    replaceWith = .subannotation Ltek/n0;
        expression = "com/kuaishou/commercial/serial/presenter/tube/AdSerialPayPanelTKPresenter.kt"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final I:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$a;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;


# instance fields
.field public A:Lmwe/k;

.field public B:Lfb7/h;

.field public C:Ldb7/a;

.field public D:Landroid/widget/FrameLayout;

.field public E:Landroid/view/ViewGroup;

.field public F:Landroid/view/View;

.field public G:Z

.field public final H:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$lifecycleObserver$1;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

.field public x:Lh0f/s;

.field public y:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;

.field public z:Le0f/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->I:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$a;

    .line 7
    .line 8
    const-string v0, "CommercialSerialPay"

    .line 9
    .line 10
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->J:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "SerialPayCover"

    .line 13
    .line 14
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->K:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "AdSerialPayPanelTKPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Le0f/b;

    .line 65555
    .line 65556
    invoke-direct {v0}, Le0f/b;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->z:Le0f/b;

    .line 65560
    .line 65561
    new-instance v0, Lmwe/k;

    .line 65562
    .line 65563
    invoke-direct {v0}, Lmwe/k;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->A:Lmwe/k;

    .line 65567
    .line 65568
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$lifecycleObserver$1;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$lifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->H:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$lifecycleObserver$1;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->Le()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic B()V
    .locals 0

    invoke-static {p0}, Lh0f/q;->s(Lh0f/r;)V

    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mFragment"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->H:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$lifecycleObserver$1;

    .line 65563
    .line 65564
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->y:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;

    .line 65568
    .line 65569
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->Le()V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method

.method public E0(Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->E1()V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public E1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->E:Landroid/view/ViewGroup;

    .line 65548
    .line 65549
    const/16 v1, 0x8

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 65555
    .line 65556
    .line 65557
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->F:Landroid/view/View;

    .line 65558
    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    goto :goto_1

    .line 65562
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65563
    .line 65564
    .line 65565
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_3

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    if-eqz v0, :cond_3

    .line 65576
    .line 65577
    const v1, 0x7f050041

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 65581
    .line 65582
    .line 65583
    :cond_3
    const/4 v0, 0x1

    .line 65584
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->G:Z

    .line 65585
    .line 65586
    return-void
.end method

.method public synthetic F0()V
    .locals 0

    invoke-static {p0}, Lh0f/q;->l(Lh0f/r;)V

    return-void
.end method

.method public synthetic I1(Ljava/lang/String;Lgb7/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/q;->j(Lh0f/r;Ljava/lang/String;Lgb7/l;)V

    return-void
.end method

.method public synthetic J1()V
    .locals 0

    invoke-static {p0}, Lh0f/q;->t(Lh0f/r;)V

    return-void
.end method

.method public final Je()Lorg/json/JSONObject;
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 2162689
    .line 2162690
    const-string v1, "15"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Lorg/json/JSONObject;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 2162709
    .line 2162710
    const/4 v2, 0x0

    .line 2162711
    const-string v3, ""

    .line 2162712
    .line 2162713
    if-eqz v1, :cond_6

    .line 2162714
    .line 2162715
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;->photoInfo:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;

    .line 2162716
    .line 2162717
    if-eqz v1, :cond_6

    .line 2162718
    .line 2162719
    const v4, -0x2d7080b0

    .line 2162720
    .line 2162721
    .line 2162722
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v4

    .line 2162726
    check-cast v4, Lsyh/w0;

    .line 2162727
    .line 2162728
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;->serialId:Ljava/lang/String;

    .line 2162729
    .line 2162730
    invoke-interface {v4, v5}, Lsyh/w0;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v4

    .line 2162734
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;->photoId:Ljava/lang/String;

    .line 2162735
    .line 2162736
    const-string v6, "photoId"

    .line 2162737
    .line 2162738
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162739
    .line 2162740
    .line 2162741
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;->courseId:Ljava/lang/String;

    .line 2162742
    .line 2162743
    const-string v6, "courseId"

    .line 2162744
    .line 2162745
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162746
    .line 2162747
    .line 2162748
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;->lessonId:Ljava/lang/String;

    .line 2162749
    .line 2162750
    const-string v6, "lessonId"

    .line 2162751
    .line 2162752
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162753
    .line 2162754
    .line 2162755
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;->serialId:Ljava/lang/String;

    .line 2162756
    .line 2162757
    const-string v6, "encryptSeriesId"

    .line 2162758
    .line 2162759
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162760
    .line 2162761
    .line 2162762
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;->serialMemberInfo:Ljava/lang/String;

    .line 2162763
    .line 2162764
    if-eqz v1, :cond_1

    .line 2162765
    .line 2162766
    new-instance v5, Lorg/json/JSONObject;

    .line 2162767
    .line 2162768
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2162769
    .line 2162770
    .line 2162771
    goto :goto_0

    .line 2162772
    :cond_1
    move-object v5, v2

    .line 2162773
    :goto_0
    const-string v1, "serialMemberInfo"

    .line 2162774
    .line 2162775
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162776
    .line 2162777
    .line 2162778
    if-eqz v4, :cond_2

    .line 2162779
    .line 2162780
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v1

    .line 2162784
    goto :goto_1

    .line 2162785
    :cond_2
    move-object v1, v2

    .line 2162786
    :goto_1
    if-nez v1, :cond_3

    .line 2162787
    .line 2162788
    move-object v1, v3

    .line 2162789
    goto :goto_2

    .line 2162790
    :cond_3
    const-string v5, "recreatePhoto?.photoId ?: \"\""

    .line 2162791
    .line 2162792
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162793
    .line 2162794
    .line 2162795
    :goto_2
    const-string v5, "fromPhotoId"

    .line 2162796
    .line 2162797
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162798
    .line 2162799
    .line 2162800
    if-eqz v4, :cond_4

    .line 2162801
    .line 2162802
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v1

    .line 2162806
    if-eqz v1, :cond_4

    .line 2162807
    .line 2162808
    const-string v4, "entity"

    .line 2162809
    .line 2162810
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162811
    .line 2162812
    .line 2162813
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v1

    .line 2162817
    if-nez v1, :cond_5

    .line 2162818
    .line 2162819
    :cond_4
    move-object v1, v3

    .line 2162820
    :cond_5
    const-string v4, "fromAuthorId"

    .line 2162821
    .line 2162822
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162823
    .line 2162824
    .line 2162825
    :cond_6
    const-string v1, "callback"

    .line 2162826
    .line 2162827
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162828
    .line 2162829
    .line 2162830
    const/4 v1, 0x0

    .line 2162831
    const-string v4, "serialMemberType"

    .line 2162832
    .line 2162833
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2162834
    .line 2162835
    .line 2162836
    const-string v1, "bizContext"

    .line 2162837
    .line 2162838
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162839
    .line 2162840
    .line 2162841
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 2162842
    .line 2162843
    if-eqz v1, :cond_7

    .line 2162844
    .line 2162845
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;->baseInfo:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;

    .line 2162846
    .line 2162847
    if-eqz v1, :cond_7

    .line 2162848
    .line 2162849
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->bizType:Ljava/lang/String;

    .line 2162850
    .line 2162851
    goto :goto_3

    .line 2162852
    :cond_7
    move-object v1, v2

    .line 2162853
    :goto_3
    const-string v3, "bizType"

    .line 2162854
    .line 2162855
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162856
    .line 2162857
    .line 2162858
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 2162859
    .line 2162860
    if-eqz v1, :cond_8

    .line 2162861
    .line 2162862
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;->baseInfo:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;

    .line 2162863
    .line 2162864
    if-eqz v1, :cond_8

    .line 2162865
    .line 2162866
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->extraParam:Ljava/lang/String;

    .line 2162867
    .line 2162868
    :cond_8
    const-string v1, "extraParam"

    .line 2162869
    .line 2162870
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162871
    .line 2162872
    .line 2162873
    const/4 v1, 0x1

    .line 2162874
    const-string v2, "isSerialSecondPage"

    .line 2162875
    .line 2162876
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2162877
    .line 2162878
    .line 2162879
    return-object v0
.end method

.method public final Ke(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "17"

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
    new-instance v0, Lorg/json/JSONObject;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "lifeCyclesStatus"

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-string v0, "JSONObject().apply {\n   \u2026sStatus)\n    }.toString()"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->B:Lfb7/h;

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    const/4 v1, 0x0

    .line 17367075
    const-string v2, "onUpdatePageLifeCycleStatus"

    .line 17367076
    .line 17367077
    invoke-interface {v0, v2, p1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    return-void
.end method

.method public synthetic L1()V
    .locals 0

    invoke-static {p0}, Lh0f/q;->v(Lh0f/r;)V

    return-void
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->C:Ldb7/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->D:Landroid/widget/FrameLayout;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    const-string v0, "mContainer"

    .line 65566
    .line 65567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    move-object v0, v1

    .line 65571
    :cond_2
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->B:Lfb7/h;

    .line 65575
    .line 65576
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->C:Ldb7/a;

    .line 65577
    .line 65578
    return-void
.end method

.method public synthetic P1(Lcom/kuaishou/android/model/serial/TkAuthResult;)V
    .locals 0

    invoke-static {p0, p1}, Lh0f/q;->w(Lh0f/r;Lcom/kuaishou/android/model/serial/TkAuthResult;)V

    return-void
.end method

.method public synthetic S1()V
    .locals 0

    invoke-static {p0}, Lh0f/q;->f(Lh0f/r;)V

    return-void
.end method

.method public synthetic T0(Lqfk/l;)V
    .locals 0

    invoke-static {p0, p1}, Lh0f/q;->u(Lh0f/r;Lqfk/l;)V

    return-void
.end method

.method public synthetic U0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lh0f/q;->m(Lh0f/r;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic W1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lh0f/q;->x(Lh0f/r;Z)V

    return-void
.end method

.method public Z0(Ljava/lang/Throwable;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "throwable"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->t:Ljava/lang/String;

    .line 17367061
    .line 17367062
    const-string v2, " startTrailInfoRequest "

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    const p1, 0x7f120626

    .line 17367077
    .line 17367078
    .line 17367079
    const v0, 0x7f114ac6

    .line 17367080
    .line 17367081
    .line 17367082
    const/4 v1, 0x1

    .line 17367083
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367084
    .line 17367085
    const/4 v3, 0x0

    .line 17367086
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    aput-object v1, v2, v3

    .line 17367091
    .line 17367092
    invoke-static {p1, v0, v2}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 17367093
    .line 17367094
    .line 17367095
    return-void
.end method

.method public b1(Ljava/lang/String;Lgb7/l;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->D:Landroid/widget/FrameLayout;

    .line 34078732
    .line 34078733
    if-nez p1, :cond_1

    .line 34078734
    .line 34078735
    const-string p1, "mContainer"

    .line 34078736
    .line 34078737
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const/4 p1, 0x0

    .line 34078741
    :cond_1
    const/4 p2, 0x0

    .line 34078742
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v0, "SerialPayCoverInfo"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 65571
    .line 65572
    const-string v0, "QPhoto"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "inject(\"QPhoto\")"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65586
    .line 65587
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->t:Ljava/lang/String;

    .line 65588
    .line 65589
    const/4 v1, 0x0

    .line 65590
    new-array v1, v1, [Ljava/lang/Object;

    .line 65591
    .line 65592
    const-string v2, "doInject"

    .line 65593
    .line 65594
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f092688

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "rootView.findViewById(R.\u2026l_pay_cover_tk_container)"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17367069
    .line 17367070
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->D:Landroid/widget/FrameLayout;

    .line 17367071
    .line 17367072
    const v0, 0x7f092687

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367080
    .line 17367081
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->E:Landroid/view/ViewGroup;

    .line 17367082
    .line 17367083
    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lh0f/q;->c(Lh0f/r;)V

    return-void
.end method

.method public synthetic f1(Ljava/lang/String;Lgb7/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/q;->a(Lh0f/r;Ljava/lang/String;Lgb7/l;)V

    return-void
.end method

.method public synthetic k1(Lcom/kuaishou/android/model/serial/TkAuthResult;)V
    .locals 0

    invoke-static {p0, p1}, Lh0f/q;->g(Lh0f/r;Lcom/kuaishou/android/model/serial/TkAuthResult;)V

    return-void
.end method

.method public synthetic k8(Lh0f/m0$b;)V
    .locals 0

    invoke-static {p0, p1}, Lh0f/q;->q(Lh0f/r;Lh0f/m0$b;)V

    return-void
.end method

.method public synthetic o0()V
    .locals 0

    invoke-static {p0}, Lh0f/q;->h(Lh0f/r;)V

    return-void
.end method

.method public synthetic p1(Lgb7/l;)V
    .locals 0

    invoke-static {p0, p1}, Lh0f/q;->o(Lh0f/r;Lgb7/l;)V

    return-void
.end method

.method public synthetic q1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lh0f/q;->p(Lh0f/r;Z)V

    return-void
.end method

.method public synthetic r1(Ljava/lang/String;Lgb7/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/q;->b(Lh0f/r;Ljava/lang/String;Lgb7/l;)V

    return-void
.end method

.method public synthetic s1()V
    .locals 0

    invoke-static {p0}, Lh0f/q;->i(Lh0f/r;)V

    return-void
.end method

.method public u0(Lqfk/a;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "onShow"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "onDismiss"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$e;

    .line 34078742
    .line 34078743
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$e;-><init>(Lqfk/a;Lqfk/a;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->x:Lh0f/s;

    .line 34078747
    .line 34078748
    return-void
.end method

.method public u1(Ljava/lang/String;Lgb7/l;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->D:Landroid/widget/FrameLayout;

    .line 34078732
    .line 34078733
    if-nez p1, :cond_1

    .line 34078734
    .line 34078735
    const-string p1, "mContainer"

    .line 34078736
    .line 34078737
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const/4 p1, 0x0

    .line 34078741
    :cond_1
    const/16 p2, 0x8

    .line 34078742
    .line 34078743
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic v7(Lh0f/b0$b;Lgb7/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/q;->e(Lh0f/r;Lh0f/b0$b;Lgb7/l;)V

    return-void
.end method

.method public synthetic w1(Lgb7/l;)V
    .locals 0

    invoke-static {p0, p1}, Lh0f/q;->n(Lh0f/r;Lgb7/l;)V

    return-void
.end method

.method public xe()V
    .locals 15

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->t:Ljava/lang/String;

    .line 2621452
    .line 2621453
    const/4 v2, 0x0

    .line 2621454
    new-array v3, v2, [Ljava/lang/Object;

    .line 2621455
    .line 2621456
    const-string v4, "AdSerialPayPanelTKPresenter source is onBind"

    .line 2621457
    .line 2621458
    invoke-static {v1, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621459
    .line 2621460
    .line 2621461
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->A:Lmwe/k;

    .line 2621462
    .line 2621463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621464
    .line 2621465
    .line 2621466
    move-result-object v3

    .line 2621467
    iput-object v3, v1, Lcw7/a;->a:Landroid/app/Activity;

    .line 2621468
    .line 2621469
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->A:Lmwe/k;

    .line 2621470
    .line 2621471
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621472
    .line 2621473
    const-string v4, "mFragment"

    .line 2621474
    .line 2621475
    const/4 v5, 0x0

    .line 2621476
    if-nez v3, :cond_1

    .line 2621477
    .line 2621478
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621479
    .line 2621480
    .line 2621481
    move-object v3, v5

    .line 2621482
    :cond_1
    iput-object v3, v1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621483
    .line 2621484
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->z:Le0f/b;

    .line 2621485
    .line 2621486
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621487
    .line 2621488
    if-nez v3, :cond_2

    .line 2621489
    .line 2621490
    const-string v3, "mPhoto"

    .line 2621491
    .line 2621492
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621493
    .line 2621494
    .line 2621495
    move-object v3, v5

    .line 2621496
    :cond_2
    invoke-virtual {v1, v3}, Le0f/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621497
    .line 2621498
    .line 2621499
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->z:Le0f/b;

    .line 2621500
    .line 2621501
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621502
    .line 2621503
    if-nez v3, :cond_3

    .line 2621504
    .line 2621505
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621506
    .line 2621507
    .line 2621508
    move-object v3, v5

    .line 2621509
    :cond_3
    invoke-virtual {v1, v3}, Le0f/b;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 2621510
    .line 2621511
    .line 2621512
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->z:Le0f/b;

    .line 2621513
    .line 2621514
    const/4 v3, 0x1

    .line 2621515
    iput-boolean v3, v1, Le0f/b;->e:Z

    .line 2621516
    .line 2621517
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;

    .line 2621518
    .line 2621519
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->z:Le0f/b;

    .line 2621520
    .line 2621521
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->A:Lmwe/k;

    .line 2621522
    .line 2621523
    invoke-direct {v1, p0, v6, v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;-><init>(Lh0f/r;Le0f/b;Lmwe/k;)V

    .line 2621524
    .line 2621525
    .line 2621526
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->y:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;

    .line 2621527
    .line 2621528
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$b;

    .line 2621529
    .line 2621530
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;)V

    .line 2621531
    .line 2621532
    .line 2621533
    const-string v6, "13"

    .line 2621534
    .line 2621535
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621536
    .line 2621537
    .line 2621538
    move-result v0

    .line 2621539
    if-eqz v0, :cond_4

    .line 2621540
    .line 2621541
    goto/16 :goto_6

    .line 2621542
    .line 2621543
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->t:Ljava/lang/String;

    .line 2621544
    .line 2621545
    new-array v6, v2, [Ljava/lang/Object;

    .line 2621546
    .line 2621547
    const-string v7, "tk view start render"

    .line 2621548
    .line 2621549
    invoke-static {v0, v7, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621550
    .line 2621551
    .line 2621552
    new-instance v0, Ldb7/c;

    .line 2621553
    .line 2621554
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v6

    .line 2621558
    sget-object v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->J:Ljava/lang/String;

    .line 2621559
    .line 2621560
    sget-object v8, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->K:Ljava/lang/String;

    .line 2621561
    .line 2621562
    invoke-direct {v0, v6, v5, v7, v8}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 2621563
    .line 2621564
    .line 2621565
    invoke-virtual {v0, v2}, Ldb7/c;->g(I)Ldb7/c;

    .line 2621566
    .line 2621567
    .line 2621568
    invoke-virtual {v0, v3}, Ldb7/c;->i(Z)Ldb7/c;

    .line 2621569
    .line 2621570
    .line 2621571
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v0

    .line 2621575
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->C:Ldb7/a;

    .line 2621576
    .line 2621577
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2621578
    .line 2621579
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2621580
    .line 2621581
    .line 2621582
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621583
    .line 2621584
    .line 2621585
    move-result-object v6

    .line 2621586
    const-string v7, "enableExtendSerialPayInitData"

    .line 2621587
    .line 2621588
    invoke-interface {v6, v7, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2621589
    .line 2621590
    .line 2621591
    move-result v6

    .line 2621592
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 2621593
    .line 2621594
    if-eqz v7, :cond_5

    .line 2621595
    .line 2621596
    iget-object v7, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;->baseInfo:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;

    .line 2621597
    .line 2621598
    goto :goto_0

    .line 2621599
    :cond_5
    move-object v7, v5

    .line 2621600
    :goto_0
    if-eqz v6, :cond_9

    .line 2621601
    .line 2621602
    if-eqz v7, :cond_6

    .line 2621603
    .line 2621604
    iget-object v6, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->serialPayInitData:Ljava/lang/String;

    .line 2621605
    .line 2621606
    goto :goto_1

    .line 2621607
    :cond_6
    move-object v6, v5

    .line 2621608
    :goto_1
    if-eqz v6, :cond_8

    .line 2621609
    .line 2621610
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2621611
    .line 2621612
    .line 2621613
    move-result v6

    .line 2621614
    if-nez v6, :cond_7

    .line 2621615
    .line 2621616
    goto :goto_2

    .line 2621617
    :cond_7
    const/4 v6, 0x0

    .line 2621618
    goto :goto_3

    .line 2621619
    :cond_8
    :goto_2
    const/4 v6, 0x1

    .line 2621620
    :goto_3
    if-nez v6, :cond_9

    .line 2621621
    .line 2621622
    if-eqz v7, :cond_a

    .line 2621623
    .line 2621624
    iget-object v6, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->serialPayInitData:Ljava/lang/String;

    .line 2621625
    .line 2621626
    if-eqz v6, :cond_a

    .line 2621627
    .line 2621628
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 2621629
    .line 2621630
    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2621631
    .line 2621632
    .line 2621633
    const-string v6, "bizType"

    .line 2621634
    .line 2621635
    iget-object v9, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->bizType:Ljava/lang/String;

    .line 2621636
    .line 2621637
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2621638
    .line 2621639
    .line 2621640
    const-string v6, "extraParam"

    .line 2621641
    .line 2621642
    iget-object v7, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->extraParam:Ljava/lang/String;

    .line 2621643
    .line 2621644
    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621645
    .line 2621646
    .line 2621647
    goto :goto_4

    .line 2621648
    :catch_0
    move-exception v6

    .line 2621649
    const v7, -0x650477e4

    .line 2621650
    .line 2621651
    .line 2621652
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v7

    .line 2621656
    check-cast v7, Lqzd/l0;

    .line 2621657
    .line 2621658
    sget-object v8, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KDS_NATIVE_RENDER_PERFORMANCE_ERROR:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 2621659
    .line 2621660
    sget-object v9, Lk0e/a;->a:Lk0e/a;

    .line 2621661
    .line 2621662
    sget-object v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->J:Ljava/lang/String;

    .line 2621663
    .line 2621664
    sget-object v11, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->K:Ljava/lang/String;

    .line 2621665
    .line 2621666
    const/4 v12, 0x0

    .line 2621667
    invoke-static {v6}, Lsvb/f;->a(Ljava/lang/Throwable;)I

    .line 2621668
    .line 2621669
    .line 2621670
    move-result v13

    .line 2621671
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-object v13

    .line 2621675
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v14

    .line 2621679
    invoke-virtual/range {v9 .. v14}, Lk0e/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v9

    .line 2621683
    invoke-interface {v7, v8, v9, v3}, Lqzd/l0;->Qu0(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;Z)V

    .line 2621684
    .line 2621685
    .line 2621686
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->t:Ljava/lang/String;

    .line 2621687
    .line 2621688
    const-string v8, "parse serialPayInitData error"

    .line 2621689
    .line 2621690
    invoke-static {v7, v8, v6}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621691
    .line 2621692
    .line 2621693
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->Je()Lorg/json/JSONObject;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v8

    .line 2621697
    :goto_4
    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2621698
    .line 2621699
    goto :goto_5

    .line 2621700
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->Je()Lorg/json/JSONObject;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v6

    .line 2621704
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2621705
    .line 2621706
    :cond_a
    :goto_5
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->C:Ldb7/a;

    .line 2621707
    .line 2621708
    if-eqz v7, :cond_b

    .line 2621709
    .line 2621710
    const-wide/16 v8, 0x2710

    .line 2621711
    .line 2621712
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->y:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;

    .line 2621713
    .line 2621714
    new-instance v11, Lf0f/b;

    .line 2621715
    .line 2621716
    invoke-direct {v11, p0, v1}, Lf0f/b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;Ljava/lang/Runnable;)V

    .line 2621717
    .line 2621718
    .line 2621719
    sget-object v12, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->K:Ljava/lang/String;

    .line 2621720
    .line 2621721
    new-array v13, v3, [Ljava/lang/Object;

    .line 2621722
    .line 2621723
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2621724
    .line 2621725
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621726
    .line 2621727
    .line 2621728
    move-result-object v0

    .line 2621729
    aput-object v0, v13, v2

    .line 2621730
    .line 2621731
    invoke-interface/range {v7 .. v13}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621732
    .line 2621733
    .line 2621734
    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621735
    .line 2621736
    if-nez v0, :cond_c

    .line 2621737
    .line 2621738
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621739
    .line 2621740
    .line 2621741
    goto :goto_7

    .line 2621742
    :cond_c
    move-object v5, v0

    .line 2621743
    :goto_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2621744
    .line 2621745
    .line 2621746
    move-result-object v0

    .line 2621747
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->H:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$lifecycleObserver$1;

    .line 2621748
    .line 2621749
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2621750
    .line 2621751
    .line 2621752
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621753
    .line 2621754
    const-class v1, Lf0e/m0;

    .line 2621755
    .line 2621756
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621757
    .line 2621758
    .line 2621759
    move-result-object v0

    .line 2621760
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2621761
    .line 2621762
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v0

    .line 2621766
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$c;

    .line 2621767
    .line 2621768
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;)V

    .line 2621769
    .line 2621770
    .line 2621771
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621772
    .line 2621773
    .line 2621774
    move-result-object v0

    .line 2621775
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621776
    .line 2621777
    .line 2621778
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->E:Landroid/view/ViewGroup;

    .line 2621779
    .line 2621780
    sget-object v1, Lrri/b;->d:Lrri/b;

    .line 2621781
    .line 2621782
    invoke-static {v0, v1}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 2621783
    .line 2621784
    .line 2621785
    move-result-object v0

    .line 2621786
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->F:Landroid/view/View;

    .line 2621787
    .line 2621788
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621789
    .line 2621790
    .line 2621791
    move-result-object v0

    .line 2621792
    if-eqz v0, :cond_d

    .line 2621793
    .line 2621794
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2621795
    .line 2621796
    .line 2621797
    move-result-object v0

    .line 2621798
    if-eqz v0, :cond_d

    .line 2621799
    .line 2621800
    const v1, 0x7f050179

    .line 2621801
    .line 2621802
    .line 2621803
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 2621804
    .line 2621805
    .line 2621806
    :cond_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621807
    .line 2621808
    .line 2621809
    move-result-object v0

    .line 2621810
    const-string v1, "disableAdSerialPlayMemberDialogEmptyAutoClose"

    .line 2621811
    .line 2621812
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2621813
    .line 2621814
    .line 2621815
    move-result v0

    .line 2621816
    if-nez v0, :cond_e

    .line 2621817
    .line 2621818
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621819
    .line 2621820
    .line 2621821
    move-result-object v0

    .line 2621822
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$d;

    .line 2621823
    .line 2621824
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;)V

    .line 2621825
    .line 2621826
    .line 2621827
    const-wide/16 v2, 0x2710

    .line 2621828
    .line 2621829
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2621830
    .line 2621831
    .line 2621832
    :cond_e
    return-void
.end method

.method public synthetic z1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lh0f/q;->r(Lh0f/r;Z)V

    return-void
.end method
