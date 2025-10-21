.class public final Lkm/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lkm/d;->a:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    const-class v0, Lkm/d;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "animator"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const-class p1, Lkm/d;

    .line 19070993
    .line 19070994
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    const-class v0, Lkm/d;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "animator"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const-class p1, Lkm/d;

    .line 19070993
    .line 19070994
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    const-class v0, Lkm/d;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "animator"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const-class p1, Lkm/d;

    .line 19070993
    .line 19070994
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 11

    .line 21757952
    const-class v0, Lkm/d;

    .line 21757953
    .line 21757954
    const-string v1, "4"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    const-string v0, "animator"

    .line 21757964
    .line 21757965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757966
    .line 21757967
    .line 21757968
    iget-object v2, p0, Lkm/d;->a:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21757969
    .line 21757970
    const-class p1, Lim/h0;

    .line 21757971
    .line 21757972
    const/4 v0, 0x0

    .line 21757973
    const-string v3, "21"

    .line 21757974
    .line 21757975
    invoke-static {v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757976
    .line 21757977
    .line 21757978
    move-result p1

    .line 21757979
    if-eqz p1, :cond_1

    .line 21757980
    .line 21757981
    goto :goto_0

    .line 21757982
    :cond_1
    if-nez v2, :cond_2

    .line 21757983
    .line 21757984
    goto :goto_0

    .line 21757985
    :cond_2
    const/4 p1, 0x3

    .line 21757986
    new-array v5, p1, [Landroid/animation/Keyframe;

    .line 21757987
    .line 21757988
    const/4 v0, 0x0

    .line 21757989
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21757990
    .line 21757991
    invoke-static {v0, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v4

    .line 21757995
    const/4 v6, 0x0

    .line 21757996
    aput-object v4, v5, v6

    .line 21757997
    .line 21757998
    const v4, 0x3f070a3d    # 0.5275f

    .line 21757999
    .line 21758000
    .line 21758001
    const v7, 0x3f866666    # 1.05f

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-static {v4, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v8

    .line 21758008
    const/4 v9, 0x1

    .line 21758009
    aput-object v8, v5, v9

    .line 21758010
    .line 21758011
    invoke-static {v3, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v8

    .line 21758015
    const/4 v10, 0x2

    .line 21758016
    aput-object v8, v5, v10

    .line 21758017
    .line 21758018
    new-array p1, p1, [Landroid/animation/Keyframe;

    .line 21758019
    .line 21758020
    invoke-static {v0, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v8

    .line 21758024
    aput-object v8, p1, v6

    .line 21758025
    .line 21758026
    invoke-static {v4, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v4

    .line 21758030
    aput-object v4, p1, v9

    .line 21758031
    .line 21758032
    invoke-static {v3, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v4

    .line 21758036
    aput-object v4, p1, v10

    .line 21758037
    .line 21758038
    const-wide/16 v6, 0x4b0

    .line 21758039
    .line 21758040
    new-instance v8, Li51/b;

    .line 21758041
    .line 21758042
    const v4, 0x3ea8f5c3    # 0.33f

    .line 21758043
    .line 21758044
    .line 21758045
    const v9, 0x3f2b851f    # 0.67f

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-direct {v8, v4, v0, v9, v3}, Li51/b;-><init>(FFFF)V

    .line 21758049
    .line 21758050
    .line 21758051
    move-wide v3, v6

    .line 21758052
    move-object v6, p1

    .line 21758053
    move-object v7, v8

    .line 21758054
    invoke-static/range {v2 .. v7}, Ll51/a;->b(Landroid/view/View;J[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object p1

    .line 21758058
    const/4 v0, -0x1

    .line 21758059
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21758063
    .line 21758064
    .line 21758065
    :goto_0
    const-class p1, Lkm/d;

    .line 21758066
    .line 21758067
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21758068
    .line 21758069
    .line 21758070
    return-void
.end method
