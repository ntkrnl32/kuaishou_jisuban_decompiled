.class public final Lu5d/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5d/d$a;
    }
.end annotation


# static fields
.field public static final A:Lu5d/d$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lk98/h;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View;

.field public x:Z

.field public y:Lu0e/c;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu5d/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu5d/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu5d/d;->A:Lu5d/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lu5d/d;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lu5d/d;->y:Lu0e/c;

    .line 262157
    .line 262158
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lu5d/d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v0, "Landscape_LAND_ITEM_PHOTO"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AccessIds.LANDSCAPE_LAND_ITEM_PHOTO)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lu5d/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "LAND_SCAPE_OBSERVABLES"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.LAND_SCAPE_OBSERVABLES)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lk98/h;

    .line 262182
    .line 262183
    iput-object v0, p0, Lu5d/d;->u:Lk98/h;

    .line 262184
    .line 262185
    const-string v0, "LANDSCAPE_BECOME_EXIT_LANDSCAPE_EVENT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(AccessIds.LANDSCA\u2026OME_EXIT_LANDSCAPE_EVENT)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262197
    .line 262198
    iput-object v0, p0, Lu5d/d;->v:Lio/reactivex/subjects/PublishSubject;

    .line 262199
    .line 262200
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lu5d/d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "rootView"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const v0, 0x7f090748

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    const-string v0, "bindWidget(rootView, R.i\u2026_detail_landscape_player)"

    .line 22675480
    .line 22675481
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    iput-object p1, p0, Lu5d/d;->w:Landroid/view/View;

    .line 22675485
    .line 22675486
    return-void
.end method

.method public xe()V
    .locals 8

    .line 589824
    const-class v0, Lu5d/d;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lu5d/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const-string v2, "mPhoto"

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v3

    .line 589846
    :cond_1
    invoke-static {v1}, Lhb0/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    const/4 v4, 0x0

    .line 589851
    const-string v5, "AdLandscapePlayed"

    .line 589852
    .line 589853
    if-nez v1, :cond_2

    .line 589854
    .line 589855
    new-array v0, v4, [Ljava/lang/Object;

    .line 589856
    .line 589857
    const-string v1, "is not video ad."

    .line 589858
    .line 589859
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589860
    .line 589861
    .line 589862
    return-void

    .line 589863
    :cond_2
    iget-object v1, p0, Lu5d/d;->w:Landroid/view/View;

    .line 589864
    .line 589865
    if-nez v1, :cond_3

    .line 589866
    .line 589867
    const-string v1, "mPlayerView"

    .line 589868
    .line 589869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    move-object v1, v3

    .line 589873
    :cond_3
    const-string v6, "7"

    .line 589874
    .line 589875
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v6

    .line 589879
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 589880
    .line 589881
    if-eq v6, v7, :cond_4

    .line 589882
    .line 589883
    check-cast v6, Lcom/kwai/framework/player/core/b;

    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_4
    instance-of v6, v1, Lv0e/a;

    .line 589887
    .line 589888
    if-nez v6, :cond_5

    .line 589889
    .line 589890
    move-object v6, v3

    .line 589891
    goto :goto_0

    .line 589892
    :cond_5
    check-cast v1, Lv0e/a;

    .line 589893
    .line 589894
    invoke-interface {v1}, Lv0e/a;->b()Lcom/kwai/framework/player/core/b;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v6

    .line 589898
    :goto_0
    if-nez v6, :cond_6

    .line 589899
    .line 589900
    new-array v0, v4, [Ljava/lang/Object;

    .line 589901
    .line 589902
    const-string v1, "cannot get ad player."

    .line 589903
    .line 589904
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589905
    .line 589906
    .line 589907
    return-void

    .line 589908
    :cond_6
    const v1, 0x4ffa335e    # 8.395341E9f

    .line 589909
    .line 589910
    .line 589911
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v4

    .line 589915
    check-cast v4, Lrzd/a;

    .line 589916
    .line 589917
    iget-object v5, p0, Lu5d/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589918
    .line 589919
    if-nez v5, :cond_7

    .line 589920
    .line 589921
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589922
    .line 589923
    .line 589924
    move-object v5, v3

    .line 589925
    :cond_7
    invoke-interface {v4, v5}, Lrzd/a;->YZ(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589926
    .line 589927
    .line 589928
    move-result v4

    .line 589929
    iput-boolean v4, p0, Lu5d/d;->x:Z

    .line 589930
    .line 589931
    iget-object v4, p0, Lu5d/d;->y:Lu0e/c;

    .line 589932
    .line 589933
    if-nez v4, :cond_9

    .line 589934
    .line 589935
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v1

    .line 589939
    check-cast v1, Lrzd/a;

    .line 589940
    .line 589941
    iget-object v4, p0, Lu5d/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589942
    .line 589943
    if-nez v4, :cond_8

    .line 589944
    .line 589945
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589946
    .line 589947
    .line 589948
    move-object v4, v3

    .line 589949
    :cond_8
    invoke-interface {v1, v4, v6}, Lrzd/a;->CG(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;)Lu0e/c;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v4

    .line 589953
    :cond_9
    iget-boolean v1, p0, Lu5d/d;->x:Z

    .line 589954
    .line 589955
    if-nez v1, :cond_b

    .line 589956
    .line 589957
    iget-object v1, p0, Lu5d/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589958
    .line 589959
    if-nez v1, :cond_a

    .line 589960
    .line 589961
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589962
    .line 589963
    .line 589964
    move-object v1, v3

    .line 589965
    :cond_a
    invoke-interface {v4, v1}, Lu0e/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 589966
    .line 589967
    .line 589968
    :cond_b
    invoke-interface {v4, v6}, Lu0e/c;->g(Lcom/kwai/framework/player/core/b;)V

    .line 589969
    .line 589970
    .line 589971
    invoke-interface {v4}, Lu0e/c;->e()V

    .line 589972
    .line 589973
    .line 589974
    iput-object v4, p0, Lu5d/d;->y:Lu0e/c;

    .line 589975
    .line 589976
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 589977
    .line 589978
    .line 589979
    move-result v1

    .line 589980
    if-eqz v1, :cond_c

    .line 589981
    .line 589982
    invoke-interface {v4}, Lu0e/b;->start()V

    .line 589983
    .line 589984
    .line 589985
    :cond_c
    const-string v1, "6"

    .line 589986
    .line 589987
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589988
    .line 589989
    .line 589990
    move-result v1

    .line 589991
    if-eqz v1, :cond_d

    .line 589992
    .line 589993
    goto :goto_1

    .line 589994
    :cond_d
    iget-object v1, p0, Lu5d/d;->u:Lk98/h;

    .line 589995
    .line 589996
    if-nez v1, :cond_e

    .line 589997
    .line 589998
    const-string v1, "mLandscapeObservables"

    .line 589999
    .line 590000
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590001
    .line 590002
    .line 590003
    move-object v1, v3

    .line 590004
    :cond_e
    invoke-virtual {v1}, Lk98/h;->d()Lio/reactivex/subjects/PublishSubject;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v1

    .line 590008
    new-instance v2, Lu5d/i;

    .line 590009
    .line 590010
    invoke-direct {v2, p0}, Lu5d/i;-><init>(Lu5d/d;)V

    .line 590011
    .line 590012
    .line 590013
    sget-object v5, Lu5d/j;->b:Lu5d/j;

    .line 590014
    .line 590015
    invoke-virtual {v1, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590016
    .line 590017
    .line 590018
    :goto_1
    const-string v1, "5"

    .line 590019
    .line 590020
    invoke-static {v4, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590021
    .line 590022
    .line 590023
    move-result v0

    .line 590024
    if-eqz v0, :cond_f

    .line 590025
    .line 590026
    goto :goto_3

    .line 590027
    :cond_f
    iget-object v0, p0, Lu5d/d;->v:Lio/reactivex/subjects/PublishSubject;

    .line 590028
    .line 590029
    if-nez v0, :cond_10

    .line 590030
    .line 590031
    const-string v0, "mBecomeExitLandscapeEvent"

    .line 590032
    .line 590033
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590034
    .line 590035
    .line 590036
    goto :goto_2

    .line 590037
    :cond_10
    move-object v3, v0

    .line 590038
    :goto_2
    new-instance v0, Lu5d/e;

    .line 590039
    .line 590040
    invoke-direct {v0, p0, v4}, Lu5d/e;-><init>(Lu5d/d;Lu0e/c;)V

    .line 590041
    .line 590042
    .line 590043
    sget-object v1, Lu5d/f;->b:Lu5d/f;

    .line 590044
    .line 590045
    invoke-virtual {v3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590046
    .line 590047
    .line 590048
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590049
    .line 590050
    const-class v1, Lh6f/r;

    .line 590051
    .line 590052
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 590053
    .line 590054
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590055
    .line 590056
    .line 590057
    move-result-object v0

    .line 590058
    new-instance v1, Lu5d/g;

    .line 590059
    .line 590060
    invoke-direct {v1, p0}, Lu5d/g;-><init>(Lu5d/d;)V

    .line 590061
    .line 590062
    .line 590063
    sget-object v2, Lu5d/h;->b:Lu5d/h;

    .line 590064
    .line 590065
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590066
    .line 590067
    .line 590068
    move-result-object v0

    .line 590069
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590070
    .line 590071
    .line 590072
    :goto_3
    return-void
.end method
