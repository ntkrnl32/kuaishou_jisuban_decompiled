.class public Lcom/kuaishou/commercial/splash/playable/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

.field public final C:Lnjf/a;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/view/View;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/d;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lzi0/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/playable/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lzi0/p;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lzi0/p;-><init>(Lcom/kuaishou/commercial/splash/playable/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->C:Lnjf/a;

    .line 262164
    .line 262165
    return-void
.end method

.method public static Je(Lcom/kuaishou/commercial/splash/playable/c;Landroid/view/View;)V
    .locals 12

    .line 34471936
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/kuaishou/commercial/splash/playable/c;

    .line 34471940
    .line 34471941
    const-string v1, "8"

    .line 34471942
    .line 34471943
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    goto/16 :goto_1

    .line 34471950
    .line 34471951
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->A:Z

    .line 34471952
    .line 34471953
    if-eqz v0, :cond_1

    .line 34471954
    .line 34471955
    goto :goto_1

    .line 34471956
    :cond_1
    const/4 v0, 0x1

    .line 34471957
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->A:Z

    .line 34471958
    .line 34471959
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->w:Landroid/view/ViewGroup;

    .line 34471960
    .line 34471961
    const/4 v1, 0x2

    .line 34471962
    if-ne p1, v0, :cond_2

    .line 34471963
    .line 34471964
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->y:Lio/reactivex/subjects/PublishSubject;

    .line 34471965
    .line 34471966
    new-instance v2, Lui0/d;

    .line 34471967
    .line 34471968
    const/4 v3, 0x3

    .line 34471969
    invoke-direct {v2, v1, v3}, Lui0/d;-><init>(II)V

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34471973
    .line 34471974
    .line 34471975
    goto :goto_0

    .line 34471976
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->y:Lio/reactivex/subjects/PublishSubject;

    .line 34471977
    .line 34471978
    new-instance v2, Lui0/d;

    .line 34471979
    .line 34471980
    invoke-direct {v2, v1, v1}, Lui0/d;-><init>(II)V

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34471984
    .line 34471985
    .line 34471986
    :goto_0
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 34471987
    .line 34471988
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34471989
    .line 34471990
    const v5, 0x3dcccccd    # 0.1f

    .line 34471991
    .line 34471992
    .line 34471993
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34471994
    .line 34471995
    const v7, 0x3dcccccd    # 0.1f

    .line 34471996
    .line 34471997
    .line 34471998
    const/4 v8, 0x1

    .line 34471999
    const/high16 v9, 0x3f000000    # 0.5f

    .line 34472000
    .line 34472001
    const/4 v10, 0x1

    .line 34472002
    const/high16 v11, 0x3f000000    # 0.5f

    .line 34472003
    .line 34472004
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34472005
    .line 34472006
    move-object v3, v0

    .line 34472007
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 34472008
    .line 34472009
    .line 34472010
    const-wide/16 v2, 0x12c

    .line 34472011
    .line 34472012
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 34472013
    .line 34472014
    .line 34472015
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 34472016
    .line 34472017
    const/4 v5, 0x0

    .line 34472018
    invoke-direct {v4, v1, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 34472022
    .line 34472023
    .line 34472024
    new-instance v1, Lzi0/s;

    .line 34472025
    .line 34472026
    invoke-direct {v1, p0}, Lzi0/s;-><init>(Lcom/kuaishou/commercial/splash/playable/c;)V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {v0, v1}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 34472030
    .line 34472031
    .line 34472032
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/c;->v:Landroid/widget/FrameLayout;

    .line 34472033
    .line 34472034
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 34472035
    .line 34472036
    .line 34472037
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->w:Landroid/view/ViewGroup;

    .line 34472038
    .line 34472039
    invoke-static {v0, v4}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 34472040
    .line 34472041
    .line 34472042
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->w:Landroid/view/ViewGroup;

    .line 34472043
    .line 34472044
    if-ne p1, v0, :cond_3

    .line 34472045
    .line 34472046
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/c;->z:Leqc/f;

    .line 34472047
    .line 34472048
    if-eqz p1, :cond_3

    .line 34472049
    .line 34472050
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p1

    .line 34472054
    if-eqz p1, :cond_3

    .line 34472055
    .line 34472056
    iget-object p0, p0, Lcom/kuaishou/commercial/splash/playable/c;->z:Leqc/f;

    .line 34472057
    .line 34472058
    invoke-interface {p0}, Leqc/f;->get()Ljava/lang/Object;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p0

    .line 34472062
    check-cast p0, Lzi0/m;

    .line 34472063
    .line 34472064
    invoke-interface {p0}, Lzi0/m;->c()V

    .line 34472065
    .line 34472066
    .line 34472067
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/playable/c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    const-string v0, "POPUP_HOLDER_VISIBLE_STATE_CHANGED"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->y:Lio/reactivex/subjects/PublishSubject;

    .line 393246
    .line 393247
    const-string v0, "PLAYABLE_LOGGER"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->z:Leqc/f;

    .line 393254
    .line 393255
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/playable/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0915ce

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->u:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f0915d4

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->v:Landroid/widget/FrameLayout;

    .line 16973856
    .line 16973857
    const v0, 0x7f091647

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->w:Landroid/view/ViewGroup;

    .line 16973867
    .line 16973868
    const v0, 0x7f0915cf

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/c;->x:Landroid/view/View;

    .line 16973876
    .line 16973877
    return-void
.end method

.method public xe()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/playable/c;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const v1, -0x1ff73b07

    .line 720908
    .line 720909
    .line 720910
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v1

    .line 720914
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720915
    .line 720916
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720917
    .line 720918
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->gU(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    if-nez v1, :cond_1

    .line 720923
    .line 720924
    return-void

    .line 720925
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720926
    .line 720927
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    invoke-static {v1}, Lg80/g0;->m(Lcom/kuaishou/android/model/ads/SplashInfo;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    if-eqz v2, :cond_2

    .line 720936
    .line 720937
    return-void

    .line 720938
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 720939
    .line 720940
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 720941
    .line 720942
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/playable/c;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 720943
    .line 720944
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupMaterialType:I

    .line 720945
    .line 720946
    const/4 v2, 0x1

    .line 720947
    if-eq v1, v2, :cond_3

    .line 720948
    .line 720949
    const/4 v3, 0x2

    .line 720950
    if-eq v1, v3, :cond_3

    .line 720951
    .line 720952
    return-void

    .line 720953
    :cond_3
    const-string v1, "6"

    .line 720954
    .line 720955
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    if-eqz v1, :cond_4

    .line 720960
    .line 720961
    goto/16 :goto_2

    .line 720962
    .line 720963
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/c;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 720964
    .line 720965
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mButtonTitle:Ljava/lang/String;

    .line 720966
    .line 720967
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720968
    .line 720969
    .line 720970
    move-result v1

    .line 720971
    const/4 v3, 0x0

    .line 720972
    if-eqz v1, :cond_5

    .line 720973
    .line 720974
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->u:Landroid/widget/TextView;

    .line 720975
    .line 720976
    const/16 v1, 0x8

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720979
    .line 720980
    .line 720981
    goto/16 :goto_1

    .line 720982
    .line 720983
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/c;->u:Landroid/widget/TextView;

    .line 720984
    .line 720985
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/playable/c;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 720986
    .line 720987
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mButtonTitle:Ljava/lang/String;

    .line 720988
    .line 720989
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720990
    .line 720991
    .line 720992
    const-string v1, "7"

    .line 720993
    .line 720994
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720995
    .line 720996
    .line 720997
    move-result v0

    .line 720998
    if-eqz v0, :cond_6

    .line 720999
    .line 721000
    goto :goto_0

    .line 721001
    :cond_6
    new-instance v0, Landroid/graphics/drawable/PaintDrawable;

    .line 721002
    .line 721003
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/c;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 721004
    .line 721005
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mButtonColorHex:Ljava/lang/String;

    .line 721006
    .line 721007
    const v4, 0x7f050264

    .line 721008
    .line 721009
    .line 721010
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 721011
    .line 721012
    .line 721013
    move-result v5

    .line 721014
    invoke-static {v1, v5}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 721015
    .line 721016
    .line 721017
    move-result v1

    .line 721018
    invoke-direct {v0, v1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 721019
    .line 721020
    .line 721021
    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    .line 721022
    .line 721023
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/playable/c;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 721024
    .line 721025
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mButtonColorHex:Ljava/lang/String;

    .line 721026
    .line 721027
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 721028
    .line 721029
    .line 721030
    move-result v4

    .line 721031
    invoke-static {v5, v4}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 721032
    .line 721033
    .line 721034
    move-result v4

    .line 721035
    invoke-direct {v1, v4}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 721036
    .line 721037
    .line 721038
    const/16 v4, 0xcc

    .line 721039
    .line 721040
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/PaintDrawable;->setAlpha(I)V

    .line 721041
    .line 721042
    .line 721043
    const/high16 v4, 0x41c80000    # 25.0f

    .line 721044
    .line 721045
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 721046
    .line 721047
    .line 721048
    move-result v5

    .line 721049
    int-to-float v5, v5

    .line 721050
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 721051
    .line 721052
    .line 721053
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 721054
    .line 721055
    .line 721056
    move-result v4

    .line 721057
    int-to-float v4, v4

    .line 721058
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 721059
    .line 721060
    .line 721061
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    .line 721062
    .line 721063
    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 721064
    .line 721065
    .line 721066
    new-array v2, v2, [I

    .line 721067
    .line 721068
    const v5, 0x10100a7

    .line 721069
    .line 721070
    .line 721071
    aput v5, v2, v3

    .line 721072
    .line 721073
    invoke-virtual {v4, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 721074
    .line 721075
    .line 721076
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    .line 721077
    .line 721078
    invoke-virtual {v4, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 721079
    .line 721080
    .line 721081
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->u:Landroid/widget/TextView;

    .line 721082
    .line 721083
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 721084
    .line 721085
    .line 721086
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 721087
    .line 721088
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mButtonTitleColorHex:Ljava/lang/String;

    .line 721089
    .line 721090
    const v1, 0x7f05016f

    .line 721091
    .line 721092
    .line 721093
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 721094
    .line 721095
    .line 721096
    move-result v1

    .line 721097
    invoke-static {v0, v1}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 721098
    .line 721099
    .line 721100
    move-result v0

    .line 721101
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/c;->u:Landroid/widget/TextView;

    .line 721102
    .line 721103
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 721104
    .line 721105
    .line 721106
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->u:Landroid/widget/TextView;

    .line 721107
    .line 721108
    new-instance v1, Lcom/kuaishou/commercial/splash/playable/a;

    .line 721109
    .line 721110
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/playable/a;-><init>(Lcom/kuaishou/commercial/splash/playable/c;)V

    .line 721111
    .line 721112
    .line 721113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721114
    .line 721115
    .line 721116
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->v:Landroid/widget/FrameLayout;

    .line 721117
    .line 721118
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 721119
    .line 721120
    .line 721121
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->w:Landroid/view/ViewGroup;

    .line 721122
    .line 721123
    new-instance v1, Lzi0/o;

    .line 721124
    .line 721125
    invoke-direct {v1, p0}, Lzi0/o;-><init>(Lcom/kuaishou/commercial/splash/playable/c;)V

    .line 721126
    .line 721127
    .line 721128
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721129
    .line 721130
    .line 721131
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/c;->x:Landroid/view/View;

    .line 721132
    .line 721133
    new-instance v1, Lzi0/o;

    .line 721134
    .line 721135
    invoke-direct {v1, p0}, Lzi0/o;-><init>(Lcom/kuaishou/commercial/splash/playable/c;)V

    .line 721136
    .line 721137
    .line 721138
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721139
    .line 721140
    .line 721141
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721142
    .line 721143
    .line 721144
    move-result-object v0

    .line 721145
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721146
    .line 721147
    if-eqz v1, :cond_7

    .line 721148
    .line 721149
    move-object v1, v0

    .line 721150
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721151
    .line 721152
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/c;->C:Lnjf/a;

    .line 721153
    .line 721154
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 721155
    .line 721156
    .line 721157
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/c;->y:Lio/reactivex/subjects/PublishSubject;

    .line 721158
    .line 721159
    new-instance v2, Lzi0/q;

    .line 721160
    .line 721161
    invoke-direct {v2, p0, v0}, Lzi0/q;-><init>(Lcom/kuaishou/commercial/splash/playable/c;Landroid/app/Activity;)V

    .line 721162
    .line 721163
    .line 721164
    sget-object v0, Lcom/kuaishou/commercial/splash/playable/b;->b:Lcom/kuaishou/commercial/splash/playable/b;

    .line 721165
    .line 721166
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721167
    .line 721168
    .line 721169
    move-result-object v0

    .line 721170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721171
    .line 721172
    .line 721173
    return-void
.end method
