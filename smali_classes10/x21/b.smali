.class public final Lx21/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx21/b$a;
    }
.end annotation


# static fields
.field public static final g:Lx21/b$a;

.field public static h:J


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final c:Landroid/view/View;

.field public d:Landroid/animation/Animator;

.field public e:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

.field public final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx21/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx21/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx21/b;->g:Lx21/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-string v0, "mPendant"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "mParams"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lx21/b;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50659342
    .line 50659343
    iput-object p2, p0, Lx21/b;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lx21/b;->c:Landroid/view/View;

    .line 50659346
    .line 50659347
    sget-object p1, Lx21/a;->b:Lx21/a;

    .line 50659348
    .line 50659349
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    iput-object p1, p0, Lx21/b;->f:Ltek/u;

    .line 50659354
    .line 50659355
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lx21/b;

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
    iget-object v0, p0, Lx21/b;->c:Landroid/view/View;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lx21/b;->d:Landroid/animation/Animator;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    iget-object v0, p0, Lx21/b;->d:Landroid/animation/Animator;

    .line 262170
    .line 262171
    if-eqz v0, :cond_3

    .line 262172
    .line 262173
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_3
    const/4 v0, 0x0

    .line 262177
    iput-object v0, p0, Lx21/b;->d:Landroid/animation/Animator;

    .line 262178
    .line 262179
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lx21/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Lx21/b;->a()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lx21/b;->c:Landroid/view/View;

    .line 262159
    .line 262160
    iget-object v1, p0, Lx21/b;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262161
    .line 262162
    invoke-static {v1}, Lg51/l;->f(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-static {v0, v1}, Ll51/e;->D(Landroid/view/View;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)Landroid/animation/ObjectAnimator;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lx21/b;->d:Landroid/animation/Animator;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 2

    .line 262144
    const-class v0, Lx21/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lx21/b;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mSharedPreferences>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final d()V
    .locals 7

    .line 720896
    const-class v0, Lx21/b;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    iget-object v0, p0, Lx21/b;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720908
    .line 720909
    invoke-static {v0}, Lg51/l;->I(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_5

    .line 720914
    .line 720915
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    if-nez v2, :cond_1

    .line 720924
    .line 720925
    return-void

    .line 720926
    :cond_1
    const-string v0, "tryShowClickDoubleGuideBubble"

    .line 720927
    .line 720928
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lx21/b;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720932
    .line 720933
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBubbleConfigs()Ljava/util/Map;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    const/4 v1, 0x0

    .line 720938
    if-eqz v0, :cond_2

    .line 720939
    .line 720940
    const-string v3, "doubleClickGuide"

    .line 720941
    .line 720942
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    check-cast v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 720947
    .line 720948
    goto :goto_0

    .line 720949
    :cond_2
    move-object v0, v1

    .line 720950
    :goto_0
    if-nez v0, :cond_3

    .line 720951
    .line 720952
    iget-object v0, p0, Lx21/b;->e:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 720953
    .line 720954
    iput-object v1, p0, Lx21/b;->e:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 720955
    .line 720956
    :cond_3
    move-object v4, v0

    .line 720957
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->m(Landroid/app/Activity;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v0

    .line 720965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v3, "tryShowClickDoubleGuideBubble isPopupQueueEmpty="

    .line 720971
    .line 720972
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    const-string v3, ", bubbleConfig="

    .line 720979
    .line 720980
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    invoke-interface {v1}, Lv11/a;->by0()Z

    .line 720998
    .line 720999
    .line 721000
    move-result v1

    .line 721001
    if-eqz v0, :cond_4

    .line 721002
    .line 721003
    if-eqz v4, :cond_4

    .line 721004
    .line 721005
    if-nez v1, :cond_4

    .line 721006
    .line 721007
    const-string v0, "tryShowClickDoubleGuideBubble tryShowBubbleByAnchorView"

    .line 721008
    .line 721009
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 721010
    .line 721011
    .line 721012
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v1

    .line 721016
    iget-object v3, p0, Lx21/b;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 721017
    .line 721018
    iget-object v5, p0, Lx21/b;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721019
    .line 721020
    new-instance v6, Lw11/a;

    .line 721021
    .line 721022
    invoke-direct {v6}, Lw11/a;-><init>()V

    .line 721023
    .line 721024
    .line 721025
    const/4 v0, 0x1

    .line 721026
    invoke-virtual {v6, v0}, Lw11/a;->e(Z)V

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v6, v0}, Lw11/a;->d(Z)V

    .line 721030
    .line 721031
    .line 721032
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721033
    .line 721034
    invoke-interface/range {v1 .. v6}, Lv11/s;->CU(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lw11/a;)V

    .line 721035
    .line 721036
    .line 721037
    goto :goto_1

    .line 721038
    :cond_4
    iput-object v4, p0, Lx21/b;->e:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 721039
    .line 721040
    :cond_5
    :goto_1
    return-void
.end method
