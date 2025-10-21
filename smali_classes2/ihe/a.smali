.class public final Lihe/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lihe/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lnkb/c;",
        "Lnkb/b;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final N:Lihe/a$a;


# instance fields
.field public A:Liv7/a;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Ltfe/x0;

.field public D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public E:Z

.field public F:I

.field public G:Lfek/a;

.field public H:Lsxe/g;

.field public I:Lzu7/b;

.field public J:Lwx7/u;

.field public K:Z

.field public final L:Lihe/a$c;

.field public final M:Lihe/a$b;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lmwe/k;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lihe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lihe/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lihe/a;->N:Lihe/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17301504
    sget-object v0, Lgmb/b;->b:Lo2a/g;

    .line 17301505
    .line 17301506
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17301507
    .line 17301508
    .line 17301509
    const/4 p1, 0x1

    .line 17301510
    iput-boolean p1, p0, Lihe/a;->E:Z

    .line 17301511
    .line 17301512
    new-instance p1, Lfek/a;

    .line 17301513
    .line 17301514
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17301515
    .line 17301516
    .line 17301517
    iput-object p1, p0, Lihe/a;->G:Lfek/a;

    .line 17301518
    .line 17301519
    new-instance p1, Lihe/a$c;

    .line 17301520
    .line 17301521
    invoke-direct {p1, p0}, Lihe/a$c;-><init>(Lihe/a;)V

    .line 17301522
    .line 17301523
    .line 17301524
    iput-object p1, p0, Lihe/a;->L:Lihe/a$c;

    .line 17301525
    .line 17301526
    new-instance p1, Lihe/a$b;

    .line 17301527
    .line 17301528
    invoke-direct {p1, p0}, Lihe/a$b;-><init>(Lihe/a;)V

    .line 17301529
    .line 17301530
    .line 17301531
    iput-object p1, p0, Lihe/a;->M:Lihe/a$b;

    .line 17301532
    .line 17301533
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17301504
    const-class v0, Lihe/a;

    .line 17301505
    .line 17301506
    const-string v1, "12"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lnkb/b;

    .line 17301517
    .line 17301518
    goto :goto_0

    .line 17301519
    :cond_0
    new-instance v0, Lnkb/b;

    .line 17301520
    .line 17301521
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v1

    .line 17301525
    check-cast v1, Lmwe/l;

    .line 17301526
    .line 17301527
    invoke-virtual {v1}, Lmwe/l;->S()Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v1

    .line 17301531
    invoke-direct {v0, v1, p1}, Lnkb/b;-><init>(ZLn18/a;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lihe/a;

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
    check-cast v0, Lnkb/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lnkb/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lnkb/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 7

    .line 18808832
    const-class v0, Lihe/a;

    .line 18808833
    .line 18808834
    const-string v1, "2"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result p1

    .line 18808840
    if-eqz p1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808844
    .line 18808845
    const-string v1, "mPhoto"

    .line 18808846
    .line 18808847
    const/4 v2, 0x0

    .line 18808848
    if-nez p1, :cond_1

    .line 18808849
    .line 18808850
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808851
    .line 18808852
    .line 18808853
    move-object p1, v2

    .line 18808854
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 18808855
    .line 18808856
    .line 18808857
    move-result p1

    .line 18808858
    if-nez p1, :cond_6

    .line 18808859
    .line 18808860
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808861
    .line 18808862
    if-nez p1, :cond_2

    .line 18808863
    .line 18808864
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808865
    .line 18808866
    .line 18808867
    move-object p1, v2

    .line 18808868
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18808869
    .line 18808870
    .line 18808871
    move-result p1

    .line 18808872
    if-eqz p1, :cond_5

    .line 18808873
    .line 18808874
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808875
    .line 18808876
    if-nez p1, :cond_3

    .line 18808877
    .line 18808878
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808879
    .line 18808880
    .line 18808881
    move-object p1, v2

    .line 18808882
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 18808883
    .line 18808884
    .line 18808885
    move-result-object p1

    .line 18808886
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18808887
    .line 18808888
    .line 18808889
    move-result p1

    .line 18808890
    if-nez p1, :cond_5

    .line 18808891
    .line 18808892
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808893
    .line 18808894
    if-nez p1, :cond_4

    .line 18808895
    .line 18808896
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808897
    .line 18808898
    .line 18808899
    move-object p1, v2

    .line 18808900
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndIsLivePhoto()Z

    .line 18808901
    .line 18808902
    .line 18808903
    move-result p1

    .line 18808904
    if-eqz p1, :cond_6

    .line 18808905
    .line 18808906
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18808907
    .line 18808908
    .line 18808909
    return-void

    .line 18808910
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18808911
    .line 18808912
    .line 18808913
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808914
    .line 18808915
    if-nez p1, :cond_7

    .line 18808916
    .line 18808917
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808918
    .line 18808919
    .line 18808920
    move-object p1, v2

    .line 18808921
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 18808922
    .line 18808923
    .line 18808924
    move-result p1

    .line 18808925
    if-nez p1, :cond_9

    .line 18808926
    .line 18808927
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808928
    .line 18808929
    if-nez p1, :cond_8

    .line 18808930
    .line 18808931
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808932
    .line 18808933
    .line 18808934
    move-object p1, v2

    .line 18808935
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 18808936
    .line 18808937
    .line 18808938
    move-result p1

    .line 18808939
    if-eqz p1, :cond_a

    .line 18808940
    .line 18808941
    :cond_9
    new-instance p1, Lihe/a$d;

    .line 18808942
    .line 18808943
    invoke-direct {p1, p0}, Lihe/a$d;-><init>(Lihe/a;)V

    .line 18808944
    .line 18808945
    .line 18808946
    invoke-static {p1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 18808947
    .line 18808948
    .line 18808949
    :cond_a
    iget-object p1, p0, Lihe/a;->z:Landroid/app/Activity;

    .line 18808950
    .line 18808951
    if-nez p1, :cond_b

    .line 18808952
    .line 18808953
    const-string p1, "mActivity"

    .line 18808954
    .line 18808955
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808956
    .line 18808957
    .line 18808958
    move-object p1, v2

    .line 18808959
    :cond_b
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18808960
    .line 18808961
    .line 18808962
    move-result-object p1

    .line 18808963
    iput-object p1, p0, Lihe/a;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18808964
    .line 18808965
    const-string p1, "7"

    .line 18808966
    .line 18808967
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808968
    .line 18808969
    .line 18808970
    move-result p1

    .line 18808971
    if-eqz p1, :cond_c

    .line 18808972
    .line 18808973
    goto :goto_0

    .line 18808974
    :cond_c
    iget-object p1, p0, Lihe/a;->y:Lmwe/k;

    .line 18808975
    .line 18808976
    if-nez p1, :cond_d

    .line 18808977
    .line 18808978
    const-string p1, "mCallerContext"

    .line 18808979
    .line 18808980
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808981
    .line 18808982
    .line 18808983
    move-object p1, v2

    .line 18808984
    :cond_d
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18808985
    .line 18808986
    iget-object p1, p1, Lmwe/o;->t0:Lio/reactivex/subjects/PublishSubject;

    .line 18808987
    .line 18808988
    new-instance v3, Lihe/b;

    .line 18808989
    .line 18808990
    invoke-direct {v3, p0}, Lihe/b;-><init>(Lihe/a;)V

    .line 18808991
    .line 18808992
    .line 18808993
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18808994
    .line 18808995
    invoke-virtual {p1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18808996
    .line 18808997
    .line 18808998
    move-result-object p1

    .line 18808999
    const-string v3, "private fun addPlayProgr\u2026ERROR_CONSUMER)\n    )\n  }"

    .line 18809000
    .line 18809001
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809002
    .line 18809003
    .line 18809004
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809005
    .line 18809006
    .line 18809007
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18809008
    .line 18809009
    .line 18809010
    move-result-object p1

    .line 18809011
    check-cast p1, Lmwe/l;

    .line 18809012
    .line 18809013
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18809014
    .line 18809015
    .line 18809016
    move-result-object p1

    .line 18809017
    sget-object v5, Lmve/b;->H:Lzu7/a;

    .line 18809018
    .line 18809019
    const-string v6, "ATLAS_PROGRESS_BAR_ANIMATION_STOP"

    .line 18809020
    .line 18809021
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809022
    .line 18809023
    .line 18809024
    invoke-interface {p1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809025
    .line 18809026
    .line 18809027
    move-result-object p1

    .line 18809028
    new-instance v5, Lihe/c;

    .line 18809029
    .line 18809030
    invoke-direct {v5, p0}, Lihe/c;-><init>(Lihe/a;)V

    .line 18809031
    .line 18809032
    .line 18809033
    invoke-virtual {p1, v5, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18809034
    .line 18809035
    .line 18809036
    move-result-object p1

    .line 18809037
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809038
    .line 18809039
    .line 18809040
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809041
    .line 18809042
    .line 18809043
    :goto_0
    iget-object p1, p0, Lihe/a;->M:Lihe/a$b;

    .line 18809044
    .line 18809045
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18809046
    .line 18809047
    .line 18809048
    iget-object p1, p0, Lihe/a;->C:Ltfe/x0;

    .line 18809049
    .line 18809050
    const-string v3, "mPhotoDetailGlobalParams"

    .line 18809051
    .line 18809052
    if-nez p1, :cond_e

    .line 18809053
    .line 18809054
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809055
    .line 18809056
    .line 18809057
    move-object p1, v2

    .line 18809058
    :cond_e
    iget-object p1, p1, Ltfe/x0;->g1:Lio/reactivex/subjects/PublishSubject;

    .line 18809059
    .line 18809060
    new-instance v4, Lihe/a$e;

    .line 18809061
    .line 18809062
    invoke-direct {v4, p0}, Lihe/a$e;-><init>(Lihe/a;)V

    .line 18809063
    .line 18809064
    .line 18809065
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object p1

    .line 18809069
    const-string v4, "override fun onBind(asyn\u2026.registerSafely(this)\n  }"

    .line 18809070
    .line 18809071
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809072
    .line 18809073
    .line 18809074
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809075
    .line 18809076
    .line 18809077
    iget-object p1, p0, Lihe/a;->C:Ltfe/x0;

    .line 18809078
    .line 18809079
    if-nez p1, :cond_f

    .line 18809080
    .line 18809081
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809082
    .line 18809083
    .line 18809084
    move-object p1, v2

    .line 18809085
    :cond_f
    iget-object p1, p1, Ltfe/x0;->p1:Lio/reactivex/subjects/PublishSubject;

    .line 18809086
    .line 18809087
    new-instance v3, Lihe/a$f;

    .line 18809088
    .line 18809089
    invoke-direct {v3, p0}, Lihe/a$f;-><init>(Lihe/a;)V

    .line 18809090
    .line 18809091
    .line 18809092
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809093
    .line 18809094
    .line 18809095
    move-result-object p1

    .line 18809096
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809097
    .line 18809098
    .line 18809099
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809100
    .line 18809101
    .line 18809102
    iget-object p1, p0, Lihe/a;->H:Lsxe/g;

    .line 18809103
    .line 18809104
    if-nez p1, :cond_10

    .line 18809105
    .line 18809106
    const-string p1, "mSidebarStatusHelper"

    .line 18809107
    .line 18809108
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809109
    .line 18809110
    .line 18809111
    move-object p1, v2

    .line 18809112
    :cond_10
    iget-object v3, p0, Lihe/a;->L:Lihe/a$c;

    .line 18809113
    .line 18809114
    invoke-virtual {p1, v3}, Lsxe/g;->a(La1g/c;)V

    .line 18809115
    .line 18809116
    .line 18809117
    iget-object p1, p0, Lihe/a;->J:Lwx7/u;

    .line 18809118
    .line 18809119
    if-nez p1, :cond_11

    .line 18809120
    .line 18809121
    const-string p1, "mSwipeToProfileFeedMovement"

    .line 18809122
    .line 18809123
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809124
    .line 18809125
    .line 18809126
    move-object p1, v2

    .line 18809127
    :cond_11
    invoke-virtual {p1}, Lwx7/u;->E()Z

    .line 18809128
    .line 18809129
    .line 18809130
    move-result p1

    .line 18809131
    const/4 v3, 0x0

    .line 18809132
    if-eqz p1, :cond_12

    .line 18809133
    .line 18809134
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809135
    .line 18809136
    .line 18809137
    move-result-object p1

    .line 18809138
    check-cast p1, Lnkb/b;

    .line 18809139
    .line 18809140
    invoke-virtual {p1, v3}, Lnkb/b;->n(I)V

    .line 18809141
    .line 18809142
    .line 18809143
    :cond_12
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809144
    .line 18809145
    if-nez p1, :cond_13

    .line 18809146
    .line 18809147
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809148
    .line 18809149
    .line 18809150
    move-object p1, v2

    .line 18809151
    :cond_13
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 18809152
    .line 18809153
    .line 18809154
    move-result p1

    .line 18809155
    if-nez p1, :cond_1c

    .line 18809156
    .line 18809157
    const-string p1, "4"

    .line 18809158
    .line 18809159
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809160
    .line 18809161
    .line 18809162
    move-result p1

    .line 18809163
    if-eqz p1, :cond_14

    .line 18809164
    .line 18809165
    goto :goto_2

    .line 18809166
    :cond_14
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809167
    .line 18809168
    if-nez p1, :cond_15

    .line 18809169
    .line 18809170
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809171
    .line 18809172
    .line 18809173
    move-object p1, v2

    .line 18809174
    :cond_15
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 18809175
    .line 18809176
    .line 18809177
    move-result-object p1

    .line 18809178
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mPrefetchToMemory:Z

    .line 18809179
    .line 18809180
    if-nez p1, :cond_1c

    .line 18809181
    .line 18809182
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809183
    .line 18809184
    if-nez p1, :cond_16

    .line 18809185
    .line 18809186
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809187
    .line 18809188
    .line 18809189
    move-object p1, v2

    .line 18809190
    :cond_16
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809191
    .line 18809192
    .line 18809193
    move-result-object p1

    .line 18809194
    invoke-static {p1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 18809195
    .line 18809196
    .line 18809197
    move-result-object p1

    .line 18809198
    if-nez p1, :cond_17

    .line 18809199
    .line 18809200
    goto :goto_2

    .line 18809201
    :cond_17
    iget-object v0, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809202
    .line 18809203
    if-nez v0, :cond_18

    .line 18809204
    .line 18809205
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809206
    .line 18809207
    .line 18809208
    move-object v0, v2

    .line 18809209
    :cond_18
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809210
    .line 18809211
    invoke-static {v0}, Luy/p4;->b3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 18809212
    .line 18809213
    .line 18809214
    move-result-object v0

    .line 18809215
    if-nez v0, :cond_19

    .line 18809216
    .line 18809217
    goto :goto_2

    .line 18809218
    :cond_19
    array-length p1, p1

    .line 18809219
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 18809220
    .line 18809221
    .line 18809222
    move-result-object v5

    .line 18809223
    if-eqz v5, :cond_1a

    .line 18809224
    .line 18809225
    invoke-virtual {v5}, Lhkb/t;->h()Lgkb/b;

    .line 18809226
    .line 18809227
    .line 18809228
    move-result-object v5

    .line 18809229
    check-cast v5, Lmwe/k;

    .line 18809230
    .line 18809231
    if-eqz v5, :cond_1a

    .line 18809232
    .line 18809233
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 18809234
    .line 18809235
    goto :goto_1

    .line 18809236
    :cond_1a
    move-object v5, v2

    .line 18809237
    :goto_1
    invoke-static {v5}, Ltfe/m;->a(Liz7/c;)Z

    .line 18809238
    .line 18809239
    .line 18809240
    move-result v5

    .line 18809241
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809242
    .line 18809243
    .line 18809244
    move-result-object v5

    .line 18809245
    invoke-static {v0, v3, p1, v5}, Lxu7/b;->a(Lcom/kuaishou/android/model/mix/ImageMeta;IILjava/lang/Boolean;)V

    .line 18809246
    .line 18809247
    .line 18809248
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809249
    .line 18809250
    if-nez p1, :cond_1b

    .line 18809251
    .line 18809252
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809253
    .line 18809254
    .line 18809255
    move-object p1, v2

    .line 18809256
    :cond_1b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 18809257
    .line 18809258
    .line 18809259
    move-result-object p1

    .line 18809260
    const/4 v0, 0x1

    .line 18809261
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mPrefetchToMemory:Z

    .line 18809262
    .line 18809263
    :cond_1c
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809264
    .line 18809265
    .line 18809266
    move-result-object p1

    .line 18809267
    check-cast p1, Lnkb/b;

    .line 18809268
    .line 18809269
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18809270
    .line 18809271
    .line 18809272
    move-result-object v0

    .line 18809273
    check-cast v0, Lmwe/l;

    .line 18809274
    .line 18809275
    iget-object v3, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809276
    .line 18809277
    if-nez v3, :cond_1d

    .line 18809278
    .line 18809279
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809280
    .line 18809281
    .line 18809282
    move-object v3, v2

    .line 18809283
    :cond_1d
    invoke-static {v0, v3}, Ltfe/w;->a(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809284
    .line 18809285
    .line 18809286
    move-result v0

    .line 18809287
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809288
    .line 18809289
    .line 18809290
    const-class v1, Lnkb/b;

    .line 18809291
    .line 18809292
    const-string v3, "16"

    .line 18809293
    .line 18809294
    invoke-static {v1, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18809295
    .line 18809296
    .line 18809297
    move-result v1

    .line 18809298
    if-eqz v1, :cond_1e

    .line 18809299
    .line 18809300
    goto :goto_3

    .line 18809301
    :cond_1e
    iget-object p1, p1, Lnkb/b;->n:Lfkb/a;

    .line 18809302
    .line 18809303
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809304
    .line 18809305
    .line 18809306
    move-result-object v0

    .line 18809307
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18809308
    .line 18809309
    .line 18809310
    :goto_3
    iget-object p1, p0, Lihe/a;->I:Lzu7/b;

    .line 18809311
    .line 18809312
    const-string v0, "mFragmentLocalBus"

    .line 18809313
    .line 18809314
    if-nez p1, :cond_1f

    .line 18809315
    .line 18809316
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809317
    .line 18809318
    .line 18809319
    move-object p1, v2

    .line 18809320
    :cond_1f
    sget-object v1, Lmve/b;->h:Lzu7/a;

    .line 18809321
    .line 18809322
    const-string v3, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 18809323
    .line 18809324
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809325
    .line 18809326
    .line 18809327
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809328
    .line 18809329
    .line 18809330
    move-result-object p1

    .line 18809331
    new-instance v1, Lihe/a$g;

    .line 18809332
    .line 18809333
    invoke-direct {v1, p0}, Lihe/a$g;-><init>(Lihe/a;)V

    .line 18809334
    .line 18809335
    .line 18809336
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809337
    .line 18809338
    .line 18809339
    move-result-object p1

    .line 18809340
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809341
    .line 18809342
    .line 18809343
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809344
    .line 18809345
    .line 18809346
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18809347
    .line 18809348
    .line 18809349
    move-result-object p1

    .line 18809350
    check-cast p1, Lmwe/l;

    .line 18809351
    .line 18809352
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18809353
    .line 18809354
    .line 18809355
    move-result-object p1

    .line 18809356
    const-class v1, Ltne/p;

    .line 18809357
    .line 18809358
    invoke-interface {p1, v1}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809359
    .line 18809360
    .line 18809361
    move-result-object p1

    .line 18809362
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18809363
    .line 18809364
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809365
    .line 18809366
    .line 18809367
    move-result-object p1

    .line 18809368
    new-instance v1, Lihe/a$h;

    .line 18809369
    .line 18809370
    invoke-direct {v1, p0}, Lihe/a$h;-><init>(Lihe/a;)V

    .line 18809371
    .line 18809372
    .line 18809373
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809374
    .line 18809375
    .line 18809376
    move-result-object p1

    .line 18809377
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809378
    .line 18809379
    .line 18809380
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809381
    .line 18809382
    .line 18809383
    iget-object p1, p0, Lihe/a;->I:Lzu7/b;

    .line 18809384
    .line 18809385
    if-nez p1, :cond_20

    .line 18809386
    .line 18809387
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809388
    .line 18809389
    .line 18809390
    move-object p1, v2

    .line 18809391
    :cond_20
    sget-object v1, Lmve/b;->o1:Lzu7/a;

    .line 18809392
    .line 18809393
    const-string v3, "NASA_ATLAS_LONG_PRESS_CHANGE_PROGRESS"

    .line 18809394
    .line 18809395
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809396
    .line 18809397
    .line 18809398
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809399
    .line 18809400
    .line 18809401
    move-result-object p1

    .line 18809402
    new-instance v1, Lihe/a$i;

    .line 18809403
    .line 18809404
    invoke-direct {v1, p0}, Lihe/a$i;-><init>(Lihe/a;)V

    .line 18809405
    .line 18809406
    .line 18809407
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809408
    .line 18809409
    .line 18809410
    move-result-object p1

    .line 18809411
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809412
    .line 18809413
    .line 18809414
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809415
    .line 18809416
    .line 18809417
    iget-object p1, p0, Lihe/a;->I:Lzu7/b;

    .line 18809418
    .line 18809419
    if-nez p1, :cond_21

    .line 18809420
    .line 18809421
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809422
    .line 18809423
    .line 18809424
    goto :goto_4

    .line 18809425
    :cond_21
    move-object v2, p1

    .line 18809426
    :goto_4
    sget-object p1, Lmve/b;->p1:Lzu7/a;

    .line 18809427
    .line 18809428
    const-string v0, "NASA_ATLAS_LONG_PRESS_CHANGE_SPEED"

    .line 18809429
    .line 18809430
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809431
    .line 18809432
    .line 18809433
    invoke-interface {v2, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809434
    .line 18809435
    .line 18809436
    move-result-object p1

    .line 18809437
    new-instance v0, Lihe/a$j;

    .line 18809438
    .line 18809439
    invoke-direct {v0, p0}, Lihe/a$j;-><init>(Lihe/a;)V

    .line 18809440
    .line 18809441
    .line 18809442
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809443
    .line 18809444
    .line 18809445
    move-result-object p1

    .line 18809446
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809447
    .line 18809448
    .line 18809449
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809450
    .line 18809451
    .line 18809452
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18809453
    .line 18809454
    .line 18809455
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lihe/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lihe/a;->H:Lsxe/g;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    if-nez p1, :cond_1

    .line 18022415
    .line 18022416
    const-string p1, "mSidebarStatusHelper"

    .line 18022417
    .line 18022418
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object p1, v0

    .line 18022422
    :cond_1
    iget-object v1, p0, Lihe/a;->L:Lihe/a$c;

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v1}, Lsxe/g;->c(La1g/c;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    check-cast p1, Lnkb/b;

    .line 18022432
    .line 18022433
    const/4 v1, 0x0

    .line 18022434
    invoke-virtual {p1, v1}, Lnkb/b;->p(I)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    const-string v1, "mPhoto"

    .line 18022440
    .line 18022441
    if-nez p1, :cond_2

    .line 18022442
    .line 18022443
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    move-object p1, v0

    .line 18022447
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-nez p1, :cond_4

    .line 18022452
    .line 18022453
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    if-nez p1, :cond_3

    .line 18022456
    .line 18022457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    move-object v0, p1

    .line 18022462
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    if-eqz p1, :cond_5

    .line 18022467
    .line 18022468
    :cond_4
    new-instance p1, Lihe/a$k;

    .line 18022469
    .line 18022470
    invoke-direct {p1, p0}, Lihe/a$k;-><init>(Lihe/a;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {p1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_5
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return-void
.end method

.method public final N0(I)V
    .locals 9

    .line 18022400
    const-class v0, Lihe/a;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lihe/a;->A:Liv7/a;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    if-nez v0, :cond_1

    .line 18022415
    .line 18022416
    const-string v0, "mScreenCleanStatusCombination"

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v1

    .line 18022422
    :cond_1
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    iget-object v2, p0, Lihe/a;->z:Landroid/app/Activity;

    .line 18022427
    .line 18022428
    if-nez v2, :cond_2

    .line 18022429
    .line 18022430
    const-string v2, "mActivity"

    .line 18022431
    .line 18022432
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    move-object v2, v1

    .line 18022436
    :cond_2
    invoke-static {v2}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-eqz v2, :cond_3

    .line 18022441
    .line 18022442
    const-string v2, "LANDSCAPE_SCREEN"

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    const-string v2, "VERTICAL_SCREEN"

    .line 18022446
    .line 18022447
    :goto_0
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022448
    .line 18022449
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v3, "PROGRESS_BUTTON"

    .line 18022453
    .line 18022454
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022455
    .line 18022456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v3

    .line 18022460
    const-string v4, "progress_type"

    .line 18022461
    .line 18022462
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022463
    .line 18022464
    .line 18022465
    iget v2, p0, Lihe/a;->F:I

    .line 18022466
    .line 18022467
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    const-string v4, "time_start"

    .line 18022472
    .line 18022473
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    const-string v2, "time_end"

    .line 18022481
    .line 18022482
    invoke-virtual {v3, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    const-string v0, "is_simplify_screen"

    .line 18022490
    .line 18022491
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022492
    .line 18022493
    .line 18022494
    const-string p1, "action_type"

    .line 18022495
    .line 18022496
    const-string v0, "CLICK"

    .line 18022497
    .line 18022498
    invoke-virtual {v3, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-static {}, Leye/z4;->b()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result p1

    .line 18022505
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    const-string v0, "is_break_style"

    .line 18022510
    .line 18022511
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022519
    .line 18022520
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022521
    .line 18022522
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022523
    .line 18022524
    .line 18022525
    iget-object p1, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022526
    .line 18022527
    if-nez p1, :cond_4

    .line 18022528
    .line 18022529
    const-string p1, "mPhoto"

    .line 18022530
    .line 18022531
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    move-object p1, v1

    .line 18022535
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022536
    .line 18022537
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object p1

    .line 18022541
    iput-object p1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022542
    .line 18022543
    iget-object p1, p0, Lihe/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022544
    .line 18022545
    if-nez p1, :cond_5

    .line 18022546
    .line 18022547
    const-string p1, "mFragment"

    .line 18022548
    .line 18022549
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    move-object v4, v1

    .line 18022553
    goto :goto_1

    .line 18022554
    :cond_5
    move-object v4, p1

    .line 18022555
    :goto_1
    const/4 v5, 0x1

    .line 18022556
    const/4 v8, 0x0

    .line 18022557
    const-string v3, ""

    .line 18022558
    .line 18022559
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022560
    .line 18022561
    .line 18022562
    return-void
.end method

.method public final O0(IZ)V
    .locals 5

    .line 34209792
    const-class v0, Lihe/a;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "10"

    .line 34209804
    .line 34209805
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209810
    .line 34209811
    const/4 v2, 0x1

    .line 34209812
    const/4 v3, 0x0

    .line 34209813
    if-eq v0, v1, :cond_1

    .line 34209814
    .line 34209815
    check-cast v0, Ljava/lang/Boolean;

    .line 34209816
    .line 34209817
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v0

    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    if-ltz p1, :cond_3

    .line 34209823
    .line 34209824
    iget-object v0, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209825
    .line 34209826
    if-nez v0, :cond_2

    .line 34209827
    .line 34209828
    const-string v0, "mPhoto"

    .line 34209829
    .line 34209830
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    const/4 v0, 0x0

    .line 34209834
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v0

    .line 34209838
    if-ge p1, v0, :cond_3

    .line 34209839
    .line 34209840
    const/4 v0, 0x1

    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_3
    const/4 v0, 0x0

    .line 34209843
    :goto_0
    if-nez v0, :cond_4

    .line 34209844
    .line 34209845
    return-void

    .line 34209846
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    check-cast v0, Lmwe/l;

    .line 34209851
    .line 34209852
    invoke-virtual {v0}, Lmwe/l;->k0()Lzu7/b;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v0

    .line 34209856
    sget-object v1, Lmve/b;->I:Lzu7/a;

    .line 34209857
    .line 34209858
    const-string v4, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS_SYNC_POSITION"

    .line 34209859
    .line 34209860
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209861
    .line 34209862
    .line 34209863
    new-instance v4, Lnkb/p;

    .line 34209864
    .line 34209865
    invoke-direct {v4, p1, v3, p2, v2}, Lnkb/p;-><init>(IZZZ)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-interface {v0, v1, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209869
    .line 34209870
    .line 34209871
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lihe/a;

    .line 18022403
    .line 18022404
    const-string v1, "11"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iput-object p1, p0, Lihe/a;->y:Lmwe/k;

    .line 18022419
    .line 18022420
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022421
    .line 18022422
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022425
    .line 18022426
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iput-object v2, p0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022432
    .line 18022433
    const-string v3, "callerContext.mScreenCleanStatusCombination"

    .line 18022434
    .line 18022435
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iput-object v2, p0, Lihe/a;->A:Liv7/a;

    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022441
    .line 18022442
    const-string v3, "callerContext.mActivity"

    .line 18022443
    .line 18022444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v2, p0, Lihe/a;->z:Landroid/app/Activity;

    .line 18022448
    .line 18022449
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022450
    .line 18022451
    const-string v3, "callerContext.mFragment"

    .line 18022452
    .line 18022453
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object v2, p0, Lihe/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022457
    .line 18022458
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022459
    .line 18022460
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022461
    .line 18022462
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iput-object v2, p0, Lihe/a;->I:Lzu7/b;

    .line 18022466
    .line 18022467
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022468
    .line 18022469
    const-string v3, "callerContext.mPhotoDetailGlobalParams"

    .line 18022470
    .line 18022471
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iput-object v2, p0, Lihe/a;->C:Ltfe/x0;

    .line 18022475
    .line 18022476
    iget-object v2, p1, Lmwe/k;->r:Lsxe/g;

    .line 18022477
    .line 18022478
    const-string v3, "callerContext.mSidebarStatusHelper"

    .line 18022479
    .line 18022480
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iput-object v2, p0, Lihe/a;->H:Lsxe/g;

    .line 18022484
    .line 18022485
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022486
    .line 18022487
    iget-object p1, p1, Lkx7/a;->S:Lwx7/u;

    .line 18022488
    .line 18022489
    const-string v2, "callerContext.mPhotoDeta\u2026wipeToProfileFeedMovement"

    .line 18022490
    .line 18022491
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    iput-object p1, p0, Lihe/a;->J:Lwx7/u;

    .line 18022495
    .line 18022496
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Lppi/d2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lihe/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean p1, p1, Lppi/d2;->a:Z

    .line 17367057
    .line 17367058
    const/4 v0, 0x1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Lnkb/b;

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Lnkb/b;->n(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    check-cast p1, Lnkb/b;

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Lnkb/b;->p(I)V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lihe/a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Lnkb/c;->y:Lnkb/c$b;

    .line 34996241
    .line 34996242
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996243
    .line 34996244
    .line 34996245
    sget-object v2, Lnkb/c;->z:Lgkb/a0;

    .line 34996246
    .line 34996247
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result v2

    .line 34996251
    const/4 v3, 0x1

    .line 34996252
    if-eqz v2, :cond_6

    .line 34996253
    .line 34996254
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 34996255
    .line 34996256
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996257
    .line 34996258
    .line 34996259
    check-cast p2, Ljava/lang/Integer;

    .line 34996260
    .line 34996261
    const-string p1, "8"

    .line 34996262
    .line 34996263
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996264
    .line 34996265
    .line 34996266
    move-result p1

    .line 34996267
    if-eqz p1, :cond_1

    .line 34996268
    .line 34996269
    goto/16 :goto_4

    .line 34996270
    .line 34996271
    :cond_1
    if-nez p2, :cond_2

    .line 34996272
    .line 34996273
    goto :goto_0

    .line 34996274
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34996275
    .line 34996276
    .line 34996277
    move-result p1

    .line 34996278
    if-ne p1, v3, :cond_3

    .line 34996279
    .line 34996280
    iget p1, p0, Lihe/a;->F:I

    .line 34996281
    .line 34996282
    add-int/2addr p1, v3

    .line 34996283
    invoke-virtual {p0, p1}, Lihe/a;->N0(I)V

    .line 34996284
    .line 34996285
    .line 34996286
    iget p1, p0, Lihe/a;->F:I

    .line 34996287
    .line 34996288
    add-int/2addr p1, v3

    .line 34996289
    invoke-virtual {p0, p1, v3}, Lihe/a;->O0(IZ)V

    .line 34996290
    .line 34996291
    .line 34996292
    goto/16 :goto_4

    .line 34996293
    .line 34996294
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 34996295
    if-nez p2, :cond_4

    .line 34996296
    .line 34996297
    goto :goto_1

    .line 34996298
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34996299
    .line 34996300
    .line 34996301
    move-result p2

    .line 34996302
    if-ne p2, p1, :cond_5

    .line 34996303
    .line 34996304
    iget p1, p0, Lihe/a;->F:I

    .line 34996305
    .line 34996306
    sub-int/2addr p1, v3

    .line 34996307
    invoke-virtual {p0, p1}, Lihe/a;->N0(I)V

    .line 34996308
    .line 34996309
    .line 34996310
    iget p1, p0, Lihe/a;->F:I

    .line 34996311
    .line 34996312
    sub-int/2addr p1, v3

    .line 34996313
    invoke-virtual {p0, p1, v3}, Lihe/a;->O0(IZ)V

    .line 34996314
    .line 34996315
    .line 34996316
    goto :goto_4

    .line 34996317
    :cond_5
    :goto_1
    iget p1, p0, Lihe/a;->F:I

    .line 34996318
    .line 34996319
    invoke-virtual {p0, p1}, Lihe/a;->N0(I)V

    .line 34996320
    .line 34996321
    .line 34996322
    goto :goto_4

    .line 34996323
    :cond_6
    invoke-virtual {v1}, Lnkb/c$b;->a()Lgkb/a0;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v1

    .line 34996327
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result p1

    .line 34996331
    if-eqz p1, :cond_c

    .line 34996332
    .line 34996333
    const-string p1, "null cannot be cast to non-null type com.kwai.slide.play.detail.common.bottom.atlasplayprogress.AtlasTouchProgressEvent"

    .line 34996334
    .line 34996335
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996336
    .line 34996337
    .line 34996338
    check-cast p2, Lnkb/r;

    .line 34996339
    .line 34996340
    const-string p1, "3"

    .line 34996341
    .line 34996342
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996343
    .line 34996344
    .line 34996345
    move-result p1

    .line 34996346
    if-eqz p1, :cond_7

    .line 34996347
    .line 34996348
    goto :goto_4

    .line 34996349
    :cond_7
    iget-object p1, p0, Lihe/a;->C:Ltfe/x0;

    .line 34996350
    .line 34996351
    const/4 v0, 0x0

    .line 34996352
    if-nez p1, :cond_8

    .line 34996353
    .line 34996354
    const-string p1, "mPhotoDetailGlobalParams"

    .line 34996355
    .line 34996356
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996357
    .line 34996358
    .line 34996359
    move-object p1, v0

    .line 34996360
    :cond_8
    iget-object p1, p1, Ltfe/x0;->e1:Lio/reactivex/subjects/PublishSubject;

    .line 34996361
    .line 34996362
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996363
    .line 34996364
    .line 34996365
    invoke-virtual {p2}, Lnkb/r;->a()Landroid/view/MotionEvent;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object p1

    .line 34996369
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996370
    .line 34996371
    .line 34996372
    move-result p1

    .line 34996373
    const/4 v1, 0x2

    .line 34996374
    if-ne p1, v1, :cond_9

    .line 34996375
    .line 34996376
    goto :goto_2

    .line 34996377
    :cond_9
    const/4 v3, 0x0

    .line 34996378
    :goto_2
    iget-boolean p1, p0, Lihe/a;->K:Z

    .line 34996379
    .line 34996380
    if-eq p1, v3, :cond_b

    .line 34996381
    .line 34996382
    iget-object p1, p0, Lihe/a;->I:Lzu7/b;

    .line 34996383
    .line 34996384
    if-nez p1, :cond_a

    .line 34996385
    .line 34996386
    const-string p1, "mFragmentLocalBus"

    .line 34996387
    .line 34996388
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996389
    .line 34996390
    .line 34996391
    goto :goto_3

    .line 34996392
    :cond_a
    move-object v0, p1

    .line 34996393
    :goto_3
    sget-object p1, Lmve/b;->q1:Lzu7/a;

    .line 34996394
    .line 34996395
    const-string v1, "NASA_ATLAS_SEEK_PROGRESS"

    .line 34996396
    .line 34996397
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996398
    .line 34996399
    .line 34996400
    invoke-virtual {p2}, Lnkb/r;->a()Landroid/view/MotionEvent;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object p2

    .line 34996404
    invoke-interface {v0, p1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996405
    .line 34996406
    .line 34996407
    :cond_b
    iput-boolean v3, p0, Lihe/a;->K:Z

    .line 34996408
    .line 34996409
    :cond_c
    :goto_4
    return-void
.end method
