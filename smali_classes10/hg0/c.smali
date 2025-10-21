.class public final Lhg0/c;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public final A:Lhg0/c$a;

.field public u:Ljed/b;

.field public v:Lgb7/l;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lp70/a;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhg0/c;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lhg0/c;->z:Z

    .line 262160
    .line 262161
    new-instance v0, Lhg0/c$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lhg0/c$a;-><init>(Lhg0/c;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lhg0/c;->A:Lhg0/c$a;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lhg0/c;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lhg0/c;->u:Ljed/b;

    .line 262157
    .line 262158
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lhg0/c;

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
    iget-object v0, p0, Lhg0/c;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lhg0/c;->A:Lhg0/c$a;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 720896
    const-class v0, Lhg0/c;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "rootView impression,top = "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    const-string v1, ", isAttachedToWindow = "

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    const/4 v1, 0x0

    .line 720949
    new-array v2, v1, [Ljava/lang/Object;

    .line 720950
    .line 720951
    const-string v3, "AdSearchTkNotifyRatePresenter"

    .line 720952
    .line 720953
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 720961
    .line 720962
    .line 720963
    move-result v0

    .line 720964
    if-eqz v0, :cond_6

    .line 720965
    .line 720966
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 720971
    .line 720972
    .line 720973
    move-result v0

    .line 720974
    if-nez v0, :cond_1

    .line 720975
    .line 720976
    goto/16 :goto_2

    .line 720977
    .line 720978
    :cond_1
    iget-object v0, p0, Lhg0/c;->u:Ljed/b;

    .line 720979
    .line 720980
    iget-object v2, p0, Lhg0/c;->v:Lgb7/l;

    .line 720981
    .line 720982
    if-nez v0, :cond_2

    .line 720983
    .line 720984
    if-nez v2, :cond_2

    .line 720985
    .line 720986
    return-void

    .line 720987
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v3

    .line 720991
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 720992
    .line 720993
    .line 720994
    move-result v3

    .line 720995
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v4

    .line 720999
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 721000
    .line 721001
    .line 721002
    move-result v4

    .line 721003
    if-gez v3, :cond_3

    .line 721004
    .line 721005
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 721006
    .line 721007
    .line 721008
    move-result v3

    .line 721009
    goto :goto_0

    .line 721010
    :cond_3
    const/4 v3, 0x0

    .line 721011
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v5

    .line 721015
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v5

    .line 721019
    instance-of v6, v5, Landroid/view/View;

    .line 721020
    .line 721021
    if-eqz v6, :cond_4

    .line 721022
    .line 721023
    check-cast v5, Landroid/view/View;

    .line 721024
    .line 721025
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 721026
    .line 721027
    .line 721028
    move-result v6

    .line 721029
    if-le v4, v6, :cond_4

    .line 721030
    .line 721031
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 721032
    .line 721033
    .line 721034
    move-result v5

    .line 721035
    sub-int/2addr v4, v5

    .line 721036
    goto :goto_1

    .line 721037
    :cond_4
    const/4 v4, 0x0

    .line 721038
    :goto_1
    add-int/2addr v4, v3

    .line 721039
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v5

    .line 721043
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 721044
    .line 721045
    .line 721046
    move-result v5

    .line 721047
    if-le v5, v4, :cond_6

    .line 721048
    .line 721049
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 721050
    .line 721051
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 721052
    .line 721053
    .line 721054
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v3

    .line 721058
    const-string v6, "topCoveredHeight"

    .line 721059
    .line 721060
    invoke-virtual {v5, v6, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721061
    .line 721062
    .line 721063
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v3

    .line 721067
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 721068
    .line 721069
    .line 721070
    move-result v3

    .line 721071
    sub-int/2addr v3, v4

    .line 721072
    int-to-float v3, v3

    .line 721073
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v4

    .line 721077
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 721078
    .line 721079
    .line 721080
    move-result v4

    .line 721081
    int-to-float v4, v4

    .line 721082
    div-float/2addr v3, v4

    .line 721083
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721084
    .line 721085
    .line 721086
    move-result-object v3

    .line 721087
    const-string v4, "rate"

    .line 721088
    .line 721089
    invoke-virtual {v5, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721090
    .line 721091
    .line 721092
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721093
    .line 721094
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v3

    .line 721098
    if-eqz v0, :cond_5

    .line 721099
    .line 721100
    const/4 v4, 0x2

    .line 721101
    const/4 v5, 0x0

    .line 721102
    invoke-static {v0, v3, v5, v4, v5}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 721103
    .line 721104
    .line 721105
    :cond_5
    if-eqz v2, :cond_6

    .line 721106
    .line 721107
    const/4 v0, 0x1

    .line 721108
    new-array v0, v0, [Ljava/lang/Object;

    .line 721109
    .line 721110
    aput-object v3, v0, v1

    .line 721111
    .line 721112
    invoke-interface {v2, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 721113
    .line 721114
    .line 721115
    :cond_6
    :goto_2
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 262144
    const-class v0, Lhg0/c;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Lhg0/c$d;

    .line 262160
    .line 262161
    invoke-direct {v1, p0}, Lhg0/c$d;-><init>(Lhg0/c;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lhg0/c;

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
    invoke-super {p0}, Lxwj/b;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v0, "FRAGMENT"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393237
    .line 393238
    iput-object v0, p0, Lhg0/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393239
    .line 393240
    const-class v0, Lp70/a;

    .line 393241
    .line 393242
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lp70/a;

    .line 393247
    .line 393248
    iput-object v0, p0, Lhg0/c;->y:Lp70/a;

    .line 393249
    .line 393250
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 393257
    .line 393258
    iput-object v0, p0, Lhg0/c;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 393259
    .line 393260
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lhg0/c;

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
    iget-object v0, p0, Lhg0/c;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    iget-object v0, p0, Lhg0/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720912
    .line 720913
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 720914
    .line 720915
    if-eqz v1, :cond_1

    .line 720916
    .line 720917
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 720923
    .line 720924
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    iput-object v0, p0, Lhg0/c;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 720929
    .line 720930
    :cond_1
    iget-object v0, p0, Lhg0/c;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 720931
    .line 720932
    if-nez v0, :cond_2

    .line 720933
    .line 720934
    return-void

    .line 720935
    :cond_2
    iget-boolean v0, p0, Lhg0/c;->z:Z

    .line 720936
    .line 720937
    if-eqz v0, :cond_4

    .line 720938
    .line 720939
    iget-object v0, p0, Lhg0/c;->y:Lp70/a;

    .line 720940
    .line 720941
    const/4 v1, 0x1

    .line 720942
    const/4 v2, 0x0

    .line 720943
    if-eqz v0, :cond_3

    .line 720944
    .line 720945
    invoke-interface {v0}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    if-eqz v0, :cond_3

    .line 720950
    .line 720951
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    if-ne v0, v1, :cond_3

    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_3
    const/4 v1, 0x0

    .line 720959
    :goto_0
    if-nez v1, :cond_4

    .line 720960
    .line 720961
    return-void

    .line 720962
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720963
    .line 720964
    const-class v1, Log0/a;

    .line 720965
    .line 720966
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720967
    .line 720968
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    new-instance v3, Lhg0/c$b;

    .line 720973
    .line 720974
    invoke-direct {v3, p0}, Lhg0/c$b;-><init>(Lhg0/c;)V

    .line 720975
    .line 720976
    .line 720977
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v4

    .line 720981
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720986
    .line 720987
    .line 720988
    const-class v1, Log0/b;

    .line 720989
    .line 720990
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    new-instance v1, Lhg0/c$c;

    .line 720995
    .line 720996
    invoke-direct {v1, p0}, Lhg0/c$c;-><init>(Lhg0/c;)V

    .line 720997
    .line 720998
    .line 720999
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v2

    .line 721003
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721008
    .line 721009
    .line 721010
    iget-object v0, p0, Lhg0/c;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 721011
    .line 721012
    if-eqz v0, :cond_5

    .line 721013
    .line 721014
    iget-object v1, p0, Lhg0/c;->A:Lhg0/c$a;

    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 721017
    .line 721018
    .line 721019
    :cond_5
    return-void
.end method
