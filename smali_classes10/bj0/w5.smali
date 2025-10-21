.class public final Lbj0/w5;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/w5$a;
    }
.end annotation


# static fields
.field public static final D:Lbj0/w5$a;

.field public static final E:I

.field public static final F:I


# instance fields
.field public A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public B:Z

.field public final C:Laca/a;

.field public t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/animation/AnimatorSet;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lrv7/b;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lbj0/w5$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lbj0/w5$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lbj0/w5;->D:Lbj0/w5$a;

    .line 262151
    .line 262152
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    int-to-float v0, v0

    .line 262161
    const v1, 0x3f4a3d71    # 0.79f

    .line 262162
    .line 262163
    .line 262164
    mul-float v0, v0, v1

    .line 262165
    .line 262166
    float-to-int v0, v0

    .line 262167
    sput v0, Lbj0/w5;->E:I

    .line 262168
    .line 262169
    mul-int/lit8 v0, v0, 0x4

    .line 262170
    .line 262171
    div-int/lit8 v0, v0, 0x3

    .line 262172
    .line 262173
    sput v0, Lbj0/w5;->F:I

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/w5;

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
    new-instance v0, Lbj0/w5$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lbj0/w5$b;-><init>(Lbj0/w5;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lbj0/w5;->C:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/w5;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lbj0/w5;->x:Ljava/util/List;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lbj0/w5;->C:Laca/a;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    invoke-virtual {p0}, Lbj0/w5;->Je()V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lbj0/w5;->u:Landroid/widget/FrameLayout;

    .line 262171
    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_2
    const/16 v1, 0x8

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/w5;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Lbj0/w5;->w:Landroid/animation/AnimatorSet;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    check-cast v1, Landroid/animation/Animator;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 393254
    .line 393255
    .line 393256
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393257
    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    iget-object v0, p0, Lbj0/w5;->w:Landroid/animation/AnimatorSet;

    .line 393261
    .line 393262
    if-eqz v0, :cond_2

    .line 393263
    .line 393264
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 393265
    .line 393266
    .line 393267
    :cond_2
    iget-object v0, p0, Lbj0/w5;->w:Landroid/animation/AnimatorSet;

    .line 393268
    .line 393269
    if-eqz v0, :cond_3

    .line 393270
    .line 393271
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393272
    .line 393273
    .line 393274
    :cond_3
    const/4 v0, 0x0

    .line 393275
    iput-object v0, p0, Lbj0/w5;->w:Landroid/animation/AnimatorSet;

    .line 393276
    .line 393277
    iget-object v0, p0, Lbj0/w5;->u:Landroid/widget/FrameLayout;

    .line 393278
    .line 393279
    if-eqz v0, :cond_4

    .line 393280
    .line 393281
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 393282
    .line 393283
    .line 393284
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/w5;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const-class v0, Lrv7/b;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lrv7/b;

    .line 393234
    .line 393235
    iput-object v0, p0, Lbj0/w5;->y:Lrv7/b;

    .line 393236
    .line 393237
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393244
    .line 393245
    iput-object v0, p0, Lbj0/w5;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393246
    .line 393247
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Ljava/util/List;

    .line 393254
    .line 393255
    iput-object v0, p0, Lbj0/w5;->x:Ljava/util/List;

    .line 393256
    .line 393257
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/w5;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    const v1, 0x7f0915f9

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    move-object v1, v0

    .line 16973849
    :goto_0
    iput-object v1, p0, Lbj0/w5;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    const v0, 0x7f0922dc

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    move-object v0, p1

    .line 16973861
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973862
    .line 16973863
    :cond_2
    iput-object v0, p0, Lbj0/w5;->u:Landroid/widget/FrameLayout;

    .line 16973864
    .line 16973865
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lbj0/w5;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x0

    .line 720908
    new-array v1, v0, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v2, "SplashShrinkAnim"

    .line 720911
    .line 720912
    const-string v3, "onBind"

    .line 720913
    .line 720914
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lbj0/w5;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720918
    .line 720919
    const/4 v3, 0x1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    if-ne v1, v3, :cond_1

    .line 720927
    .line 720928
    const/4 v1, 0x1

    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    const/4 v1, 0x0

    .line 720931
    :goto_0
    if-nez v1, :cond_3

    .line 720932
    .line 720933
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    const-string v3, "isEyeMax  "

    .line 720939
    .line 720940
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    iget-object v3, p0, Lbj0/w5;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720944
    .line 720945
    if-eqz v3, :cond_2

    .line 720946
    .line 720947
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v3

    .line 720951
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v3

    .line 720955
    goto :goto_1

    .line 720956
    :cond_2
    const/4 v3, 0x0

    .line 720957
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    new-array v0, v0, [Ljava/lang/Object;

    .line 720965
    .line 720966
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720967
    .line 720968
    .line 720969
    return-void

    .line 720970
    :cond_3
    iget-object v1, p0, Lbj0/w5;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720971
    .line 720972
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    iput-object v1, p0, Lbj0/w5;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720977
    .line 720978
    if-eqz v1, :cond_4

    .line 720979
    .line 720980
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720981
    .line 720982
    if-eqz v1, :cond_4

    .line 720983
    .line 720984
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFullScreenCardInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 720985
    .line 720986
    if-eqz v1, :cond_4

    .line 720987
    .line 720988
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mEnableShrink:Z

    .line 720989
    .line 720990
    if-ne v1, v3, :cond_4

    .line 720991
    .line 720992
    goto :goto_2

    .line 720993
    :cond_4
    const/4 v3, 0x0

    .line 720994
    :goto_2
    if-nez v3, :cond_5

    .line 720995
    .line 720996
    new-array v0, v0, [Ljava/lang/Object;

    .line 720997
    .line 720998
    const-string v1, "disable shrink"

    .line 720999
    .line 721000
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721001
    .line 721002
    .line 721003
    return-void

    .line 721004
    :cond_5
    iget-object v1, p0, Lbj0/w5;->u:Landroid/widget/FrameLayout;

    .line 721005
    .line 721006
    if-nez v1, :cond_6

    .line 721007
    .line 721008
    goto :goto_3

    .line 721009
    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 721010
    .line 721011
    .line 721012
    :goto_3
    iget-object v0, p0, Lbj0/w5;->x:Ljava/util/List;

    .line 721013
    .line 721014
    if-eqz v0, :cond_7

    .line 721015
    .line 721016
    iget-object v1, p0, Lbj0/w5;->C:Laca/a;

    .line 721017
    .line 721018
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721019
    .line 721020
    .line 721021
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721022
    .line 721023
    const-class v1, Lf0e/x0;

    .line 721024
    .line 721025
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721030
    .line 721031
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    new-instance v1, Lbj0/w5$c;

    .line 721036
    .line 721037
    invoke-direct {v1, p0}, Lbj0/w5$c;-><init>(Lbj0/w5;)V

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v0

    .line 721044
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721045
    .line 721046
    .line 721047
    return-void
.end method
