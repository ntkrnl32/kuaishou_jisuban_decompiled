.class public final Legf/r2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/r2$a;,
        Legf/r2$d;,
        Legf/r2$c;,
        Legf/r2$b;
    }
.end annotation


# static fields
.field public static final c0:Legf/r2$a;


# instance fields
.field public A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Lsxe/g;

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:Landroid/view/View;

.field public H:Lwx7/u;

.field public I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final J:Landroid/os/Handler;

.field public final K:Ltek/u;

.field public L:Z

.field public M:J

.field public N:Lkm8/b;

.field public final O:Ltek/u;

.field public final P:Ltek/u;

.field public Q:Lrv7/b;

.field public R:Liv7/a;

.field public S:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public T:Landroid/view/View;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public X:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

.field public final Y:Ltek/u;

.field public final Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final a0:Laca/a;

.field public final b0:Legf/r2$j;

.field public t:I

.field public u:Z

.field public v:Lzu7/b;

.field public w:Z

.field public x:Z

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/r2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/r2$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/r2;->c0:Legf/r2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Legf/r2;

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
    new-instance v0, Landroid/os/Handler;

    .line 65551
    .line 65552
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Legf/r2;->J:Landroid/os/Handler;

    .line 65560
    .line 65561
    sget-object v0, Legf/q2;->b:Legf/q2;

    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Legf/r2;->K:Ltek/u;

    .line 65568
    .line 65569
    new-instance v0, Legf/n2;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Legf/n2;-><init>(Legf/r2;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iput-object v0, p0, Legf/r2;->O:Ltek/u;

    .line 65579
    .line 65580
    new-instance v0, Legf/o2;

    .line 65581
    .line 65582
    invoke-direct {v0, p0}, Legf/o2;-><init>(Legf/r2;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    iput-object v0, p0, Legf/r2;->P:Ltek/u;

    .line 65590
    .line 65591
    sget-object v0, Legf/p2;->b:Legf/p2;

    .line 65592
    .line 65593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    iput-object v0, p0, Legf/r2;->Y:Ltek/u;

    .line 65598
    .line 65599
    new-instance v0, Legf/r2$k;

    .line 65600
    .line 65601
    invoke-direct {v0, p0}, Legf/r2$k;-><init>(Legf/r2;)V

    .line 65602
    .line 65603
    .line 65604
    iput-object v0, p0, Legf/r2;->Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65605
    .line 65606
    new-instance v0, Legf/r2$e;

    .line 65607
    .line 65608
    invoke-direct {v0, p0}, Legf/r2$e;-><init>(Legf/r2;)V

    .line 65609
    .line 65610
    .line 65611
    iput-object v0, p0, Legf/r2;->a0:Laca/a;

    .line 65612
    .line 65613
    new-instance v0, Legf/r2$j;

    .line 65614
    .line 65615
    invoke-direct {v0, p0}, Legf/r2$j;-><init>(Legf/r2;)V

    .line 65616
    .line 65617
    .line 65618
    iput-object v0, p0, Legf/r2;->b0:Legf/r2$j;

    .line 65619
    .line 65620
    return-void
.end method

.method public static synthetic Le(Legf/r2;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 86310912
    const-class p4, Legf/r2;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x0

    .line 86310919
    const/4 v2, 0x2

    .line 86310920
    if-eqz v0, :cond_0

    .line 86310921
    .line 86310922
    const/4 v0, 0x5

    .line 86310923
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    aput-object p0, v0, v1

    .line 86310926
    .line 86310927
    const/4 v3, 0x1

    .line 86310928
    aput-object p1, v0, v3

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v0, v2

    .line 86310935
    .line 86310936
    const/4 v3, 0x3

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v4

    .line 86310941
    aput-object v4, v0, v3

    .line 86310942
    .line 86310943
    const/4 v3, 0x4

    .line 86310944
    const/4 v4, 0x0

    .line 86310945
    aput-object v4, v0, v3

    .line 86310946
    .line 86310947
    const-string v3, "29"

    .line 86310948
    .line 86310949
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result p4

    .line 86310953
    if-eqz p4, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    and-int/2addr p3, v2

    .line 86310957
    if-eqz p3, :cond_1

    .line 86310958
    .line 86310959
    const/4 p2, 0x0

    .line 86310960
    :cond_1
    invoke-virtual {p0, p1, p2}, Legf/r2;->Ke(Ljava/lang/String;Z)V

    .line 86310961
    .line 86310962
    .line 86310963
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Legf/r2;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Legf/r2;->L:Z

    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    iput-object v1, p0, Legf/r2;->X:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 65552
    .line 65553
    iput v0, p0, Legf/r2;->t:I

    .line 65554
    .line 65555
    iput-boolean v0, p0, Legf/r2;->u:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Legf/r2;->x:Z

    .line 65558
    .line 65559
    iput-boolean v0, p0, Legf/r2;->w:Z

    .line 65560
    .line 65561
    const-wide/16 v2, 0x0

    .line 65562
    .line 65563
    iput-wide v2, p0, Legf/r2;->M:J

    .line 65564
    .line 65565
    iput-boolean v0, p0, Legf/r2;->E:Z

    .line 65566
    .line 65567
    invoke-virtual {p0}, Legf/r2;->Re()Legf/r2$d;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    iput-boolean v0, v2, Legf/r2$d;->a:Z

    .line 65572
    .line 65573
    const/4 v0, 0x0

    .line 65574
    iput v0, v2, Legf/r2$d;->b:F

    .line 65575
    .line 65576
    iget-object v0, p0, Legf/r2;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65577
    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    iget-object v2, p0, Legf/r2;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65581
    .line 65582
    if-nez v2, :cond_1

    .line 65583
    .line 65584
    const-string v2, "mFragment"

    .line 65585
    .line 65586
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    move-object v2, v1

    .line 65590
    :cond_1
    iget-object v3, p0, Legf/r2;->a0:Laca/a;

    .line 65591
    .line 65592
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_2
    iget-object v0, p0, Legf/r2;->C:Lsxe/g;

    .line 65596
    .line 65597
    if-eqz v0, :cond_3

    .line 65598
    .line 65599
    iget-object v2, p0, Legf/r2;->b0:Legf/r2$j;

    .line 65600
    .line 65601
    invoke-virtual {v0, v2}, Lsxe/g;->c(La1g/c;)V

    .line 65602
    .line 65603
    .line 65604
    :cond_3
    iget-object v0, p0, Legf/r2;->Q:Lrv7/b;

    .line 65605
    .line 65606
    if-eqz v0, :cond_4

    .line 65607
    .line 65608
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    if-eqz v0, :cond_4

    .line 65613
    .line 65614
    iget-object v2, p0, Legf/r2;->Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65615
    .line 65616
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65617
    .line 65618
    .line 65619
    :cond_4
    iget-object v0, p0, Legf/r2;->J:Landroid/os/Handler;

    .line 65620
    .line 65621
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65622
    .line 65623
    .line 65624
    return-void
.end method

.method public final Je(Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 7

    .line 17367040
    const-class v0, Legf/r2;

    .line 17367041
    .line 17367042
    const-string v1, "33"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_4

    .line 17367070
    .line 17367071
    iget-object p1, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mSnackBarUserInfos:Ljava/util/List;

    .line 17367072
    .line 17367073
    if-eqz p1, :cond_4

    .line 17367074
    .line 17367075
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    const/4 v2, 0x1

    .line 17367080
    if-ge v1, v2, :cond_1

    .line 17367081
    .line 17367082
    goto :goto_2

    .line 17367083
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v1

    .line 17367087
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17367088
    .line 17367089
    const/4 v2, 0x0

    .line 17367090
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v3

    .line 17367094
    :goto_0
    if-ge v2, v3, :cond_3

    .line 17367095
    .line 17367096
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17367097
    .line 17367098
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v5

    .line 17367105
    if-eqz v5, :cond_2

    .line 17367106
    .line 17367107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v5

    .line 17367111
    check-cast v5, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarUserInfo;

    .line 17367112
    .line 17367113
    iget-wide v5, v5, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarUserInfo;->mUserID:J

    .line 17367114
    .line 17367115
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v5

    .line 17367119
    goto :goto_1

    .line 17367120
    :cond_2
    const-string v5, ""

    .line 17367121
    .line 17367122
    :goto_1
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 17367123
    .line 17367124
    aput-object v4, v1, v2

    .line 17367125
    .line 17367126
    add-int/lit8 v2, v2, 0x1

    .line 17367127
    .line 17367128
    goto :goto_0

    .line 17367129
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 17367130
    .line 17367131
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17367132
    .line 17367133
    :cond_4
    :goto_2
    return-object v0
.end method

.method public final Ke(Ljava/lang/String;Z)V
    .locals 9

    .line 35061760
    const-class v0, Legf/r2;

    .line 35061761
    .line 35061762
    const-string v1, "28"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v1

    .line 35061768
    if-eqz v1, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35061772
    .line 35061773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061774
    .line 35061775
    .line 35061776
    const-string v2, "\u9690\u85cf\u7cbe\u9009\u5f15\u5bfc\u5230\u5173\u6ce8\u9875 reason="

    .line 35061777
    .line 35061778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061779
    .line 35061780
    .line 35061781
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061782
    .line 35061783
    .line 35061784
    const-string p1, " visibility: "

    .line 35061785
    .line 35061786
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061787
    .line 35061788
    .line 35061789
    iget-object p1, p0, Legf/r2;->T:Landroid/view/View;

    .line 35061790
    .line 35061791
    const/4 v2, 0x0

    .line 35061792
    if-eqz p1, :cond_1

    .line 35061793
    .line 35061794
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 35061795
    .line 35061796
    .line 35061797
    move-result p1

    .line 35061798
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061799
    .line 35061800
    .line 35061801
    move-result-object p1

    .line 35061802
    goto :goto_0

    .line 35061803
    :cond_1
    move-object p1, v2

    .line 35061804
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35061805
    .line 35061806
    .line 35061807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061808
    .line 35061809
    .line 35061810
    move-result-object p1

    .line 35061811
    invoke-virtual {p0, p1}, Legf/r2;->We(Ljava/lang/String;)V

    .line 35061812
    .line 35061813
    .line 35061814
    iget-object p1, p0, Legf/r2;->T:Landroid/view/View;

    .line 35061815
    .line 35061816
    const/4 v1, 0x0

    .line 35061817
    if-eqz p1, :cond_2

    .line 35061818
    .line 35061819
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 35061820
    .line 35061821
    .line 35061822
    move-result p1

    .line 35061823
    if-nez p1, :cond_2

    .line 35061824
    .line 35061825
    const/4 p1, 0x1

    .line 35061826
    goto :goto_1

    .line 35061827
    :cond_2
    const/4 p1, 0x0

    .line 35061828
    :goto_1
    if-eqz p1, :cond_8

    .line 35061829
    .line 35061830
    if-eqz p2, :cond_3

    .line 35061831
    .line 35061832
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p()Z

    .line 35061833
    .line 35061834
    .line 35061835
    move-result p1

    .line 35061836
    if-eqz p1, :cond_3

    .line 35061837
    .line 35061838
    invoke-virtual {p0, v1}, Legf/r2;->Me(Z)V

    .line 35061839
    .line 35061840
    .line 35061841
    goto :goto_2

    .line 35061842
    :cond_3
    iget-object p1, p0, Legf/r2;->T:Landroid/view/View;

    .line 35061843
    .line 35061844
    if-nez p1, :cond_4

    .line 35061845
    .line 35061846
    goto :goto_2

    .line 35061847
    :cond_4
    const/16 v1, 0x8

    .line 35061848
    .line 35061849
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35061850
    .line 35061851
    .line 35061852
    :goto_2
    const-string p1, "30"

    .line 35061853
    .line 35061854
    invoke-static {v0, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35061855
    .line 35061856
    .line 35061857
    move-result p1

    .line 35061858
    if-eqz p1, :cond_5

    .line 35061859
    .line 35061860
    goto :goto_4

    .line 35061861
    :cond_5
    iget-object p1, p0, Legf/r2;->R:Liv7/a;

    .line 35061862
    .line 35061863
    if-nez p1, :cond_6

    .line 35061864
    .line 35061865
    const-string p1, "mScreenCleanStatusCombination"

    .line 35061866
    .line 35061867
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35061868
    .line 35061869
    .line 35061870
    move-object p1, v2

    .line 35061871
    :cond_6
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 35061872
    .line 35061873
    iget-object v1, p0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061874
    .line 35061875
    if-nez v1, :cond_7

    .line 35061876
    .line 35061877
    const-string v1, "mPhoto"

    .line 35061878
    .line 35061879
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35061880
    .line 35061881
    .line 35061882
    move-object v4, v2

    .line 35061883
    goto :goto_3

    .line 35061884
    :cond_7
    move-object v4, v1

    .line 35061885
    :goto_3
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 35061886
    .line 35061887
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FOLLOW_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35061888
    .line 35061889
    const/4 v7, 0x0

    .line 35061890
    move-object v3, v0

    .line 35061891
    move v8, p2

    .line 35061892
    invoke-direct/range {v3 .. v8}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 35061893
    .line 35061894
    .line 35061895
    invoke-virtual {p1, v0}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 35061896
    .line 35061897
    .line 35061898
    :goto_4
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 35061899
    .line 35061900
    .line 35061901
    :cond_8
    return-void
.end method

.method public final Me(Z)V
    .locals 2

    .line 17367040
    const-class v0, Legf/r2;

    .line 17367041
    .line 17367042
    const-string v1, "27"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Legf/r2;->Qe()Landroid/animation/ValueAnimator;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Legf/r2;->Oe()Landroid/animation/ValueAnimator;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367063
    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Legf/r2;->Qe()Landroid/animation/ValueAnimator;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    invoke-virtual {p0}, Legf/r2;->Oe()Landroid/animation/ValueAnimator;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    return-void
.end method

.method public final Ne()Z
    .locals 7

    .line 2097152
    const-class v0, Legf/r2;

    .line 2097153
    .line 2097154
    const-string v1, "12"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/lang/Boolean;

    .line 2097165
    .line 2097166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->n0()Z

    .line 2097172
    .line 2097173
    .line 2097174
    move-result v0

    .line 2097175
    const/4 v1, 0x0

    .line 2097176
    if-nez v0, :cond_1

    .line 2097177
    .line 2097178
    const-string v0, "Mask\u5b9e\u9a8c\u6ca1\u547d\u4e2d"

    .line 2097179
    .line 2097180
    invoke-virtual {p0, v0}, Legf/r2;->We(Ljava/lang/String;)V

    .line 2097181
    .line 2097182
    .line 2097183
    return v1

    .line 2097184
    :cond_1
    iget-object v0, p0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097185
    .line 2097186
    const/4 v2, 0x0

    .line 2097187
    const-string v3, "mPhoto"

    .line 2097188
    .line 2097189
    if-nez v0, :cond_2

    .line 2097190
    .line 2097191
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097192
    .line 2097193
    .line 2097194
    move-object v0, v2

    .line 2097195
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2097196
    .line 2097197
    .line 2097198
    move-result v0

    .line 2097199
    if-nez v0, :cond_a

    .line 2097200
    .line 2097201
    iget-object v0, p0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097202
    .line 2097203
    if-nez v0, :cond_3

    .line 2097204
    .line 2097205
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097206
    .line 2097207
    .line 2097208
    move-object v0, v2

    .line 2097209
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2097210
    .line 2097211
    .line 2097212
    move-result v0

    .line 2097213
    if-eqz v0, :cond_a

    .line 2097214
    .line 2097215
    iget-object v0, p0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097216
    .line 2097217
    if-nez v0, :cond_4

    .line 2097218
    .line 2097219
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097220
    .line 2097221
    .line 2097222
    move-object v0, v2

    .line 2097223
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v0

    .line 2097227
    const/4 v4, 0x1

    .line 2097228
    if-eqz v0, :cond_5

    .line 2097229
    .line 2097230
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 2097231
    .line 2097232
    const/4 v5, 0x3

    .line 2097233
    if-ne v0, v5, :cond_5

    .line 2097234
    .line 2097235
    const/4 v0, 0x1

    .line 2097236
    goto :goto_0

    .line 2097237
    :cond_5
    const/4 v0, 0x0

    .line 2097238
    :goto_0
    if-nez v0, :cond_a

    .line 2097239
    .line 2097240
    iget-object v0, p0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097241
    .line 2097242
    if-nez v0, :cond_6

    .line 2097243
    .line 2097244
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097245
    .line 2097246
    .line 2097247
    move-object v0, v2

    .line 2097248
    :cond_6
    invoke-static {v0}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2097249
    .line 2097250
    .line 2097251
    move-result v0

    .line 2097252
    if-nez v0, :cond_a

    .line 2097253
    .line 2097254
    iget-object v0, p0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097255
    .line 2097256
    if-nez v0, :cond_7

    .line 2097257
    .line 2097258
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097259
    .line 2097260
    .line 2097261
    move-object v0, v2

    .line 2097262
    :cond_7
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097263
    .line 2097264
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2097265
    .line 2097266
    .line 2097267
    move-result v0

    .line 2097268
    if-nez v0, :cond_a

    .line 2097269
    .line 2097270
    iget-object v0, p0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097271
    .line 2097272
    if-nez v0, :cond_8

    .line 2097273
    .line 2097274
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097275
    .line 2097276
    .line 2097277
    goto :goto_1

    .line 2097278
    :cond_8
    move-object v2, v0

    .line 2097279
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 2097280
    .line 2097281
    .line 2097282
    move-result-wide v2

    .line 2097283
    const-wide/16 v5, 0x2710

    .line 2097284
    .line 2097285
    cmp-long v0, v2, v5

    .line 2097286
    .line 2097287
    if-ltz v0, :cond_a

    .line 2097288
    .line 2097289
    invoke-static {}, Lz18/g;->c()Z

    .line 2097290
    .line 2097291
    .line 2097292
    move-result v0

    .line 2097293
    if-nez v0, :cond_a

    .line 2097294
    .line 2097295
    invoke-static {}, Lf28/c;->f()Z

    .line 2097296
    .line 2097297
    .line 2097298
    move-result v0

    .line 2097299
    if-eqz v0, :cond_9

    .line 2097300
    .line 2097301
    goto :goto_2

    .line 2097302
    :cond_9
    return v4

    .line 2097303
    :cond_a
    :goto_2
    return v1
.end method

.method public final Oe()Landroid/animation/ValueAnimator;
    .locals 2

    .line 0
    const-class v0, Legf/r2;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/r2;->P:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Qe()Landroid/animation/ValueAnimator;
    .locals 2

    .line 0
    const-class v0, Legf/r2;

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
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/r2;->O:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Re()Legf/r2$d;
    .locals 2

    .line 0
    const-class v0, Legf/r2;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Legf/r2$d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/r2;->Y:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Legf/r2$d;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Se()Z
    .locals 3

    .line 65536
    const-class v0, Legf/r2;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "mPhoto"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65566
    .line 65567
    invoke-static {v0}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const/4 v1, 0x1

    .line 65572
    const/4 v2, 0x0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-ne v0, v1, :cond_2

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    const/4 v1, 0x0

    .line 65583
    :goto_0
    return v1
.end method

.method public final Ve(Z)V
    .locals 4

    .line 17367040
    const-class v0, Legf/r2;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget v0, p0, Legf/r2;->t:I

    .line 17367052
    .line 17367053
    const/4 v1, 0x3

    .line 17367054
    if-eq v0, v1, :cond_4

    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Legf/r2;->Ne()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    if-nez p1, :cond_2

    .line 17367064
    .line 17367065
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-wide v0

    .line 17367069
    iget-wide v2, p0, Legf/r2;->M:J

    .line 17367070
    .line 17367071
    sub-long/2addr v0, v2

    .line 17367072
    const-wide/16 v2, 0x1f4

    .line 17367073
    .line 17367074
    cmp-long p1, v0, v2

    .line 17367075
    .line 17367076
    if-gez p1, :cond_2

    .line 17367077
    .line 17367078
    return-void

    .line 17367079
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-wide v0

    .line 17367083
    iput-wide v0, p0, Legf/r2;->M:J

    .line 17367084
    .line 17367085
    invoke-virtual {p0}, Legf/r2;->Se()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-eqz p1, :cond_3

    .line 17367090
    .line 17367091
    iget-boolean p1, p0, Legf/r2;->L:Z

    .line 17367092
    .line 17367093
    if-nez p1, :cond_3

    .line 17367094
    .line 17367095
    iget-boolean p1, p0, Legf/r2;->x:Z

    .line 17367096
    .line 17367097
    if-nez p1, :cond_3

    .line 17367098
    .line 17367099
    invoke-virtual {p0}, Legf/r2;->Re()Legf/r2$d;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-virtual {p1}, Legf/r2$d;->b()F

    .line 17367104
    .line 17367105
    .line 17367106
    move-result p1

    .line 17367107
    const v0, 0x3e4ccccd    # 0.2f

    .line 17367108
    .line 17367109
    .line 17367110
    cmpl-float p1, p1, v0

    .line 17367111
    .line 17367112
    if-lez p1, :cond_3

    .line 17367113
    .line 17367114
    const/4 p1, 0x1

    .line 17367115
    iput-boolean p1, p0, Legf/r2;->L:Z

    .line 17367116
    .line 17367117
    const-string p1, "PUBLIC_DOMAIN_TO_FOLLOW_GUIDE_BY_FOLLOWED"

    .line 17367118
    .line 17367119
    const-string v0, "InferTrigger{\"reason\":1}"

    .line 17367120
    .line 17367121
    invoke-static {p1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    const-string p1, "\u5df2\u5173\u89c6\u9891\uff0c\u64ad\u653e\u8fdb\u5ea6\u53d1\u7ed9\u7aef\u667a\u80fd"

    .line 17367125
    .line 17367126
    invoke-virtual {p0, p1}, Legf/r2;->We(Ljava/lang/String;)V

    .line 17367127
    .line 17367128
    .line 17367129
    :cond_3
    invoke-virtual {p0}, Legf/r2;->Xe()V

    .line 17367130
    .line 17367131
    .line 17367132
    :cond_4
    :goto_0
    return-void
.end method

.method public final We(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Legf/r2;

    .line 20905985
    .line 20905986
    const-string v1, "23"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20905996
    .line 20905997
    const-string v1, "PublicToFollowGuide"

    .line 20905998
    .line 20905999
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object v0

    .line 20906003
    invoke-static {v0, p1}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public final Xe()V
    .locals 32

    .line 5177344
    move-object/from16 v0, p0

    .line 5177345
    .line 5177346
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 5177347
    .line 5177348
    const-class v2, Legf/r2;

    .line 5177349
    .line 5177350
    const-string v3, "14"

    .line 5177351
    .line 5177352
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5177353
    .line 5177354
    .line 5177355
    move-result v3

    .line 5177356
    if-eqz v3, :cond_0

    .line 5177357
    .line 5177358
    return-void

    .line 5177359
    :cond_0
    invoke-virtual/range {p0 .. p0}, Legf/r2;->Ne()Z

    .line 5177360
    .line 5177361
    .line 5177362
    move-result v3

    .line 5177363
    if-nez v3, :cond_1

    .line 5177364
    .line 5177365
    return-void

    .line 5177366
    :cond_1
    iget-boolean v3, v0, Legf/r2;->F:Z

    .line 5177367
    .line 5177368
    if-eqz v3, :cond_69

    .line 5177369
    .line 5177370
    iget-object v3, v0, Legf/r2;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 5177371
    .line 5177372
    const-string v4, "mFragment"

    .line 5177373
    .line 5177374
    const/4 v5, 0x0

    .line 5177375
    if-nez v3, :cond_2

    .line 5177376
    .line 5177377
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5177378
    .line 5177379
    .line 5177380
    move-object v3, v5

    .line 5177381
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 5177382
    .line 5177383
    .line 5177384
    move-result v3

    .line 5177385
    if-eqz v3, :cond_69

    .line 5177386
    .line 5177387
    iget-object v3, v0, Legf/r2;->X:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 5177388
    .line 5177389
    if-eqz v3, :cond_69

    .line 5177390
    .line 5177391
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5177392
    .line 5177393
    .line 5177394
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mHasConsume:Z

    .line 5177395
    .line 5177396
    const/4 v6, 0x1

    .line 5177397
    if-ne v3, v6, :cond_3

    .line 5177398
    .line 5177399
    goto/16 :goto_36

    .line 5177400
    .line 5177401
    :cond_3
    iget-boolean v3, v0, Legf/r2;->x:Z

    .line 5177402
    .line 5177403
    if-eqz v3, :cond_4

    .line 5177404
    .line 5177405
    return-void

    .line 5177406
    :cond_4
    iget-object v3, v0, Legf/r2;->H:Lwx7/u;

    .line 5177407
    .line 5177408
    const/4 v7, 0x0

    .line 5177409
    if-eqz v3, :cond_5

    .line 5177410
    .line 5177411
    invoke-virtual {v3}, Lwx7/u;->D()Z

    .line 5177412
    .line 5177413
    .line 5177414
    move-result v3

    .line 5177415
    if-nez v3, :cond_5

    .line 5177416
    .line 5177417
    const/4 v3, 0x1

    .line 5177418
    goto :goto_0

    .line 5177419
    :cond_5
    const/4 v3, 0x0

    .line 5177420
    :goto_0
    if-eqz v3, :cond_6

    .line 5177421
    .line 5177422
    return-void

    .line 5177423
    :cond_6
    invoke-virtual/range {p0 .. p0}, Legf/r2;->Re()Legf/r2$d;

    .line 5177424
    .line 5177425
    .line 5177426
    move-result-object v3

    .line 5177427
    invoke-virtual {v3}, Legf/r2$d;->c()Z

    .line 5177428
    .line 5177429
    .line 5177430
    move-result v3

    .line 5177431
    const/4 v8, 0x2

    .line 5177432
    if-nez v3, :cond_7

    .line 5177433
    .line 5177434
    iput v8, v0, Legf/r2;->t:I

    .line 5177435
    .line 5177436
    return-void

    .line 5177437
    :cond_7
    iget-object v3, v0, Legf/r2;->X:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 5177438
    .line 5177439
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5177440
    .line 5177441
    .line 5177442
    const-string v9, "22"

    .line 5177443
    .line 5177444
    invoke-static {v3, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177445
    .line 5177446
    .line 5177447
    move-result-object v9

    .line 5177448
    const-string v10, "mScreenCleanStatusCombination"

    .line 5177449
    .line 5177450
    const-string v11, "mPhoto"

    .line 5177451
    .line 5177452
    const/4 v12, 0x3

    .line 5177453
    const-string v13, "2"

    .line 5177454
    .line 5177455
    if-eq v9, v1, :cond_8

    .line 5177456
    .line 5177457
    check-cast v9, Ljava/lang/Boolean;

    .line 5177458
    .line 5177459
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177460
    .line 5177461
    .line 5177462
    move-result v3

    .line 5177463
    goto/16 :goto_6

    .line 5177464
    .line 5177465
    :cond_8
    iget-boolean v9, v0, Legf/r2;->E:Z

    .line 5177466
    .line 5177467
    if-eqz v9, :cond_a

    .line 5177468
    .line 5177469
    const-string v3, "\u8c03\u67e5\u95ee\u5377\u5c55\u793a"

    .line 5177470
    .line 5177471
    invoke-virtual {v0, v3}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5177472
    .line 5177473
    .line 5177474
    :cond_9
    :goto_1
    const/4 v3, 0x1

    .line 5177475
    goto/16 :goto_6

    .line 5177476
    .line 5177477
    :cond_a
    iget-object v9, v0, Legf/r2;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 5177478
    .line 5177479
    if-nez v9, :cond_b

    .line 5177480
    .line 5177481
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5177482
    .line 5177483
    .line 5177484
    move-object v9, v5

    .line 5177485
    :cond_b
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 5177486
    .line 5177487
    .line 5177488
    move-result v9

    .line 5177489
    if-nez v9, :cond_c

    .line 5177490
    .line 5177491
    const-string v3, "\u7cbe\u9009\u9875\u9762\u975eResume"

    .line 5177492
    .line 5177493
    invoke-virtual {v0, v3}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5177494
    .line 5177495
    .line 5177496
    goto :goto_1

    .line 5177497
    :cond_c
    sget-object v9, Leb8/j;->r:Leb8/j$a;

    .line 5177498
    .line 5177499
    invoke-virtual {v9}, Leb8/j$a;->a()Leb8/j;

    .line 5177500
    .line 5177501
    .line 5177502
    move-result-object v9

    .line 5177503
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5177504
    .line 5177505
    .line 5177506
    move-result-object v14

    .line 5177507
    invoke-static {v9, v14, v7, v8, v5}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 5177508
    .line 5177509
    .line 5177510
    move-result v9

    .line 5177511
    const-string v14, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 5177512
    .line 5177513
    const-string v15, "1"

    .line 5177514
    .line 5177515
    if-nez v9, :cond_1e

    .line 5177516
    .line 5177517
    iget-object v9, v0, Legf/r2;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 5177518
    .line 5177519
    if-eqz v9, :cond_d

    .line 5177520
    .line 5177521
    invoke-virtual {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 5177522
    .line 5177523
    .line 5177524
    move-result v9

    .line 5177525
    if-ne v9, v6, :cond_d

    .line 5177526
    .line 5177527
    const/4 v9, 0x1

    .line 5177528
    goto :goto_2

    .line 5177529
    :cond_d
    const/4 v9, 0x0

    .line 5177530
    :goto_2
    if-nez v9, :cond_1e

    .line 5177531
    .line 5177532
    iget-boolean v9, v0, Legf/r2;->w:Z

    .line 5177533
    .line 5177534
    if-eqz v9, :cond_e

    .line 5177535
    .line 5177536
    goto/16 :goto_5

    .line 5177537
    .line 5177538
    :cond_e
    iget-boolean v9, v0, Legf/r2;->u:Z

    .line 5177539
    .line 5177540
    if-eqz v9, :cond_10

    .line 5177541
    .line 5177542
    const-string v9, "\u6a2a\u5c4f"

    .line 5177543
    .line 5177544
    invoke-virtual {v0, v9}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5177545
    .line 5177546
    .line 5177547
    iget-object v9, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mFailReason:Ljava/lang/String;

    .line 5177548
    .line 5177549
    invoke-static {v9, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5177550
    .line 5177551
    .line 5177552
    move-result v9

    .line 5177553
    if-nez v9, :cond_9

    .line 5177554
    .line 5177555
    iget-object v9, v0, Legf/r2;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 5177556
    .line 5177557
    if-nez v9, :cond_f

    .line 5177558
    .line 5177559
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5177560
    .line 5177561
    .line 5177562
    move-object v9, v5

    .line 5177563
    :cond_f
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 5177564
    .line 5177565
    .line 5177566
    move-result-object v4

    .line 5177567
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5177568
    .line 5177569
    .line 5177570
    check-cast v4, Lkbg/o0;

    .line 5177571
    .line 5177572
    invoke-static {v4, v13}, Lfgf/a;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 5177573
    .line 5177574
    .line 5177575
    iput-object v13, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mFailReason:Ljava/lang/String;

    .line 5177576
    .line 5177577
    goto :goto_1

    .line 5177578
    :cond_10
    sget-object v9, Lsvi/g6;->a:Lsvi/g6$a;

    .line 5177579
    .line 5177580
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5177581
    .line 5177582
    .line 5177583
    move-result-object v5

    .line 5177584
    invoke-virtual {v9, v5}, Lsvi/g6$a;->b(Landroid/app/Activity;)Z

    .line 5177585
    .line 5177586
    .line 5177587
    move-result v5

    .line 5177588
    if-eqz v5, :cond_12

    .line 5177589
    .line 5177590
    const-string v5, "\u5c0f\u7a97\u6a21\u5f0f"

    .line 5177591
    .line 5177592
    invoke-virtual {v0, v5}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5177593
    .line 5177594
    .line 5177595
    iget-object v5, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mFailReason:Ljava/lang/String;

    .line 5177596
    .line 5177597
    invoke-static {v5, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5177598
    .line 5177599
    .line 5177600
    move-result v5

    .line 5177601
    if-nez v5, :cond_9

    .line 5177602
    .line 5177603
    iget-object v5, v0, Legf/r2;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 5177604
    .line 5177605
    if-nez v5, :cond_11

    .line 5177606
    .line 5177607
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5177608
    .line 5177609
    .line 5177610
    const/4 v5, 0x0

    .line 5177611
    :cond_11
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 5177612
    .line 5177613
    .line 5177614
    move-result-object v4

    .line 5177615
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5177616
    .line 5177617
    .line 5177618
    check-cast v4, Lkbg/o0;

    .line 5177619
    .line 5177620
    invoke-static {v4, v13}, Lfgf/a;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 5177621
    .line 5177622
    .line 5177623
    iput-object v13, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mFailReason:Ljava/lang/String;

    .line 5177624
    .line 5177625
    goto/16 :goto_1

    .line 5177626
    .line 5177627
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5177628
    .line 5177629
    .line 5177630
    move-result-object v5

    .line 5177631
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 5177632
    .line 5177633
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5177634
    .line 5177635
    .line 5177636
    invoke-static {v5}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 5177637
    .line 5177638
    .line 5177639
    move-result-object v5

    .line 5177640
    invoke-virtual {v5}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 5177641
    .line 5177642
    .line 5177643
    move-result v5

    .line 5177644
    if-nez v5, :cond_1c

    .line 5177645
    .line 5177646
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5177647
    .line 5177648
    .line 5177649
    move-result-object v5

    .line 5177650
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 5177651
    .line 5177652
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5177653
    .line 5177654
    .line 5177655
    invoke-static {v5}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 5177656
    .line 5177657
    .line 5177658
    move-result-object v5

    .line 5177659
    invoke-virtual {v5}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 5177660
    .line 5177661
    .line 5177662
    move-result v5

    .line 5177663
    if-eqz v5, :cond_13

    .line 5177664
    .line 5177665
    goto :goto_4

    .line 5177666
    :cond_13
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 5177667
    .line 5177668
    .line 5177669
    move-result v3

    .line 5177670
    if-eqz v3, :cond_14

    .line 5177671
    .line 5177672
    const-string v3, "\u81ea\u52a8\u8fde\u64ad\u6253\u5f00"

    .line 5177673
    .line 5177674
    invoke-virtual {v0, v3}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5177675
    .line 5177676
    .line 5177677
    goto/16 :goto_1

    .line 5177678
    .line 5177679
    :cond_14
    iget v3, v0, Legf/r2;->t:I

    .line 5177680
    .line 5177681
    if-ne v3, v12, :cond_15

    .line 5177682
    .line 5177683
    const-string v3, "\u5355\u6b21\u5185\u5bb9\u6d88\u8d391"

    .line 5177684
    .line 5177685
    invoke-virtual {v0, v3}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5177686
    .line 5177687
    .line 5177688
    goto/16 :goto_1

    .line 5177689
    .line 5177690
    :cond_15
    iget-object v3, v0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5177691
    .line 5177692
    if-nez v3, :cond_16

    .line 5177693
    .line 5177694
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5177695
    .line 5177696
    .line 5177697
    const/4 v3, 0x0

    .line 5177698
    :cond_16
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFeatureToFollowGuideShow()Z

    .line 5177699
    .line 5177700
    .line 5177701
    move-result v3

    .line 5177702
    if-eqz v3, :cond_17

    .line 5177703
    .line 5177704
    const-string v3, "\u5355\u6b21\u5185\u5bb9\u6d88\u8d392"

    .line 5177705
    .line 5177706
    invoke-virtual {v0, v3}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5177707
    .line 5177708
    .line 5177709
    goto/16 :goto_1

    .line 5177710
    .line 5177711
    :cond_17
    iget-object v3, v0, Legf/r2;->R:Liv7/a;

    .line 5177712
    .line 5177713
    if-nez v3, :cond_18

    .line 5177714
    .line 5177715
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5177716
    .line 5177717
    .line 5177718
    const/4 v3, 0x0

    .line 5177719
    :cond_18
    invoke-virtual {v3}, Liv7/a;->c()Z

    .line 5177720
    .line 5177721
    .line 5177722
    move-result v3

    .line 5177723
    if-eqz v3, :cond_19

    .line 5177724
    .line 5177725
    const-string v3, "\u6e05\u5c4f\u72b6\u6001\u4e0d\u5c55\u793a"

    .line 5177726
    .line 5177727
    invoke-virtual {v0, v3}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5177728
    .line 5177729
    .line 5177730
    goto/16 :goto_1

    .line 5177731
    .line 5177732
    :cond_19
    iget-object v3, v0, Legf/r2;->N:Lkm8/b;

    .line 5177733
    .line 5177734
    if-eqz v3, :cond_1a

    .line 5177735
    .line 5177736
    invoke-interface {v3}, Lkm8/b;->R8()Ljava/lang/String;

    .line 5177737
    .line 5177738
    .line 5177739
    move-result-object v3

    .line 5177740
    goto :goto_3

    .line 5177741
    :cond_1a
    const/4 v3, 0x0

    .line 5177742
    :goto_3
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5177743
    .line 5177744
    .line 5177745
    move-result v3

    .line 5177746
    if-nez v3, :cond_1b

    .line 5177747
    .line 5177748
    const-string v3, "\u5355\u65e5\u6216\u603b\u5c55\u793a\u9891\u63a7"

    .line 5177749
    .line 5177750
    invoke-virtual {v0, v3}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5177751
    .line 5177752
    .line 5177753
    goto/16 :goto_1

    .line 5177754
    .line 5177755
    :cond_1b
    const/4 v3, 0x0

    .line 5177756
    goto :goto_6

    .line 5177757
    :cond_1c
    :goto_4
    const-string v5, "\u83dc\u5355\u680f\u5c55\u5f00\u6216\u6ed1\u52a8\u4e2d"

    .line 5177758
    .line 5177759
    invoke-virtual {v0, v5}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5177760
    .line 5177761
    .line 5177762
    iget-object v5, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mFailReason:Ljava/lang/String;

    .line 5177763
    .line 5177764
    invoke-static {v5, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5177765
    .line 5177766
    .line 5177767
    move-result v5

    .line 5177768
    if-nez v5, :cond_9

    .line 5177769
    .line 5177770
    iget-object v5, v0, Legf/r2;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 5177771
    .line 5177772
    if-nez v5, :cond_1d

    .line 5177773
    .line 5177774
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5177775
    .line 5177776
    .line 5177777
    const/4 v5, 0x0

    .line 5177778
    :cond_1d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 5177779
    .line 5177780
    .line 5177781
    move-result-object v4

    .line 5177782
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5177783
    .line 5177784
    .line 5177785
    check-cast v4, Lkbg/o0;

    .line 5177786
    .line 5177787
    invoke-static {v4, v15}, Lfgf/a;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 5177788
    .line 5177789
    .line 5177790
    iput-object v15, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mFailReason:Ljava/lang/String;

    .line 5177791
    .line 5177792
    goto/16 :goto_1

    .line 5177793
    .line 5177794
    :cond_1e
    :goto_5
    const-string v5, "\u5176\u5b83\u63a7\u4ef6\u5728\u5c55\u793a\uff08\u4fa7\u6ed1\u5c0f\u7a97\u3001PLC\u5f3a\u63d0\u9192\u7b49\uff09"

    .line 5177795
    .line 5177796
    invoke-virtual {v0, v5}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5177797
    .line 5177798
    .line 5177799
    iget-object v5, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mFailReason:Ljava/lang/String;

    .line 5177800
    .line 5177801
    invoke-static {v5, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5177802
    .line 5177803
    .line 5177804
    move-result v5

    .line 5177805
    if-nez v5, :cond_9

    .line 5177806
    .line 5177807
    iget-object v5, v0, Legf/r2;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 5177808
    .line 5177809
    if-nez v5, :cond_1f

    .line 5177810
    .line 5177811
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5177812
    .line 5177813
    .line 5177814
    const/4 v5, 0x0

    .line 5177815
    :cond_1f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 5177816
    .line 5177817
    .line 5177818
    move-result-object v4

    .line 5177819
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5177820
    .line 5177821
    .line 5177822
    check-cast v4, Lkbg/o0;

    .line 5177823
    .line 5177824
    invoke-static {v4, v15}, Lfgf/a;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 5177825
    .line 5177826
    .line 5177827
    iput-object v15, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mFailReason:Ljava/lang/String;

    .line 5177828
    .line 5177829
    goto/16 :goto_1

    .line 5177830
    .line 5177831
    :goto_6
    if-eqz v3, :cond_20

    .line 5177832
    .line 5177833
    return-void

    .line 5177834
    :cond_20
    iget v3, v0, Legf/r2;->t:I

    .line 5177835
    .line 5177836
    const/4 v4, 0x4

    .line 5177837
    if-eq v3, v8, :cond_21

    .line 5177838
    .line 5177839
    if-eqz v3, :cond_21

    .line 5177840
    .line 5177841
    if-ne v3, v4, :cond_69

    .line 5177842
    .line 5177843
    :cond_21
    iget-object v3, v0, Legf/r2;->X:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 5177844
    .line 5177845
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5177846
    .line 5177847
    .line 5177848
    const-string v5, "24"

    .line 5177849
    .line 5177850
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5177851
    .line 5177852
    .line 5177853
    move-result v5

    .line 5177854
    if-eqz v5, :cond_22

    .line 5177855
    .line 5177856
    goto/16 :goto_36

    .line 5177857
    .line 5177858
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5177859
    .line 5177860
    .line 5177861
    move-result-object v5

    .line 5177862
    if-eqz v5, :cond_61

    .line 5177863
    .line 5177864
    iget-object v9, v0, Legf/r2;->G:Landroid/view/View;

    .line 5177865
    .line 5177866
    instance-of v14, v9, Landroid/view/ViewGroup;

    .line 5177867
    .line 5177868
    if-eqz v14, :cond_23

    .line 5177869
    .line 5177870
    check-cast v9, Landroid/view/ViewGroup;

    .line 5177871
    .line 5177872
    goto :goto_7

    .line 5177873
    :cond_23
    const/4 v9, 0x0

    .line 5177874
    :goto_7
    if-eqz v9, :cond_61

    .line 5177875
    .line 5177876
    iget-object v9, v0, Legf/r2;->T:Landroid/view/View;

    .line 5177877
    .line 5177878
    if-nez v9, :cond_30

    .line 5177879
    .line 5177880
    new-instance v9, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 5177881
    .line 5177882
    const v14, 0x7f0909b0

    .line 5177883
    .line 5177884
    .line 5177885
    const v15, 0x7f0909af

    .line 5177886
    .line 5177887
    .line 5177888
    invoke-direct {v9, v14, v15}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 5177889
    .line 5177890
    .line 5177891
    iget-object v14, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5177892
    .line 5177893
    if-eqz v14, :cond_24

    .line 5177894
    .line 5177895
    iget v14, v14, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mShowHeadType:I

    .line 5177896
    .line 5177897
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5177898
    .line 5177899
    .line 5177900
    move-result-object v14

    .line 5177901
    goto :goto_8

    .line 5177902
    :cond_24
    const/4 v14, 0x0

    .line 5177903
    :goto_8
    if-eqz v14, :cond_25

    .line 5177904
    .line 5177905
    iget-object v14, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5177906
    .line 5177907
    invoke-static {v14}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5177908
    .line 5177909
    .line 5177910
    iget v14, v14, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mShowHeadType:I

    .line 5177911
    .line 5177912
    if-le v14, v4, :cond_25

    .line 5177913
    .line 5177914
    iget-object v14, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5177915
    .line 5177916
    invoke-static {v14}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5177917
    .line 5177918
    .line 5177919
    iput v7, v14, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mShowHeadType:I

    .line 5177920
    .line 5177921
    :cond_25
    iget-object v14, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5177922
    .line 5177923
    if-eqz v14, :cond_26

    .line 5177924
    .line 5177925
    iget v14, v14, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mShowHeadType:I

    .line 5177926
    .line 5177927
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5177928
    .line 5177929
    .line 5177930
    move-result-object v14

    .line 5177931
    goto :goto_9

    .line 5177932
    :cond_26
    const/4 v14, 0x0

    .line 5177933
    :goto_9
    if-eqz v14, :cond_2a

    .line 5177934
    .line 5177935
    iget-object v14, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5177936
    .line 5177937
    if-eqz v14, :cond_27

    .line 5177938
    .line 5177939
    iget v8, v14, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mShowHeadType:I

    .line 5177940
    .line 5177941
    if-nez v8, :cond_27

    .line 5177942
    .line 5177943
    const/4 v8, 0x1

    .line 5177944
    goto :goto_a

    .line 5177945
    :cond_27
    const/4 v8, 0x0

    .line 5177946
    :goto_a
    if-nez v8, :cond_29

    .line 5177947
    .line 5177948
    if-eqz v14, :cond_28

    .line 5177949
    .line 5177950
    iget v8, v14, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mShowHeadType:I

    .line 5177951
    .line 5177952
    if-ne v8, v4, :cond_28

    .line 5177953
    .line 5177954
    const/4 v8, 0x1

    .line 5177955
    goto :goto_b

    .line 5177956
    :cond_28
    const/4 v8, 0x0

    .line 5177957
    :goto_b
    if-eqz v8, :cond_2a

    .line 5177958
    .line 5177959
    :cond_29
    const v8, 0x7f0c0358

    .line 5177960
    .line 5177961
    .line 5177962
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d(I)V

    .line 5177963
    .line 5177964
    .line 5177965
    goto :goto_c

    .line 5177966
    :cond_2a
    const v8, 0x7f0c0359

    .line 5177967
    .line 5177968
    .line 5177969
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d(I)V

    .line 5177970
    .line 5177971
    .line 5177972
    :goto_c
    iget-object v8, v0, Legf/r2;->G:Landroid/view/View;

    .line 5177973
    .line 5177974
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 5177975
    .line 5177976
    .line 5177977
    invoke-virtual {v9, v15}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 5177978
    .line 5177979
    .line 5177980
    move-result-object v8

    .line 5177981
    iput-object v8, v0, Legf/r2;->T:Landroid/view/View;

    .line 5177982
    .line 5177983
    if-eqz v8, :cond_2b

    .line 5177984
    .line 5177985
    const v9, 0x7f0911f0

    .line 5177986
    .line 5177987
    .line 5177988
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5177989
    .line 5177990
    .line 5177991
    move-result-object v8

    .line 5177992
    goto :goto_d

    .line 5177993
    :cond_2b
    const/4 v8, 0x0

    .line 5177994
    :goto_d
    iput-object v8, v0, Legf/r2;->U:Landroid/view/View;

    .line 5177995
    .line 5177996
    iget-object v8, v0, Legf/r2;->T:Landroid/view/View;

    .line 5177997
    .line 5177998
    if-eqz v8, :cond_2c

    .line 5177999
    .line 5178000
    const v9, 0x7f0911f1

    .line 5178001
    .line 5178002
    .line 5178003
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178004
    .line 5178005
    .line 5178006
    move-result-object v8

    .line 5178007
    goto :goto_e

    .line 5178008
    :cond_2c
    const/4 v8, 0x0

    .line 5178009
    :goto_e
    iput-object v8, v0, Legf/r2;->V:Landroid/view/View;

    .line 5178010
    .line 5178011
    iget-object v8, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178012
    .line 5178013
    if-eqz v8, :cond_2d

    .line 5178014
    .line 5178015
    iget v8, v8, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mShowHeadType:I

    .line 5178016
    .line 5178017
    if-ne v8, v4, :cond_2d

    .line 5178018
    .line 5178019
    const/4 v8, 0x1

    .line 5178020
    goto :goto_f

    .line 5178021
    :cond_2d
    const/4 v8, 0x0

    .line 5178022
    :goto_f
    if-eqz v8, :cond_2e

    .line 5178023
    .line 5178024
    iget-object v8, v0, Legf/r2;->T:Landroid/view/View;

    .line 5178025
    .line 5178026
    if-eqz v8, :cond_2f

    .line 5178027
    .line 5178028
    const v9, 0x7f0911f4

    .line 5178029
    .line 5178030
    .line 5178031
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178032
    .line 5178033
    .line 5178034
    move-result-object v8

    .line 5178035
    check-cast v8, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5178036
    .line 5178037
    goto :goto_10

    .line 5178038
    :cond_2e
    iget-object v8, v0, Legf/r2;->T:Landroid/view/View;

    .line 5178039
    .line 5178040
    if-eqz v8, :cond_2f

    .line 5178041
    .line 5178042
    const v9, 0x7f0911f3

    .line 5178043
    .line 5178044
    .line 5178045
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178046
    .line 5178047
    .line 5178048
    move-result-object v8

    .line 5178049
    check-cast v8, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5178050
    .line 5178051
    goto :goto_10

    .line 5178052
    :cond_2f
    const/4 v8, 0x0

    .line 5178053
    :goto_10
    iput-object v8, v0, Legf/r2;->W:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5178054
    .line 5178055
    :cond_30
    iget-object v8, v0, Legf/r2;->T:Landroid/view/View;

    .line 5178056
    .line 5178057
    if-eqz v8, :cond_61

    .line 5178058
    .line 5178059
    const-string v9, "25"

    .line 5178060
    .line 5178061
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5178062
    .line 5178063
    .line 5178064
    move-result v9

    .line 5178065
    const/16 v14, 0x8

    .line 5178066
    .line 5178067
    if-eqz v9, :cond_31

    .line 5178068
    .line 5178069
    goto :goto_14

    .line 5178070
    :cond_31
    iget-object v9, v0, Legf/r2;->T:Landroid/view/View;

    .line 5178071
    .line 5178072
    if-nez v9, :cond_32

    .line 5178073
    .line 5178074
    goto :goto_11

    .line 5178075
    :cond_32
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 5178076
    .line 5178077
    .line 5178078
    :goto_11
    iget-object v9, v0, Legf/r2;->U:Landroid/view/View;

    .line 5178079
    .line 5178080
    if-nez v9, :cond_33

    .line 5178081
    .line 5178082
    goto :goto_12

    .line 5178083
    :cond_33
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 5178084
    .line 5178085
    .line 5178086
    :goto_12
    iget-object v9, v0, Legf/r2;->V:Landroid/view/View;

    .line 5178087
    .line 5178088
    if-nez v9, :cond_34

    .line 5178089
    .line 5178090
    goto :goto_13

    .line 5178091
    :cond_34
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 5178092
    .line 5178093
    .line 5178094
    :goto_13
    iget-object v9, v0, Legf/r2;->W:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5178095
    .line 5178096
    if-nez v9, :cond_35

    .line 5178097
    .line 5178098
    goto :goto_14

    .line 5178099
    :cond_35
    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5178100
    .line 5178101
    .line 5178102
    :goto_14
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p()Z

    .line 5178103
    .line 5178104
    .line 5178105
    move-result v9

    .line 5178106
    if-eqz v9, :cond_37

    .line 5178107
    .line 5178108
    iget-object v9, v0, Legf/r2;->T:Landroid/view/View;

    .line 5178109
    .line 5178110
    if-nez v9, :cond_36

    .line 5178111
    .line 5178112
    goto :goto_15

    .line 5178113
    :cond_36
    const/4 v15, 0x0

    .line 5178114
    invoke-virtual {v9, v15}, Landroid/view/View;->setAlpha(F)V

    .line 5178115
    .line 5178116
    .line 5178117
    :cond_37
    :goto_15
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 5178118
    .line 5178119
    .line 5178120
    const-string v9, "34"

    .line 5178121
    .line 5178122
    invoke-static {v5, v8, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5178123
    .line 5178124
    .line 5178125
    move-result v9

    .line 5178126
    if-eqz v9, :cond_38

    .line 5178127
    .line 5178128
    goto :goto_17

    .line 5178129
    :cond_38
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->s()Z

    .line 5178130
    .line 5178131
    .line 5178132
    move-result v9

    .line 5178133
    if-eqz v9, :cond_3b

    .line 5178134
    .line 5178135
    iget-object v9, v0, Legf/r2;->G:Landroid/view/View;

    .line 5178136
    .line 5178137
    if-nez v9, :cond_39

    .line 5178138
    .line 5178139
    goto :goto_17

    .line 5178140
    :cond_39
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 5178141
    .line 5178142
    .line 5178143
    move-result v9

    .line 5178144
    invoke-static {v5}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 5178145
    .line 5178146
    .line 5178147
    move-result v15

    .line 5178148
    if-ne v9, v15, :cond_3a

    .line 5178149
    .line 5178150
    const/4 v9, 0x1

    .line 5178151
    goto :goto_16

    .line 5178152
    :cond_3a
    const/4 v9, 0x0

    .line 5178153
    :goto_16
    if-eqz v9, :cond_3b

    .line 5178154
    .line 5178155
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 5178156
    .line 5178157
    .line 5178158
    move-result v9

    .line 5178159
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 5178160
    .line 5178161
    .line 5178162
    move-result v15

    .line 5178163
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 5178164
    .line 5178165
    .line 5178166
    move-result v14

    .line 5178167
    const v16, 0x7f0600ca

    .line 5178168
    .line 5178169
    .line 5178170
    invoke-static/range {v16 .. v16}, Lsvi/q1;->d(I)I

    .line 5178171
    .line 5178172
    .line 5178173
    move-result v4

    .line 5178174
    invoke-static {v5, v4}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 5178175
    .line 5178176
    .line 5178177
    move-result v4

    .line 5178178
    const/high16 v5, 0x41800000    # 16.0f

    .line 5178179
    .line 5178180
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 5178181
    .line 5178182
    .line 5178183
    move-result v5

    .line 5178184
    add-int/2addr v4, v5

    .line 5178185
    invoke-virtual {v8, v9, v15, v14, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 5178186
    .line 5178187
    .line 5178188
    :cond_3b
    :goto_17
    const-string v4, "20"

    .line 5178189
    .line 5178190
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5178191
    .line 5178192
    .line 5178193
    move-result v4

    .line 5178194
    const-string v5, ""

    .line 5178195
    .line 5178196
    if-eqz v4, :cond_3c

    .line 5178197
    .line 5178198
    goto/16 :goto_1d

    .line 5178199
    .line 5178200
    :cond_3c
    iget-object v4, v0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5178201
    .line 5178202
    if-nez v4, :cond_3d

    .line 5178203
    .line 5178204
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5178205
    .line 5178206
    .line 5178207
    const/4 v4, 0x0

    .line 5178208
    :cond_3d
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFeatureToFollowGuideShow(Z)V

    .line 5178209
    .line 5178210
    .line 5178211
    iput v12, v0, Legf/r2;->t:I

    .line 5178212
    .line 5178213
    const-string v4, "21"

    .line 5178214
    .line 5178215
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5178216
    .line 5178217
    .line 5178218
    move-result v4

    .line 5178219
    if-eqz v4, :cond_3e

    .line 5178220
    .line 5178221
    goto :goto_18

    .line 5178222
    :cond_3e
    iget-object v4, v0, Legf/r2;->X:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 5178223
    .line 5178224
    if-eqz v4, :cond_3f

    .line 5178225
    .line 5178226
    iget-boolean v9, v4, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mHasConsume:Z

    .line 5178227
    .line 5178228
    if-nez v9, :cond_3f

    .line 5178229
    .line 5178230
    iput-boolean v6, v4, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mHasConsume:Z

    .line 5178231
    .line 5178232
    iget-object v9, v0, Legf/r2;->N:Lkm8/b;

    .line 5178233
    .line 5178234
    if-eqz v9, :cond_3f

    .line 5178235
    .line 5178236
    iget-object v4, v4, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mIdentify:Ljava/lang/String;

    .line 5178237
    .line 5178238
    invoke-interface {v9, v4}, Lkm8/b;->zd(Ljava/lang/String;)V

    .line 5178239
    .line 5178240
    .line 5178241
    :cond_3f
    :goto_18
    const-string v4, "32"

    .line 5178242
    .line 5178243
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5178244
    .line 5178245
    .line 5178246
    move-result v4

    .line 5178247
    if-eqz v4, :cond_40

    .line 5178248
    .line 5178249
    goto :goto_1c

    .line 5178250
    :cond_40
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 5178251
    .line 5178252
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 5178253
    .line 5178254
    .line 5178255
    const-string v9, "GUIDE_FOLLOWPAGE_BTN"

    .line 5178256
    .line 5178257
    iput-object v9, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 5178258
    .line 5178259
    iget-object v9, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178260
    .line 5178261
    if-eqz v9, :cond_41

    .line 5178262
    .line 5178263
    iget-object v9, v9, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mSnackBarUserInfos:Ljava/util/List;

    .line 5178264
    .line 5178265
    if-eqz v9, :cond_41

    .line 5178266
    .line 5178267
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 5178268
    .line 5178269
    .line 5178270
    move-result v9

    .line 5178271
    goto :goto_19

    .line 5178272
    :cond_41
    const/4 v9, 0x0

    .line 5178273
    :goto_19
    if-lez v9, :cond_42

    .line 5178274
    .line 5178275
    const-string v9, "TRUE"

    .line 5178276
    .line 5178277
    goto :goto_1a

    .line 5178278
    :cond_42
    const-string v9, "FALSE"

    .line 5178279
    .line 5178280
    :goto_1a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 5178281
    .line 5178282
    .line 5178283
    move-result-object v14

    .line 5178284
    const-string v15, "is_head"

    .line 5178285
    .line 5178286
    invoke-virtual {v14, v15, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 5178287
    .line 5178288
    .line 5178289
    iget-object v9, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mEveScene:Ljava/lang/String;

    .line 5178290
    .line 5178291
    if-nez v9, :cond_43

    .line 5178292
    .line 5178293
    move-object v9, v5

    .line 5178294
    :cond_43
    const-string v15, "scene"

    .line 5178295
    .line 5178296
    invoke-virtual {v14, v15, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 5178297
    .line 5178298
    .line 5178299
    iget-object v9, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178300
    .line 5178301
    if-eqz v9, :cond_44

    .line 5178302
    .line 5178303
    iget-object v9, v9, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mDesc:Ljava/lang/String;

    .line 5178304
    .line 5178305
    goto :goto_1b

    .line 5178306
    :cond_44
    const/4 v9, 0x0

    .line 5178307
    :goto_1b
    if-nez v9, :cond_45

    .line 5178308
    .line 5178309
    move-object v9, v5

    .line 5178310
    :cond_45
    const-string v15, "guide_text"

    .line 5178311
    .line 5178312
    invoke-virtual {v14, v15, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 5178313
    .line 5178314
    .line 5178315
    invoke-virtual {v14}, Lsvi/j5;->e()Ljava/lang/String;

    .line 5178316
    .line 5178317
    .line 5178318
    move-result-object v9

    .line 5178319
    iput-object v9, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 5178320
    .line 5178321
    new-instance v9, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 5178322
    .line 5178323
    invoke-direct {v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 5178324
    .line 5178325
    .line 5178326
    const/4 v14, 0x6

    .line 5178327
    invoke-virtual {v9, v14}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 5178328
    .line 5178329
    .line 5178330
    move-result-object v9

    .line 5178331
    invoke-virtual {v9, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 5178332
    .line 5178333
    .line 5178334
    move-result-object v4

    .line 5178335
    invoke-virtual {v0, v3}, Legf/r2;->Je(Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 5178336
    .line 5178337
    .line 5178338
    move-result-object v9

    .line 5178339
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 5178340
    .line 5178341
    .line 5178342
    move-result-object v4

    .line 5178343
    invoke-static {v4}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 5178344
    .line 5178345
    .line 5178346
    const-string v4, "SHOW_GUIDE_FOLLOWPAGE_BTN"

    .line 5178347
    .line 5178348
    invoke-static {v4, v5}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5178349
    .line 5178350
    .line 5178351
    :goto_1c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 5178352
    .line 5178353
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 5178354
    .line 5178355
    .line 5178356
    const-string v9, "onGuideShowSuccess "

    .line 5178357
    .line 5178358
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178359
    .line 5178360
    .line 5178361
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 5178362
    .line 5178363
    invoke-virtual {v9, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 5178364
    .line 5178365
    .line 5178366
    move-result-object v9

    .line 5178367
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178368
    .line 5178369
    .line 5178370
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5178371
    .line 5178372
    .line 5178373
    move-result-object v4

    .line 5178374
    invoke-virtual {v0, v4}, Legf/r2;->We(Ljava/lang/String;)V

    .line 5178375
    .line 5178376
    .line 5178377
    :goto_1d
    iget-object v4, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178378
    .line 5178379
    if-eqz v4, :cond_46

    .line 5178380
    .line 5178381
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->enableShowAvatar()Z

    .line 5178382
    .line 5178383
    .line 5178384
    move-result v4

    .line 5178385
    if-ne v4, v6, :cond_46

    .line 5178386
    .line 5178387
    const/4 v4, 0x1

    .line 5178388
    goto :goto_1e

    .line 5178389
    :cond_46
    const/4 v4, 0x0

    .line 5178390
    :goto_1e
    if-eqz v4, :cond_51

    .line 5178391
    .line 5178392
    const-string v4, "15"

    .line 5178393
    .line 5178394
    invoke-static {v3, v8, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5178395
    .line 5178396
    .line 5178397
    move-result v4

    .line 5178398
    if-eqz v4, :cond_49

    .line 5178399
    .line 5178400
    :cond_47
    move-object/from16 v23, v5

    .line 5178401
    .line 5178402
    :cond_48
    :goto_1f
    const/4 v5, 0x0

    .line 5178403
    goto/16 :goto_2a

    .line 5178404
    .line 5178405
    :cond_49
    iget-object v4, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178406
    .line 5178407
    if-eqz v4, :cond_4a

    .line 5178408
    .line 5178409
    iget v4, v4, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mShowHeadType:I

    .line 5178410
    .line 5178411
    if-ne v4, v6, :cond_4a

    .line 5178412
    .line 5178413
    const/4 v4, 0x1

    .line 5178414
    goto :goto_20

    .line 5178415
    :cond_4a
    const/4 v4, 0x0

    .line 5178416
    :goto_20
    const/4 v9, 0x5

    .line 5178417
    if-eqz v4, :cond_4c

    .line 5178418
    .line 5178419
    iget-object v4, v0, Legf/r2;->V:Landroid/view/View;

    .line 5178420
    .line 5178421
    if-nez v4, :cond_4b

    .line 5178422
    .line 5178423
    goto :goto_21

    .line 5178424
    :cond_4b
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 5178425
    .line 5178426
    .line 5178427
    :goto_21
    new-array v4, v9, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178428
    .line 5178429
    const v9, 0x7f090bd2

    .line 5178430
    .line 5178431
    .line 5178432
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178433
    .line 5178434
    .line 5178435
    move-result-object v9

    .line 5178436
    const-string v14, "guideView.findViewById(R.id.guide_avatar1_v2)"

    .line 5178437
    .line 5178438
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5178439
    .line 5178440
    .line 5178441
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178442
    .line 5178443
    aput-object v9, v4, v7

    .line 5178444
    .line 5178445
    const v9, 0x7f090bd4

    .line 5178446
    .line 5178447
    .line 5178448
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178449
    .line 5178450
    .line 5178451
    move-result-object v9

    .line 5178452
    const-string v14, "guideView.findViewById(R.id.guide_avatar2_v2)"

    .line 5178453
    .line 5178454
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5178455
    .line 5178456
    .line 5178457
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178458
    .line 5178459
    aput-object v9, v4, v6

    .line 5178460
    .line 5178461
    const v9, 0x7f090bd6

    .line 5178462
    .line 5178463
    .line 5178464
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178465
    .line 5178466
    .line 5178467
    move-result-object v9

    .line 5178468
    const-string v14, "guideView.findViewById(R.id.guide_avatar3_v2)"

    .line 5178469
    .line 5178470
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5178471
    .line 5178472
    .line 5178473
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178474
    .line 5178475
    const/4 v14, 0x2

    .line 5178476
    aput-object v9, v4, v14

    .line 5178477
    .line 5178478
    const v9, 0x7f090bd8

    .line 5178479
    .line 5178480
    .line 5178481
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178482
    .line 5178483
    .line 5178484
    move-result-object v9

    .line 5178485
    const-string v14, "guideView.findViewById(R.id.guide_avatar4_v2)"

    .line 5178486
    .line 5178487
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5178488
    .line 5178489
    .line 5178490
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178491
    .line 5178492
    aput-object v9, v4, v12

    .line 5178493
    .line 5178494
    const v9, 0x7f090bda

    .line 5178495
    .line 5178496
    .line 5178497
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178498
    .line 5178499
    .line 5178500
    move-result-object v9

    .line 5178501
    const-string v12, "guideView.findViewById(R.id.guide_avatar5_v2)"

    .line 5178502
    .line 5178503
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5178504
    .line 5178505
    .line 5178506
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178507
    .line 5178508
    const/4 v12, 0x4

    .line 5178509
    aput-object v9, v4, v12

    .line 5178510
    .line 5178511
    goto :goto_23

    .line 5178512
    :cond_4c
    iget-object v4, v0, Legf/r2;->U:Landroid/view/View;

    .line 5178513
    .line 5178514
    if-nez v4, :cond_4d

    .line 5178515
    .line 5178516
    goto :goto_22

    .line 5178517
    :cond_4d
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 5178518
    .line 5178519
    .line 5178520
    :goto_22
    new-array v4, v9, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178521
    .line 5178522
    const v9, 0x7f090bd1

    .line 5178523
    .line 5178524
    .line 5178525
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178526
    .line 5178527
    .line 5178528
    move-result-object v9

    .line 5178529
    const-string v14, "guideView.findViewById(R.id.guide_avatar1)"

    .line 5178530
    .line 5178531
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5178532
    .line 5178533
    .line 5178534
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178535
    .line 5178536
    aput-object v9, v4, v7

    .line 5178537
    .line 5178538
    const v9, 0x7f090bd3

    .line 5178539
    .line 5178540
    .line 5178541
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178542
    .line 5178543
    .line 5178544
    move-result-object v9

    .line 5178545
    const-string v14, "guideView.findViewById(R.id.guide_avatar2)"

    .line 5178546
    .line 5178547
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5178548
    .line 5178549
    .line 5178550
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178551
    .line 5178552
    aput-object v9, v4, v6

    .line 5178553
    .line 5178554
    const v9, 0x7f090bd5

    .line 5178555
    .line 5178556
    .line 5178557
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178558
    .line 5178559
    .line 5178560
    move-result-object v9

    .line 5178561
    const-string v14, "guideView.findViewById(R.id.guide_avatar3)"

    .line 5178562
    .line 5178563
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5178564
    .line 5178565
    .line 5178566
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178567
    .line 5178568
    const/4 v14, 0x2

    .line 5178569
    aput-object v9, v4, v14

    .line 5178570
    .line 5178571
    const v9, 0x7f090bd7

    .line 5178572
    .line 5178573
    .line 5178574
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178575
    .line 5178576
    .line 5178577
    move-result-object v9

    .line 5178578
    const-string v14, "guideView.findViewById(R.id.guide_avatar4)"

    .line 5178579
    .line 5178580
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5178581
    .line 5178582
    .line 5178583
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178584
    .line 5178585
    aput-object v9, v4, v12

    .line 5178586
    .line 5178587
    const v9, 0x7f090bd9

    .line 5178588
    .line 5178589
    .line 5178590
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178591
    .line 5178592
    .line 5178593
    move-result-object v9

    .line 5178594
    const-string v12, "guideView.findViewById(R.id.guide_avatar5)"

    .line 5178595
    .line 5178596
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5178597
    .line 5178598
    .line 5178599
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5178600
    .line 5178601
    const/4 v12, 0x4

    .line 5178602
    aput-object v9, v4, v12

    .line 5178603
    .line 5178604
    :goto_23
    iget-object v9, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178605
    .line 5178606
    iget-object v9, v9, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mSnackBarUserInfos:Ljava/util/List;

    .line 5178607
    .line 5178608
    if-eqz v9, :cond_4e

    .line 5178609
    .line 5178610
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 5178611
    .line 5178612
    .line 5178613
    move-result v9

    .line 5178614
    goto :goto_24

    .line 5178615
    :cond_4e
    const/4 v9, 0x0

    .line 5178616
    :goto_24
    array-length v12, v4

    .line 5178617
    const/4 v14, 0x0

    .line 5178618
    :goto_25
    if-ge v14, v12, :cond_47

    .line 5178619
    .line 5178620
    if-ge v14, v9, :cond_50

    .line 5178621
    .line 5178622
    iget-object v15, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178623
    .line 5178624
    iget-object v15, v15, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mSnackBarUserInfos:Ljava/util/List;

    .line 5178625
    .line 5178626
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5178627
    .line 5178628
    .line 5178629
    move-result-object v15

    .line 5178630
    if-eqz v15, :cond_50

    .line 5178631
    .line 5178632
    iget-object v15, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178633
    .line 5178634
    iget-object v15, v15, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mSnackBarUserInfos:Ljava/util/List;

    .line 5178635
    .line 5178636
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5178637
    .line 5178638
    .line 5178639
    move-result-object v15

    .line 5178640
    check-cast v15, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarUserInfo;

    .line 5178641
    .line 5178642
    iget-object v15, v15, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarUserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 5178643
    .line 5178644
    invoke-static {v15}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 5178645
    .line 5178646
    .line 5178647
    move-result v15

    .line 5178648
    if-nez v15, :cond_50

    .line 5178649
    .line 5178650
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->q()Z

    .line 5178651
    .line 5178652
    .line 5178653
    move-result v15

    .line 5178654
    const-string v6, ":ks-features:ft-follow:follow-slide"

    .line 5178655
    .line 5178656
    if-eqz v15, :cond_4f

    .line 5178657
    .line 5178658
    aget-object v15, v4, v14

    .line 5178659
    .line 5178660
    invoke-virtual {v15}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5178661
    .line 5178662
    .line 5178663
    move-result-object v15

    .line 5178664
    aget-object v16, v4, v14

    .line 5178665
    .line 5178666
    iget-object v7, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178667
    .line 5178668
    iget-object v7, v7, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mSnackBarUserInfos:Ljava/util/List;

    .line 5178669
    .line 5178670
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5178671
    .line 5178672
    .line 5178673
    move-result-object v7

    .line 5178674
    check-cast v7, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarUserInfo;

    .line 5178675
    .line 5178676
    iget-object v7, v7, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarUserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 5178677
    .line 5178678
    move-object/from16 v23, v5

    .line 5178679
    .line 5178680
    iget v5, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5178681
    .line 5178682
    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5178683
    .line 5178684
    const/16 v20, 0x0

    .line 5178685
    .line 5178686
    move/from16 v24, v9

    .line 5178687
    .line 5178688
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 5178689
    .line 5178690
    .line 5178691
    move-result-object v9

    .line 5178692
    invoke-virtual {v9, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 5178693
    .line 5178694
    .line 5178695
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 5178696
    .line 5178697
    .line 5178698
    move-result-object v21

    .line 5178699
    const/16 v22, 0x0

    .line 5178700
    .line 5178701
    move-object/from16 v17, v7

    .line 5178702
    .line 5178703
    move/from16 v18, v5

    .line 5178704
    .line 5178705
    move/from16 v19, v15

    .line 5178706
    .line 5178707
    invoke-static/range {v16 .. v22}, Lct7/i;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 5178708
    .line 5178709
    .line 5178710
    goto :goto_26

    .line 5178711
    :cond_4f
    move-object/from16 v23, v5

    .line 5178712
    .line 5178713
    move/from16 v24, v9

    .line 5178714
    .line 5178715
    aget-object v25, v4, v14

    .line 5178716
    .line 5178717
    iget-object v5, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178718
    .line 5178719
    iget-object v5, v5, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mSnackBarUserInfos:Ljava/util/List;

    .line 5178720
    .line 5178721
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5178722
    .line 5178723
    .line 5178724
    move-result-object v5

    .line 5178725
    check-cast v5, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarUserInfo;

    .line 5178726
    .line 5178727
    iget-object v5, v5, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarUserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 5178728
    .line 5178729
    const/16 v27, 0x0

    .line 5178730
    .line 5178731
    const/16 v28, 0x0

    .line 5178732
    .line 5178733
    const/16 v29, 0x0

    .line 5178734
    .line 5178735
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 5178736
    .line 5178737
    .line 5178738
    move-result-object v7

    .line 5178739
    invoke-virtual {v7, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 5178740
    .line 5178741
    .line 5178742
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 5178743
    .line 5178744
    .line 5178745
    move-result-object v30

    .line 5178746
    const/16 v31, 0x0

    .line 5178747
    .line 5178748
    move-object/from16 v26, v5

    .line 5178749
    .line 5178750
    invoke-static/range {v25 .. v31}, Lct7/i;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 5178751
    .line 5178752
    .line 5178753
    :goto_26
    aget-object v5, v4, v14

    .line 5178754
    .line 5178755
    const/4 v6, 0x0

    .line 5178756
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5178757
    .line 5178758
    .line 5178759
    const/16 v6, 0x8

    .line 5178760
    .line 5178761
    goto :goto_27

    .line 5178762
    :cond_50
    move-object/from16 v23, v5

    .line 5178763
    .line 5178764
    move/from16 v24, v9

    .line 5178765
    .line 5178766
    aget-object v5, v4, v14

    .line 5178767
    .line 5178768
    const/16 v6, 0x8

    .line 5178769
    .line 5178770
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5178771
    .line 5178772
    .line 5178773
    :goto_27
    add-int/lit8 v14, v14, 0x1

    .line 5178774
    .line 5178775
    move-object/from16 v5, v23

    .line 5178776
    .line 5178777
    move/from16 v9, v24

    .line 5178778
    .line 5178779
    const/4 v6, 0x1

    .line 5178780
    const/4 v7, 0x0

    .line 5178781
    goto/16 :goto_25

    .line 5178782
    .line 5178783
    :cond_51
    move-object/from16 v23, v5

    .line 5178784
    .line 5178785
    iget-object v4, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178786
    .line 5178787
    if-eqz v4, :cond_52

    .line 5178788
    .line 5178789
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->enableLiveIcon()Z

    .line 5178790
    .line 5178791
    .line 5178792
    move-result v4

    .line 5178793
    const/4 v5, 0x1

    .line 5178794
    if-ne v4, v5, :cond_52

    .line 5178795
    .line 5178796
    const/4 v6, 0x1

    .line 5178797
    goto :goto_28

    .line 5178798
    :cond_52
    const/4 v6, 0x0

    .line 5178799
    :goto_28
    if-eqz v6, :cond_48

    .line 5178800
    .line 5178801
    const-string v4, "17"

    .line 5178802
    .line 5178803
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5178804
    .line 5178805
    .line 5178806
    move-result v4

    .line 5178807
    if-eqz v4, :cond_53

    .line 5178808
    .line 5178809
    goto/16 :goto_1f

    .line 5178810
    .line 5178811
    :cond_53
    iget-object v4, v0, Legf/r2;->W:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5178812
    .line 5178813
    const/4 v5, 0x0

    .line 5178814
    if-nez v4, :cond_54

    .line 5178815
    .line 5178816
    goto :goto_29

    .line 5178817
    :cond_54
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5178818
    .line 5178819
    .line 5178820
    :goto_29
    iget-object v4, v0, Legf/r2;->W:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5178821
    .line 5178822
    if-eqz v4, :cond_55

    .line 5178823
    .line 5178824
    const v6, 0x7f110b50

    .line 5178825
    .line 5178826
    .line 5178827
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 5178828
    .line 5178829
    .line 5178830
    :cond_55
    iget-object v4, v0, Legf/r2;->W:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5178831
    .line 5178832
    if-eqz v4, :cond_56

    .line 5178833
    .line 5178834
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 5178835
    .line 5178836
    .line 5178837
    :cond_56
    :goto_2a
    const-string v4, "16"

    .line 5178838
    .line 5178839
    invoke-static {v3, v8, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5178840
    .line 5178841
    .line 5178842
    move-result v4

    .line 5178843
    if-eqz v4, :cond_57

    .line 5178844
    .line 5178845
    goto :goto_2d

    .line 5178846
    :cond_57
    const v4, 0x7f090bfb

    .line 5178847
    .line 5178848
    .line 5178849
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178850
    .line 5178851
    .line 5178852
    move-result-object v4

    .line 5178853
    check-cast v4, Landroid/widget/TextView;

    .line 5178854
    .line 5178855
    iget-object v6, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178856
    .line 5178857
    if-eqz v6, :cond_58

    .line 5178858
    .line 5178859
    iget-object v6, v6, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mDesc:Ljava/lang/String;

    .line 5178860
    .line 5178861
    if-eqz v6, :cond_58

    .line 5178862
    .line 5178863
    goto :goto_2b

    .line 5178864
    :cond_58
    move-object/from16 v6, v23

    .line 5178865
    .line 5178866
    :goto_2b
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5178867
    .line 5178868
    .line 5178869
    const v4, 0x7f090c04

    .line 5178870
    .line 5178871
    .line 5178872
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178873
    .line 5178874
    .line 5178875
    move-result-object v4

    .line 5178876
    check-cast v4, Landroid/widget/TextView;

    .line 5178877
    .line 5178878
    if-eqz v4, :cond_5a

    .line 5178879
    .line 5178880
    iget-object v6, v3, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 5178881
    .line 5178882
    if-eqz v6, :cond_59

    .line 5178883
    .line 5178884
    iget-object v6, v6, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mButtonText:Ljava/lang/String;

    .line 5178885
    .line 5178886
    if-eqz v6, :cond_59

    .line 5178887
    .line 5178888
    goto :goto_2c

    .line 5178889
    :cond_59
    const-string v6, "\u53bb\u5173\u6ce8\u9875"

    .line 5178890
    .line 5178891
    :goto_2c
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5178892
    .line 5178893
    .line 5178894
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 5178895
    .line 5178896
    .line 5178897
    move-result-object v6

    .line 5178898
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 5178899
    .line 5178900
    .line 5178901
    :cond_5a
    const v4, 0x7f090c03

    .line 5178902
    .line 5178903
    .line 5178904
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178905
    .line 5178906
    .line 5178907
    move-result-object v4

    .line 5178908
    if-eqz v4, :cond_5b

    .line 5178909
    .line 5178910
    const v6, 0x7f060081

    .line 5178911
    .line 5178912
    .line 5178913
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 5178914
    .line 5178915
    .line 5178916
    move-result v6

    .line 5178917
    invoke-static {v4, v6, v6, v6, v6}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 5178918
    .line 5178919
    .line 5178920
    new-instance v6, Legf/s2;

    .line 5178921
    .line 5178922
    invoke-direct {v6, v0, v3}, Legf/s2;-><init>(Legf/r2;Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;)V

    .line 5178923
    .line 5178924
    .line 5178925
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5178926
    .line 5178927
    .line 5178928
    :cond_5b
    :goto_2d
    new-instance v3, Legf/t2;

    .line 5178929
    .line 5178930
    invoke-direct {v3, v0}, Legf/t2;-><init>(Legf/r2;)V

    .line 5178931
    .line 5178932
    .line 5178933
    invoke-static {v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178934
    .line 5178935
    .line 5178936
    move-result-object v4

    .line 5178937
    if-eq v4, v1, :cond_5c

    .line 5178938
    .line 5178939
    goto :goto_2e

    .line 5178940
    :cond_5c
    iget-object v4, v0, Legf/r2;->K:Ltek/u;

    .line 5178941
    .line 5178942
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 5178943
    .line 5178944
    .line 5178945
    move-result-object v4

    .line 5178946
    :goto_2e
    check-cast v4, Ljava/lang/Number;

    .line 5178947
    .line 5178948
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 5178949
    .line 5178950
    .line 5178951
    move-result-wide v6

    .line 5178952
    invoke-static {v3, v0, v6, v7}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 5178953
    .line 5178954
    .line 5178955
    sget-object v3, Lor7/l;->a:Lls/x;

    .line 5178956
    .line 5178957
    const-class v3, Lor7/l;

    .line 5178958
    .line 5178959
    const-string v4, "35"

    .line 5178960
    .line 5178961
    const/4 v6, 0x0

    .line 5178962
    invoke-static {v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178963
    .line 5178964
    .line 5178965
    move-result-object v3

    .line 5178966
    if-eq v3, v1, :cond_5d

    .line 5178967
    .line 5178968
    check-cast v3, Ljava/lang/Boolean;

    .line 5178969
    .line 5178970
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5178971
    .line 5178972
    .line 5178973
    move-result v1

    .line 5178974
    goto :goto_2f

    .line 5178975
    :cond_5d
    const-string v1, "isfollowclickupdate"

    .line 5178976
    .line 5178977
    invoke-static {v1}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 5178978
    .line 5178979
    .line 5178980
    move-result v1

    .line 5178981
    :goto_2f
    if-nez v1, :cond_5e

    .line 5178982
    .line 5178983
    const v1, 0x7f090bdc

    .line 5178984
    .line 5178985
    .line 5178986
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5178987
    .line 5178988
    .line 5178989
    move-result-object v1

    .line 5178990
    sget-object v3, Legf/u2;->b:Legf/u2;

    .line 5178991
    .line 5178992
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5178993
    .line 5178994
    .line 5178995
    :cond_5e
    new-instance v1, Legf/v2;

    .line 5178996
    .line 5178997
    invoke-direct {v1, v0}, Legf/v2;-><init>(Legf/r2;)V

    .line 5178998
    .line 5178999
    .line 5179000
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5179001
    .line 5179002
    .line 5179003
    iget-object v1, v0, Legf/r2;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5179004
    .line 5179005
    if-nez v1, :cond_5f

    .line 5179006
    .line 5179007
    const v1, 0x7f090be5

    .line 5179008
    .line 5179009
    .line 5179010
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5179011
    .line 5179012
    .line 5179013
    move-result-object v1

    .line 5179014
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5179015
    .line 5179016
    iput-object v1, v0, Legf/r2;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5179017
    .line 5179018
    :cond_5f
    iget-object v1, v0, Legf/r2;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5179019
    .line 5179020
    if-eqz v1, :cond_60

    .line 5179021
    .line 5179022
    const v3, 0x7f110b4b

    .line 5179023
    .line 5179024
    .line 5179025
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 5179026
    .line 5179027
    .line 5179028
    :cond_60
    iget-object v1, v0, Legf/r2;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5179029
    .line 5179030
    if-eqz v1, :cond_62

    .line 5179031
    .line 5179032
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 5179033
    .line 5179034
    .line 5179035
    goto :goto_30

    .line 5179036
    :cond_61
    const/4 v5, 0x0

    .line 5179037
    const/4 v6, 0x0

    .line 5179038
    :cond_62
    :goto_30
    iget-object v1, v0, Legf/r2;->T:Landroid/view/View;

    .line 5179039
    .line 5179040
    if-eqz v1, :cond_63

    .line 5179041
    .line 5179042
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 5179043
    .line 5179044
    .line 5179045
    move-result v1

    .line 5179046
    if-nez v1, :cond_63

    .line 5179047
    .line 5179048
    const/4 v7, 0x1

    .line 5179049
    goto :goto_31

    .line 5179050
    :cond_63
    const/4 v7, 0x0

    .line 5179051
    :goto_31
    if-eqz v7, :cond_67

    .line 5179052
    .line 5179053
    const-string v1, "26"

    .line 5179054
    .line 5179055
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5179056
    .line 5179057
    .line 5179058
    move-result v1

    .line 5179059
    if-eqz v1, :cond_64

    .line 5179060
    .line 5179061
    goto :goto_33

    .line 5179062
    :cond_64
    iget-object v1, v0, Legf/r2;->R:Liv7/a;

    .line 5179063
    .line 5179064
    if-nez v1, :cond_65

    .line 5179065
    .line 5179066
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5179067
    .line 5179068
    .line 5179069
    move-object v1, v6

    .line 5179070
    :cond_65
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 5179071
    .line 5179072
    iget-object v3, v0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5179073
    .line 5179074
    if-nez v3, :cond_66

    .line 5179075
    .line 5179076
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5179077
    .line 5179078
    .line 5179079
    move-object v5, v6

    .line 5179080
    goto :goto_32

    .line 5179081
    :cond_66
    move-object v5, v3

    .line 5179082
    :goto_32
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 5179083
    .line 5179084
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FOLLOW_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 5179085
    .line 5179086
    invoke-direct {v2, v5, v3, v4}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 5179087
    .line 5179088
    .line 5179089
    invoke-virtual {v1, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 5179090
    .line 5179091
    .line 5179092
    :goto_33
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p()Z

    .line 5179093
    .line 5179094
    .line 5179095
    move-result v1

    .line 5179096
    if-eqz v1, :cond_67

    .line 5179097
    .line 5179098
    const/4 v1, 0x1

    .line 5179099
    invoke-virtual {v0, v1}, Legf/r2;->Me(Z)V

    .line 5179100
    .line 5179101
    .line 5179102
    goto :goto_34

    .line 5179103
    :cond_67
    const/4 v1, 0x1

    .line 5179104
    :goto_34
    invoke-static {}, Lgc9/d;->K()J

    .line 5179105
    .line 5179106
    .line 5179107
    move-result-wide v2

    .line 5179108
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 5179109
    .line 5179110
    .line 5179111
    move-result v2

    .line 5179112
    if-eqz v2, :cond_68

    .line 5179113
    .line 5179114
    invoke-static {}, Lgc9/d;->l0()I

    .line 5179115
    .line 5179116
    .line 5179117
    move-result v2

    .line 5179118
    add-int/lit8 v6, v2, 0x1

    .line 5179119
    .line 5179120
    goto :goto_35

    .line 5179121
    :cond_68
    const/4 v6, 0x1

    .line 5179122
    :goto_35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5179123
    .line 5179124
    .line 5179125
    move-result-wide v1

    .line 5179126
    invoke-static {v1, v2}, Lgc9/d;->X0(J)V

    .line 5179127
    .line 5179128
    .line 5179129
    invoke-static {v6}, Lgc9/d;->A1(I)V

    .line 5179130
    .line 5179131
    .line 5179132
    :cond_69
    :goto_36
    return-void
.end method

.method public be()V
    .locals 2

    .line 2097152
    const-class v0, Legf/r2;

    .line 2097153
    .line 2097154
    const-string v1, "7"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 2097164
    .line 2097165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v0

    .line 2097169
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 2097170
    .line 2097171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097172
    .line 2097173
    .line 2097174
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097175
    .line 2097176
    iput-object v0, p0, Legf/r2;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097177
    .line 2097178
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097179
    .line 2097180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097181
    .line 2097182
    .line 2097183
    move-result-object v0

    .line 2097184
    const-string v1, "inject(QPhoto::class.java)"

    .line 2097185
    .line 2097186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097187
    .line 2097188
    .line 2097189
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097190
    .line 2097191
    iput-object v0, p0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097192
    .line 2097193
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 2097194
    .line 2097195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-object v0

    .line 2097199
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_TOUCH_LISTENER)"

    .line 2097200
    .line 2097201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097202
    .line 2097203
    .line 2097204
    check-cast v0, Ljava/util/Set;

    .line 2097205
    .line 2097206
    iput-object v0, p0, Legf/r2;->A:Ljava/util/Set;

    .line 2097207
    .line 2097208
    const-class v0, Lzu7/b;

    .line 2097209
    .line 2097210
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097211
    .line 2097212
    .line 2097213
    move-result-object v0

    .line 2097214
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 2097215
    .line 2097216
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097217
    .line 2097218
    .line 2097219
    check-cast v0, Lzu7/b;

    .line 2097220
    .line 2097221
    iput-object v0, p0, Legf/r2;->v:Lzu7/b;

    .line 2097222
    .line 2097223
    const-class v0, Lrv7/b;

    .line 2097224
    .line 2097225
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097226
    .line 2097227
    .line 2097228
    move-result-object v0

    .line 2097229
    check-cast v0, Lrv7/b;

    .line 2097230
    .line 2097231
    iput-object v0, p0, Legf/r2;->Q:Lrv7/b;

    .line 2097232
    .line 2097233
    const-string v0, "FOLLOW_PUBLIC_TO_FOLLOW_SERVICE"

    .line 2097234
    .line 2097235
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097236
    .line 2097237
    .line 2097238
    move-result-object v0

    .line 2097239
    check-cast v0, Lkm8/b;

    .line 2097240
    .line 2097241
    iput-object v0, p0, Legf/r2;->N:Lkm8/b;

    .line 2097242
    .line 2097243
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 2097244
    .line 2097245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097246
    .line 2097247
    .line 2097248
    move-result-object v0

    .line 2097249
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 2097250
    .line 2097251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097252
    .line 2097253
    .line 2097254
    check-cast v0, Liv7/a;

    .line 2097255
    .line 2097256
    iput-object v0, p0, Legf/r2;->R:Liv7/a;

    .line 2097257
    .line 2097258
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097259
    .line 2097260
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097261
    .line 2097262
    .line 2097263
    move-result-object v0

    .line 2097264
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097265
    .line 2097266
    iput-object v0, p0, Legf/r2;->S:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097267
    .line 2097268
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 2097269
    .line 2097270
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-object v0

    .line 2097274
    check-cast v0, Lsxe/g;

    .line 2097275
    .line 2097276
    iput-object v0, p0, Legf/r2;->C:Lsxe/g;

    .line 2097277
    .line 2097278
    const-string v0, "SURVEY_SHOW_EVENT"

    .line 2097279
    .line 2097280
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v0

    .line 2097284
    check-cast v0, Lpek/c;

    .line 2097285
    .line 2097286
    iput-object v0, p0, Legf/r2;->D:Lpek/c;

    .line 2097287
    .line 2097288
    const-class v0, Lwx7/u;

    .line 2097289
    .line 2097290
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097291
    .line 2097292
    .line 2097293
    move-result-object v0

    .line 2097294
    check-cast v0, Lwx7/u;

    .line 2097295
    .line 2097296
    iput-object v0, p0, Legf/r2;->H:Lwx7/u;

    .line 2097297
    .line 2097298
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Legf/r2;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Legf/r2;->G:Landroid/view/View;

    .line 17170444
    .line 17170445
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2621440
    const-class v0, Legf/r2;

    .line 2621441
    .line 2621442
    const-string v1, "8"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621452
    .line 2621453
    const-string v1, "PublicToFollowGuide"

    .line 2621454
    .line 2621455
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v0

    .line 2621459
    const-string v1, "onBind"

    .line 2621460
    .line 2621461
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621462
    .line 2621463
    .line 2621464
    const/4 v0, 0x0

    .line 2621465
    iput v0, p0, Legf/r2;->t:I

    .line 2621466
    .line 2621467
    iget-object v0, p0, Legf/r2;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621468
    .line 2621469
    const-string v1, "mFragment"

    .line 2621470
    .line 2621471
    const/4 v2, 0x0

    .line 2621472
    if-nez v0, :cond_1

    .line 2621473
    .line 2621474
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621475
    .line 2621476
    .line 2621477
    move-object v0, v2

    .line 2621478
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2621479
    .line 2621480
    .line 2621481
    move-result-object v0

    .line 2621482
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v0

    .line 2621486
    iput-object v0, p0, Legf/r2;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621487
    .line 2621488
    if-eqz v0, :cond_3

    .line 2621489
    .line 2621490
    iget-object v3, p0, Legf/r2;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621491
    .line 2621492
    if-nez v3, :cond_2

    .line 2621493
    .line 2621494
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621495
    .line 2621496
    .line 2621497
    move-object v3, v2

    .line 2621498
    :cond_2
    iget-object v1, p0, Legf/r2;->a0:Laca/a;

    .line 2621499
    .line 2621500
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2621501
    .line 2621502
    .line 2621503
    :cond_3
    iget-object v0, p0, Legf/r2;->Q:Lrv7/b;

    .line 2621504
    .line 2621505
    if-eqz v0, :cond_4

    .line 2621506
    .line 2621507
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v0

    .line 2621511
    if-eqz v0, :cond_4

    .line 2621512
    .line 2621513
    iget-object v1, p0, Legf/r2;->Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2621514
    .line 2621515
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 2621516
    .line 2621517
    .line 2621518
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621519
    .line 2621520
    const-class v1, Lh6f/r;

    .line 2621521
    .line 2621522
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v1

    .line 2621526
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2621527
    .line 2621528
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v1

    .line 2621532
    new-instance v4, Legf/r2$m;

    .line 2621533
    .line 2621534
    invoke-direct {v4, p0}, Legf/r2$m;-><init>(Legf/r2;)V

    .line 2621535
    .line 2621536
    .line 2621537
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621538
    .line 2621539
    .line 2621540
    move-result-object v1

    .line 2621541
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621542
    .line 2621543
    .line 2621544
    iget-object v1, p0, Legf/r2;->v:Lzu7/b;

    .line 2621545
    .line 2621546
    const-string v4, "mFragmentLocalBus"

    .line 2621547
    .line 2621548
    if-nez v1, :cond_5

    .line 2621549
    .line 2621550
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621551
    .line 2621552
    .line 2621553
    move-object v1, v2

    .line 2621554
    :cond_5
    sget-object v5, Lmve/b;->p0:Lzu7/a;

    .line 2621555
    .line 2621556
    const-string v6, "PLC_STRONG_SHOW_LIVE_DATA_PUBLISHER"

    .line 2621557
    .line 2621558
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621559
    .line 2621560
    .line 2621561
    invoke-interface {v1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v1

    .line 2621565
    new-instance v5, Legf/r2$n;

    .line 2621566
    .line 2621567
    invoke-direct {v5, p0}, Legf/r2$n;-><init>(Legf/r2;)V

    .line 2621568
    .line 2621569
    .line 2621570
    sget-object v6, Lbdf/d;->b:Lhek/g;

    .line 2621571
    .line 2621572
    invoke-virtual {v1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-object v1

    .line 2621576
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621577
    .line 2621578
    .line 2621579
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p()Z

    .line 2621580
    .line 2621581
    .line 2621582
    move-result v1

    .line 2621583
    if-eqz v1, :cond_7

    .line 2621584
    .line 2621585
    iget-object v1, p0, Legf/r2;->v:Lzu7/b;

    .line 2621586
    .line 2621587
    if-nez v1, :cond_6

    .line 2621588
    .line 2621589
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621590
    .line 2621591
    .line 2621592
    move-object v1, v2

    .line 2621593
    :cond_6
    sget-object v5, Lmve/b;->y:Lzu7/a;

    .line 2621594
    .line 2621595
    const-string v7, "DETAIL_ALPHA_CHANGE_OBSERVER"

    .line 2621596
    .line 2621597
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621598
    .line 2621599
    .line 2621600
    invoke-interface {v1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v1

    .line 2621604
    new-instance v5, Legf/r2$o;

    .line 2621605
    .line 2621606
    invoke-direct {v5, p0}, Legf/r2$o;-><init>(Legf/r2;)V

    .line 2621607
    .line 2621608
    .line 2621609
    invoke-virtual {v1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v1

    .line 2621613
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621614
    .line 2621615
    .line 2621616
    :cond_7
    iget-object v1, p0, Legf/r2;->v:Lzu7/b;

    .line 2621617
    .line 2621618
    if-nez v1, :cond_8

    .line 2621619
    .line 2621620
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621621
    .line 2621622
    .line 2621623
    move-object v1, v2

    .line 2621624
    :cond_8
    sget-object v4, Lyu7/a;->g:Lzu7/a;

    .line 2621625
    .line 2621626
    const-string v5, "DETAIL_PROCESS_EVENT"

    .line 2621627
    .line 2621628
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621629
    .line 2621630
    .line 2621631
    invoke-interface {v1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v1

    .line 2621635
    new-instance v4, Legf/r2$p;

    .line 2621636
    .line 2621637
    invoke-direct {v4, p0}, Legf/r2$p;-><init>(Legf/r2;)V

    .line 2621638
    .line 2621639
    .line 2621640
    invoke-virtual {v1, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v1

    .line 2621644
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621645
    .line 2621646
    .line 2621647
    iget-object v1, p0, Legf/r2;->S:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621648
    .line 2621649
    if-eqz v1, :cond_9

    .line 2621650
    .line 2621651
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2621652
    .line 2621653
    new-instance v4, Legf/r2$q;

    .line 2621654
    .line 2621655
    invoke-direct {v4, p0}, Legf/r2$q;-><init>(Legf/r2;)V

    .line 2621656
    .line 2621657
    .line 2621658
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v1

    .line 2621662
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621663
    .line 2621664
    .line 2621665
    :cond_9
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 2621666
    .line 2621667
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621668
    .line 2621669
    .line 2621670
    move-result-object v1

    .line 2621671
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-object v1

    .line 2621675
    new-instance v3, Legf/r2$r;

    .line 2621676
    .line 2621677
    invoke-direct {v3, p0}, Legf/r2$r;-><init>(Legf/r2;)V

    .line 2621678
    .line 2621679
    .line 2621680
    invoke-virtual {v1, v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621681
    .line 2621682
    .line 2621683
    move-result-object v1

    .line 2621684
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621685
    .line 2621686
    .line 2621687
    iget-object v1, p0, Legf/r2;->C:Lsxe/g;

    .line 2621688
    .line 2621689
    if-eqz v1, :cond_a

    .line 2621690
    .line 2621691
    iget-object v3, p0, Legf/r2;->b0:Legf/r2$j;

    .line 2621692
    .line 2621693
    invoke-virtual {v1, v3}, Lsxe/g;->a(La1g/c;)V

    .line 2621694
    .line 2621695
    .line 2621696
    :cond_a
    iget-object v1, p0, Legf/r2;->R:Liv7/a;

    .line 2621697
    .line 2621698
    if-nez v1, :cond_b

    .line 2621699
    .line 2621700
    const-string v1, "mScreenCleanStatusCombination"

    .line 2621701
    .line 2621702
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621703
    .line 2621704
    .line 2621705
    goto :goto_0

    .line 2621706
    :cond_b
    move-object v2, v1

    .line 2621707
    :goto_0
    new-instance v1, Legf/r2$s;

    .line 2621708
    .line 2621709
    invoke-direct {v1, p0}, Legf/r2$s;-><init>(Legf/r2;)V

    .line 2621710
    .line 2621711
    .line 2621712
    invoke-virtual {v2, v1, v6}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v1

    .line 2621716
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621717
    .line 2621718
    .line 2621719
    const-class v1, Lp6f/l;

    .line 2621720
    .line 2621721
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2621722
    .line 2621723
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621724
    .line 2621725
    .line 2621726
    move-result-object v0

    .line 2621727
    new-instance v1, Legf/r2$t;

    .line 2621728
    .line 2621729
    invoke-direct {v1, p0}, Legf/r2$t;-><init>(Legf/r2;)V

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v0

    .line 2621736
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621737
    .line 2621738
    .line 2621739
    iget-object v0, p0, Legf/r2;->D:Lpek/c;

    .line 2621740
    .line 2621741
    if-eqz v0, :cond_c

    .line 2621742
    .line 2621743
    new-instance v1, Legf/r2$u;

    .line 2621744
    .line 2621745
    invoke-direct {v1, p0}, Legf/r2$u;-><init>(Legf/r2;)V

    .line 2621746
    .line 2621747
    .line 2621748
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v0

    .line 2621752
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621753
    .line 2621754
    .line 2621755
    :cond_c
    iget-object v0, p0, Legf/r2;->N:Lkm8/b;

    .line 2621756
    .line 2621757
    if-eqz v0, :cond_d

    .line 2621758
    .line 2621759
    invoke-interface {v0}, Lkm8/b;->wd()Lio/reactivex/Observable;

    .line 2621760
    .line 2621761
    .line 2621762
    move-result-object v0

    .line 2621763
    new-instance v1, Legf/r2$l;

    .line 2621764
    .line 2621765
    invoke-direct {v1, p0}, Legf/r2$l;-><init>(Legf/r2;)V

    .line 2621766
    .line 2621767
    .line 2621768
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621769
    .line 2621770
    .line 2621771
    move-result-object v0

    .line 2621772
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621773
    .line 2621774
    .line 2621775
    :cond_d
    return-void
.end method
