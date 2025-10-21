.class public final Lld1/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/kuaishou/krn/model/LaunchModel;

.field public c:Lld1/o;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;Lld1/o;)V
    .locals 1

    .line 50659328
    const-string v0, "mErrorView"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "mLaunchModel"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "mTopBarManagerProvider"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lld1/n;->a:Landroid/view/View;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lld1/n;->b:Lcom/kuaishou/krn/model/LaunchModel;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lld1/n;->c:Lld1/o;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lld1/n;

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
    iget-object v0, p0, Lld1/n;->b:Lcom/kuaishou/krn/model/LaunchModel;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->G()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Lld1/n;->c:Lld1/o;

    .line 262165
    .line 262166
    invoke-interface {v0}, Lld1/o;->a2()Lqd1/c;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const/16 v1, 0x8

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Lqd1/c;->c(I)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final b()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lld1/n;

    .line 720899
    .line 720900
    const-string v2, "4"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v2, p0, Lld1/n;->b:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720910
    .line 720911
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->G()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v2

    .line 720915
    if-eqz v2, :cond_1

    .line 720916
    .line 720917
    return-void

    .line 720918
    :cond_1
    const-string v2, "5"

    .line 720919
    .line 720920
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    const/4 v2, 0x0

    .line 720925
    if-eq v1, v0, :cond_2

    .line 720926
    .line 720927
    check-cast v1, Ljava/lang/Boolean;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    goto :goto_2

    .line 720934
    :cond_2
    iget-object v1, p0, Lld1/n;->a:Landroid/view/View;

    .line 720935
    .line 720936
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    instance-of v3, v1, Landroid/app/Activity;

    .line 720941
    .line 720942
    if-eqz v3, :cond_3

    .line 720943
    .line 720944
    check-cast v1, Landroid/app/Activity;

    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_3
    const/4 v1, 0x0

    .line 720948
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720949
    .line 720950
    .line 720951
    iget-object v3, p0, Lld1/n;->a:Landroid/view/View;

    .line 720952
    .line 720953
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    if-nez v3, :cond_4

    .line 720958
    .line 720959
    iget-object v3, p0, Lld1/n;->a:Landroid/view/View;

    .line 720960
    .line 720961
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 720962
    .line 720963
    .line 720964
    move-result v3

    .line 720965
    goto :goto_1

    .line 720966
    :cond_4
    iget-object v3, p0, Lld1/n;->a:Landroid/view/View;

    .line 720967
    .line 720968
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v3

    .line 720972
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 720973
    .line 720974
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    check-cast v3, Landroid/view/ViewGroup;

    .line 720978
    .line 720979
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    .line 720980
    .line 720981
    .line 720982
    move-result v3

    .line 720983
    :goto_1
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 720984
    .line 720985
    .line 720986
    move-result v4

    .line 720987
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    sub-int/2addr v4, v1

    .line 720992
    if-ge v3, v4, :cond_5

    .line 720993
    .line 720994
    const/4 v1, 0x1

    .line 720995
    goto :goto_2

    .line 720996
    :cond_5
    const/4 v1, 0x0

    .line 720997
    :goto_2
    if-eqz v1, :cond_7

    .line 720998
    .line 720999
    iget-object v1, p0, Lld1/n;->b:Lcom/kuaishou/krn/model/LaunchModel;

    .line 721000
    .line 721001
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721002
    .line 721003
    .line 721004
    const-class v3, Lcom/kuaishou/krn/model/LaunchModel;

    .line 721005
    .line 721006
    const-string v4, "31"

    .line 721007
    .line 721008
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v3

    .line 721012
    if-eq v3, v0, :cond_6

    .line 721013
    .line 721014
    check-cast v3, Ljava/lang/Boolean;

    .line 721015
    .line 721016
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721017
    .line 721018
    .line 721019
    move-result v0

    .line 721020
    goto :goto_3

    .line 721021
    :cond_6
    iget-object v0, v1, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 721022
    .line 721023
    const-string v1, "showErrorBackIconInHalf"

    .line 721024
    .line 721025
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 721026
    .line 721027
    .line 721028
    move-result v0

    .line 721029
    :goto_3
    if-nez v0, :cond_7

    .line 721030
    .line 721031
    return-void

    .line 721032
    :cond_7
    new-instance v0, Lcom/kuaishou/krn/title/ButtonParams;

    .line 721033
    .line 721034
    invoke-direct {v0}, Lcom/kuaishou/krn/title/ButtonParams;-><init>()V

    .line 721035
    .line 721036
    .line 721037
    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 721038
    .line 721039
    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 721040
    .line 721041
    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;->BACK:Lcom/kuaishou/krn/title/ButtonParams$Icon;

    .line 721042
    .line 721043
    iget-object v1, v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;->value:Ljava/lang/String;

    .line 721044
    .line 721045
    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->image:Ljava/lang/String;

    .line 721046
    .line 721047
    iget-object v1, p0, Lld1/n;->c:Lld1/o;

    .line 721048
    .line 721049
    invoke-interface {v1}, Lld1/o;->a2()Lqd1/c;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v1

    .line 721053
    invoke-interface {v1, v0}, Lqd1/c;->d(Lcom/kuaishou/krn/title/ButtonParams;)V

    .line 721054
    .line 721055
    .line 721056
    return-void
.end method
