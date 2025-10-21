.class public final Lcom/kuaishou/commercial/splash/presenter/u0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/splash/presenter/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/u0;->tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/kuaishou/commercial/splash/presenter/u0;

.field public final synthetic d:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/u0;Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->c:Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->d:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 34013184
    iput p1, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->a:I

    .line 34013185
    .line 34013186
    iput p2, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->b:I

    .line 34013187
    .line 34013188
    return-void
.end method

.method public onMove(II)V
    .locals 8

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/u0$a;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->c:Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Lbj0/e4;->Oe()Leqc/f;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    invoke-static {v0}, Lri0/v3;->C(Leqc/f;)Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v0

    .line 34471957
    if-eqz v0, :cond_1

    .line 34471958
    .line 34471959
    return-void

    .line 34471960
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->b:I

    .line 34471965
    .line 34471966
    sub-int/2addr v1, p2

    .line 34471967
    int-to-float v1, v1

    .line 34471968
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v0

    .line 34471972
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->d:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 34471973
    .line 34471974
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 34471975
    .line 34471976
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mConvertDistance:I

    .line 34471977
    .line 34471978
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->c:Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 34471979
    .line 34471980
    iget v2, v2, Lcom/kuaishou/commercial/splash/presenter/u0;->h0:I

    .line 34471981
    .line 34471982
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v1

    .line 34471986
    if-lt v0, v1, :cond_5

    .line 34471987
    .line 34471988
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->c:Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 34471989
    .line 34471990
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/u0;->g0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34471991
    .line 34471992
    const/4 v2, 0x1

    .line 34471993
    const/4 v3, 0x0

    .line 34471994
    if-eqz v1, :cond_2

    .line 34471995
    .line 34471996
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v1

    .line 34472000
    if-ne v1, v2, :cond_2

    .line 34472001
    .line 34472002
    goto :goto_0

    .line 34472003
    :cond_2
    const/4 v2, 0x0

    .line 34472004
    :goto_0
    if-eqz v2, :cond_3

    .line 34472005
    .line 34472006
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->c:Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 34472007
    .line 34472008
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/u0;->g0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34472009
    .line 34472010
    if-eqz v1, :cond_3

    .line 34472011
    .line 34472012
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 34472013
    .line 34472014
    .line 34472015
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v1

    .line 34472019
    iget v2, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->a:I

    .line 34472020
    .line 34472021
    sub-int/2addr v2, p1

    .line 34472022
    int-to-float v2, v2

    .line 34472023
    invoke-static {v1, v2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v1

    .line 34472027
    int-to-double v1, v1

    .line 34472028
    const/4 v3, 0x2

    .line 34472029
    int-to-double v3, v3

    .line 34472030
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-wide v1

    .line 34472034
    int-to-double v5, v0

    .line 34472035
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-wide v3

    .line 34472039
    add-double/2addr v1, v3

    .line 34472040
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-wide v0

    .line 34472044
    double-to-int v3, v0

    .line 34472045
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->c:Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 34472046
    .line 34472047
    invoke-virtual {v0}, Lbj0/e4;->cf()Leqc/f;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v0

    .line 34472051
    if-eqz v0, :cond_4

    .line 34472052
    .line 34472053
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object v0

    .line 34472057
    move-object v2, v0

    .line 34472058
    check-cast v2, Lri0/s1;

    .line 34472059
    .line 34472060
    if-eqz v2, :cond_4

    .line 34472061
    .line 34472062
    iget v4, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->a:I

    .line 34472063
    .line 34472064
    iget v5, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->b:I

    .line 34472065
    .line 34472066
    move v6, p1

    .line 34472067
    move v7, p2

    .line 34472068
    invoke-interface/range {v2 .. v7}, Lri0/s1;->u(IIIII)V

    .line 34472069
    .line 34472070
    .line 34472071
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/u0$a;->c:Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 34472072
    .line 34472073
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/u0;->Pf()V

    .line 34472074
    .line 34472075
    .line 34472076
    :cond_5
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
