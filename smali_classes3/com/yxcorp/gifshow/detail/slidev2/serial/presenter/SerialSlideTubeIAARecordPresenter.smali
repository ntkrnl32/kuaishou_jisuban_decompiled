.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$a;
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u5df2\u63d2\u4ef6\uff0c\u52ff\u66f4\u65b0\u65b0\u4ee3\u7801"
    replaceWith = .subannotation Ltek/n0;
        expression = "com/kuaishou/commercial/serial/presenter/tube/SerialSlideTubeIAARecordPresenter.kt"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final P:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$a;


# instance fields
.field public A:J

.field public B:Ljava/lang/String;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Z

.field public final H:Ltek/u;

.field public I:Lkbg/o0;

.field public J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public K:Landroidx/fragment/app/c;

.field public L:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

.field public M:Z

.field public final N:Lcx7/b;

.field public final O:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public final u:Ltek/u;

.field public v:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final w:J

.field public final x:J

.field public y:Lix7/b;

.field public z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->P:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17367055
    .line 17367056
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/c;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->u:Ltek/u;

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ne()Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->v:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 17367069
    .line 17367070
    const-wide/32 v0, 0x5265c00

    .line 17367071
    .line 17367072
    .line 17367073
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->w:J

    .line 17367074
    .line 17367075
    const-wide/32 v0, 0x36ee80

    .line 17367076
    .line 17367077
    .line 17367078
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->x:J

    .line 17367079
    .line 17367080
    const-string p1, ""

    .line 17367081
    .line 17367082
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->B:Ljava/lang/String;

    .line 17367083
    .line 17367084
    const/4 p1, 0x1

    .line 17367085
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->G:Z

    .line 17367086
    .line 17367087
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/b;

    .line 17367088
    .line 17367089
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->H:Ltek/u;

    .line 17367094
    .line 17367095
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;

    .line 17367096
    .line 17367097
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;)V

    .line 17367098
    .line 17367099
    .line 17367100
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->N:Lcx7/b;

    .line 17367101
    .line 17367102
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$mLifecycleObserver$1;

    .line 17367103
    .line 17367104
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;)V

    .line 17367105
    .line 17367106
    .line 17367107
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->O:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17367108
    .line 17367109
    return-void
.end method

.method public static synthetic Re(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;IILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "21"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    const/4 p3, 0x1

    .line 67960863
    and-int/2addr p2, p3

    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x1

    .line 67960867
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Qe(I)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method

.method public static synthetic af(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 4

    .line 102301696
    const-class p5, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 102301697
    .line 102301698
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result v0

    .line 102301702
    const/4 v1, 0x0

    .line 102301703
    const/4 v2, 0x4

    .line 102301704
    if-eqz v0, :cond_0

    .line 102301705
    .line 102301706
    const/4 v0, 0x6

    .line 102301707
    new-array v0, v0, [Ljava/lang/Object;

    .line 102301708
    .line 102301709
    const/4 v3, 0x0

    .line 102301710
    aput-object p0, v0, v3

    .line 102301711
    .line 102301712
    const/4 v3, 0x1

    .line 102301713
    aput-object p1, v0, v3

    .line 102301714
    .line 102301715
    const/4 v3, 0x2

    .line 102301716
    aput-object p2, v0, v3

    .line 102301717
    .line 102301718
    const/4 v3, 0x3

    .line 102301719
    aput-object p3, v0, v3

    .line 102301720
    .line 102301721
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301722
    .line 102301723
    .line 102301724
    move-result-object v3

    .line 102301725
    aput-object v3, v0, v2

    .line 102301726
    .line 102301727
    const/4 v3, 0x5

    .line 102301728
    aput-object v1, v0, v3

    .line 102301729
    .line 102301730
    const-string v3, "11"

    .line 102301731
    .line 102301732
    invoke-static {v0, v1, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102301733
    .line 102301734
    .line 102301735
    move-result p5

    .line 102301736
    if-eqz p5, :cond_0

    .line 102301737
    .line 102301738
    return-void

    .line 102301739
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102301740
    .line 102301741
    if-eqz p5, :cond_1

    .line 102301742
    .line 102301743
    move-object p2, v1

    .line 102301744
    :cond_1
    and-int/2addr p4, v2

    .line 102301745
    if-eqz p4, :cond_2

    .line 102301746
    .line 102301747
    move-object p3, v1

    .line 102301748
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ye(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 102301749
    .line 102301750
    .line 102301751
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 9

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->y:Lix7/b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mFeedMilanoProtocol"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->B:Ljava/lang/String;

    .line 65569
    .line 65570
    const/4 v5, 0x0

    .line 65571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65572
    .line 65573
    .line 65574
    move-result-wide v6

    .line 65575
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v6

    .line 65579
    const/4 v7, 0x2

    .line 65580
    const/4 v8, 0x0

    .line 65581
    move-object v3, p0

    .line 65582
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->af(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->v:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 65586
    .line 65587
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Xe(Ljava/util/Map;)V

    .line 65592
    .line 65593
    .line 65594
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->y:Lix7/b;

    .line 65595
    .line 65596
    if-nez v0, :cond_3

    .line 65597
    .line 65598
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_3
    move-object v1, v0

    .line 65603
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->N:Lcx7/b;

    .line 65604
    .line 65605
    invoke-interface {v1, v0}, Lix7/b;->x5(Lcx7/b;)V

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method

.method public final Je(Z)J
    .locals 4

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546691
    .line 18546692
    const-string v2, "7"

    .line 18546693
    .line 18546694
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Ljava/lang/Number;

    .line 18546701
    .line 18546702
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-wide v0

    .line 18546706
    return-wide v0

    .line 18546707
    :cond_0
    const/4 v2, 0x0

    .line 18546708
    const/4 v3, 0x0

    .line 18546709
    if-eqz p1, :cond_4

    .line 18546710
    .line 18546711
    const-string p1, "8"

    .line 18546712
    .line 18546713
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object p1

    .line 18546717
    if-eq p1, v0, :cond_1

    .line 18546718
    .line 18546719
    check-cast p1, Ljava/lang/Number;

    .line 18546720
    .line 18546721
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18546722
    .line 18546723
    .line 18546724
    move-result p1

    .line 18546725
    goto/16 :goto_1

    .line 18546726
    .line 18546727
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object p1

    .line 18546731
    const-string v0, "adEnableTubeIaaNeoAgainTask"

    .line 18546732
    .line 18546733
    invoke-interface {p1, v0, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18546734
    .line 18546735
    .line 18546736
    move-result p1

    .line 18546737
    if-eqz p1, :cond_2

    .line 18546738
    .line 18546739
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Le()Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object p1

    .line 18546743
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->getM()F

    .line 18546744
    .line 18546745
    .line 18546746
    move-result p1

    .line 18546747
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->F:I

    .line 18546748
    .line 18546749
    int-to-float v0, v0

    .line 18546750
    mul-float p1, p1, v0

    .line 18546751
    .line 18546752
    goto :goto_0

    .line 18546753
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Le()Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 18546754
    .line 18546755
    .line 18546756
    move-result-object p1

    .line 18546757
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->getM()F

    .line 18546758
    .line 18546759
    .line 18546760
    move-result p1

    .line 18546761
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546762
    .line 18546763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546764
    .line 18546765
    .line 18546766
    const-string v1, "getUnlockNeoTubeTime is "

    .line 18546767
    .line 18546768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546769
    .line 18546770
    .line 18546771
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18546772
    .line 18546773
    .line 18546774
    const-string v1, ",  photo id is "

    .line 18546775
    .line 18546776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546777
    .line 18546778
    .line 18546779
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546780
    .line 18546781
    if-eqz v1, :cond_3

    .line 18546782
    .line 18546783
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v2

    .line 18546787
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546788
    .line 18546789
    .line 18546790
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v0

    .line 18546794
    new-array v1, v3, [Ljava/lang/Object;

    .line 18546795
    .line 18546796
    const-string v2, "SerialSlideTubeIAARecordPresenter"

    .line 18546797
    .line 18546798
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546799
    .line 18546800
    .line 18546801
    goto/16 :goto_1

    .line 18546802
    .line 18546803
    :cond_4
    const-string p1, "9"

    .line 18546804
    .line 18546805
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object p1

    .line 18546809
    if-eq p1, v0, :cond_5

    .line 18546810
    .line 18546811
    check-cast p1, Ljava/lang/Number;

    .line 18546812
    .line 18546813
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18546814
    .line 18546815
    .line 18546816
    move-result p1

    .line 18546817
    goto/16 :goto_1

    .line 18546818
    .line 18546819
    :cond_5
    const p1, -0x6453b560

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object p1

    .line 18546826
    check-cast p1, Ljk8/a;

    .line 18546827
    .line 18546828
    const-string v0, "encourageWatchTube"

    .line 18546829
    .line 18546830
    invoke-interface {p1, v0}, Ljk8/a;->a(Ljava/lang/String;)Lik8/a;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object p1

    .line 18546834
    const/4 v0, 0x1

    .line 18546835
    if-eqz p1, :cond_6

    .line 18546836
    .line 18546837
    invoke-interface {p1}, Lik8/a;->f()Ldk8/i;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object p1

    .line 18546841
    if-eqz p1, :cond_6

    .line 18546842
    .line 18546843
    invoke-interface {p1}, Ldk8/i;->f()Z

    .line 18546844
    .line 18546845
    .line 18546846
    move-result p1

    .line 18546847
    if-ne p1, v0, :cond_6

    .line 18546848
    .line 18546849
    const/4 v3, 0x1

    .line 18546850
    :cond_6
    if-eqz v3, :cond_7

    .line 18546851
    .line 18546852
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546853
    .line 18546854
    if-eqz p1, :cond_7

    .line 18546855
    .line 18546856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object p1

    .line 18546860
    if-eqz p1, :cond_7

    .line 18546861
    .line 18546862
    invoke-static {p1}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object p1

    .line 18546866
    if-eqz p1, :cond_7

    .line 18546867
    .line 18546868
    iget p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalTubeIaaAdTime:F

    .line 18546869
    .line 18546870
    const/4 v0, 0x0

    .line 18546871
    cmpl-float v0, p1, v0

    .line 18546872
    .line 18546873
    if-lez v0, :cond_7

    .line 18546874
    .line 18546875
    goto/16 :goto_1

    .line 18546876
    .line 18546877
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18546878
    .line 18546879
    if-eqz p1, :cond_8

    .line 18546880
    .line 18546881
    iget-object v2, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeSourceNativeEnum:Ljava/lang/String;

    .line 18546882
    .line 18546883
    :cond_8
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->ERCHUANG_NORMAL:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 18546884
    .line 18546885
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object p1

    .line 18546889
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546890
    .line 18546891
    .line 18546892
    move-result p1

    .line 18546893
    if-eqz p1, :cond_9

    .line 18546894
    .line 18546895
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Le()Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object p1

    .line 18546899
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->getRecreatedN()F

    .line 18546900
    .line 18546901
    .line 18546902
    move-result p1

    .line 18546903
    goto/16 :goto_1

    .line 18546904
    .line 18546905
    :cond_9
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_STYLE_FEATURE:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 18546906
    .line 18546907
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object p1

    .line 18546911
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546912
    .line 18546913
    .line 18546914
    move-result p1

    .line 18546915
    if-eqz p1, :cond_a

    .line 18546916
    .line 18546917
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Le()Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object p1

    .line 18546921
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->getTubeStyleFeatureN()F

    .line 18546922
    .line 18546923
    .line 18546924
    move-result p1

    .line 18546925
    goto/16 :goto_1

    .line 18546926
    .line 18546927
    :cond_a
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_STYLE_OTHER:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 18546928
    .line 18546929
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object p1

    .line 18546933
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546934
    .line 18546935
    .line 18546936
    move-result p1

    .line 18546937
    if-eqz p1, :cond_b

    .line 18546938
    .line 18546939
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Le()Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object p1

    .line 18546943
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->getTubeStyleOtherN()F

    .line 18546944
    .line 18546945
    .line 18546946
    move-result p1

    .line 18546947
    goto :goto_1

    .line 18546948
    :cond_b
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_CENTER_COIN:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 18546949
    .line 18546950
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object p1

    .line 18546954
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546955
    .line 18546956
    .line 18546957
    move-result p1

    .line 18546958
    if-eqz p1, :cond_c

    .line 18546959
    .line 18546960
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Le()Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object p1

    .line 18546964
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->getCoinTubeCenterN()F

    .line 18546965
    .line 18546966
    .line 18546967
    move-result p1

    .line 18546968
    goto :goto_1

    .line 18546969
    :cond_c
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_CENTER_OTHER:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 18546970
    .line 18546971
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object p1

    .line 18546975
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546976
    .line 18546977
    .line 18546978
    move-result p1

    .line 18546979
    if-eqz p1, :cond_d

    .line 18546980
    .line 18546981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Le()Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 18546982
    .line 18546983
    .line 18546984
    move-result-object p1

    .line 18546985
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->getOtherTubeCenterN()F

    .line 18546986
    .line 18546987
    .line 18546988
    move-result p1

    .line 18546989
    goto :goto_1

    .line 18546990
    :cond_d
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_XTAB_COIN:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 18546991
    .line 18546992
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 18546993
    .line 18546994
    .line 18546995
    move-result-object p1

    .line 18546996
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546997
    .line 18546998
    .line 18546999
    move-result p1

    .line 18547000
    if-eqz p1, :cond_e

    .line 18547001
    .line 18547002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Le()Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 18547003
    .line 18547004
    .line 18547005
    move-result-object p1

    .line 18547006
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->getCoinXTabN()F

    .line 18547007
    .line 18547008
    .line 18547009
    move-result p1

    .line 18547010
    goto :goto_1

    .line 18547011
    :cond_e
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_XTAB_NORMAL:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 18547012
    .line 18547013
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 18547014
    .line 18547015
    .line 18547016
    move-result-object p1

    .line 18547017
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18547018
    .line 18547019
    .line 18547020
    move-result p1

    .line 18547021
    if-eqz p1, :cond_f

    .line 18547022
    .line 18547023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Le()Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 18547024
    .line 18547025
    .line 18547026
    move-result-object p1

    .line 18547027
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->getXTabN()F

    .line 18547028
    .line 18547029
    .line 18547030
    move-result p1

    .line 18547031
    goto :goto_1

    .line 18547032
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Le()Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 18547033
    .line 18547034
    .line 18547035
    move-result-object p1

    .line 18547036
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->getN()F

    .line 18547037
    .line 18547038
    .line 18547039
    move-result p1

    .line 18547040
    :goto_1
    const-wide/32 v0, 0xea60

    .line 18547041
    .line 18547042
    .line 18547043
    long-to-float v0, v0

    .line 18547044
    mul-float p1, p1, v0

    .line 18547045
    .line 18547046
    float-to-long v0, p1

    .line 18547047
    return-wide v0
.end method

.method public final Ke()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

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
    :goto_0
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->H:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final Le()Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->u:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me(Ljava/lang/String;)Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->v:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 17367056
    .line 17367057
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    check-cast v0, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;

    .line 17367062
    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Oe()Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->v:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 17367070
    .line 17367071
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 65552
    .line 65553
    const/16 v1, 0x64

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;-><init>(I)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$b;

    .line 65559
    .line 65560
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$b;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    sget-object v2, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 65568
    .line 65569
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const-string v4, "user"

    .line 65575
    .line 65576
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v4

    .line 65580
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    const-string v4, "iaaTubeTotalTimeInfo"

    .line 65584
    .line 65585
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v3

    .line 65592
    const-string v4, "{}"

    .line 65593
    .line 65594
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    if-eqz v2, :cond_2

    .line 65599
    .line 65600
    const-string v3, ""

    .line 65601
    .line 65602
    if-ne v2, v3, :cond_1

    .line 65603
    .line 65604
    goto :goto_0

    .line 65605
    :cond_1
    invoke-static {v2, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    check-cast v1, Ljava/util/Map;

    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 65613
    :goto_1
    if-eqz v1, :cond_3

    .line 65614
    .line 65615
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 65616
    .line 65617
    .line 65618
    :cond_3
    return-object v0
.end method

.method public final Oe()Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    new-instance v2, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;

    .line 65556
    .line 65557
    invoke-direct {v2}, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-wide v0, v2, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->currentTimeStamp:J

    .line 65561
    .line 65562
    iput-wide v0, v2, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->addFreeTotalTimeStamp:J

    .line 65563
    .line 65564
    const-wide/16 v0, 0x0

    .line 65565
    .line 65566
    iput-wide v0, v2, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->totalTime:J

    .line 65567
    .line 65568
    const/4 v0, 0x0

    .line 65569
    iput-boolean v0, v2, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->hasViewAd:Z

    .line 65570
    .line 65571
    iput v0, v2, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->unLockNeoTaskSize:I

    .line 65572
    .line 65573
    return-object v2
.end method

.method public final Qe(I)V
    .locals 11

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546689
    .line 18546690
    const-string v1, "20"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const/4 v0, 0x1

    .line 18546700
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 18546701
    .line 18546702
    .line 18546703
    move-result v1

    .line 18546704
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546705
    .line 18546706
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546707
    .line 18546708
    .line 18546709
    const-string v3, "onAdSuccess is invoke, unLockNeoTaskSize is "

    .line 18546710
    .line 18546711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546712
    .line 18546713
    .line 18546714
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546715
    .line 18546716
    .line 18546717
    const-string p1, ", photo id is "

    .line 18546718
    .line 18546719
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546720
    .line 18546721
    .line 18546722
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546723
    .line 18546724
    const/4 v3, 0x0

    .line 18546725
    if-eqz p1, :cond_1

    .line 18546726
    .line 18546727
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object p1

    .line 18546731
    goto :goto_0

    .line 18546732
    :cond_1
    move-object p1, v3

    .line 18546733
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546734
    .line 18546735
    .line 18546736
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object p1

    .line 18546740
    const/4 v2, 0x0

    .line 18546741
    new-array v4, v2, [Ljava/lang/Object;

    .line 18546742
    .line 18546743
    const-string v5, "SerialSlideTubeIAARecordPresenter"

    .line 18546744
    .line 18546745
    invoke-static {v5, p1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546746
    .line 18546747
    .line 18546748
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ke()Z

    .line 18546749
    .line 18546750
    .line 18546751
    move-result p1

    .line 18546752
    if-eqz p1, :cond_2

    .line 18546753
    .line 18546754
    new-instance p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18546755
    .line 18546756
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546757
    .line 18546758
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18546759
    .line 18546760
    const/16 v6, 0x13

    .line 18546761
    .line 18546762
    invoke-direct {p1, v4, v5, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v4

    .line 18546769
    invoke-virtual {v4, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18546770
    .line 18546771
    .line 18546772
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18546773
    .line 18546774
    const-string v4, "mMilanoContainerEventBus"

    .line 18546775
    .line 18546776
    if-nez p1, :cond_3

    .line 18546777
    .line 18546778
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546779
    .line 18546780
    .line 18546781
    move-object p1, v3

    .line 18546782
    :cond_3
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->R:Lqpc/b;

    .line 18546783
    .line 18546784
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546785
    .line 18546786
    invoke-virtual {p1, v5}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 18546787
    .line 18546788
    .line 18546789
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18546790
    .line 18546791
    if-nez p1, :cond_4

    .line 18546792
    .line 18546793
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546794
    .line 18546795
    .line 18546796
    goto :goto_1

    .line 18546797
    :cond_4
    move-object v3, p1

    .line 18546798
    :goto_1
    iget-object p1, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Q:Lqpc/b;

    .line 18546799
    .line 18546800
    invoke-virtual {p1, v5}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 18546801
    .line 18546802
    .line 18546803
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->D:Z

    .line 18546804
    .line 18546805
    const-wide/16 v2, 0x0

    .line 18546806
    .line 18546807
    iput-wide v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 18546808
    .line 18546809
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 18546810
    .line 18546811
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546812
    .line 18546813
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->I:Lkbg/o0;

    .line 18546814
    .line 18546815
    iget-boolean v10, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->E:Z

    .line 18546816
    .line 18546817
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546818
    .line 18546819
    .line 18546820
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 18546821
    .line 18546822
    const-string v5, "15"

    .line 18546823
    .line 18546824
    move-object v6, p1

    .line 18546825
    move-object v7, v2

    .line 18546826
    move-object v8, v3

    .line 18546827
    move v9, v10

    .line 18546828
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18546829
    .line 18546830
    .line 18546831
    move-result v4

    .line 18546832
    if-eqz v4, :cond_5

    .line 18546833
    .line 18546834
    goto :goto_2

    .line 18546835
    :cond_5
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546836
    .line 18546837
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546838
    .line 18546839
    .line 18546840
    const-string v5, "TUBE_AD_END_RETURN"

    .line 18546841
    .line 18546842
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546843
    .line 18546844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v5

    .line 18546848
    sget-object v6, Lo98/i;->a:Lo98/i;

    .line 18546849
    .line 18546850
    invoke-virtual {v6, v2}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18546851
    .line 18546852
    .line 18546853
    move-result v6

    .line 18546854
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v6

    .line 18546858
    const-string v7, "tube_type"

    .line 18546859
    .line 18546860
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546861
    .line 18546862
    .line 18546863
    invoke-static {v2}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v6

    .line 18546867
    const-string v7, "tube_name"

    .line 18546868
    .line 18546869
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546870
    .line 18546871
    .line 18546872
    invoke-static {v2}, Lo98/i;->o0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v6

    .line 18546876
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object v6

    .line 18546880
    const-string v7, "is_pay_tube"

    .line 18546881
    .line 18546882
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18546883
    .line 18546884
    .line 18546885
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v6

    .line 18546889
    const-string v7, "tube_id"

    .line 18546890
    .line 18546891
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546892
    .line 18546893
    .line 18546894
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v6

    .line 18546898
    const-string v7, "type"

    .line 18546899
    .line 18546900
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v5

    .line 18546907
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546908
    .line 18546909
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object p1

    .line 18546913
    const-string v2, ""

    .line 18546914
    .line 18546915
    invoke-static {v2, v3, v0, v4, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18546916
    .line 18546917
    .line 18546918
    :goto_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->E:Z

    .line 18546919
    .line 18546920
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->F:I

    .line 18546921
    .line 18546922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Oe()Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1

    .line 18546926
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->E:Z

    .line 18546927
    .line 18546928
    iput-boolean v0, p1, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->hasViewAd:Z

    .line 18546929
    .line 18546930
    iput v1, p1, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->unLockNeoTaskSize:I

    .line 18546931
    .line 18546932
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->B:Ljava/lang/String;

    .line 18546933
    .line 18546934
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->We(Ljava/lang/String;Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;)V

    .line 18546935
    .line 18546936
    .line 18546937
    return-void
.end method

.method public final Se()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ke()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_3

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    const-string v2, "mMilanoContainerEventBus"

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    move-object v0, v1

    .line 65564
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->R:Lqpc/b;

    .line 65565
    .line 65566
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v0, v3}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65572
    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    move-object v1, v0

    .line 65580
    :goto_0
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->L:Lio/reactivex/subjects/PublishSubject;

    .line 65581
    .line 65582
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    const/4 v0, 0x0

    .line 65588
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->D:Z

    .line 65589
    .line 65590
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 65591
    .line 65592
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65593
    .line 65594
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 65595
    .line 65596
    const/16 v3, 0x13

    .line 65597
    .line 65598
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 65599
    .line 65600
    .line 65601
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65606
    .line 65607
    .line 65608
    goto :goto_1

    .line 65609
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    if-eqz v0, :cond_4

    .line 65614
    .line 65615
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65616
    .line 65617
    .line 65618
    :cond_4
    :goto_1
    return-void
.end method

.method public final Ve(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V
    .locals 10

    .line 53477376
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 53477377
    .line 53477378
    const-string v1, "17"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move-object v3, p1

    .line 53477382
    move-object v4, p2

    .line 53477383
    move v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result p2

    .line 53477388
    if-eqz p2, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->D:Z

    .line 53477392
    .line 53477393
    if-eqz p2, :cond_1

    .line 53477394
    .line 53477395
    return-void

    .line 53477396
    :cond_1
    const/4 p2, 0x1

    .line 53477397
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->D:Z

    .line 53477398
    .line 53477399
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 53477400
    .line 53477401
    const-string v0, "23"

    .line 53477402
    .line 53477403
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477404
    .line 53477405
    .line 53477406
    move-result p2

    .line 53477407
    const/16 v0, 0x13

    .line 53477408
    .line 53477409
    if-eqz p2, :cond_2

    .line 53477410
    .line 53477411
    goto :goto_0

    .line 53477412
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 53477413
    .line 53477414
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477415
    .line 53477416
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 53477417
    .line 53477418
    invoke-direct {p2, v1, v2, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 53477419
    .line 53477420
    .line 53477421
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 53477422
    .line 53477423
    .line 53477424
    move-result-object v1

    .line 53477425
    invoke-virtual {v1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 53477426
    .line 53477427
    .line 53477428
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 53477429
    .line 53477430
    if-nez p2, :cond_3

    .line 53477431
    .line 53477432
    new-instance p2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 53477433
    .line 53477434
    invoke-direct {p2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 53477435
    .line 53477436
    .line 53477437
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 53477438
    .line 53477439
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->K:Landroidx/fragment/app/c;

    .line 53477440
    .line 53477441
    if-eqz p2, :cond_4

    .line 53477442
    .line 53477443
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 53477444
    .line 53477445
    if-eqz v1, :cond_4

    .line 53477446
    .line 53477447
    const-string v2, "SerialSlideTubeIAARecordPresenter"

    .line 53477448
    .line 53477449
    invoke-virtual {v1, p2, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 53477450
    .line 53477451
    .line 53477452
    :cond_4
    :goto_0
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477453
    .line 53477454
    .line 53477455
    move-result-object p2

    .line 53477456
    const/4 v1, 0x0

    .line 53477457
    if-eqz p1, :cond_5

    .line 53477458
    .line 53477459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477460
    .line 53477461
    .line 53477462
    move-result-object v2

    .line 53477463
    goto :goto_1

    .line 53477464
    :cond_5
    move-object v2, v1

    .line 53477465
    :goto_1
    new-instance v9, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/d;

    .line 53477466
    .line 53477467
    invoke-direct {v9, p0, p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 53477468
    .line 53477469
    .line 53477470
    const-class v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 53477471
    .line 53477472
    const-string v8, "19"

    .line 53477473
    .line 53477474
    move-object v3, p2

    .line 53477475
    move-object v4, v2

    .line 53477476
    move-object v5, v9

    .line 53477477
    move-object v6, p0

    .line 53477478
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477479
    .line 53477480
    .line 53477481
    move-result p1

    .line 53477482
    if-eqz p1, :cond_6

    .line 53477483
    .line 53477484
    goto :goto_3

    .line 53477485
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53477486
    .line 53477487
    .line 53477488
    move-result p1

    .line 53477489
    if-nez p1, :cond_9

    .line 53477490
    .line 53477491
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53477492
    .line 53477493
    .line 53477494
    move-result p1

    .line 53477495
    if-nez p1, :cond_9

    .line 53477496
    .line 53477497
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 53477498
    .line 53477499
    const/4 p3, 0x0

    .line 53477500
    if-eqz p1, :cond_7

    .line 53477501
    .line 53477502
    iget v1, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeSourceType:I

    .line 53477503
    .line 53477504
    goto :goto_2

    .line 53477505
    :cond_7
    const/4 v1, 0x0

    .line 53477506
    :goto_2
    if-eqz p1, :cond_8

    .line 53477507
    .line 53477508
    iget p3, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSourceType:I

    .line 53477509
    .line 53477510
    :cond_8
    const p1, -0x25674324

    .line 53477511
    .line 53477512
    .line 53477513
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477514
    .line 53477515
    .line 53477516
    move-result-object p1

    .line 53477517
    check-cast p1, Lm98/d;

    .line 53477518
    .line 53477519
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53477520
    .line 53477521
    .line 53477522
    move-result-object v1

    .line 53477523
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53477524
    .line 53477525
    .line 53477526
    move-result-object p3

    .line 53477527
    invoke-interface {p1, p2, v2, v1, p3}, Lm98/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53477528
    .line 53477529
    .line 53477530
    move-result-object p1

    .line 53477531
    new-instance p2, Lp3k/e;

    .line 53477532
    .line 53477533
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 53477534
    .line 53477535
    .line 53477536
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53477537
    .line 53477538
    .line 53477539
    move-result-object p1

    .line 53477540
    new-instance p2, Lwze/h0;

    .line 53477541
    .line 53477542
    invoke-direct {p2, v9}, Lwze/h0;-><init>(Lqfk/q;)V

    .line 53477543
    .line 53477544
    .line 53477545
    new-instance p3, Lwze/i0;

    .line 53477546
    .line 53477547
    invoke-direct {p3, v9}, Lwze/i0;-><init>(Lqfk/q;)V

    .line 53477548
    .line 53477549
    .line 53477550
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53477551
    .line 53477552
    .line 53477553
    move-result-object p1

    .line 53477554
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 53477555
    .line 53477556
    .line 53477557
    goto :goto_3

    .line 53477558
    :cond_9
    invoke-virtual {v9, v1, v1, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477559
    .line 53477560
    .line 53477561
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ke()Z

    .line 53477562
    .line 53477563
    .line 53477564
    move-result p1

    .line 53477565
    if-nez p1, :cond_a

    .line 53477566
    .line 53477567
    new-instance p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 53477568
    .line 53477569
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477570
    .line 53477571
    sget-object p3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 53477572
    .line 53477573
    invoke-direct {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 53477574
    .line 53477575
    .line 53477576
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 53477577
    .line 53477578
    .line 53477579
    move-result-object p2

    .line 53477580
    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 53477581
    .line 53477582
    .line 53477583
    :cond_a
    return-void
.end method

.method public final We(Ljava/lang/String;Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->v:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public final Xe(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "15"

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
    sget-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "user"

    .line 17367063
    .line 17367064
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v2

    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    const-string v2, "iaaTubeTotalTimeInfo"

    .line 17367072
    .line 17367073
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public final Ye(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 51576833
    .line 51576834
    const-string v5, "10"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Me(Ljava/lang/String;)Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v0

    .line 51576851
    if-eqz p2, :cond_1

    .line 51576852
    .line 51576853
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-wide v1

    .line 51576857
    iput-wide v1, v0, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->totalTime:J

    .line 51576858
    .line 51576859
    :cond_1
    if-eqz p3, :cond_2

    .line 51576860
    .line 51576861
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-wide p2

    .line 51576865
    iput-wide p2, v0, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->addFreeTotalTimeStamp:J

    .line 51576866
    .line 51576867
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->v:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 51576868
    .line 51576869
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576870
    .line 51576871
    .line 51576872
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-class v0, Lkbg/o0;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lkbg/o0;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->I:Lkbg/o0;

    .line 65556
    .line 65557
    const-class v0, Landroidx/fragment/app/c;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroidx/fragment/app/c;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->K:Landroidx/fragment/app/c;

    .line 65566
    .line 65567
    const-class v0, Lix7/b;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    check-cast v0, Lix7/b;

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->y:Lix7/b;

    .line 65581
    .line 65582
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65583
    .line 65584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65589
    .line 65590
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65594
    .line 65595
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65596
    .line 65597
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 2162700
    .line 2162701
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162702
    .line 2162703
    invoke-virtual {v0, v1}, Lo98/i;->f0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v0

    .line 2162707
    if-eqz v0, :cond_1

    .line 2162708
    .line 2162709
    return-void

    .line 2162710
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v0

    .line 2162714
    const-string v1, "disableAdSerialPlayMember"

    .line 2162715
    .line 2162716
    const/4 v2, 0x0

    .line 2162717
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v0

    .line 2162721
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162722
    .line 2162723
    const/4 v3, 0x0

    .line 2162724
    if-eqz v1, :cond_2

    .line 2162725
    .line 2162726
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162727
    .line 2162728
    goto :goto_0

    .line 2162729
    :cond_2
    move-object v1, v3

    .line 2162730
    :goto_0
    invoke-static {v1}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v1

    .line 2162734
    if-eqz v1, :cond_3

    .line 2162735
    .line 2162736
    if-nez v0, :cond_3

    .line 2162737
    .line 2162738
    return-void

    .line 2162739
    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 2162740
    .line 2162741
    const-string v1, "SerialSlideTubeIAARecordPresenter"

    .line 2162742
    .line 2162743
    const-string v2, "SerialSlideTubeIAARecordPresenter source is onBind"

    .line 2162744
    .line 2162745
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162746
    .line 2162747
    .line 2162748
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->y:Lix7/b;

    .line 2162749
    .line 2162750
    if-nez v0, :cond_4

    .line 2162751
    .line 2162752
    const-string v0, "mFeedMilanoProtocol"

    .line 2162753
    .line 2162754
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162755
    .line 2162756
    .line 2162757
    move-object v0, v3

    .line 2162758
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->N:Lcx7/b;

    .line 2162759
    .line 2162760
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 2162761
    .line 2162762
    .line 2162763
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v0

    .line 2162767
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162768
    .line 2162769
    if-eqz v1, :cond_5

    .line 2162770
    .line 2162771
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162772
    .line 2162773
    goto :goto_1

    .line 2162774
    :cond_5
    move-object v0, v3

    .line 2162775
    :goto_1
    if-eqz v0, :cond_6

    .line 2162776
    .line 2162777
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v0

    .line 2162781
    if-eqz v0, :cond_6

    .line 2162782
    .line 2162783
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->O:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 2162784
    .line 2162785
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2162786
    .line 2162787
    .line 2162788
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162789
    .line 2162790
    const-string v1, "mMilanoContainerEventBus"

    .line 2162791
    .line 2162792
    if-nez v0, :cond_7

    .line 2162793
    .line 2162794
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162795
    .line 2162796
    .line 2162797
    move-object v0, v3

    .line 2162798
    :cond_7
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->P:Lio/reactivex/subjects/PublishSubject;

    .line 2162799
    .line 2162800
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$d;

    .line 2162801
    .line 2162802
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;)V

    .line 2162803
    .line 2162804
    .line 2162805
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162810
    .line 2162811
    .line 2162812
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162813
    .line 2162814
    const-class v2, Lwze/r0;

    .line 2162815
    .line 2162816
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v0

    .line 2162820
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$e;

    .line 2162821
    .line 2162822
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;)V

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v0

    .line 2162829
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ke()Z

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v0

    .line 2162836
    if-eqz v0, :cond_9

    .line 2162837
    .line 2162838
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162839
    .line 2162840
    if-nez v0, :cond_8

    .line 2162841
    .line 2162842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    goto :goto_2

    .line 2162846
    :cond_8
    move-object v3, v0

    .line 2162847
    :goto_2
    iget-object v0, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->M:Lio/reactivex/subjects/PublishSubject;

    .line 2162848
    .line 2162849
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$f;

    .line 2162850
    .line 2162851
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;)V

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v0

    .line 2162858
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162859
    .line 2162860
    .line 2162861
    :cond_9
    return-void
.end method
