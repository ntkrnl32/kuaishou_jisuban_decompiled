.class public final Lbj0/x1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/x1$a;
    }
.end annotation


# static fields
.field public static final y:Lbj0/x1$a;


# instance fields
.field public t:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public v:F

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/x1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/x1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/x1;->y:Lbj0/x1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/x1;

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
    const/high16 v0, 0x42d40000    # 106.0f

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    int-to-float v0, v0

    .line 262165
    neg-float v0, v0

    .line 262166
    iput v0, p0, Lbj0/x1;->v:F

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/x1;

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
    iget-object v0, p0, Lbj0/x1;->x:Landroid/animation/AnimatorSet;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/x1;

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
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lbj0/x1;->u:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_VIEW_INTERACTIVE_LAYOUT"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lbj0/x1;->w:Leqc/f;

    .line 393242
    .line 393243
    const-string v0, "SPLASH_VIEW_INTERACTIVE_SHOW_EVENT"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lpek/c;

    .line 393250
    .line 393251
    iput-object v0, p0, Lbj0/x1;->t:Lpek/c;

    .line 393252
    .line 393253
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lbj0/x1;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    iget-object v0, p0, Lbj0/x1;->u:Leqc/f;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-eqz v0, :cond_1

    .line 720911
    .line 720912
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    check-cast v0, Lbj0/y;

    .line 720917
    .line 720918
    goto :goto_0

    .line 720919
    :cond_1
    move-object v0, v1

    .line 720920
    :goto_0
    const/4 v2, 0x0

    .line 720921
    const-string v3, "SplashCardInteractiveAnimatorPresenter"

    .line 720922
    .line 720923
    if-nez v0, :cond_2

    .line 720924
    .line 720925
    new-array v0, v2, [Ljava/lang/Object;

    .line 720926
    .line 720927
    const-string v1, "onBind mBaseParam null"

    .line 720928
    .line 720929
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720930
    .line 720931
    .line 720932
    return-void

    .line 720933
    :cond_2
    sget-object v0, Lri0/v3;->a:Lri0/v3;

    .line 720934
    .line 720935
    iget-object v4, p0, Lbj0/x1;->u:Leqc/f;

    .line 720936
    .line 720937
    if-eqz v4, :cond_3

    .line 720938
    .line 720939
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v4

    .line 720943
    check-cast v4, Lbj0/y;

    .line 720944
    .line 720945
    if-eqz v4, :cond_3

    .line 720946
    .line 720947
    iget-object v4, v4, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 720948
    .line 720949
    goto :goto_1

    .line 720950
    :cond_3
    move-object v4, v1

    .line 720951
    :goto_1
    invoke-virtual {v0, v4}, Lri0/v3;->G(Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    if-nez v0, :cond_4

    .line 720956
    .line 720957
    new-array v0, v2, [Ljava/lang/Object;

    .line 720958
    .line 720959
    const-string v1, "onBind no cardInfo"

    .line 720960
    .line 720961
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720962
    .line 720963
    .line 720964
    return-void

    .line 720965
    :cond_4
    invoke-static {}, Lri0/v3;->L()Z

    .line 720966
    .line 720967
    .line 720968
    move-result v0

    .line 720969
    if-eqz v0, :cond_5

    .line 720970
    .line 720971
    new-array v0, v2, [Ljava/lang/Object;

    .line 720972
    .line 720973
    const-string v1, "splash is finish"

    .line 720974
    .line 720975
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720976
    .line 720977
    .line 720978
    return-void

    .line 720979
    :cond_5
    iget-object v0, p0, Lbj0/x1;->w:Leqc/f;

    .line 720980
    .line 720981
    if-eqz v0, :cond_6

    .line 720982
    .line 720983
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    check-cast v0, Landroid/view/ViewGroup;

    .line 720988
    .line 720989
    if-eqz v0, :cond_6

    .line 720990
    .line 720991
    const v1, 0x7f091c64

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    :cond_6
    if-nez v1, :cond_7

    .line 720999
    .line 721000
    goto :goto_2

    .line 721001
    :cond_7
    const/16 v0, 0x8

    .line 721002
    .line 721003
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 721004
    .line 721005
    .line 721006
    :goto_2
    const/high16 v0, 0x42d40000    # 106.0f

    .line 721007
    .line 721008
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 721009
    .line 721010
    .line 721011
    move-result v0

    .line 721012
    int-to-float v0, v0

    .line 721013
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    invoke-static {v1}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 721018
    .line 721019
    .line 721020
    move-result v1

    .line 721021
    int-to-float v1, v1

    .line 721022
    sub-float/2addr v0, v1

    .line 721023
    neg-float v0, v0

    .line 721024
    iput v0, p0, Lbj0/x1;->v:F

    .line 721025
    .line 721026
    iget-object v0, p0, Lbj0/x1;->t:Lpek/c;

    .line 721027
    .line 721028
    if-eqz v0, :cond_8

    .line 721029
    .line 721030
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721031
    .line 721032
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    if-eqz v0, :cond_8

    .line 721037
    .line 721038
    new-instance v1, Lbj0/x1$b;

    .line 721039
    .line 721040
    invoke-direct {v1, p0}, Lbj0/x1$b;-><init>(Lbj0/x1;)V

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v0

    .line 721047
    if-eqz v0, :cond_8

    .line 721048
    .line 721049
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721050
    .line 721051
    .line 721052
    :cond_8
    return-void
.end method
