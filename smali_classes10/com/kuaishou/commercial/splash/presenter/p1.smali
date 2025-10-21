.class public Lcom/kuaishou/commercial/splash/presenter/p1;
.super Lcom/kuaishou/commercial/splash/presenter/c1;
.source "kSourceFile"


# instance fields
.field public Q:Landroid/view/View;

.field public R:Lcom/kuaishou/commercial/splash/view/SplashLineView;

.field public S:Landroid/view/View$OnTouchListener;

.field public T:Lebj/q0;

.field public U:Z

.field public V:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

.field public W:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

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
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/o1;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/o1;-><init>(Lcom/kuaishou/commercial/splash/presenter/p1;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->Z:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Je(Ljava/lang/Boolean;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 16973844
    .line 16973845
    instance-of v0, p1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    move-object v0, p1

    .line 16973850
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast p1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/g1$a;->run()V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 p1, 0x2

    .line 16973864
    return p1

    .line 16973865
    :cond_1
    const/4 p1, 0x0

    .line 16973866
    return p1
.end method

.method public Ke(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->Q:Landroid/view/View;

    .line 16842753
    .line 16842754
    instance-of v1, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16842755
    .line 16842756
    if-eqz v1, :cond_0

    .line 16842757
    .line 16842758
    return-object v0

    .line 16842759
    :cond_0
    return-object p1
.end method

.method public Me()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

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
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->W:Leqc/f;

    .line 720908
    .line 720909
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    if-eqz v1, :cond_7

    .line 720914
    .line 720915
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->W:Leqc/f;

    .line 720916
    .line 720917
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    check-cast v1, Lbj0/y;

    .line 720922
    .line 720923
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 720924
    .line 720925
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 720926
    .line 720927
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/g1;->k0:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 720928
    .line 720929
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->V:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 720930
    .line 720931
    if-eqz v1, :cond_7

    .line 720932
    .line 720933
    const-string v1, "5"

    .line 720934
    .line 720935
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    if-eqz v1, :cond_1

    .line 720940
    .line 720941
    goto/16 :goto_2

    .line 720942
    .line 720943
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->V:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 720944
    .line 720945
    if-nez v1, :cond_2

    .line 720946
    .line 720947
    goto/16 :goto_2

    .line 720948
    .line 720949
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    const/high16 v2, 0x40800000    # 4.0f

    .line 720954
    .line 720955
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    const v3, 0x7f050062

    .line 720964
    .line 720965
    .line 720966
    invoke-static {v2, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 720967
    .line 720968
    .line 720969
    move-result v2

    .line 720970
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->V:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 720971
    .line 720972
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayableLineInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayableLineInfo;

    .line 720973
    .line 720974
    if-eqz v3, :cond_3

    .line 720975
    .line 720976
    iget v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo$PlayableLineInfo;->mLineWidth:I

    .line 720977
    .line 720978
    if-lez v4, :cond_3

    .line 720979
    .line 720980
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    iget v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo$PlayableLineInfo;->mLineWidth:I

    .line 720985
    .line 720986
    int-to-float v4, v4

    .line 720987
    invoke-static {v1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    :cond_3
    if-eqz v3, :cond_6

    .line 720992
    .line 720993
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo$PlayableLineInfo;->mLineColorHex:Ljava/lang/String;

    .line 720994
    .line 720995
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720996
    .line 720997
    .line 720998
    move-result v4

    .line 720999
    if-nez v4, :cond_6

    .line 721000
    .line 721001
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$PlayableLineInfo;->mLineColorHex:Ljava/lang/String;

    .line 721002
    .line 721003
    const-string v4, "6"

    .line 721004
    .line 721005
    invoke-static {v0, v4, p0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 721010
    .line 721011
    if-eq v0, v4, :cond_4

    .line 721012
    .line 721013
    check-cast v0, Ljava/lang/Number;

    .line 721014
    .line 721015
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 721016
    .line 721017
    .line 721018
    move-result v0

    .line 721019
    :goto_0
    move v2, v0

    .line 721020
    goto :goto_1

    .line 721021
    :cond_4
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v0

    .line 721025
    if-nez v0, :cond_6

    .line 721026
    .line 721027
    const-string v0, "#"

    .line 721028
    .line 721029
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 721030
    .line 721031
    .line 721032
    move-result v4

    .line 721033
    if-nez v4, :cond_5

    .line 721034
    .line 721035
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v3

    .line 721050
    :cond_5
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 721051
    .line 721052
    .line 721053
    move-result v0

    .line 721054
    goto :goto_0

    .line 721055
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->R:Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 721056
    .line 721057
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/commercial/splash/view/SplashLineView;->b(II)V

    .line 721058
    .line 721059
    .line 721060
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->Z:Ljava/lang/Runnable;

    .line 721061
    .line 721062
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 721063
    .line 721064
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->V:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 721065
    .line 721066
    iget v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mDrawLineBeginTime:I

    .line 721067
    .line 721068
    int-to-long v2, v2

    .line 721069
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 721070
    .line 721071
    .line 721072
    move-result-wide v1

    .line 721073
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721074
    .line 721075
    .line 721076
    :cond_7
    :goto_2
    return-void
.end method

.method public Re(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->Re(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/p1;->cf()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public Se(Lui0/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    invoke-super {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->Se(Lui0/a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->V:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    iget p1, p1, Lui0/a;->a:I

    .line 16908307
    .line 16908308
    const/4 v0, 0x3

    .line 16908309
    if-ne p1, v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/p1;->af()V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public We(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->We(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/p1;->cf()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public Ye()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Ye()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->Q:Landroid/view/View;

    .line 262159
    .line 262160
    instance-of v1, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->T:Lebj/q0;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public final af()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->R:Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "delayDisplayFinish hasLine:"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->U:Z

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const/4 v1, 0x0

    .line 393251
    new-array v1, v1, [Ljava/lang/Object;

    .line 393252
    .line 393253
    const-string v2, "SplashTouchControl"

    .line 393254
    .line 393255
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->R:Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 393259
    .line 393260
    if-eqz v0, :cond_2

    .line 393261
    .line 393262
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->U:Z

    .line 393263
    .line 393264
    if-eqz v0, :cond_2

    .line 393265
    .line 393266
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/p1;->bf()V

    .line 393267
    .line 393268
    .line 393269
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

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
    invoke-super {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->W:Leqc/f;

    .line 393237
    .line 393238
    const-string v0, "SPLASH_SURPRISED_SHOW_EVENT"

    .line 393239
    .line 393240
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393245
    .line 393246
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->X:Lio/reactivex/subjects/PublishSubject;

    .line 393247
    .line 393248
    const-string v0, "SPLASH_VIDEO_PLAYER"

    .line 393249
    .line 393250
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->Y:Leqc/f;

    .line 393255
    .line 393256
    return-void
.end method

.method public final bf()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 720897
    .line 720898
    const-string v1, "12"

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
    const-string v2, "SplashTouchControl"

    .line 720911
    .line 720912
    const-string v3, "onPlayableSplashScrolled"

    .line 720913
    .line 720914
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->G:Leqc/f;

    .line 720918
    .line 720919
    invoke-static {v1}, Lri0/v3;->C(Leqc/f;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    return-void

    .line 720926
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->G:Leqc/f;

    .line 720927
    .line 720928
    invoke-static {v1}, Lri0/v3;->V(Leqc/f;)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->v:Leqc/f;

    .line 720932
    .line 720933
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    check-cast v1, Lri0/s1;

    .line 720938
    .line 720939
    if-eqz v1, :cond_2

    .line 720940
    .line 720941
    const/4 v3, 0x7

    .line 720942
    iget v4, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 720943
    .line 720944
    iget v5, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 720945
    .line 720946
    invoke-interface {v1, v3, v4, v5}, Lri0/s1;->m(III)V

    .line 720947
    .line 720948
    .line 720949
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 720950
    .line 720951
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 720952
    .line 720953
    if-nez v1, :cond_3

    .line 720954
    .line 720955
    return-void

    .line 720956
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    const-string v4, "onPlayableSplashScrolled mCanShowSurpriseOnSplash:"

    .line 720962
    .line 720963
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-boolean v4, v1, Lcom/kuaishou/commercial/splash/presenter/g1;->l0:Z

    .line 720967
    .line 720968
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v3

    .line 720975
    new-array v0, v0, [Ljava/lang/Object;

    .line 720976
    .line 720977
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720978
    .line 720979
    .line 720980
    iget-boolean v0, v1, Lcom/kuaishou/commercial/splash/presenter/g1;->l0:Z

    .line 720981
    .line 720982
    if-eqz v0, :cond_4

    .line 720983
    .line 720984
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->X:Lio/reactivex/subjects/PublishSubject;

    .line 720985
    .line 720986
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 720989
    .line 720990
    .line 720991
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->Y:Leqc/f;

    .line 720992
    .line 720993
    if-eqz v0, :cond_7

    .line 720994
    .line 720995
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    if-eqz v0, :cond_7

    .line 721000
    .line 721001
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->Y:Leqc/f;

    .line 721002
    .line 721003
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 721008
    .line 721009
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 721010
    .line 721011
    .line 721012
    goto :goto_0

    .line 721013
    :cond_4
    iget-object v0, v1, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 721014
    .line 721015
    if-eqz v0, :cond_6

    .line 721016
    .line 721017
    const v0, -0x1ff73b07

    .line 721018
    .line 721019
    .line 721020
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v0

    .line 721024
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 721025
    .line 721026
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->iS0()Z

    .line 721027
    .line 721028
    .line 721029
    move-result v0

    .line 721030
    if-eqz v0, :cond_5

    .line 721031
    .line 721032
    iget-object v0, v1, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 721033
    .line 721034
    const/4 v2, 0x1

    .line 721035
    iput-boolean v2, v0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->b:Z

    .line 721036
    .line 721037
    :cond_5
    iget-object v0, v1, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 721038
    .line 721039
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/g1$a;->run()V

    .line 721040
    .line 721041
    .line 721042
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 721043
    .line 721044
    new-instance v1, Lui0/a;

    .line 721045
    .line 721046
    const/4 v2, 0x2

    .line 721047
    invoke-direct {v1, v2}, Lui0/a;-><init>(I)V

    .line 721048
    .line 721049
    .line 721050
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 721051
    .line 721052
    .line 721053
    :cond_7
    :goto_0
    return-void
.end method

.method public final cf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->V:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->Z:Ljava/lang/Runnable;

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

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
    invoke-super {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->doBindView(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const v0, 0x7f0911ee

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->Q:Landroid/view/View;

    .line 16973846
    .line 16973847
    const v0, 0x7f090f70

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 16973855
    .line 16973856
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/p1;->R:Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 16973857
    .line 16973858
    return-void
.end method

.method public onEventMainThread(Lf0e/x0;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    invoke-super {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->onEventMainThread(Lf0e/x0;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/p1;->af()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
