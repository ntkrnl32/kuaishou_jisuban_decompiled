.class public Lm9d/g;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lslb/b;",
        "Lslb/e0;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Ltfe/g5;

.field public C:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

.field public D:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public E:Lboi/w0;

.field public F:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public G:Lzu7/b;

.field public H:Z

.field public I:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lf8d/i$b;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Ljmb/c0;->n:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput-boolean v0, p0, Lm9d/g;->H:Z

    .line 262152
    .line 262153
    new-instance v0, Lm9d/g$a;

    .line 262154
    .line 262155
    invoke-direct {v0, p0}, Lm9d/g$a;-><init>(Lm9d/g;)V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, p0, Lm9d/g;->J:Lf8d/i$b;

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 22675456
    const-class v0, Lm9d/g;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lslb/e0;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lslb/e0;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lslb/e0;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lm9d/g;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lslb/b;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lslb/b;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lslb/b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lm9d/g;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance p1, Lboi/w0;

    .line 22085644
    .line 22085645
    iget-object v0, p0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085646
    .line 22085647
    iget-object v1, p0, Lm9d/g;->D:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 22085648
    .line 22085649
    iget-object v2, p0, Lm9d/g;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085650
    .line 22085651
    invoke-direct {p1, v0, v1, v2}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 22085652
    .line 22085653
    .line 22085654
    iput-object p1, p0, Lm9d/g;->E:Lboi/w0;

    .line 22085655
    .line 22085656
    iget-object p1, p0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085657
    .line 22085658
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object p1

    .line 22085662
    new-instance v0, Lm9d/a;

    .line 22085663
    .line 22085664
    invoke-direct {v0, p0}, Lm9d/a;-><init>(Lm9d/g;)V

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 22085668
    .line 22085669
    .line 22085670
    const/4 p1, 0x0

    .line 22085671
    invoke-virtual {p0, p1}, Lm9d/g;->N0(Z)V

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-static {}, Ln5k/d;->n()Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result p1

    .line 22085678
    if-eqz p1, :cond_1

    .line 22085679
    .line 22085680
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085681
    .line 22085682
    const-class v0, Lmwf/b;

    .line 22085683
    .line 22085684
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object p1

    .line 22085688
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v0

    .line 22085692
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    new-instance v0, Lm9d/f;

    .line 22085697
    .line 22085698
    invoke-direct {v0, p0}, Lm9d/f;-><init>(Lm9d/g;)V

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object p1

    .line 22085705
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085706
    .line 22085707
    .line 22085708
    :cond_1
    iget-object p1, p0, Lm9d/g;->G:Lzu7/b;

    .line 22085709
    .line 22085710
    sget-object v0, Lyu7/a;->M:Lzu7/a;

    .line 22085711
    .line 22085712
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    new-instance v0, Lm9d/d;

    .line 22085717
    .line 22085718
    invoke-direct {v0, p0}, Lm9d/d;-><init>(Lm9d/g;)V

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085726
    .line 22085727
    .line 22085728
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085729
    .line 22085730
    const-class v0, Ltmb/k;

    .line 22085731
    .line 22085732
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object p1

    .line 22085736
    new-instance v0, Lm9d/c;

    .line 22085737
    .line 22085738
    invoke-direct {v0, p0}, Lm9d/c;-><init>(Lm9d/g;)V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object p1

    .line 22085752
    check-cast p1, Ls8d/f;

    .line 22085753
    .line 22085754
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 22085755
    .line 22085756
    .line 22085757
    move-result p1

    .line 22085758
    if-lez p1, :cond_2

    .line 22085759
    .line 22085760
    iget-object p1, p0, Lm9d/g;->F:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 22085761
    .line 22085762
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 22085763
    .line 22085764
    new-instance v0, Lm9d/e;

    .line 22085765
    .line 22085766
    invoke-direct {v0, p0}, Lm9d/e;-><init>(Lm9d/g;)V

    .line 22085767
    .line 22085768
    .line 22085769
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085770
    .line 22085771
    .line 22085772
    move-result-object p1

    .line 22085773
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085774
    .line 22085775
    .line 22085776
    :cond_2
    return-void
.end method

.method public final N0(Z)V
    .locals 4

    .line 16842752
    const-class v0, Lm9d/g;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Lslb/e0;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lslb/e0;->n()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lm9d/g;->P0()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    check-cast v0, Lslb/e0;

    .line 16842783
    .line 16842784
    const/4 v1, 0x3

    .line 16842785
    iget-object v2, p0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842786
    .line 16842787
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v2

    .line 16842791
    int-to-long v2, v2

    .line 16842792
    invoke-virtual {v0, v1, p1, v2, v3}, Lslb/e0;->t(IZJ)V

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v0

    .line 16842800
    check-cast v0, Lslb/e0;

    .line 16842801
    .line 16842802
    const/4 v1, 0x1

    .line 16842803
    iget-object v2, p0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842804
    .line 16842805
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 16842806
    .line 16842807
    .line 16842808
    move-result v2

    .line 16842809
    int-to-long v2, v2

    .line 16842810
    invoke-virtual {v0, v1, p1, v2, v3}, Lslb/e0;->t(IZJ)V

    .line 16842811
    .line 16842812
    .line 16842813
    :goto_0
    invoke-virtual {p0}, Lm9d/g;->Q0()V

    .line 16842814
    .line 16842815
    .line 16842816
    return-void
.end method

.method public final O0()V
    .locals 43

    .line 6356992
    move-object/from16 v0, p0

    .line 6356993
    .line 6356994
    const-class v1, Lm9d/g;

    .line 6356995
    .line 6356996
    const-string v2, "4"

    .line 6356997
    .line 6356998
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6356999
    .line 6357000
    .line 6357001
    move-result v3

    .line 6357002
    if-eqz v3, :cond_0

    .line 6357003
    .line 6357004
    return-void

    .line 6357005
    :cond_0
    const/4 v3, 0x0

    .line 6357006
    invoke-static {v3}, Lf28/c;->g(I)Z

    .line 6357007
    .line 6357008
    .line 6357009
    move-result v4

    .line 6357010
    if-eqz v4, :cond_1

    .line 6357011
    .line 6357012
    return-void

    .line 6357013
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 6357014
    .line 6357015
    .line 6357016
    move-result-object v4

    .line 6357017
    check-cast v4, Ls8d/f;

    .line 6357018
    .line 6357019
    invoke-virtual {v4}, Ls8d/f;->U()Z

    .line 6357020
    .line 6357021
    .line 6357022
    move-result v4

    .line 6357023
    if-eqz v4, :cond_2

    .line 6357024
    .line 6357025
    const v1, 0x7f120626

    .line 6357026
    .line 6357027
    .line 6357028
    const v2, 0x7f110491

    .line 6357029
    .line 6357030
    .line 6357031
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 6357032
    .line 6357033
    .line 6357034
    return-void

    .line 6357035
    :cond_2
    const-string v4, "8"

    .line 6357036
    .line 6357037
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6357038
    .line 6357039
    .line 6357040
    move-result v5

    .line 6357041
    const/16 v6, 0x21

    .line 6357042
    .line 6357043
    const/4 v7, 0x1

    .line 6357044
    if-eqz v5, :cond_3

    .line 6357045
    .line 6357046
    goto :goto_0

    .line 6357047
    :cond_3
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 6357048
    .line 6357049
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 6357050
    .line 6357051
    .line 6357052
    iget-object v8, v0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357053
    .line 6357054
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 6357055
    .line 6357056
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 6357057
    .line 6357058
    .line 6357059
    move-result-object v8

    .line 6357060
    iput-object v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 6357061
    .line 6357062
    iget-object v8, v0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357063
    .line 6357064
    if-eqz v8, :cond_4

    .line 6357065
    .line 6357066
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 6357067
    .line 6357068
    .line 6357069
    move-result-object v8

    .line 6357070
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 6357071
    .line 6357072
    .line 6357073
    move-result v8

    .line 6357074
    if-nez v8, :cond_4

    .line 6357075
    .line 6357076
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 6357077
    .line 6357078
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 6357079
    .line 6357080
    .line 6357081
    iput-object v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 6357082
    .line 6357083
    iget-object v9, v0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357084
    .line 6357085
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 6357086
    .line 6357087
    .line 6357088
    move-result-object v9

    .line 6357089
    iput-object v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 6357090
    .line 6357091
    :cond_4
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 6357092
    .line 6357093
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 6357094
    .line 6357095
    .line 6357096
    iput v7, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 6357097
    .line 6357098
    iput v6, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 6357099
    .line 6357100
    const-string v9, "share_photo"

    .line 6357101
    .line 6357102
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 6357103
    .line 6357104
    invoke-static {v7, v8, v5}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 6357105
    .line 6357106
    .line 6357107
    :goto_0
    new-instance v5, Lf8d/i;

    .line 6357108
    .line 6357109
    iget-object v11, v0, Lm9d/g;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 6357110
    .line 6357111
    iget-object v12, v0, Lm9d/g;->B:Ltfe/g5;

    .line 6357112
    .line 6357113
    iget-object v13, v0, Lm9d/g;->C:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 6357114
    .line 6357115
    iget-object v14, v0, Lm9d/g;->E:Lboi/w0;

    .line 6357116
    .line 6357117
    const-string v15, ""

    .line 6357118
    .line 6357119
    move-object v10, v5

    .line 6357120
    invoke-direct/range {v10 .. v15}, Lf8d/i;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ltfe/g5;Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;Lboi/w0;Ljava/lang/String;)V

    .line 6357121
    .line 6357122
    .line 6357123
    iget-object v8, v0, Lm9d/g;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 6357124
    .line 6357125
    if-eqz v8, :cond_5

    .line 6357126
    .line 6357127
    iget-object v8, v0, Lm9d/g;->F:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 6357128
    .line 6357129
    if-eqz v8, :cond_5

    .line 6357130
    .line 6357131
    iget-object v8, v8, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->q:Lio/reactivex/subjects/PublishSubject;

    .line 6357132
    .line 6357133
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6357134
    .line 6357135
    invoke-virtual {v8, v9}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 6357136
    .line 6357137
    .line 6357138
    iget-object v8, v0, Lm9d/g;->J:Lf8d/i$b;

    .line 6357139
    .line 6357140
    iput-object v8, v5, Lf8d/i;->l:Lf8d/i$b;

    .line 6357141
    .line 6357142
    :cond_5
    iget-object v8, v0, Lm9d/g;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 6357143
    .line 6357144
    const-class v15, Lf8d/i;

    .line 6357145
    .line 6357146
    const-string v9, "6"

    .line 6357147
    .line 6357148
    invoke-static {v8, v5, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6357149
    .line 6357150
    .line 6357151
    move-result v9

    .line 6357152
    const-string v14, "9"

    .line 6357153
    .line 6357154
    if-eqz v9, :cond_6

    .line 6357155
    .line 6357156
    :goto_1
    move-object/from16 v20, v1

    .line 6357157
    .line 6357158
    move-object/from16 v30, v14

    .line 6357159
    .line 6357160
    goto/16 :goto_13

    .line 6357161
    .line 6357162
    :cond_6
    if-nez v8, :cond_7

    .line 6357163
    .line 6357164
    goto :goto_1

    .line 6357165
    :cond_7
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 6357166
    .line 6357167
    const-string v9, "2"

    .line 6357168
    .line 6357169
    invoke-static {v8, v5, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6357170
    .line 6357171
    .line 6357172
    move-result-object v9

    .line 6357173
    if-eq v9, v13, :cond_8

    .line 6357174
    .line 6357175
    check-cast v9, Lcom/kwai/sharelib/a;

    .line 6357176
    .line 6357177
    move-object/from16 v20, v1

    .line 6357178
    .line 6357179
    move-object/from16 v30, v14

    .line 6357180
    .line 6357181
    goto/16 :goto_12

    .line 6357182
    .line 6357183
    :cond_8
    iget-object v9, v5, Lf8d/i;->g:Ljava/lang/String;

    .line 6357184
    .line 6357185
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 6357186
    .line 6357187
    .line 6357188
    move-result v9

    .line 6357189
    if-eqz v9, :cond_9

    .line 6357190
    .line 6357191
    const-string v9, ""

    .line 6357192
    .line 6357193
    goto :goto_2

    .line 6357194
    :cond_9
    iget-object v9, v5, Lf8d/i;->g:Ljava/lang/String;

    .line 6357195
    .line 6357196
    :goto_2
    move-object v12, v9

    .line 6357197
    iget-object v9, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357198
    .line 6357199
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 6357200
    .line 6357201
    iget v10, v5, Lf8d/i;->e:I

    .line 6357202
    .line 6357203
    const/16 v18, 0x0

    .line 6357204
    .line 6357205
    const/16 v19, 0x1

    .line 6357206
    .line 6357207
    const/16 v20, 0x0

    .line 6357208
    .line 6357209
    move-object/from16 v16, v9

    .line 6357210
    .line 6357211
    move/from16 v17, v10

    .line 6357212
    .line 6357213
    move-object/from16 v21, v12

    .line 6357214
    .line 6357215
    invoke-static/range {v16 .. v21}, Lcom/yxcorp/gifshow/share/z;->e(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;ZZLjava/lang/String;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 6357216
    .line 6357217
    .line 6357218
    move-result-object v11

    .line 6357219
    const-string v10, "3"

    .line 6357220
    .line 6357221
    invoke-static {v8, v11, v5, v15, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6357222
    .line 6357223
    .line 6357224
    move-result-object v9

    .line 6357225
    if-eq v9, v13, :cond_a

    .line 6357226
    .line 6357227
    check-cast v9, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 6357228
    .line 6357229
    move-object/from16 v20, v1

    .line 6357230
    .line 6357231
    move-object v3, v10

    .line 6357232
    move-object/from16 v21, v11

    .line 6357233
    .line 6357234
    move-object v0, v12

    .line 6357235
    move-object v6, v13

    .line 6357236
    move-object v7, v14

    .line 6357237
    move-object v1, v15

    .line 6357238
    goto/16 :goto_5

    .line 6357239
    .line 6357240
    :cond_a
    invoke-static {v5, v15, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6357241
    .line 6357242
    .line 6357243
    move-result-object v9

    .line 6357244
    if-eq v9, v13, :cond_b

    .line 6357245
    .line 6357246
    check-cast v9, Ljava/lang/Boolean;

    .line 6357247
    .line 6357248
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6357249
    .line 6357250
    .line 6357251
    move-result v9

    .line 6357252
    goto :goto_3

    .line 6357253
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6357254
    .line 6357255
    .line 6357256
    move-result-object v9

    .line 6357257
    const-string v7, "privacyPhotoAllowForward"

    .line 6357258
    .line 6357259
    invoke-interface {v9, v7, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6357260
    .line 6357261
    .line 6357262
    move-result v7

    .line 6357263
    invoke-static {}, Lz18/g;->j()Z

    .line 6357264
    .line 6357265
    .line 6357266
    move-result v9

    .line 6357267
    iget-object v3, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357268
    .line 6357269
    invoke-static {v3}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 6357270
    .line 6357271
    .line 6357272
    move-result v3

    .line 6357273
    iget-object v6, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357274
    .line 6357275
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 6357276
    .line 6357277
    .line 6357278
    move-result v6

    .line 6357279
    if-eqz v6, :cond_c

    .line 6357280
    .line 6357281
    iget-object v6, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357282
    .line 6357283
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 6357284
    .line 6357285
    .line 6357286
    move-result v6

    .line 6357287
    if-nez v6, :cond_c

    .line 6357288
    .line 6357289
    if-nez v3, :cond_c

    .line 6357290
    .line 6357291
    if-eqz v9, :cond_c

    .line 6357292
    .line 6357293
    if-eqz v7, :cond_c

    .line 6357294
    .line 6357295
    const/4 v9, 0x1

    .line 6357296
    goto :goto_3

    .line 6357297
    :cond_c
    const/4 v9, 0x0

    .line 6357298
    :goto_3
    if-eqz v9, :cond_d

    .line 6357299
    .line 6357300
    new-instance v3, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 6357301
    .line 6357302
    sget-object v6, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 6357303
    .line 6357304
    new-instance v7, Lvni/c;

    .line 6357305
    .line 6357306
    invoke-direct {v7}, Lvni/c;-><init>()V

    .line 6357307
    .line 6357308
    .line 6357309
    new-instance v20, Lvni/p;

    .line 6357310
    .line 6357311
    invoke-direct/range {v20 .. v20}, Lvni/p;-><init>()V

    .line 6357312
    .line 6357313
    .line 6357314
    new-instance v9, Lh8d/c;

    .line 6357315
    .line 6357316
    move-object/from16 v21, v10

    .line 6357317
    .line 6357318
    iget-object v10, v5, Lf8d/i;->f:Lboi/w0;

    .line 6357319
    .line 6357320
    move-object/from16 v22, v11

    .line 6357321
    .line 6357322
    iget-object v11, v5, Lf8d/i;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 6357323
    .line 6357324
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 6357325
    .line 6357326
    .line 6357327
    move-result-object v11

    .line 6357328
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;

    .line 6357329
    .line 6357330
    .line 6357331
    move-result-object v11

    .line 6357332
    invoke-direct {v9, v10, v11}, Lh8d/c;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 6357333
    .line 6357334
    .line 6357335
    move-object/from16 v23, v9

    .line 6357336
    .line 6357337
    move-object v9, v3

    .line 6357338
    move-object/from16 v11, v21

    .line 6357339
    .line 6357340
    move-object v10, v8

    .line 6357341
    move-object/from16 v21, v22

    .line 6357342
    .line 6357343
    move-object/from16 v22, v3

    .line 6357344
    .line 6357345
    move-object v3, v11

    .line 6357346
    move-object/from16 v11, v21

    .line 6357347
    .line 6357348
    move-object v0, v12

    .line 6357349
    move-object v12, v6

    .line 6357350
    move-object v6, v13

    .line 6357351
    move-object v13, v7

    .line 6357352
    move-object v7, v14

    .line 6357353
    move-object/from16 v14, v20

    .line 6357354
    .line 6357355
    move-object/from16 v20, v1

    .line 6357356
    .line 6357357
    move-object v1, v15

    .line 6357358
    move-object/from16 v15, v23

    .line 6357359
    .line 6357360
    invoke-direct/range {v9 .. v15}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 6357361
    .line 6357362
    .line 6357363
    move-object/from16 v9, v22

    .line 6357364
    .line 6357365
    goto/16 :goto_4

    .line 6357366
    .line 6357367
    :cond_d
    move-object/from16 v20, v1

    .line 6357368
    .line 6357369
    move-object v3, v10

    .line 6357370
    move-object/from16 v21, v11

    .line 6357371
    .line 6357372
    move-object v0, v12

    .line 6357373
    move-object v6, v13

    .line 6357374
    move-object v7, v14

    .line 6357375
    move-object v1, v15

    .line 6357376
    iget-object v9, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357377
    .line 6357378
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 6357379
    .line 6357380
    .line 6357381
    move-result v9

    .line 6357382
    if-eqz v9, :cond_e

    .line 6357383
    .line 6357384
    iget-object v9, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357385
    .line 6357386
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 6357387
    .line 6357388
    .line 6357389
    move-result v9

    .line 6357390
    if-nez v9, :cond_e

    .line 6357391
    .line 6357392
    new-instance v22, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 6357393
    .line 6357394
    sget-object v12, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 6357395
    .line 6357396
    new-instance v13, Lvni/c;

    .line 6357397
    .line 6357398
    invoke-direct {v13}, Lvni/c;-><init>()V

    .line 6357399
    .line 6357400
    .line 6357401
    new-instance v14, Lvni/c;

    .line 6357402
    .line 6357403
    invoke-direct {v14}, Lvni/c;-><init>()V

    .line 6357404
    .line 6357405
    .line 6357406
    new-instance v15, Lh8d/c;

    .line 6357407
    .line 6357408
    iget-object v9, v5, Lf8d/i;->f:Lboi/w0;

    .line 6357409
    .line 6357410
    iget-object v10, v5, Lf8d/i;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 6357411
    .line 6357412
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 6357413
    .line 6357414
    .line 6357415
    move-result-object v10

    .line 6357416
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;

    .line 6357417
    .line 6357418
    .line 6357419
    move-result-object v10

    .line 6357420
    invoke-direct {v15, v9, v10}, Lh8d/c;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 6357421
    .line 6357422
    .line 6357423
    move-object/from16 v9, v22

    .line 6357424
    .line 6357425
    move-object v10, v8

    .line 6357426
    move-object/from16 v11, v21

    .line 6357427
    .line 6357428
    invoke-direct/range {v9 .. v15}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 6357429
    .line 6357430
    .line 6357431
    goto :goto_4

    .line 6357432
    :cond_e
    iget-object v9, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357433
    .line 6357434
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 6357435
    .line 6357436
    const/16 v10, 0x8

    .line 6357437
    .line 6357438
    invoke-static {v9, v10}, Lcom/kuaishou/android/model/mix/u;->c0(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 6357439
    .line 6357440
    .line 6357441
    move-result v9

    .line 6357442
    if-eqz v9, :cond_f

    .line 6357443
    .line 6357444
    new-instance v22, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 6357445
    .line 6357446
    sget-object v12, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 6357447
    .line 6357448
    invoke-static {}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->c()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 6357449
    .line 6357450
    .line 6357451
    move-result-object v13

    .line 6357452
    new-instance v14, Lh8d/c;

    .line 6357453
    .line 6357454
    iget-object v9, v5, Lf8d/i;->f:Lboi/w0;

    .line 6357455
    .line 6357456
    iget-object v10, v5, Lf8d/i;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 6357457
    .line 6357458
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 6357459
    .line 6357460
    .line 6357461
    move-result-object v10

    .line 6357462
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;

    .line 6357463
    .line 6357464
    .line 6357465
    move-result-object v10

    .line 6357466
    invoke-direct {v14, v9, v10}, Lh8d/c;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 6357467
    .line 6357468
    .line 6357469
    invoke-static {}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->c()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 6357470
    .line 6357471
    .line 6357472
    move-result-object v15

    .line 6357473
    move-object/from16 v9, v22

    .line 6357474
    .line 6357475
    move-object v10, v8

    .line 6357476
    move-object/from16 v11, v21

    .line 6357477
    .line 6357478
    invoke-direct/range {v9 .. v15}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 6357479
    .line 6357480
    .line 6357481
    goto :goto_4

    .line 6357482
    :cond_f
    new-instance v22, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 6357483
    .line 6357484
    sget-object v12, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 6357485
    .line 6357486
    invoke-static {}, Lnoi/e;->h1()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 6357487
    .line 6357488
    .line 6357489
    move-result-object v13

    .line 6357490
    new-instance v14, Lvni/q;

    .line 6357491
    .line 6357492
    invoke-direct {v14}, Lvni/q;-><init>()V

    .line 6357493
    .line 6357494
    .line 6357495
    new-instance v15, Lh8d/c;

    .line 6357496
    .line 6357497
    iget-object v9, v5, Lf8d/i;->f:Lboi/w0;

    .line 6357498
    .line 6357499
    iget-object v10, v5, Lf8d/i;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 6357500
    .line 6357501
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 6357502
    .line 6357503
    .line 6357504
    move-result-object v10

    .line 6357505
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;

    .line 6357506
    .line 6357507
    .line 6357508
    move-result-object v10

    .line 6357509
    invoke-direct {v15, v9, v10}, Lh8d/c;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 6357510
    .line 6357511
    .line 6357512
    move-object/from16 v9, v22

    .line 6357513
    .line 6357514
    move-object v10, v8

    .line 6357515
    move-object/from16 v11, v21

    .line 6357516
    .line 6357517
    invoke-direct/range {v9 .. v15}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 6357518
    .line 6357519
    .line 6357520
    :goto_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 6357521
    .line 6357522
    .line 6357523
    :goto_5
    new-instance v10, Lh8d/d;

    .line 6357524
    .line 6357525
    iget-object v11, v5, Lf8d/i;->f:Lboi/w0;

    .line 6357526
    .line 6357527
    iget-object v12, v5, Lf8d/i;->d:Lcom/kwai/framework/model/channel/HotChannel;

    .line 6357528
    .line 6357529
    iget-object v13, v5, Lf8d/i;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 6357530
    .line 6357531
    iget v13, v13, Lfca/a;->mSource:I

    .line 6357532
    .line 6357533
    move-object/from16 v14, v21

    .line 6357534
    .line 6357535
    invoke-direct {v10, v11, v12, v13, v14}, Lh8d/d;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;ILcom/yxcorp/gifshow/share/OperationModel;)V

    .line 6357536
    .line 6357537
    .line 6357538
    const-class v11, Lh8d/d;

    .line 6357539
    .line 6357540
    const-string v12, "1"

    .line 6357541
    .line 6357542
    invoke-static {v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6357543
    .line 6357544
    .line 6357545
    move-result-object v11

    .line 6357546
    if-eq v11, v6, :cond_10

    .line 6357547
    .line 6357548
    check-cast v11, Ljava/util/Map;

    .line 6357549
    .line 6357550
    move-object/from16 v31, v0

    .line 6357551
    .line 6357552
    :goto_6
    move-object/from16 v30, v7

    .line 6357553
    .line 6357554
    move-object/from16 v19, v8

    .line 6357555
    .line 6357556
    :goto_7
    move-object v0, v11

    .line 6357557
    goto/16 :goto_a

    .line 6357558
    .line 6357559
    :cond_10
    iget-object v11, v10, Lh8d/d;->a:Lboi/w0;

    .line 6357560
    .line 6357561
    invoke-virtual {v11}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357562
    .line 6357563
    .line 6357564
    move-result-object v11

    .line 6357565
    invoke-static {v11}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 6357566
    .line 6357567
    .line 6357568
    move-result v21

    .line 6357569
    if-eqz v21, :cond_11

    .line 6357570
    .line 6357571
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 6357572
    .line 6357573
    .line 6357574
    move-result-object v3

    .line 6357575
    move-object/from16 v31, v0

    .line 6357576
    .line 6357577
    move-object v11, v3

    .line 6357578
    goto :goto_6

    .line 6357579
    :cond_11
    const/16 v12, 0x24

    .line 6357580
    .line 6357581
    new-array v12, v12, [Lkotlin/Pair;

    .line 6357582
    .line 6357583
    sget-object v29, Lqni/w2;->c:Lqni/w2$a;

    .line 6357584
    .line 6357585
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->C()Lqni/w2;

    .line 6357586
    .line 6357587
    .line 6357588
    move-result-object v21

    .line 6357589
    invoke-virtual/range {v21 .. v21}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357590
    .line 6357591
    .line 6357592
    move-result-object v13

    .line 6357593
    new-instance v14, Lyoi/p0;

    .line 6357594
    .line 6357595
    iget-object v15, v10, Lh8d/d;->a:Lboi/w0;

    .line 6357596
    .line 6357597
    move-object/from16 v30, v7

    .line 6357598
    .line 6357599
    invoke-virtual/range {v21 .. v21}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357600
    .line 6357601
    .line 6357602
    move-result-object v7

    .line 6357603
    move-object/from16 v31, v0

    .line 6357604
    .line 6357605
    const/4 v0, 0x1

    .line 6357606
    invoke-direct {v14, v15, v7, v0}, Lyoi/p0;-><init>(Lboi/w0;Ljava/lang/String;Z)V

    .line 6357607
    .line 6357608
    .line 6357609
    invoke-static {v13, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357610
    .line 6357611
    .line 6357612
    move-result-object v0

    .line 6357613
    const/4 v7, 0x0

    .line 6357614
    aput-object v0, v12, v7

    .line 6357615
    .line 6357616
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->q()Lqni/w2;

    .line 6357617
    .line 6357618
    .line 6357619
    move-result-object v0

    .line 6357620
    invoke-virtual {v0}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357621
    .line 6357622
    .line 6357623
    move-result-object v7

    .line 6357624
    new-instance v13, Lyoi/w;

    .line 6357625
    .line 6357626
    const-string v14, "photo"

    .line 6357627
    .line 6357628
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6357629
    .line 6357630
    .line 6357631
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357632
    .line 6357633
    .line 6357634
    move-result-object v23

    .line 6357635
    iget v0, v10, Lh8d/d;->c:I

    .line 6357636
    .line 6357637
    const/4 v14, 0x0

    .line 6357638
    const/16 v26, 0x0

    .line 6357639
    .line 6357640
    const/16 v27, 0x18

    .line 6357641
    .line 6357642
    const/16 v28, 0x0

    .line 6357643
    .line 6357644
    const/16 v25, 0x0

    .line 6357645
    .line 6357646
    move-object/from16 v21, v13

    .line 6357647
    .line 6357648
    move-object/from16 v22, v11

    .line 6357649
    .line 6357650
    move/from16 v24, v0

    .line 6357651
    .line 6357652
    invoke-direct/range {v21 .. v28}, Lyoi/w;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILcom/yxcorp/gifshow/share/OperationModel;ILrfk/u;)V

    .line 6357653
    .line 6357654
    .line 6357655
    invoke-static {v7, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357656
    .line 6357657
    .line 6357658
    move-result-object v0

    .line 6357659
    const/4 v7, 0x1

    .line 6357660
    aput-object v0, v12, v7

    .line 6357661
    .line 6357662
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->r()Lqni/w2;

    .line 6357663
    .line 6357664
    .line 6357665
    move-result-object v0

    .line 6357666
    invoke-virtual {v0}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357667
    .line 6357668
    .line 6357669
    move-result-object v7

    .line 6357670
    new-instance v13, Lyoi/x;

    .line 6357671
    .line 6357672
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357673
    .line 6357674
    .line 6357675
    move-result-object v23

    .line 6357676
    const/16 v35, 0x0

    .line 6357677
    .line 6357678
    const/16 v26, 0xc

    .line 6357679
    .line 6357680
    const/16 v27, 0x0

    .line 6357681
    .line 6357682
    const/16 v39, 0x0

    .line 6357683
    .line 6357684
    const/16 v24, 0x0

    .line 6357685
    .line 6357686
    move-object/from16 v21, v13

    .line 6357687
    .line 6357688
    move/from16 v25, v14

    .line 6357689
    .line 6357690
    invoke-direct/range {v21 .. v27}, Lyoi/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IIILrfk/u;)V

    .line 6357691
    .line 6357692
    .line 6357693
    invoke-static {v7, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357694
    .line 6357695
    .line 6357696
    move-result-object v0

    .line 6357697
    const/4 v7, 0x2

    .line 6357698
    aput-object v0, v12, v7

    .line 6357699
    .line 6357700
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->J()Lqni/w2;

    .line 6357701
    .line 6357702
    .line 6357703
    move-result-object v0

    .line 6357704
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->A()Lqni/w2;

    .line 6357705
    .line 6357706
    .line 6357707
    move-result-object v7

    .line 6357708
    invoke-static {v11, v0, v7}, Lyoi/e2;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;

    .line 6357709
    .line 6357710
    .line 6357711
    move-result-object v0

    .line 6357712
    const/4 v7, 0x3

    .line 6357713
    aput-object v0, v12, v7

    .line 6357714
    .line 6357715
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->Z()Lqni/w2;

    .line 6357716
    .line 6357717
    .line 6357718
    move-result-object v0

    .line 6357719
    invoke-virtual {v0}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357720
    .line 6357721
    .line 6357722
    move-result-object v7

    .line 6357723
    new-instance v13, Lh8d/b;

    .line 6357724
    .line 6357725
    iget-object v14, v10, Lh8d/d;->a:Lboi/w0;

    .line 6357726
    .line 6357727
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357728
    .line 6357729
    .line 6357730
    move-result-object v38

    .line 6357731
    const/16 v25, 0x4

    .line 6357732
    .line 6357733
    const/16 v26, 0x0

    .line 6357734
    .line 6357735
    const/16 v40, 0x4

    .line 6357736
    .line 6357737
    const/16 v41, 0x0

    .line 6357738
    .line 6357739
    move-object/from16 v36, v13

    .line 6357740
    .line 6357741
    move-object/from16 v37, v14

    .line 6357742
    .line 6357743
    invoke-direct/range {v36 .. v41}, Lh8d/b;-><init>(Lboi/w0;Ljava/lang/String;IILrfk/u;)V

    .line 6357744
    .line 6357745
    .line 6357746
    invoke-static {v7, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357747
    .line 6357748
    .line 6357749
    move-result-object v7

    .line 6357750
    const/4 v13, 0x4

    .line 6357751
    aput-object v7, v12, v13

    .line 6357752
    .line 6357753
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->Y()Lqni/w2;

    .line 6357754
    .line 6357755
    .line 6357756
    move-result-object v7

    .line 6357757
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357758
    .line 6357759
    .line 6357760
    move-result-object v13

    .line 6357761
    new-instance v14, Lh8d/a;

    .line 6357762
    .line 6357763
    iget-object v15, v10, Lh8d/d;->a:Lboi/w0;

    .line 6357764
    .line 6357765
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357766
    .line 6357767
    .line 6357768
    move-result-object v23

    .line 6357769
    move-object/from16 v21, v14

    .line 6357770
    .line 6357771
    move-object/from16 v22, v15

    .line 6357772
    .line 6357773
    invoke-direct/range {v21 .. v26}, Lh8d/a;-><init>(Lboi/w0;Ljava/lang/String;IILrfk/u;)V

    .line 6357774
    .line 6357775
    .line 6357776
    invoke-static {v13, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357777
    .line 6357778
    .line 6357779
    move-result-object v7

    .line 6357780
    const/4 v13, 0x5

    .line 6357781
    aput-object v7, v12, v13

    .line 6357782
    .line 6357783
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->K()Lqni/w2;

    .line 6357784
    .line 6357785
    .line 6357786
    move-result-object v13

    .line 6357787
    invoke-virtual {v13}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357788
    .line 6357789
    .line 6357790
    move-result-object v14

    .line 6357791
    new-instance v15, Lyoi/q0;

    .line 6357792
    .line 6357793
    iget-object v0, v10, Lh8d/d;->a:Lboi/w0;

    .line 6357794
    .line 6357795
    sget-object v7, Lcom/yxcorp/gifshow/share/post/PostEntrance;->SAME_FRAME:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 6357796
    .line 6357797
    invoke-virtual {v13}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357798
    .line 6357799
    .line 6357800
    move-result-object v13

    .line 6357801
    invoke-direct {v15, v0, v7, v13}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 6357802
    .line 6357803
    .line 6357804
    invoke-static {v14, v15}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357805
    .line 6357806
    .line 6357807
    move-result-object v0

    .line 6357808
    const/4 v7, 0x6

    .line 6357809
    aput-object v0, v12, v7

    .line 6357810
    .line 6357811
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->B()Lqni/w2;

    .line 6357812
    .line 6357813
    .line 6357814
    move-result-object v7

    .line 6357815
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357816
    .line 6357817
    .line 6357818
    move-result-object v13

    .line 6357819
    new-instance v14, Lyoi/q0;

    .line 6357820
    .line 6357821
    iget-object v15, v10, Lh8d/d;->a:Lboi/w0;

    .line 6357822
    .line 6357823
    sget-object v0, Lcom/yxcorp/gifshow/share/post/PostEntrance;->FOLLOW_SHOOT:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 6357824
    .line 6357825
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357826
    .line 6357827
    .line 6357828
    move-result-object v7

    .line 6357829
    invoke-direct {v14, v15, v0, v7}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 6357830
    .line 6357831
    .line 6357832
    invoke-static {v13, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357833
    .line 6357834
    .line 6357835
    move-result-object v0

    .line 6357836
    const/4 v7, 0x7

    .line 6357837
    aput-object v0, v12, v7

    .line 6357838
    .line 6357839
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->H()Lqni/w2;

    .line 6357840
    .line 6357841
    .line 6357842
    move-result-object v0

    .line 6357843
    invoke-virtual {v0}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357844
    .line 6357845
    .line 6357846
    move-result-object v7

    .line 6357847
    new-instance v13, Lyoi/q0;

    .line 6357848
    .line 6357849
    iget-object v14, v10, Lh8d/d;->a:Lboi/w0;

    .line 6357850
    .line 6357851
    sget-object v15, Lcom/yxcorp/gifshow/share/post/PostEntrance;->RECREATION:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 6357852
    .line 6357853
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357854
    .line 6357855
    .line 6357856
    move-result-object v0

    .line 6357857
    invoke-direct {v13, v14, v15, v0}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 6357858
    .line 6357859
    .line 6357860
    invoke-static {v7, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357861
    .line 6357862
    .line 6357863
    move-result-object v0

    .line 6357864
    const/16 v7, 0x8

    .line 6357865
    .line 6357866
    aput-object v0, v12, v7

    .line 6357867
    .line 6357868
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->v()Lqni/w2;

    .line 6357869
    .line 6357870
    .line 6357871
    move-result-object v7

    .line 6357872
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357873
    .line 6357874
    .line 6357875
    move-result-object v13

    .line 6357876
    new-instance v14, Lyoi/q0;

    .line 6357877
    .line 6357878
    iget-object v15, v10, Lh8d/d;->a:Lboi/w0;

    .line 6357879
    .line 6357880
    sget-object v0, Lcom/yxcorp/gifshow/share/post/PostEntrance;->DISABLE_RECREATION:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 6357881
    .line 6357882
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357883
    .line 6357884
    .line 6357885
    move-result-object v7

    .line 6357886
    invoke-direct {v14, v15, v0, v7}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 6357887
    .line 6357888
    .line 6357889
    invoke-static {v13, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357890
    .line 6357891
    .line 6357892
    move-result-object v0

    .line 6357893
    const/16 v7, 0x9

    .line 6357894
    .line 6357895
    aput-object v0, v12, v7

    .line 6357896
    .line 6357897
    const/16 v0, 0xa

    .line 6357898
    .line 6357899
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->x()Lqni/w2;

    .line 6357900
    .line 6357901
    .line 6357902
    move-result-object v7

    .line 6357903
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->y()Lqni/w2;

    .line 6357904
    .line 6357905
    .line 6357906
    move-result-object v13

    .line 6357907
    invoke-static {v11, v7, v13}, Laoi/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;

    .line 6357908
    .line 6357909
    .line 6357910
    move-result-object v7

    .line 6357911
    aput-object v7, v12, v0

    .line 6357912
    .line 6357913
    const/16 v0, 0xb

    .line 6357914
    .line 6357915
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->i()Lqni/w2;

    .line 6357916
    .line 6357917
    .line 6357918
    move-result-object v7

    .line 6357919
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357920
    .line 6357921
    .line 6357922
    move-result-object v13

    .line 6357923
    new-instance v14, Lyoi/n;

    .line 6357924
    .line 6357925
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357926
    .line 6357927
    .line 6357928
    move-result-object v7

    .line 6357929
    invoke-direct {v14, v11, v7}, Lyoi/n;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 6357930
    .line 6357931
    .line 6357932
    invoke-static {v13, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357933
    .line 6357934
    .line 6357935
    move-result-object v7

    .line 6357936
    aput-object v7, v12, v0

    .line 6357937
    .line 6357938
    const/16 v0, 0xc

    .line 6357939
    .line 6357940
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->j()Lqni/w2;

    .line 6357941
    .line 6357942
    .line 6357943
    move-result-object v7

    .line 6357944
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357945
    .line 6357946
    .line 6357947
    move-result-object v13

    .line 6357948
    new-instance v14, Lyoi/p;

    .line 6357949
    .line 6357950
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357951
    .line 6357952
    .line 6357953
    move-result-object v7

    .line 6357954
    invoke-direct {v14, v11, v7}, Lyoi/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 6357955
    .line 6357956
    .line 6357957
    invoke-static {v13, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357958
    .line 6357959
    .line 6357960
    move-result-object v7

    .line 6357961
    aput-object v7, v12, v0

    .line 6357962
    .line 6357963
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->D()Lqni/w2;

    .line 6357964
    .line 6357965
    .line 6357966
    move-result-object v7

    .line 6357967
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357968
    .line 6357969
    .line 6357970
    move-result-object v13

    .line 6357971
    new-instance v14, Lyoi/q0;

    .line 6357972
    .line 6357973
    iget-object v15, v10, Lh8d/d;->a:Lboi/w0;

    .line 6357974
    .line 6357975
    sget-object v0, Lcom/yxcorp/gifshow/share/post/PostEntrance;->USE_MUSIC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 6357976
    .line 6357977
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 6357978
    .line 6357979
    .line 6357980
    move-result-object v7

    .line 6357981
    invoke-direct {v14, v15, v0, v7}, Lyoi/q0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;Ljava/lang/String;)V

    .line 6357982
    .line 6357983
    .line 6357984
    invoke-static {v13, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357985
    .line 6357986
    .line 6357987
    move-result-object v0

    .line 6357988
    const/16 v7, 0xd

    .line 6357989
    .line 6357990
    aput-object v0, v12, v7

    .line 6357991
    .line 6357992
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->b()Lqni/w2;

    .line 6357993
    .line 6357994
    .line 6357995
    move-result-object v7

    .line 6357996
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 6357997
    .line 6357998
    .line 6357999
    move-result-object v13

    .line 6358000
    new-instance v14, Lyoi/j;

    .line 6358001
    .line 6358002
    iget-object v15, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358003
    .line 6358004
    iget v0, v10, Lh8d/d;->c:I

    .line 6358005
    .line 6358006
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358007
    .line 6358008
    .line 6358009
    move-result-object v7

    .line 6358010
    invoke-direct {v14, v15, v0, v7}, Lyoi/j;-><init>(Lboi/w0;ILjava/lang/String;)V

    .line 6358011
    .line 6358012
    .line 6358013
    invoke-static {v13, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358014
    .line 6358015
    .line 6358016
    move-result-object v0

    .line 6358017
    const/16 v7, 0xe

    .line 6358018
    .line 6358019
    aput-object v0, v12, v7

    .line 6358020
    .line 6358021
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->a()Lqni/w2;

    .line 6358022
    .line 6358023
    .line 6358024
    move-result-object v0

    .line 6358025
    invoke-virtual {v0}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358026
    .line 6358027
    .line 6358028
    move-result-object v7

    .line 6358029
    new-instance v13, Lyoi/i;

    .line 6358030
    .line 6358031
    iget-object v14, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358032
    .line 6358033
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358034
    .line 6358035
    .line 6358036
    move-result-object v0

    .line 6358037
    iget v15, v10, Lh8d/d;->c:I

    .line 6358038
    .line 6358039
    move-object/from16 v19, v8

    .line 6358040
    .line 6358041
    const-string v8, "SHARE_PANEL"

    .line 6358042
    .line 6358043
    invoke-direct {v13, v14, v0, v15, v8}, Lyoi/i;-><init>(Lboi/w0;Ljava/lang/String;ILjava/lang/String;)V

    .line 6358044
    .line 6358045
    .line 6358046
    invoke-static {v7, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358047
    .line 6358048
    .line 6358049
    move-result-object v0

    .line 6358050
    const/16 v7, 0xf

    .line 6358051
    .line 6358052
    aput-object v0, v12, v7

    .line 6358053
    .line 6358054
    const/16 v0, 0x10

    .line 6358055
    .line 6358056
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->I()Lqni/w2;

    .line 6358057
    .line 6358058
    .line 6358059
    move-result-object v7

    .line 6358060
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358061
    .line 6358062
    .line 6358063
    move-result-object v8

    .line 6358064
    new-instance v13, Lyoi/y0;

    .line 6358065
    .line 6358066
    iget-object v14, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358067
    .line 6358068
    iget v15, v10, Lh8d/d;->c:I

    .line 6358069
    .line 6358070
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358071
    .line 6358072
    .line 6358073
    move-result-object v25

    .line 6358074
    const/16 v27, 0x8

    .line 6358075
    .line 6358076
    move-object/from16 v22, v13

    .line 6358077
    .line 6358078
    move-object/from16 v23, v14

    .line 6358079
    .line 6358080
    move/from16 v24, v15

    .line 6358081
    .line 6358082
    invoke-direct/range {v22 .. v28}, Lyoi/y0;-><init>(Lboi/w0;ILjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILrfk/u;)V

    .line 6358083
    .line 6358084
    .line 6358085
    invoke-static {v8, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358086
    .line 6358087
    .line 6358088
    move-result-object v7

    .line 6358089
    aput-object v7, v12, v0

    .line 6358090
    .line 6358091
    const/16 v0, 0x11

    .line 6358092
    .line 6358093
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->z()Lqni/w2;

    .line 6358094
    .line 6358095
    .line 6358096
    move-result-object v7

    .line 6358097
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358098
    .line 6358099
    .line 6358100
    move-result-object v8

    .line 6358101
    new-instance v13, Lyoi/n0;

    .line 6358102
    .line 6358103
    iget-object v14, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358104
    .line 6358105
    invoke-virtual {v14}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358106
    .line 6358107
    .line 6358108
    move-result-object v14

    .line 6358109
    const-string v15, "funcOperationHelper.photo"

    .line 6358110
    .line 6358111
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6358112
    .line 6358113
    .line 6358114
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358115
    .line 6358116
    .line 6358117
    move-result-object v34

    .line 6358118
    const/16 v36, 0x4

    .line 6358119
    .line 6358120
    move-object/from16 v32, v13

    .line 6358121
    .line 6358122
    move-object/from16 v33, v14

    .line 6358123
    .line 6358124
    const/4 v7, 0x0

    .line 6358125
    move-object/from16 v37, v7

    .line 6358126
    .line 6358127
    invoke-direct/range {v32 .. v37}, Lyoi/n0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILrfk/u;)V

    .line 6358128
    .line 6358129
    .line 6358130
    invoke-static {v8, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358131
    .line 6358132
    .line 6358133
    move-result-object v7

    .line 6358134
    aput-object v7, v12, v0

    .line 6358135
    .line 6358136
    const/16 v0, 0x12

    .line 6358137
    .line 6358138
    iget-object v7, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358139
    .line 6358140
    const-class v8, Lh8d/g;

    .line 6358141
    .line 6358142
    const/4 v13, 0x0

    .line 6358143
    invoke-static {v7, v13, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6358144
    .line 6358145
    .line 6358146
    move-result-object v3

    .line 6358147
    if-eq v3, v6, :cond_12

    .line 6358148
    .line 6358149
    check-cast v3, Lkotlin/Pair;

    .line 6358150
    .line 6358151
    goto :goto_9

    .line 6358152
    :cond_12
    const-string v3, "funcOperationHelper"

    .line 6358153
    .line 6358154
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6358155
    .line 6358156
    .line 6358157
    invoke-virtual {v7}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358158
    .line 6358159
    .line 6358160
    move-result-object v3

    .line 6358161
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 6358162
    .line 6358163
    .line 6358164
    move-result-object v3

    .line 6358165
    if-eqz v3, :cond_13

    .line 6358166
    .line 6358167
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 6358168
    .line 6358169
    goto :goto_8

    .line 6358170
    :cond_13
    const/4 v3, -0x1

    .line 6358171
    :goto_8
    const/4 v8, 0x1

    .line 6358172
    if-eq v3, v8, :cond_14

    .line 6358173
    .line 6358174
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->f()Lqni/w2;

    .line 6358175
    .line 6358176
    .line 6358177
    move-result-object v8

    .line 6358178
    invoke-virtual {v8}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358179
    .line 6358180
    .line 6358181
    move-result-object v13

    .line 6358182
    new-instance v14, Lyoi/c0;

    .line 6358183
    .line 6358184
    invoke-virtual {v8}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358185
    .line 6358186
    .line 6358187
    move-result-object v8

    .line 6358188
    invoke-direct {v14, v7, v3, v8}, Lyoi/c0;-><init>(Lboi/w0;ILjava/lang/String;)V

    .line 6358189
    .line 6358190
    .line 6358191
    invoke-static {v13, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358192
    .line 6358193
    .line 6358194
    move-result-object v3

    .line 6358195
    goto :goto_9

    .line 6358196
    :cond_14
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->g()Lqni/w2;

    .line 6358197
    .line 6358198
    .line 6358199
    move-result-object v8

    .line 6358200
    invoke-virtual {v8}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358201
    .line 6358202
    .line 6358203
    move-result-object v13

    .line 6358204
    new-instance v14, Lyoi/c0;

    .line 6358205
    .line 6358206
    invoke-virtual {v8}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358207
    .line 6358208
    .line 6358209
    move-result-object v8

    .line 6358210
    invoke-direct {v14, v7, v3, v8}, Lyoi/c0;-><init>(Lboi/w0;ILjava/lang/String;)V

    .line 6358211
    .line 6358212
    .line 6358213
    invoke-static {v13, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358214
    .line 6358215
    .line 6358216
    move-result-object v3

    .line 6358217
    :goto_9
    aput-object v3, v12, v0

    .line 6358218
    .line 6358219
    const/16 v0, 0x13

    .line 6358220
    .line 6358221
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->G()Lqni/w2;

    .line 6358222
    .line 6358223
    .line 6358224
    move-result-object v3

    .line 6358225
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358226
    .line 6358227
    .line 6358228
    move-result-object v7

    .line 6358229
    new-instance v8, Lyoi/t0;

    .line 6358230
    .line 6358231
    iget-object v13, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358232
    .line 6358233
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358234
    .line 6358235
    .line 6358236
    move-result-object v3

    .line 6358237
    invoke-direct {v8, v13, v3}, Lyoi/t0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 6358238
    .line 6358239
    .line 6358240
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358241
    .line 6358242
    .line 6358243
    move-result-object v3

    .line 6358244
    aput-object v3, v12, v0

    .line 6358245
    .line 6358246
    const/16 v0, 0x14

    .line 6358247
    .line 6358248
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->a0()Lqni/w2;

    .line 6358249
    .line 6358250
    .line 6358251
    move-result-object v3

    .line 6358252
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358253
    .line 6358254
    .line 6358255
    move-result-object v7

    .line 6358256
    new-instance v8, Lyoi/j1;

    .line 6358257
    .line 6358258
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358259
    .line 6358260
    .line 6358261
    move-result-object v3

    .line 6358262
    invoke-direct {v8, v11, v3}, Lyoi/j1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 6358263
    .line 6358264
    .line 6358265
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358266
    .line 6358267
    .line 6358268
    move-result-object v3

    .line 6358269
    aput-object v3, v12, v0

    .line 6358270
    .line 6358271
    const/16 v0, 0x15

    .line 6358272
    .line 6358273
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->h()Lqni/w2;

    .line 6358274
    .line 6358275
    .line 6358276
    move-result-object v3

    .line 6358277
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358278
    .line 6358279
    .line 6358280
    move-result-object v7

    .line 6358281
    new-instance v8, Lyoi/c1;

    .line 6358282
    .line 6358283
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358284
    .line 6358285
    .line 6358286
    move-result-object v3

    .line 6358287
    iget-object v13, v10, Lh8d/d;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 6358288
    .line 6358289
    invoke-direct {v8, v3, v13}, Lyoi/c1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 6358290
    .line 6358291
    .line 6358292
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358293
    .line 6358294
    .line 6358295
    move-result-object v3

    .line 6358296
    aput-object v3, v12, v0

    .line 6358297
    .line 6358298
    const/16 v0, 0x16

    .line 6358299
    .line 6358300
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->o()Lqni/w2;

    .line 6358301
    .line 6358302
    .line 6358303
    move-result-object v3

    .line 6358304
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358305
    .line 6358306
    .line 6358307
    move-result-object v7

    .line 6358308
    new-instance v8, Lvni/g;

    .line 6358309
    .line 6358310
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358311
    .line 6358312
    .line 6358313
    move-result-object v3

    .line 6358314
    invoke-direct {v8, v3, v11}, Lvni/g;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 6358315
    .line 6358316
    .line 6358317
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358318
    .line 6358319
    .line 6358320
    move-result-object v3

    .line 6358321
    aput-object v3, v12, v0

    .line 6358322
    .line 6358323
    const/16 v0, 0x17

    .line 6358324
    .line 6358325
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->F()Lqni/w2;

    .line 6358326
    .line 6358327
    .line 6358328
    move-result-object v3

    .line 6358329
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358330
    .line 6358331
    .line 6358332
    move-result-object v7

    .line 6358333
    new-instance v8, Lyoi/s0;

    .line 6358334
    .line 6358335
    iget-object v13, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358336
    .line 6358337
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358338
    .line 6358339
    .line 6358340
    move-result-object v3

    .line 6358341
    invoke-direct {v8, v13, v3}, Lyoi/s0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 6358342
    .line 6358343
    .line 6358344
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358345
    .line 6358346
    .line 6358347
    move-result-object v3

    .line 6358348
    aput-object v3, v12, v0

    .line 6358349
    .line 6358350
    const/16 v0, 0x18

    .line 6358351
    .line 6358352
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->E()Lqni/w2;

    .line 6358353
    .line 6358354
    .line 6358355
    move-result-object v3

    .line 6358356
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358357
    .line 6358358
    .line 6358359
    move-result-object v7

    .line 6358360
    new-instance v8, Lyoi/r0;

    .line 6358361
    .line 6358362
    iget-object v13, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358363
    .line 6358364
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358365
    .line 6358366
    .line 6358367
    move-result-object v3

    .line 6358368
    invoke-direct {v8, v13, v3}, Lyoi/r0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 6358369
    .line 6358370
    .line 6358371
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358372
    .line 6358373
    .line 6358374
    move-result-object v3

    .line 6358375
    aput-object v3, v12, v0

    .line 6358376
    .line 6358377
    const/16 v0, 0x19

    .line 6358378
    .line 6358379
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->u()Lqni/w2;

    .line 6358380
    .line 6358381
    .line 6358382
    move-result-object v3

    .line 6358383
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358384
    .line 6358385
    .line 6358386
    move-result-object v7

    .line 6358387
    new-instance v8, Lyoi/z;

    .line 6358388
    .line 6358389
    iget-object v13, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358390
    .line 6358391
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358392
    .line 6358393
    .line 6358394
    move-result-object v3

    .line 6358395
    invoke-direct {v8, v13, v3}, Lyoi/z;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 6358396
    .line 6358397
    .line 6358398
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358399
    .line 6358400
    .line 6358401
    move-result-object v3

    .line 6358402
    aput-object v3, v12, v0

    .line 6358403
    .line 6358404
    const/16 v0, 0x1a

    .line 6358405
    .line 6358406
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->O()Lqni/w2;

    .line 6358407
    .line 6358408
    .line 6358409
    move-result-object v3

    .line 6358410
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358411
    .line 6358412
    .line 6358413
    move-result-object v7

    .line 6358414
    new-instance v8, Lyoi/o0;

    .line 6358415
    .line 6358416
    iget-object v13, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358417
    .line 6358418
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358419
    .line 6358420
    .line 6358421
    move-result-object v3

    .line 6358422
    invoke-direct {v8, v13, v3}, Lyoi/o0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 6358423
    .line 6358424
    .line 6358425
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358426
    .line 6358427
    .line 6358428
    move-result-object v3

    .line 6358429
    aput-object v3, v12, v0

    .line 6358430
    .line 6358431
    const/16 v0, 0x1b

    .line 6358432
    .line 6358433
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->Q()Lqni/w2;

    .line 6358434
    .line 6358435
    .line 6358436
    move-result-object v3

    .line 6358437
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358438
    .line 6358439
    .line 6358440
    move-result-object v7

    .line 6358441
    new-instance v8, Lyoi/r;

    .line 6358442
    .line 6358443
    iget-object v13, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358444
    .line 6358445
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358446
    .line 6358447
    .line 6358448
    move-result-object v3

    .line 6358449
    invoke-direct {v8, v13, v3}, Lyoi/r;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 6358450
    .line 6358451
    .line 6358452
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358453
    .line 6358454
    .line 6358455
    move-result-object v3

    .line 6358456
    aput-object v3, v12, v0

    .line 6358457
    .line 6358458
    const/16 v0, 0x1c

    .line 6358459
    .line 6358460
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->W()Lqni/w2;

    .line 6358461
    .line 6358462
    .line 6358463
    move-result-object v3

    .line 6358464
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358465
    .line 6358466
    .line 6358467
    move-result-object v7

    .line 6358468
    new-instance v8, Lyoi/y2;

    .line 6358469
    .line 6358470
    iget-object v13, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358471
    .line 6358472
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358473
    .line 6358474
    .line 6358475
    move-result-object v3

    .line 6358476
    invoke-direct {v8, v13, v3}, Lyoi/y2;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 6358477
    .line 6358478
    .line 6358479
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358480
    .line 6358481
    .line 6358482
    move-result-object v3

    .line 6358483
    aput-object v3, v12, v0

    .line 6358484
    .line 6358485
    const/16 v0, 0x1d

    .line 6358486
    .line 6358487
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->M()Lqni/w2;

    .line 6358488
    .line 6358489
    .line 6358490
    move-result-object v3

    .line 6358491
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358492
    .line 6358493
    .line 6358494
    move-result-object v7

    .line 6358495
    new-instance v8, Lyoi/a1;

    .line 6358496
    .line 6358497
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358498
    .line 6358499
    .line 6358500
    move-result-object v23

    .line 6358501
    const/4 v3, 0x0

    .line 6358502
    const/4 v13, 0x4

    .line 6358503
    const/4 v14, 0x0

    .line 6358504
    const/16 v24, 0x0

    .line 6358505
    .line 6358506
    const/16 v25, 0x4

    .line 6358507
    .line 6358508
    const/16 v26, 0x0

    .line 6358509
    .line 6358510
    move-object/from16 v21, v8

    .line 6358511
    .line 6358512
    move-object/from16 v22, v11

    .line 6358513
    .line 6358514
    invoke-direct/range {v21 .. v26}, Lyoi/a1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 6358515
    .line 6358516
    .line 6358517
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358518
    .line 6358519
    .line 6358520
    move-result-object v7

    .line 6358521
    aput-object v7, v12, v0

    .line 6358522
    .line 6358523
    const/16 v0, 0x1e

    .line 6358524
    .line 6358525
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->p()Lqni/w2;

    .line 6358526
    .line 6358527
    .line 6358528
    move-result-object v7

    .line 6358529
    invoke-virtual {v7}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358530
    .line 6358531
    .line 6358532
    move-result-object v8

    .line 6358533
    new-instance v15, Lyoi/u;

    .line 6358534
    .line 6358535
    invoke-virtual {v7}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358536
    .line 6358537
    .line 6358538
    move-result-object v23

    .line 6358539
    move-object/from16 v21, v15

    .line 6358540
    .line 6358541
    move-object/from16 v24, v3

    .line 6358542
    .line 6358543
    move/from16 v25, v13

    .line 6358544
    .line 6358545
    move-object/from16 v26, v14

    .line 6358546
    .line 6358547
    invoke-direct/range {v21 .. v26}, Lyoi/u;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 6358548
    .line 6358549
    .line 6358550
    invoke-static {v8, v15}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358551
    .line 6358552
    .line 6358553
    move-result-object v3

    .line 6358554
    aput-object v3, v12, v0

    .line 6358555
    .line 6358556
    const/16 v0, 0x1f

    .line 6358557
    .line 6358558
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->t()Lqni/w2;

    .line 6358559
    .line 6358560
    .line 6358561
    move-result-object v3

    .line 6358562
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358563
    .line 6358564
    .line 6358565
    move-result-object v7

    .line 6358566
    new-instance v8, Lyoi/h1;

    .line 6358567
    .line 6358568
    iget-object v11, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358569
    .line 6358570
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358571
    .line 6358572
    .line 6358573
    move-result-object v23

    .line 6358574
    const/16 v35, 0x0

    .line 6358575
    .line 6358576
    const/16 v36, 0x4

    .line 6358577
    .line 6358578
    const/16 v37, 0x0

    .line 6358579
    .line 6358580
    const/16 v24, 0x0

    .line 6358581
    .line 6358582
    const/16 v25, 0x4

    .line 6358583
    .line 6358584
    const/16 v26, 0x0

    .line 6358585
    .line 6358586
    move-object/from16 v21, v8

    .line 6358587
    .line 6358588
    move-object/from16 v22, v11

    .line 6358589
    .line 6358590
    invoke-direct/range {v21 .. v26}, Lyoi/h1;-><init>(Lboi/w0;Ljava/lang/String;IILrfk/u;)V

    .line 6358591
    .line 6358592
    .line 6358593
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358594
    .line 6358595
    .line 6358596
    move-result-object v3

    .line 6358597
    aput-object v3, v12, v0

    .line 6358598
    .line 6358599
    const/16 v0, 0x20

    .line 6358600
    .line 6358601
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->s()Lqni/w2;

    .line 6358602
    .line 6358603
    .line 6358604
    move-result-object v3

    .line 6358605
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358606
    .line 6358607
    .line 6358608
    move-result-object v7

    .line 6358609
    new-instance v8, Lyoi/g1;

    .line 6358610
    .line 6358611
    iget-object v11, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358612
    .line 6358613
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358614
    .line 6358615
    .line 6358616
    move-result-object v34

    .line 6358617
    move-object/from16 v32, v8

    .line 6358618
    .line 6358619
    move-object/from16 v33, v11

    .line 6358620
    .line 6358621
    invoke-direct/range {v32 .. v37}, Lyoi/g1;-><init>(Lboi/w0;Ljava/lang/String;IILrfk/u;)V

    .line 6358622
    .line 6358623
    .line 6358624
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358625
    .line 6358626
    .line 6358627
    move-result-object v3

    .line 6358628
    aput-object v3, v12, v0

    .line 6358629
    .line 6358630
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->V()Lqni/w2;

    .line 6358631
    .line 6358632
    .line 6358633
    move-result-object v0

    .line 6358634
    invoke-virtual {v0}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358635
    .line 6358636
    .line 6358637
    move-result-object v3

    .line 6358638
    new-instance v7, Lyoi/x0;

    .line 6358639
    .line 6358640
    iget-object v8, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358641
    .line 6358642
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358643
    .line 6358644
    .line 6358645
    move-result-object v0

    .line 6358646
    invoke-direct {v7, v8, v0}, Lyoi/x0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 6358647
    .line 6358648
    .line 6358649
    invoke-static {v3, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358650
    .line 6358651
    .line 6358652
    move-result-object v0

    .line 6358653
    const/16 v3, 0x21

    .line 6358654
    .line 6358655
    aput-object v0, v12, v3

    .line 6358656
    .line 6358657
    const/16 v0, 0x22

    .line 6358658
    .line 6358659
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->R()Lqni/w2;

    .line 6358660
    .line 6358661
    .line 6358662
    move-result-object v3

    .line 6358663
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358664
    .line 6358665
    .line 6358666
    move-result-object v7

    .line 6358667
    new-instance v8, Lyoi/v0;

    .line 6358668
    .line 6358669
    iget-object v11, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358670
    .line 6358671
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358672
    .line 6358673
    .line 6358674
    move-result-object v3

    .line 6358675
    invoke-direct {v8, v11, v3}, Lyoi/v0;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 6358676
    .line 6358677
    .line 6358678
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358679
    .line 6358680
    .line 6358681
    move-result-object v3

    .line 6358682
    aput-object v3, v12, v0

    .line 6358683
    .line 6358684
    const/16 v0, 0x23

    .line 6358685
    .line 6358686
    invoke-virtual/range {v29 .. v29}, Lqni/w2$a;->N()Lqni/w2;

    .line 6358687
    .line 6358688
    .line 6358689
    move-result-object v3

    .line 6358690
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358691
    .line 6358692
    .line 6358693
    move-result-object v7

    .line 6358694
    new-instance v8, Lyoi/b1;

    .line 6358695
    .line 6358696
    iget-object v10, v10, Lh8d/d;->a:Lboi/w0;

    .line 6358697
    .line 6358698
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 6358699
    .line 6358700
    .line 6358701
    move-result-object v3

    .line 6358702
    invoke-direct {v8, v10, v3}, Lyoi/b1;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 6358703
    .line 6358704
    .line 6358705
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6358706
    .line 6358707
    .line 6358708
    move-result-object v3

    .line 6358709
    aput-object v3, v12, v0

    .line 6358710
    .line 6358711
    invoke-static {v12}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 6358712
    .line 6358713
    .line 6358714
    move-result-object v0

    .line 6358715
    move-object v11, v0

    .line 6358716
    goto/16 :goto_7

    .line 6358717
    .line 6358718
    :goto_a
    invoke-static {v0, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6358719
    .line 6358720
    .line 6358721
    move-result v2

    .line 6358722
    if-eqz v2, :cond_15

    .line 6358723
    .line 6358724
    goto :goto_b

    .line 6358725
    :cond_15
    sget-object v2, Lqni/w2;->c:Lqni/w2$a;

    .line 6358726
    .line 6358727
    invoke-virtual {v2}, Lqni/w2$a;->q()Lqni/w2;

    .line 6358728
    .line 6358729
    .line 6358730
    move-result-object v3

    .line 6358731
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358732
    .line 6358733
    .line 6358734
    move-result-object v3

    .line 6358735
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6358736
    .line 6358737
    .line 6358738
    invoke-virtual {v2}, Lqni/w2$a;->r()Lqni/w2;

    .line 6358739
    .line 6358740
    .line 6358741
    move-result-object v2

    .line 6358742
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 6358743
    .line 6358744
    .line 6358745
    move-result-object v2

    .line 6358746
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6358747
    .line 6358748
    .line 6358749
    :goto_b
    iget-object v2, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358750
    .line 6358751
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 6358752
    .line 6358753
    .line 6358754
    move-result v2

    .line 6358755
    if-eqz v2, :cond_16

    .line 6358756
    .line 6358757
    iget-object v2, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358758
    .line 6358759
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 6358760
    .line 6358761
    check-cast v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 6358762
    .line 6358763
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 6358764
    .line 6358765
    .line 6358766
    move-result v2

    .line 6358767
    if-eqz v2, :cond_16

    .line 6358768
    .line 6358769
    const/4 v2, 0x1

    .line 6358770
    goto :goto_c

    .line 6358771
    :cond_16
    const/4 v2, 0x0

    .line 6358772
    :goto_c
    iget-object v3, v5, Lf8d/i;->a:Ltfe/g5;

    .line 6358773
    .line 6358774
    iget-object v3, v3, Ltfe/g5;->h:Ldca/i;

    .line 6358775
    .line 6358776
    new-instance v7, Lh8d/h;

    .line 6358777
    .line 6358778
    iget-object v8, v5, Lf8d/i;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 6358779
    .line 6358780
    invoke-direct {v7, v3, v8}, Lh8d/h;-><init>(Ldca/i;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 6358781
    .line 6358782
    .line 6358783
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/l0;->c(Ljava/util/Map;Z)Ljava/util/Collection;

    .line 6358784
    .line 6358785
    .line 6358786
    move-result-object v3

    .line 6358787
    iget-object v8, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358788
    .line 6358789
    invoke-static {v8, v2}, Lcom/yxcorp/gifshow/util/l0;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/Collection;

    .line 6358790
    .line 6358791
    .line 6358792
    move-result-object v8

    .line 6358793
    iget-object v10, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358794
    .line 6358795
    iget-object v11, v5, Lf8d/i;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 6358796
    .line 6358797
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 6358798
    .line 6358799
    .line 6358800
    move-result-object v11

    .line 6358801
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromShareTask()Z

    .line 6358802
    .line 6358803
    .line 6358804
    move-result v11

    .line 6358805
    iget-object v12, v5, Lf8d/i;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 6358806
    .line 6358807
    invoke-virtual {v12}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 6358808
    .line 6358809
    .line 6358810
    move-result-object v12

    .line 6358811
    invoke-virtual {v12}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getForceReplaceShareSubBiz()Ljava/lang/String;

    .line 6358812
    .line 6358813
    .line 6358814
    move-result-object v12

    .line 6358815
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6358816
    .line 6358817
    .line 6358818
    move-result v13

    .line 6358819
    if-eqz v13, :cond_17

    .line 6358820
    .line 6358821
    const/4 v13, 0x5

    .line 6358822
    new-array v14, v13, [Ljava/lang/Object;

    .line 6358823
    .line 6358824
    const/4 v13, 0x0

    .line 6358825
    aput-object v10, v14, v13

    .line 6358826
    .line 6358827
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6358828
    .line 6358829
    const/4 v15, 0x1

    .line 6358830
    aput-object v13, v14, v15

    .line 6358831
    .line 6358832
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6358833
    .line 6358834
    .line 6358835
    move-result-object v13

    .line 6358836
    const/4 v15, 0x2

    .line 6358837
    aput-object v13, v14, v15

    .line 6358838
    .line 6358839
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6358840
    .line 6358841
    .line 6358842
    move-result-object v13

    .line 6358843
    const/4 v15, 0x3

    .line 6358844
    aput-object v13, v14, v15

    .line 6358845
    .line 6358846
    const/4 v13, 0x4

    .line 6358847
    aput-object v12, v14, v13

    .line 6358848
    .line 6358849
    invoke-static {v14, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6358850
    .line 6358851
    .line 6358852
    move-result v4

    .line 6358853
    if-eqz v4, :cond_17

    .line 6358854
    .line 6358855
    goto :goto_d

    .line 6358856
    :cond_17
    const/4 v4, 0x0

    .line 6358857
    invoke-static {v10, v4, v2, v11, v12}, Lkpi/w0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/String;)Landroid/util/Pair;

    .line 6358858
    .line 6358859
    .line 6358860
    move-result-object v10

    .line 6358861
    iget-object v4, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6358862
    .line 6358863
    check-cast v4, Ljava/lang/String;

    .line 6358864
    .line 6358865
    iput-object v4, v5, Lf8d/i;->i:Ljava/lang/String;

    .line 6358866
    .line 6358867
    iget-object v4, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 6358868
    .line 6358869
    check-cast v4, Ljava/lang/String;

    .line 6358870
    .line 6358871
    iput-object v4, v5, Lf8d/i;->j:Ljava/lang/String;

    .line 6358872
    .line 6358873
    :goto_d
    new-instance v4, Llpi/e;

    .line 6358874
    .line 6358875
    iget-object v10, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358876
    .line 6358877
    invoke-direct {v4, v9, v10}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 6358878
    .line 6358879
    .line 6358880
    iget-object v9, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358881
    .line 6358882
    invoke-static {v9}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 6358883
    .line 6358884
    .line 6358885
    move-result v15

    .line 6358886
    iget-object v9, v5, Lf8d/i;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 6358887
    .line 6358888
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 6358889
    .line 6358890
    .line 6358891
    move-result v9

    .line 6358892
    const/16 v10, 0x52

    .line 6358893
    .line 6358894
    if-ne v9, v10, :cond_18

    .line 6358895
    .line 6358896
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6358897
    .line 6358898
    .line 6358899
    move-result-object v9

    .line 6358900
    const-string v10, "BottomBarFollowForwardPanel"

    .line 6358901
    .line 6358902
    const/4 v11, 0x0

    .line 6358903
    invoke-interface {v9, v10, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6358904
    .line 6358905
    .line 6358906
    move-result v9

    .line 6358907
    if-eqz v9, :cond_18

    .line 6358908
    .line 6358909
    const/4 v9, 0x1

    .line 6358910
    goto :goto_e

    .line 6358911
    :cond_18
    const/4 v9, 0x0

    .line 6358912
    :goto_e
    const-string v10, "5"

    .line 6358913
    .line 6358914
    invoke-static {v1, v10, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 6358915
    .line 6358916
    .line 6358917
    move-result-object v9

    .line 6358918
    if-eq v9, v6, :cond_19

    .line 6358919
    .line 6358920
    check-cast v9, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 6358921
    .line 6358922
    goto :goto_f

    .line 6358923
    :cond_19
    sget-object v9, Lppi/t1;->a:Lppi/t1;

    .line 6358924
    .line 6358925
    invoke-virtual {v9}, Lppi/t1;->b()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 6358926
    .line 6358927
    .line 6358928
    move-result-object v9

    .line 6358929
    :goto_f
    sget-object v10, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 6358930
    .line 6358931
    iget-object v11, v5, Lf8d/i;->i:Ljava/lang/String;

    .line 6358932
    .line 6358933
    new-instance v12, Lel5/p;

    .line 6358934
    .line 6358935
    invoke-direct {v12, v9}, Lel5/p;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 6358936
    .line 6358937
    .line 6358938
    move-object/from16 v14, v19

    .line 6358939
    .line 6358940
    invoke-virtual {v10, v14, v11, v12}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 6358941
    .line 6358942
    .line 6358943
    move-result-object v9

    .line 6358944
    iput-object v9, v5, Lf8d/i;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 6358945
    .line 6358946
    new-instance v10, Lf8d/d;

    .line 6358947
    .line 6358948
    invoke-direct {v10, v5}, Lf8d/d;-><init>(Lf8d/i;)V

    .line 6358949
    .line 6358950
    .line 6358951
    invoke-virtual {v9, v10}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 6358952
    .line 6358953
    .line 6358954
    iget-object v9, v5, Lf8d/i;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 6358955
    .line 6358956
    new-instance v10, Lf8d/e;

    .line 6358957
    .line 6358958
    invoke-direct {v10, v5}, Lf8d/e;-><init>(Lf8d/i;)V

    .line 6358959
    .line 6358960
    .line 6358961
    invoke-virtual {v9, v10}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 6358962
    .line 6358963
    .line 6358964
    iget-object v9, v5, Lf8d/i;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 6358965
    .line 6358966
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 6358967
    .line 6358968
    .line 6358969
    move-result-object v9

    .line 6358970
    new-instance v10, Lf8d/i$a;

    .line 6358971
    .line 6358972
    new-instance v11, Lrpi/a0;

    .line 6358973
    .line 6358974
    invoke-direct {v11, v9}, Lrpi/a0;-><init>(Lrpi/c;)V

    .line 6358975
    .line 6358976
    .line 6358977
    invoke-direct {v10, v5, v11}, Lf8d/i$a;-><init>(Lf8d/i;Lrpi/c;)V

    .line 6358978
    .line 6358979
    .line 6358980
    iput-object v10, v5, Lf8d/i;->k:Lnoi/z;

    .line 6358981
    .line 6358982
    iget-object v11, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358983
    .line 6358984
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6358985
    .line 6358986
    .line 6358987
    move-result v12

    .line 6358988
    if-eqz v12, :cond_1a

    .line 6358989
    .line 6358990
    const/4 v12, 0x5

    .line 6358991
    new-array v12, v12, [Ljava/lang/Object;

    .line 6358992
    .line 6358993
    const/4 v13, 0x0

    .line 6358994
    aput-object v11, v12, v13

    .line 6358995
    .line 6358996
    const/4 v13, 0x1

    .line 6358997
    aput-object v7, v12, v13

    .line 6358998
    .line 6358999
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359000
    .line 6359001
    .line 6359002
    move-result-object v13

    .line 6359003
    const/16 v16, 0x2

    .line 6359004
    .line 6359005
    aput-object v13, v12, v16

    .line 6359006
    .line 6359007
    const/4 v13, 0x3

    .line 6359008
    aput-object v10, v12, v13

    .line 6359009
    .line 6359010
    const/4 v13, 0x4

    .line 6359011
    aput-object v9, v12, v13

    .line 6359012
    .line 6359013
    const-string v13, "10"

    .line 6359014
    .line 6359015
    invoke-static {v12, v5, v1, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6359016
    .line 6359017
    .line 6359018
    move-result-object v1

    .line 6359019
    if-eq v1, v6, :cond_1a

    .line 6359020
    .line 6359021
    check-cast v1, Lnoi/v;

    .line 6359022
    .line 6359023
    goto :goto_10

    .line 6359024
    :cond_1a
    if-eqz v2, :cond_1b

    .line 6359025
    .line 6359026
    new-instance v1, Lnoi/v;

    .line 6359027
    .line 6359028
    invoke-static {v11}, Lcom/yxcorp/gifshow/util/l0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lnoi/j;

    .line 6359029
    .line 6359030
    .line 6359031
    move-result-object v2

    .line 6359032
    new-instance v6, Lnoi/b0;

    .line 6359033
    .line 6359034
    invoke-direct {v6, v9}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 6359035
    .line 6359036
    .line 6359037
    invoke-direct {v1, v2, v7, v6, v9}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V

    .line 6359038
    .line 6359039
    .line 6359040
    goto :goto_10

    .line 6359041
    :cond_1b
    new-instance v1, Lnoi/v;

    .line 6359042
    .line 6359043
    new-instance v2, Lf8d/f;

    .line 6359044
    .line 6359045
    invoke-direct {v2, v11}, Lf8d/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 6359046
    .line 6359047
    .line 6359048
    invoke-direct {v1, v2, v7, v10, v9}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V

    .line 6359049
    .line 6359050
    .line 6359051
    :goto_10
    sget-object v2, Lppi/t1;->a:Lppi/t1;

    .line 6359052
    .line 6359053
    invoke-virtual {v2}, Lppi/t1;->c()I

    .line 6359054
    .line 6359055
    .line 6359056
    move-result v2

    .line 6359057
    invoke-virtual {v1, v2}, Lnoi/v;->r(I)V

    .line 6359058
    .line 6359059
    .line 6359060
    new-instance v2, Lqni/g0;

    .line 6359061
    .line 6359062
    iget-object v11, v5, Lf8d/i;->i:Ljava/lang/String;

    .line 6359063
    .line 6359064
    iget-object v6, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359065
    .line 6359066
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 6359067
    .line 6359068
    .line 6359069
    move-result-object v12

    .line 6359070
    iget-object v6, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359071
    .line 6359072
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 6359073
    .line 6359074
    invoke-static {v6, v14}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 6359075
    .line 6359076
    .line 6359077
    move-result-object v13

    .line 6359078
    iget-object v6, v5, Lf8d/i;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 6359079
    .line 6359080
    move-object v9, v2

    .line 6359081
    move-object v10, v14

    .line 6359082
    move-object/from16 v16, v0

    .line 6359083
    .line 6359084
    move-object v0, v14

    .line 6359085
    move-object v14, v6

    .line 6359086
    invoke-direct/range {v9 .. v14}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 6359087
    .line 6359088
    .line 6359089
    new-instance v6, Lqni/z2$a;

    .line 6359090
    .line 6359091
    iget-object v9, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359092
    .line 6359093
    invoke-direct {v6, v9}, Lqni/z2$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 6359094
    .line 6359095
    .line 6359096
    invoke-virtual {v2, v6}, Lqni/g0;->H(Lqfk/q;)Lqni/g0;

    .line 6359097
    .line 6359098
    .line 6359099
    move-object/from16 v9, v31

    .line 6359100
    .line 6359101
    invoke-virtual {v2, v9}, Lqni/g0;->I(Ljava/lang/String;)Lqni/g0;

    .line 6359102
    .line 6359103
    .line 6359104
    move-result-object v2

    .line 6359105
    invoke-virtual {v2, v8}, Lqni/g0;->w(Ljava/util/Collection;)Lqni/g0;

    .line 6359106
    .line 6359107
    .line 6359108
    move-result-object v2

    .line 6359109
    new-instance v6, Lf8d/g;

    .line 6359110
    .line 6359111
    iget-object v8, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359112
    .line 6359113
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 6359114
    .line 6359115
    invoke-direct {v6, v5, v8}, Lf8d/g;-><init>(Lf8d/i;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 6359116
    .line 6359117
    .line 6359118
    invoke-virtual {v2, v6}, Lqni/g0;->F(Lqni/s0;)Lqni/g0;

    .line 6359119
    .line 6359120
    .line 6359121
    invoke-virtual {v2, v3}, Lqni/g0;->u(Ljava/util/Collection;)Lqni/g0;

    .line 6359122
    .line 6359123
    .line 6359124
    move-result-object v2

    .line 6359125
    new-instance v3, Ltoi/a;

    .line 6359126
    .line 6359127
    iget-object v6, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359128
    .line 6359129
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 6359130
    .line 6359131
    iget-object v8, v5, Lf8d/i;->i:Ljava/lang/String;

    .line 6359132
    .line 6359133
    invoke-direct {v3, v6, v8}, Ltoi/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 6359134
    .line 6359135
    .line 6359136
    invoke-virtual {v2, v3}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 6359137
    .line 6359138
    .line 6359139
    move-result-object v2

    .line 6359140
    check-cast v2, Lqni/g0;

    .line 6359141
    .line 6359142
    iget-object v3, v5, Lf8d/i;->j:Ljava/lang/String;

    .line 6359143
    .line 6359144
    invoke-virtual {v2, v3}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 6359145
    .line 6359146
    .line 6359147
    move-result-object v2

    .line 6359148
    check-cast v2, Lqni/g0;

    .line 6359149
    .line 6359150
    iget-object v3, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359151
    .line 6359152
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/l0;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 6359153
    .line 6359154
    .line 6359155
    move-result-object v3

    .line 6359156
    invoke-virtual {v2, v3}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 6359157
    .line 6359158
    .line 6359159
    move-result-object v2

    .line 6359160
    check-cast v2, Lqni/g0;

    .line 6359161
    .line 6359162
    invoke-static {v15}, Lcpi/j;->a(Z)Lcom/google/gson/JsonObject;

    .line 6359163
    .line 6359164
    .line 6359165
    move-result-object v3

    .line 6359166
    invoke-virtual {v2, v3}, Ljjb/m;->j(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 6359167
    .line 6359168
    .line 6359169
    iget-object v3, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359170
    .line 6359171
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 6359172
    .line 6359173
    .line 6359174
    move-result-object v3

    .line 6359175
    invoke-virtual {v2, v3}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 6359176
    .line 6359177
    .line 6359178
    move-result-object v2

    .line 6359179
    check-cast v2, Lqni/g0;

    .line 6359180
    .line 6359181
    iget-object v3, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359182
    .line 6359183
    invoke-static {v3, v0}, Lcom/yxcorp/gifshow/util/l0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljjb/c0;

    .line 6359184
    .line 6359185
    .line 6359186
    move-result-object v0

    .line 6359187
    invoke-virtual {v2, v0}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 6359188
    .line 6359189
    .line 6359190
    move-result-object v0

    .line 6359191
    check-cast v0, Lqni/g0;

    .line 6359192
    .line 6359193
    invoke-virtual {v0, v4}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 6359194
    .line 6359195
    .line 6359196
    move-result-object v0

    .line 6359197
    check-cast v0, Lqni/g0;

    .line 6359198
    .line 6359199
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 6359200
    .line 6359201
    .line 6359202
    move-result-object v0

    .line 6359203
    new-instance v2, Lsni/k;

    .line 6359204
    .line 6359205
    iget-object v3, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359206
    .line 6359207
    const/4 v4, 0x0

    .line 6359208
    invoke-direct {v2, v3, v4, v0}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 6359209
    .line 6359210
    .line 6359211
    if-eqz v15, :cond_1c

    .line 6359212
    .line 6359213
    new-instance v0, Lcpi/k;

    .line 6359214
    .line 6359215
    new-instance v3, Laoi/q;

    .line 6359216
    .line 6359217
    iget-object v4, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359218
    .line 6359219
    new-instance v6, Lujb/d;

    .line 6359220
    .line 6359221
    invoke-direct {v6}, Lujb/d;-><init>()V

    .line 6359222
    .line 6359223
    .line 6359224
    const/4 v8, 0x1

    .line 6359225
    invoke-direct {v3, v4, v8, v6}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 6359226
    .line 6359227
    .line 6359228
    invoke-direct {v0, v3}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 6359229
    .line 6359230
    .line 6359231
    new-instance v3, Lcpi/k;

    .line 6359232
    .line 6359233
    new-instance v4, Laoi/q;

    .line 6359234
    .line 6359235
    iget-object v6, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359236
    .line 6359237
    new-instance v8, Lujb/l;

    .line 6359238
    .line 6359239
    invoke-direct {v8}, Lujb/l;-><init>()V

    .line 6359240
    .line 6359241
    .line 6359242
    const/4 v9, 0x0

    .line 6359243
    invoke-direct {v4, v6, v9, v8}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 6359244
    .line 6359245
    .line 6359246
    invoke-direct {v3, v4}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 6359247
    .line 6359248
    .line 6359249
    new-instance v4, Lcpi/k;

    .line 6359250
    .line 6359251
    new-instance v6, Lujb/r;

    .line 6359252
    .line 6359253
    invoke-direct {v6}, Lujb/r;-><init>()V

    .line 6359254
    .line 6359255
    .line 6359256
    invoke-direct {v4, v6}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 6359257
    .line 6359258
    .line 6359259
    new-instance v6, Lcpi/k;

    .line 6359260
    .line 6359261
    new-instance v8, Laoi/o;

    .line 6359262
    .line 6359263
    iget-object v10, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359264
    .line 6359265
    new-instance v11, Lrjb/d;

    .line 6359266
    .line 6359267
    invoke-direct {v11}, Lrjb/d;-><init>()V

    .line 6359268
    .line 6359269
    .line 6359270
    invoke-direct {v8, v10, v9, v11}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 6359271
    .line 6359272
    .line 6359273
    invoke-direct {v6, v8}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 6359274
    .line 6359275
    .line 6359276
    new-instance v8, Lcpi/k;

    .line 6359277
    .line 6359278
    new-instance v10, Laoi/o;

    .line 6359279
    .line 6359280
    iget-object v11, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359281
    .line 6359282
    new-instance v12, Lrjb/j;

    .line 6359283
    .line 6359284
    invoke-direct {v12}, Lrjb/j;-><init>()V

    .line 6359285
    .line 6359286
    .line 6359287
    invoke-direct {v10, v11, v9, v12}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 6359288
    .line 6359289
    .line 6359290
    invoke-direct {v8, v10}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 6359291
    .line 6359292
    .line 6359293
    new-instance v9, Lcpi/k;

    .line 6359294
    .line 6359295
    new-instance v10, Lvjb/c;

    .line 6359296
    .line 6359297
    invoke-direct {v10}, Lvjb/c;-><init>()V

    .line 6359298
    .line 6359299
    .line 6359300
    invoke-direct {v9, v10}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 6359301
    .line 6359302
    .line 6359303
    goto :goto_11

    .line 6359304
    :cond_1c
    new-instance v0, Laoi/q;

    .line 6359305
    .line 6359306
    iget-object v3, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359307
    .line 6359308
    new-instance v4, Lujb/d;

    .line 6359309
    .line 6359310
    invoke-direct {v4}, Lujb/d;-><init>()V

    .line 6359311
    .line 6359312
    .line 6359313
    const/4 v6, 0x1

    .line 6359314
    invoke-direct {v0, v3, v6, v4}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 6359315
    .line 6359316
    .line 6359317
    new-instance v3, Laoi/q;

    .line 6359318
    .line 6359319
    iget-object v4, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359320
    .line 6359321
    new-instance v6, Lujb/l;

    .line 6359322
    .line 6359323
    invoke-direct {v6}, Lujb/l;-><init>()V

    .line 6359324
    .line 6359325
    .line 6359326
    const/4 v8, 0x0

    .line 6359327
    invoke-direct {v3, v4, v8, v6}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 6359328
    .line 6359329
    .line 6359330
    new-instance v4, Laoi/q;

    .line 6359331
    .line 6359332
    iget-object v6, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359333
    .line 6359334
    new-instance v9, Lujb/r;

    .line 6359335
    .line 6359336
    invoke-direct {v9}, Lujb/r;-><init>()V

    .line 6359337
    .line 6359338
    .line 6359339
    invoke-direct {v4, v6, v8, v9}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 6359340
    .line 6359341
    .line 6359342
    new-instance v6, Laoi/o;

    .line 6359343
    .line 6359344
    iget-object v9, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359345
    .line 6359346
    new-instance v10, Lrjb/d;

    .line 6359347
    .line 6359348
    invoke-direct {v10}, Lrjb/d;-><init>()V

    .line 6359349
    .line 6359350
    .line 6359351
    invoke-direct {v6, v9, v8, v10}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 6359352
    .line 6359353
    .line 6359354
    new-instance v9, Laoi/o;

    .line 6359355
    .line 6359356
    iget-object v10, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359357
    .line 6359358
    new-instance v11, Lrjb/j;

    .line 6359359
    .line 6359360
    invoke-direct {v11}, Lrjb/j;-><init>()V

    .line 6359361
    .line 6359362
    .line 6359363
    invoke-direct {v9, v10, v8, v11}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 6359364
    .line 6359365
    .line 6359366
    new-instance v8, Laoi/r;

    .line 6359367
    .line 6359368
    iget-object v10, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359369
    .line 6359370
    new-instance v11, Lvni/e0;

    .line 6359371
    .line 6359372
    new-instance v12, Lvjb/c;

    .line 6359373
    .line 6359374
    invoke-direct {v12}, Lvjb/c;-><init>()V

    .line 6359375
    .line 6359376
    .line 6359377
    invoke-direct {v11, v12}, Lvni/e0;-><init>(Ljjb/h0;)V

    .line 6359378
    .line 6359379
    .line 6359380
    invoke-direct {v8, v10, v11}, Laoi/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/h0;)V

    .line 6359381
    .line 6359382
    .line 6359383
    move-object/from16 v42, v9

    .line 6359384
    .line 6359385
    move-object v9, v8

    .line 6359386
    move-object/from16 v8, v42

    .line 6359387
    .line 6359388
    :goto_11
    new-instance v10, Lcom/kwai/sharelib/a;

    .line 6359389
    .line 6359390
    invoke-direct {v10, v2, v7}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 6359391
    .line 6359392
    .line 6359393
    invoke-virtual {v10, v1}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 6359394
    .line 6359395
    .line 6359396
    move-result-object v2

    .line 6359397
    new-instance v7, Lyoi/y;

    .line 6359398
    .line 6359399
    iget-object v10, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359400
    .line 6359401
    invoke-direct {v7, v10}, Lyoi/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 6359402
    .line 6359403
    .line 6359404
    const-string v10, "copyLink"

    .line 6359405
    .line 6359406
    invoke-virtual {v2, v10, v7}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 6359407
    .line 6359408
    .line 6359409
    move-result-object v2

    .line 6359410
    new-instance v7, Lqni/d0;

    .line 6359411
    .line 6359412
    invoke-direct {v7}, Lqni/d0;-><init>()V

    .line 6359413
    .line 6359414
    .line 6359415
    const-string v10, "h5"

    .line 6359416
    .line 6359417
    invoke-virtual {v2, v10, v7}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 6359418
    .line 6359419
    .line 6359420
    move-result-object v2

    .line 6359421
    new-instance v7, Lvni/a0;

    .line 6359422
    .line 6359423
    iget-object v5, v5, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359424
    .line 6359425
    invoke-direct {v7, v5}, Lvni/a0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 6359426
    .line 6359427
    .line 6359428
    const-string v5, "wechatMomentsUserChoose"

    .line 6359429
    .line 6359430
    invoke-virtual {v2, v5, v7}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 6359431
    .line 6359432
    .line 6359433
    move-result-object v2

    .line 6359434
    move-object/from16 v11, v16

    .line 6359435
    .line 6359436
    invoke-virtual {v2, v11}, Lcom/kwai/sharelib/a;->h(Ljava/util/Map;)Lcom/kwai/sharelib/a;

    .line 6359437
    .line 6359438
    .line 6359439
    move-result-object v2

    .line 6359440
    const-string v5, "im"

    .line 6359441
    .line 6359442
    invoke-virtual {v2, v5, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 6359443
    .line 6359444
    .line 6359445
    move-result-object v1

    .line 6359446
    const-string v2, "wechat"

    .line 6359447
    .line 6359448
    invoke-virtual {v1, v2, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 6359449
    .line 6359450
    .line 6359451
    move-result-object v0

    .line 6359452
    const-string v1, "wechatMoments"

    .line 6359453
    .line 6359454
    invoke-virtual {v0, v1, v3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 6359455
    .line 6359456
    .line 6359457
    move-result-object v0

    .line 6359458
    const-string v1, "qq"

    .line 6359459
    .line 6359460
    invoke-virtual {v0, v1, v6}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 6359461
    .line 6359462
    .line 6359463
    move-result-object v0

    .line 6359464
    const-string v1, "qzone"

    .line 6359465
    .line 6359466
    invoke-virtual {v0, v1, v8}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 6359467
    .line 6359468
    .line 6359469
    move-result-object v0

    .line 6359470
    const-string v1, "wechatWow"

    .line 6359471
    .line 6359472
    invoke-virtual {v0, v1, v4}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 6359473
    .line 6359474
    .line 6359475
    move-result-object v0

    .line 6359476
    const-string v1, "weibo"

    .line 6359477
    .line 6359478
    invoke-virtual {v0, v1, v9}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 6359479
    .line 6359480
    .line 6359481
    move-result-object v9

    .line 6359482
    :goto_12
    invoke-virtual {v9}, Lcom/kwai/sharelib/a;->m()V

    .line 6359483
    .line 6359484
    .line 6359485
    :goto_13
    move-object/from16 v0, p0

    .line 6359486
    .line 6359487
    move-object/from16 v1, v20

    .line 6359488
    .line 6359489
    move-object/from16 v2, v30

    .line 6359490
    .line 6359491
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6359492
    .line 6359493
    .line 6359494
    move-result v1

    .line 6359495
    if-eqz v1, :cond_1d

    .line 6359496
    .line 6359497
    goto :goto_14

    .line 6359498
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 6359499
    .line 6359500
    .line 6359501
    move-result-object v1

    .line 6359502
    check-cast v1, Ls8d/f;

    .line 6359503
    .line 6359504
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 6359505
    .line 6359506
    .line 6359507
    move-result v1

    .line 6359508
    if-lez v1, :cond_1e

    .line 6359509
    .line 6359510
    iget-object v1, v0, Lm9d/g;->I:Lls/x;

    .line 6359511
    .line 6359512
    if-eqz v1, :cond_1e

    .line 6359513
    .line 6359514
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 6359515
    .line 6359516
    .line 6359517
    move-result-object v1

    .line 6359518
    if-eqz v1, :cond_1e

    .line 6359519
    .line 6359520
    iget-object v1, v0, Lm9d/g;->I:Lls/x;

    .line 6359521
    .line 6359522
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 6359523
    .line 6359524
    .line 6359525
    move-result-object v1

    .line 6359526
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 6359527
    .line 6359528
    iget-boolean v2, v0, Lm9d/g;->H:Z

    .line 6359529
    .line 6359530
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setRightActionBarClickLargerArea(Z)V

    .line 6359531
    .line 6359532
    .line 6359533
    :cond_1e
    :goto_14
    sget-object v1, Lf90/g;->a:Lf90/g;

    .line 6359534
    .line 6359535
    invoke-virtual {v1}, Lf90/g;->a()Lf90/e;

    .line 6359536
    .line 6359537
    .line 6359538
    move-result-object v2

    .line 6359539
    iget-object v3, v0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359540
    .line 6359541
    const/4 v4, 0x1

    .line 6359542
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6359543
    .line 6359544
    .line 6359545
    move-result-object v5

    .line 6359546
    const-string v6, "is_shared"

    .line 6359547
    .line 6359548
    invoke-interface {v2, v6, v3, v5}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 6359549
    .line 6359550
    .line 6359551
    const v2, 0x173837f0

    .line 6359552
    .line 6359553
    .line 6359554
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 6359555
    .line 6359556
    .line 6359557
    move-result-object v2

    .line 6359558
    check-cast v2, Lrch/i;

    .line 6359559
    .line 6359560
    iget-object v3, v0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359561
    .line 6359562
    invoke-interface {v2, v3}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 6359563
    .line 6359564
    .line 6359565
    move-result v2

    .line 6359566
    if-eqz v2, :cond_1f

    .line 6359567
    .line 6359568
    invoke-virtual {v1}, Lf90/g;->a()Lf90/e;

    .line 6359569
    .line 6359570
    .line 6359571
    move-result-object v1

    .line 6359572
    iget-object v2, v0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6359573
    .line 6359574
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6359575
    .line 6359576
    .line 6359577
    move-result-object v3

    .line 6359578
    const-string v4, "zapis_photo_is_shared"

    .line 6359579
    .line 6359580
    invoke-interface {v1, v4, v2, v3}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 6359581
    .line 6359582
    .line 6359583
    :cond_1f
    return-void
.end method

.method public final P0()Z
    .locals 2

    .line 262144
    const-class v0, Lm9d/g;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262174
    .line 262175
    const/16 v1, 0x8

    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/u;->c0(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262187
    :goto_1
    return v0
.end method

.method public final Q0()V
    .locals 5

    .line 262144
    const-class v0, Lm9d/g;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lm9d/g;->P0()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lslb/e0;

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Ls8d/f;

    .line 262173
    .line 262174
    iget v1, v1, Ls8d/f;->h0:I

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    check-cast v2, Ls8d/f;

    .line 262181
    .line 262182
    iget v2, v2, Ls8d/f;->i0:I

    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    check-cast v3, Ls8d/f;

    .line 262189
    .line 262190
    iget v3, v3, Ls8d/f;->j0:I

    .line 262191
    .line 262192
    iget-object v4, p0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1, v2, v3, v4}, Lslb/e0;->r(IIILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16842752
    check-cast p1, Ls8d/e;

    .line 16842753
    .line 16842754
    const-class v0, Lm9d/g;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842766
    .line 16842767
    iput-object v0, p0, Lm9d/g;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842768
    .line 16842769
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842770
    .line 16842771
    iput-object v0, p0, Lm9d/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842772
    .line 16842773
    iget-object v0, p1, Ls8d/e;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842774
    .line 16842775
    iput-object v0, p0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842776
    .line 16842777
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842778
    .line 16842779
    iput-object v0, p0, Lm9d/g;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16842786
    .line 16842787
    iput-object v0, p0, Lm9d/g;->D:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16842788
    .line 16842789
    iget-object v0, p1, Ls8d/e;->d:Lkx7/a;

    .line 16842790
    .line 16842791
    iput-object v0, p0, Lm9d/g;->B:Ltfe/g5;

    .line 16842792
    .line 16842793
    iget-object v1, p1, Ls8d/e;->e:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 16842794
    .line 16842795
    iput-object v1, p0, Lm9d/g;->C:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 16842796
    .line 16842797
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 16842798
    .line 16842799
    iput-object v0, p0, Lm9d/g;->F:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 16842800
    .line 16842801
    iget-object v0, p1, Ls8d/e;->i:Lls/x;

    .line 16842802
    .line 16842803
    iput-object v0, p0, Lm9d/g;->I:Lls/x;

    .line 16842804
    .line 16842805
    iget-object p1, p1, Ls8d/e;->p:Lzu7/b;

    .line 16842806
    .line 16842807
    iput-object p1, p0, Lm9d/g;->G:Lzu7/b;

    .line 16842808
    .line 16842809
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lm9d/g;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object p2, Lslb/b;->D:Lgkb/a0;

    .line 33751052
    .line 33751053
    if-ne p1, p2, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Lm9d/g;->O0()V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method
