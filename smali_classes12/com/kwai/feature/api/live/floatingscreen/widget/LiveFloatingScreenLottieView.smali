.class public final Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;
.super Lcom/airbnb/lottie/LottieAnimationView;
.source "kSourceFile"

# interfaces
.implements Lqg8/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118099
    .line 51118100
    const/16 p2, 0x16

    .line 51118101
    .line 51118102
    if-gt p1, p2, :cond_1

    .line 51118103
    .line 51118104
    sget-object p1, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    .line 51118105
    .line 51118106
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 51118107
    .line 51118108
    .line 51118109
    :cond_1
    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 68747264
    const-class v5, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;

    .line 68747265
    .line 68747266
    const-string v6, "4"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-static {p4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object p4

    .line 68747284
    invoke-virtual {p4, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p3

    .line 68747288
    const/4 p4, 0x1

    .line 68747289
    invoke-virtual {p3, p4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 68747290
    .line 68747291
    .line 68747292
    invoke-virtual {p3, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68747293
    .line 68747294
    .line 68747295
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;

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
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public n()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const/16 v0, 0x8

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 4

    .line 17235968
    const-string v0, "LottieAnimationView::class.java.name"

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const-string v2, "autoPlay"

    .line 17235988
    .line 17235989
    const-class v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235990
    .line 17235991
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v3

    .line 17235995
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p0, p0, v1, v2, v3}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    const-string v1, "wasAnimatingWhenDetached"

    .line 17236006
    .line 17236007
    const-class v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236008
    .line 17236009
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0, p0, p1, v1, v2}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :catch_0
    move-exception p1

    .line 17236021
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    :goto_0
    return-void
.end method

.method public setRenderMode(Lcom/airbnb/lottie/RenderMode;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104908
    .line 17104909
    const/16 v0, 0x16

    .line 17104910
    .line 17104911
    if-gt p1, v0, :cond_1

    .line 17104912
    .line 17104913
    sget-object p1, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    .line 17104914
    .line 17104915
    invoke-super {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-void
.end method
