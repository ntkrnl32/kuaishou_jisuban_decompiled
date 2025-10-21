.class public final Lcom/kuaishou/commercial/splash/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/s$a;,
        Lcom/kuaishou/commercial/splash/s$b;
    }
.end annotation


# static fields
.field public static final D:Lcom/kuaishou/commercial/splash/s$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final B:Z

.field public C:Lcom/kuaishou/commercial/splash/s$b;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/s;->D:Lcom/kuaishou/commercial/splash/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/s;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-string v2, "enableEyemaxUseScreenHeight"

    .line 262164
    .line 262165
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/s;->B:Z

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/s;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_4

    .line 393239
    .line 393240
    const/4 v0, 0x0

    .line 393241
    new-array v1, v0, [Ljava/lang/Object;

    .line 393242
    .line 393243
    const-string v2, "SplashEyemaxBottomAdapterPresenter"

    .line 393244
    .line 393245
    const-string v3, "begin adapter"

    .line 393246
    .line 393247
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    const/4 v2, 0x0

    .line 393255
    if-eqz v1, :cond_1

    .line 393256
    .line 393257
    const v3, 0x7f091ca5

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    move-object v1, v2

    .line 393266
    :goto_0
    if-eqz v1, :cond_2

    .line 393267
    .line 393268
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v2

    .line 393272
    :cond_2
    if-nez v2, :cond_3

    .line 393273
    .line 393274
    goto :goto_1

    .line 393275
    :cond_3
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 393276
    .line 393277
    :goto_1
    if-eqz v1, :cond_4

    .line 393278
    .line 393279
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 393280
    .line 393281
    .line 393282
    :cond_4
    return-void
.end method

.method public final Ke()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/s;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/s;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720917
    .line 720918
    .line 720919
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-eqz v1, :cond_f

    .line 720924
    .line 720925
    const/4 v1, 0x0

    .line 720926
    new-array v2, v1, [Ljava/lang/Object;

    .line 720927
    .line 720928
    const-string v3, "SplashEyemaxBottomAdapterPresenter"

    .line 720929
    .line 720930
    const-string v4, "begin adapter"

    .line 720931
    .line 720932
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/s;->Me()I

    .line 720936
    .line 720937
    .line 720938
    move-result v2

    .line 720939
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    const-string v5, "height :"

    .line 720945
    .line 720946
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v4

    .line 720956
    new-array v5, v1, [Ljava/lang/Object;

    .line 720957
    .line 720958
    invoke-static {v3, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720959
    .line 720960
    .line 720961
    iget-boolean v3, p0, Lcom/kuaishou/commercial/splash/s;->B:Z

    .line 720962
    .line 720963
    const/4 v4, 0x0

    .line 720964
    if-eqz v3, :cond_3

    .line 720965
    .line 720966
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v3

    .line 720970
    instance-of v5, v3, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 720971
    .line 720972
    if-eqz v5, :cond_2

    .line 720973
    .line 720974
    check-cast v3, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_2
    move-object v3, v4

    .line 720978
    :goto_0
    if-eqz v3, :cond_5

    .line 720979
    .line 720980
    invoke-static {}, Lri0/v3;->w()I

    .line 720981
    .line 720982
    .line 720983
    move-result v5

    .line 720984
    invoke-virtual {v3, v5}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setMaxHeight(I)V

    .line 720985
    .line 720986
    .line 720987
    goto :goto_2

    .line 720988
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v3

    .line 720992
    instance-of v5, v3, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 720993
    .line 720994
    if-eqz v5, :cond_4

    .line 720995
    .line 720996
    check-cast v3, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 720997
    .line 720998
    goto :goto_1

    .line 720999
    :cond_4
    move-object v3, v4

    .line 721000
    :goto_1
    if-eqz v3, :cond_5

    .line 721001
    .line 721002
    invoke-virtual {v3, v2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setMaxHeight(I)V

    .line 721003
    .line 721004
    .line 721005
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q0()Landroid/view/ViewGroup$LayoutParams;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v3

    .line 721009
    if-nez v3, :cond_6

    .line 721010
    .line 721011
    goto :goto_3

    .line 721012
    :cond_6
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721013
    .line 721014
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v3

    .line 721018
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v3

    .line 721022
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721023
    .line 721024
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/s;->x:Landroid/view/View;

    .line 721025
    .line 721026
    if-eqz v3, :cond_7

    .line 721027
    .line 721028
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v3

    .line 721032
    goto :goto_4

    .line 721033
    :cond_7
    move-object v3, v4

    .line 721034
    :goto_4
    if-nez v3, :cond_8

    .line 721035
    .line 721036
    goto :goto_5

    .line 721037
    :cond_8
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721038
    .line 721039
    :goto_5
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/s;->y:Landroid/view/View;

    .line 721040
    .line 721041
    if-eqz v3, :cond_9

    .line 721042
    .line 721043
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v3

    .line 721047
    goto :goto_6

    .line 721048
    :cond_9
    move-object v3, v4

    .line 721049
    :goto_6
    if-nez v3, :cond_a

    .line 721050
    .line 721051
    goto :goto_7

    .line 721052
    :cond_a
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721053
    .line 721054
    :goto_7
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v0

    .line 721058
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 721059
    .line 721060
    .line 721061
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v0

    .line 721065
    if-eqz v0, :cond_b

    .line 721066
    .line 721067
    const v2, 0x7f09139f

    .line 721068
    .line 721069
    .line 721070
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v0

    .line 721074
    goto :goto_8

    .line 721075
    :cond_b
    move-object v0, v4

    .line 721076
    :goto_8
    if-eqz v0, :cond_c

    .line 721077
    .line 721078
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v4

    .line 721082
    :cond_c
    if-nez v4, :cond_d

    .line 721083
    .line 721084
    goto :goto_9

    .line 721085
    :cond_d
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721086
    .line 721087
    :goto_9
    if-eqz v0, :cond_e

    .line 721088
    .line 721089
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 721090
    .line 721091
    .line 721092
    :cond_e
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/s;->Le()I

    .line 721093
    .line 721094
    .line 721095
    move-result v0

    .line 721096
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721097
    .line 721098
    .line 721099
    move-result-object v0

    .line 721100
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/s;->z:Ljava/lang/Integer;

    .line 721101
    .line 721102
    :cond_f
    return-void
.end method

.method public final Le()I
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/s;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/s;->Me()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    const-string v2, "getRootHeight :"

    .line 393245
    .line 393246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    const/4 v2, 0x0

    .line 393257
    new-array v3, v2, [Ljava/lang/Object;

    .line 393258
    .line 393259
    const-string v4, "SplashEyemaxBottomAdapterPresenter"

    .line 393260
    .line 393261
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/s;->Ne()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    if-eqz v1, :cond_1

    .line 393269
    .line 393270
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393271
    .line 393272
    const v3, 0x7f0600ca

    .line 393273
    .line 393274
    .line 393275
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 393276
    .line 393277
    .line 393278
    move-result v3

    .line 393279
    invoke-static {v1, v3}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    sub-int/2addr v0, v1

    .line 393284
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/s;->Oe()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v1

    .line 393288
    if-eqz v1, :cond_2

    .line 393289
    .line 393290
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 393291
    .line 393292
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 393293
    .line 393294
    .line 393295
    move-result v1

    .line 393296
    sub-int/2addr v0, v1

    .line 393297
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393298
    .line 393299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393300
    .line 393301
    .line 393302
    const-string v3, "getRootHeight1 :"

    .line 393303
    .line 393304
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393305
    .line 393306
    .line 393307
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393308
    .line 393309
    .line 393310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v1

    .line 393314
    new-array v2, v2, [Ljava/lang/Object;

    .line 393315
    .line 393316
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393317
    .line 393318
    .line 393319
    return v0
.end method

.method public final Me()I
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/splash/s;

    .line 720899
    .line 720900
    const-string v2, "12"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/s;->B:Z

    .line 720916
    .line 720917
    if-eqz v1, :cond_6

    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/s;->u:Landroid/view/View;

    .line 720920
    .line 720921
    const-class v2, Lri0/v3;

    .line 720922
    .line 720923
    const/4 v3, 0x0

    .line 720924
    const-string v4, "60"

    .line 720925
    .line 720926
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v4

    .line 720930
    if-eq v4, v0, :cond_1

    .line 720931
    .line 720932
    check-cast v4, Ljava/lang/Number;

    .line 720933
    .line 720934
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    goto/16 :goto_2

    .line 720939
    .line 720940
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 720941
    .line 720942
    .line 720943
    move-result v4

    .line 720944
    if-eqz v4, :cond_2

    .line 720945
    .line 720946
    if-eqz v1, :cond_2

    .line 720947
    .line 720948
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 720949
    .line 720950
    .line 720951
    move-result v4

    .line 720952
    if-lez v4, :cond_2

    .line 720953
    .line 720954
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 720955
    .line 720956
    .line 720957
    move-result v0

    .line 720958
    goto :goto_2

    .line 720959
    :cond_2
    invoke-static {}, Lri0/v3;->w()I

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720966
    .line 720967
    .line 720968
    const-string v5, "getActivityViewHeight screenHeight :"

    .line 720969
    .line 720970
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v4

    .line 720980
    const/4 v5, 0x0

    .line 720981
    new-array v6, v5, [Ljava/lang/Object;

    .line 720982
    .line 720983
    const-string v7, "SplashUtils"

    .line 720984
    .line 720985
    invoke-static {v7, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720986
    .line 720987
    .line 720988
    const-string v4, "61"

    .line 720989
    .line 720990
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v2

    .line 720994
    if-eq v2, v0, :cond_3

    .line 720995
    .line 720996
    check-cast v2, Ljava/lang/Number;

    .line 720997
    .line 720998
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720999
    .line 721000
    .line 721001
    move-result v0

    .line 721002
    goto :goto_1

    .line 721003
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 721004
    .line 721005
    .line 721006
    move-result v0

    .line 721007
    if-nez v0, :cond_5

    .line 721008
    .line 721009
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 721010
    .line 721011
    .line 721012
    move-result v0

    .line 721013
    if-eqz v0, :cond_4

    .line 721014
    .line 721015
    goto :goto_0

    .line 721016
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    invoke-static {v0}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 721021
    .line 721022
    .line 721023
    move-result v0

    .line 721024
    goto :goto_1

    .line 721025
    :cond_5
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    invoke-static {v0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 721030
    .line 721031
    .line 721032
    move-result v0

    .line 721033
    :goto_1
    sub-int v0, v1, v0

    .line 721034
    .line 721035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721038
    .line 721039
    .line 721040
    const-string v2, "getActivityViewHeight screenHeight after navigation :"

    .line 721041
    .line 721042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721043
    .line 721044
    .line 721045
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v1

    .line 721052
    new-array v2, v5, [Ljava/lang/Object;

    .line 721053
    .line 721054
    invoke-static {v7, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721055
    .line 721056
    .line 721057
    :goto_2
    return v0

    .line 721058
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/s;->u:Landroid/view/View;

    .line 721059
    .line 721060
    if-eqz v0, :cond_7

    .line 721061
    .line 721062
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 721063
    .line 721064
    .line 721065
    move-result v0

    .line 721066
    if-eqz v0, :cond_7

    .line 721067
    .line 721068
    return v0

    .line 721069
    :cond_7
    invoke-static {}, Lri0/v3;->w()I

    .line 721070
    .line 721071
    .line 721072
    move-result v0

    .line 721073
    return v0
.end method

.method public final Ne()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/s;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public final Oe()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/s;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-static {}, Lc28/c;->i()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/s;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "inject(QPhoto::class.java)"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/s;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262179
    .line 262180
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/s;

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    const v0, 0x7f091ca5

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/s;->t:Landroid/view/View;

    .line 16973847
    .line 16973848
    const v0, 0x7f0915f9

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/s;->x:Landroid/view/View;

    .line 16973856
    .line 16973857
    const v0, 0x7f091dff

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/s;->y:Landroid/view/View;

    .line 16973865
    .line 16973866
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/commercial/splash/s;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lri0/m1;

    invoke-direct {p1}, Lri0/m1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/commercial/splash/s;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lri0/m1;

    invoke-direct {p1}, Lri0/m1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/s;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const/4 v1, 0x0

    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    const v2, 0x1020002

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    goto :goto_0

    .line 720922
    :cond_1
    move-object v0, v1

    .line 720923
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/s;->u:Landroid/view/View;

    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720926
    .line 720927
    if-eqz v0, :cond_2

    .line 720928
    .line 720929
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    goto :goto_1

    .line 720934
    :cond_2
    move-object v0, v1

    .line 720935
    :goto_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/s;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720940
    .line 720941
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v2, "mPhoto id :"

    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/s;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720952
    .line 720953
    const-string v3, "mPhoto"

    .line 720954
    .line 720955
    if-nez v2, :cond_3

    .line 720956
    .line 720957
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    move-object v2, v1

    .line 720961
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v2

    .line 720965
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    const/4 v2, 0x0

    .line 720973
    new-array v4, v2, [Ljava/lang/Object;

    .line 720974
    .line 720975
    const-string v5, "SplashEyemaxBottomAdapterPresenter"

    .line 720976
    .line 720977
    invoke-static {v5, v0, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720978
    .line 720979
    .line 720980
    const v0, -0x5fe02906

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    check-cast v0, Ltqi/c;

    .line 720988
    .line 720989
    invoke-interface {v0}, Ltqi/c;->c7()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v0

    .line 720993
    if-eqz v0, :cond_6

    .line 720994
    .line 720995
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/s;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720996
    .line 720997
    if-nez v0, :cond_4

    .line 720998
    .line 720999
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721000
    .line 721001
    .line 721002
    move-object v0, v1

    .line 721003
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 721004
    .line 721005
    .line 721006
    move-result v0

    .line 721007
    if-nez v0, :cond_5

    .line 721008
    .line 721009
    goto :goto_2

    .line 721010
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/s;->Je()V

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/s;->Ke()V

    .line 721014
    .line 721015
    .line 721016
    new-instance v0, Lcom/kuaishou/commercial/splash/s$c;

    .line 721017
    .line 721018
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/s$c;-><init>(Lcom/kuaishou/commercial/splash/s;)V

    .line 721019
    .line 721020
    .line 721021
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/s;->C:Lcom/kuaishou/commercial/splash/s$b;

    .line 721022
    .line 721023
    return-void

    .line 721024
    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721027
    .line 721028
    .line 721029
    const-string v4, "mPhoto is eyemax type:"

    .line 721030
    .line 721031
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/s;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721035
    .line 721036
    if-nez v4, :cond_7

    .line 721037
    .line 721038
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721039
    .line 721040
    .line 721041
    goto :goto_3

    .line 721042
    :cond_7
    move-object v1, v4

    .line 721043
    :goto_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 721044
    .line 721045
    .line 721046
    move-result v1

    .line 721047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    .line 721050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v0

    .line 721054
    new-array v1, v2, [Ljava/lang/Object;

    .line 721055
    .line 721056
    invoke-static {v5, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721057
    .line 721058
    .line 721059
    return-void
.end method
