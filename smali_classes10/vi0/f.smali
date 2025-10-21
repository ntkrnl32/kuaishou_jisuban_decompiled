.class public final Lvi0/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvi0/f$a;
    }
.end annotation


# static fields
.field public static final Q:Lvi0/f$a;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lix7/h;

.field public F:Lwx7/u;

.field public G:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public I:Lix7/b;

.field public J:Lvi0/e;

.field public final K:Lri0/s;

.field public final L:J

.field public final M:J

.field public final N:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

.field public final O:Lcx7/b;

.field public final P:Lvi0/f$c;

.field public t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvi0/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvi0/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvi0/f;->Q:Lvi0/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lvi0/f;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-class v1, Lri0/s;

    .line 393235
    .line 393236
    const/4 v2, 0x0

    .line 393237
    const-string v3, "hotEyemaxExperienceConfig"

    .line 393238
    .line 393239
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lri0/s;

    .line 393244
    .line 393245
    iput-object v0, p0, Lvi0/f;->K:Lri0/s;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    iget-wide v1, v0, Lri0/s;->mPhotoPlayDurationLimit:J

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const-wide/16 v1, 0x1b58

    .line 393253
    .line 393254
    :goto_0
    iput-wide v1, p0, Lvi0/f;->L:J

    .line 393255
    .line 393256
    if-eqz v0, :cond_2

    .line 393257
    .line 393258
    iget-wide v0, v0, Lri0/s;->mBackgroundDurationLimit:J

    .line 393259
    .line 393260
    goto :goto_1

    .line 393261
    :cond_2
    const-wide/32 v0, 0x493e0

    .line 393262
    .line 393263
    .line 393264
    :goto_1
    iput-wide v0, p0, Lvi0/f;->M:J

    .line 393265
    .line 393266
    new-instance v0, Lvi0/f$d;

    .line 393267
    .line 393268
    invoke-direct {v0, p0}, Lvi0/f$d;-><init>(Lvi0/f;)V

    .line 393269
    .line 393270
    .line 393271
    iput-object v0, p0, Lvi0/f;->N:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 393272
    .line 393273
    new-instance v0, Lvi0/f$b;

    .line 393274
    .line 393275
    invoke-direct {v0, p0}, Lvi0/f$b;-><init>(Lvi0/f;)V

    .line 393276
    .line 393277
    .line 393278
    iput-object v0, p0, Lvi0/f;->O:Lcx7/b;

    .line 393279
    .line 393280
    new-instance v0, Lvi0/f$c;

    .line 393281
    .line 393282
    invoke-direct {v0, p0}, Lvi0/f$c;-><init>(Lvi0/f;)V

    .line 393283
    .line 393284
    .line 393285
    iput-object v0, p0, Lvi0/f;->P:Lvi0/f$c;

    .line 393286
    .line 393287
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lvi0/f;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lvi0/f;->N:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkd8/a;->d(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lvi0/f;->I:Lix7/b;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-object v1, p0, Lvi0/f;->O:Lcx7/b;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lvi0/f;->P:Lvi0/f$c;

    .line 262174
    .line 262175
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public final Je()I
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lvi0/f;

    .line 720899
    .line 720900
    const-string v2, "6"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v2, p0, Lvi0/f;->x:Z

    .line 720916
    .line 720917
    const-string v3, "SplashHotEyemaxPresenter"

    .line 720918
    .line 720919
    const/4 v4, 0x0

    .line 720920
    if-nez v2, :cond_1

    .line 720921
    .line 720922
    new-array v0, v4, [Ljava/lang/Object;

    .line 720923
    .line 720924
    const-string v1, "fragment is not selected"

    .line 720925
    .line 720926
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720927
    .line 720928
    .line 720929
    const/16 v0, 0x64

    .line 720930
    .line 720931
    return v0

    .line 720932
    :cond_1
    iget-boolean v2, p0, Lvi0/f;->w:Z

    .line 720933
    .line 720934
    const/4 v5, 0x2

    .line 720935
    if-eqz v2, :cond_2

    .line 720936
    .line 720937
    new-array v0, v4, [Ljava/lang/Object;

    .line 720938
    .line 720939
    const-string v1, "comment is show"

    .line 720940
    .line 720941
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720942
    .line 720943
    .line 720944
    return v5

    .line 720945
    :cond_2
    iget-object v2, p0, Lvi0/f;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 720946
    .line 720947
    const/4 v6, 0x1

    .line 720948
    if-eqz v2, :cond_3

    .line 720949
    .line 720950
    const/16 v7, 0x12

    .line 720951
    .line 720952
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h(I)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v2

    .line 720956
    if-nez v2, :cond_3

    .line 720957
    .line 720958
    const/4 v2, 0x1

    .line 720959
    goto :goto_0

    .line 720960
    :cond_3
    const/4 v2, 0x0

    .line 720961
    :goto_0
    if-eqz v2, :cond_4

    .line 720962
    .line 720963
    new-array v0, v4, [Ljava/lang/Object;

    .line 720964
    .line 720965
    const-string v1, "similar panel is show"

    .line 720966
    .line 720967
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720968
    .line 720969
    .line 720970
    return v5

    .line 720971
    :cond_4
    iget-boolean v2, p0, Lvi0/f;->v:Z

    .line 720972
    .line 720973
    const/4 v5, 0x3

    .line 720974
    if-eqz v2, :cond_5

    .line 720975
    .line 720976
    new-array v0, v4, [Ljava/lang/Object;

    .line 720977
    .line 720978
    const-string v1, "operator is show"

    .line 720979
    .line 720980
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720981
    .line 720982
    .line 720983
    return v5

    .line 720984
    :cond_5
    invoke-virtual {p0}, Lvi0/f;->Ke()Z

    .line 720985
    .line 720986
    .line 720987
    move-result v2

    .line 720988
    if-eqz v2, :cond_6

    .line 720989
    .line 720990
    new-array v0, v4, [Ljava/lang/Object;

    .line 720991
    .line 720992
    const-string v1, "ks dialog is show"

    .line 720993
    .line 720994
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720995
    .line 720996
    .line 720997
    return v5

    .line 720998
    :cond_6
    const-string v2, "7"

    .line 720999
    .line 721000
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    if-eq v1, v0, :cond_7

    .line 721005
    .line 721006
    check-cast v1, Ljava/lang/Boolean;

    .line 721007
    .line 721008
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721009
    .line 721010
    .line 721011
    move-result v0

    .line 721012
    goto :goto_2

    .line 721013
    :cond_7
    :try_start_0
    const-string v0, "android.view.WindowManagerGlobal"

    .line 721014
    .line 721015
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v0

    .line 721019
    const-string v1, "getInstance"

    .line 721020
    .line 721021
    new-array v2, v4, [Ljava/lang/Class;

    .line 721022
    .line 721023
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v1

    .line 721027
    new-array v2, v4, [Ljava/lang/Object;

    .line 721028
    .line 721029
    const/4 v7, 0x0

    .line 721030
    invoke-virtual {v1, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v1

    .line 721034
    const-string v2, "mViews"

    .line 721035
    .line 721036
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v0

    .line 721047
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<*>{ kotlin.collections.TypeAliasesKt.ArrayList<*> }"

    .line 721048
    .line 721049
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721050
    .line 721051
    .line 721052
    check-cast v0, Ljava/util/ArrayList;

    .line 721053
    .line 721054
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 721055
    .line 721056
    .line 721057
    move-result v1

    .line 721058
    if-lez v1, :cond_9

    .line 721059
    .line 721060
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v1

    .line 721064
    if-eqz v1, :cond_8

    .line 721065
    .line 721066
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v1

    .line 721070
    if-eqz v1, :cond_8

    .line 721071
    .line 721072
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v7

    .line 721076
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 721077
    .line 721078
    .line 721079
    move-result v1

    .line 721080
    sub-int/2addr v1, v6

    .line 721081
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721082
    .line 721083
    .line 721084
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721085
    if-eq v7, v0, :cond_9

    .line 721086
    .line 721087
    :goto_1
    const/4 v0, 0x1

    .line 721088
    goto :goto_2

    .line 721089
    :cond_9
    const/4 v0, 0x0

    .line 721090
    goto :goto_2

    .line 721091
    :catch_0
    move-exception v0

    .line 721092
    const-string v1, "isNativeDialogShowing Exception:"

    .line 721093
    .line 721094
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721095
    .line 721096
    .line 721097
    goto :goto_1

    .line 721098
    :goto_2
    if-eqz v0, :cond_a

    .line 721099
    .line 721100
    new-array v0, v4, [Ljava/lang/Object;

    .line 721101
    .line 721102
    const-string v1, "native dialog is show"

    .line 721103
    .line 721104
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721105
    .line 721106
    .line 721107
    return v5

    .line 721108
    :cond_a
    iget-object v0, p0, Lvi0/f;->F:Lwx7/u;

    .line 721109
    .line 721110
    if-eqz v0, :cond_b

    .line 721111
    .line 721112
    invoke-virtual {v0}, Lwx7/u;->C()Z

    .line 721113
    .line 721114
    .line 721115
    move-result v0

    .line 721116
    if-nez v0, :cond_b

    .line 721117
    .line 721118
    const/4 v0, 0x1

    .line 721119
    goto :goto_3

    .line 721120
    :cond_b
    const/4 v0, 0x0

    .line 721121
    :goto_3
    if-eqz v0, :cond_c

    .line 721122
    .line 721123
    new-array v0, v4, [Ljava/lang/Object;

    .line 721124
    .line 721125
    const-string v1, "small window is open"

    .line 721126
    .line 721127
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721128
    .line 721129
    .line 721130
    const/4 v0, 0x4

    .line 721131
    return v0

    .line 721132
    :cond_c
    iget-boolean v0, p0, Lvi0/f;->u:Z

    .line 721133
    .line 721134
    if-eqz v0, :cond_d

    .line 721135
    .line 721136
    new-array v0, v4, [Ljava/lang/Object;

    .line 721137
    .line 721138
    const-string v1, "slide bar is show"

    .line 721139
    .line 721140
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721141
    .line 721142
    .line 721143
    const/4 v0, 0x5

    .line 721144
    return v0

    .line 721145
    :cond_d
    invoke-static {}, Lsvi/j2;->a()Z

    .line 721146
    .line 721147
    .line 721148
    move-result v0

    .line 721149
    const-string v1, "disableJudgeLandscapeEyemax"

    .line 721150
    .line 721151
    if-eqz v0, :cond_e

    .line 721152
    .line 721153
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721154
    .line 721155
    .line 721156
    move-result-object v0

    .line 721157
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721158
    .line 721159
    .line 721160
    move-result v0

    .line 721161
    if-nez v0, :cond_e

    .line 721162
    .line 721163
    new-array v0, v4, [Ljava/lang/Object;

    .line 721164
    .line 721165
    const-string v1, "current is landscape mode"

    .line 721166
    .line 721167
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721168
    .line 721169
    .line 721170
    const/4 v0, 0x6

    .line 721171
    return v0

    .line 721172
    :cond_e
    invoke-static {}, Lsvi/j2;->a()Z

    .line 721173
    .line 721174
    .line 721175
    move-result v0

    .line 721176
    if-eqz v0, :cond_f

    .line 721177
    .line 721178
    invoke-static {v1}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 721179
    .line 721180
    .line 721181
    :cond_f
    iget-boolean v0, p0, Lvi0/f;->y:Z

    .line 721182
    .line 721183
    if-eqz v0, :cond_10

    .line 721184
    .line 721185
    new-array v0, v4, [Ljava/lang/Object;

    .line 721186
    .line 721187
    const-string v1, "is screen clean"

    .line 721188
    .line 721189
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721190
    .line 721191
    .line 721192
    const/4 v0, 0x7

    .line 721193
    return v0

    .line 721194
    :cond_10
    iget-boolean v0, p0, Lvi0/f;->z:Z

    .line 721195
    .line 721196
    if-eqz v0, :cond_11

    .line 721197
    .line 721198
    new-array v0, v4, [Ljava/lang/Object;

    .line 721199
    .line 721200
    const-string v1, "is not suitable feed"

    .line 721201
    .line 721202
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721203
    .line 721204
    .line 721205
    const/16 v0, 0x8

    .line 721206
    .line 721207
    return v0

    .line 721208
    :cond_11
    iget-wide v0, p0, Lvi0/f;->C:J

    .line 721209
    .line 721210
    iget-wide v7, p0, Lvi0/f;->L:J

    .line 721211
    .line 721212
    cmp-long v2, v0, v7

    .line 721213
    .line 721214
    if-lez v2, :cond_12

    .line 721215
    .line 721216
    new-array v0, v4, [Ljava/lang/Object;

    .line 721217
    .line 721218
    const-string v1, "view time is exceeded"

    .line 721219
    .line 721220
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721221
    .line 721222
    .line 721223
    const/16 v0, 0x9

    .line 721224
    .line 721225
    return v0

    .line 721226
    :cond_12
    iget-wide v0, p0, Lvi0/f;->B:J

    .line 721227
    .line 721228
    iget-wide v7, p0, Lvi0/f;->M:J

    .line 721229
    .line 721230
    cmp-long v2, v0, v7

    .line 721231
    .line 721232
    if-gez v2, :cond_13

    .line 721233
    .line 721234
    new-array v0, v4, [Ljava/lang/Object;

    .line 721235
    .line 721236
    const-string v1, "background time no enough"

    .line 721237
    .line 721238
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721239
    .line 721240
    .line 721241
    const/16 v0, 0xa

    .line 721242
    .line 721243
    return v0

    .line 721244
    :cond_13
    return v6
.end method

.method public final Ke()Z
    .locals 5

    .line 720896
    const-class v0, Lvi0/f;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    return v1

    .line 720923
    :cond_1
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    const/4 v3, 0x1

    .line 720954
    if-eqz v0, :cond_3

    .line 720955
    .line 720956
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720961
    .line 720962
    .line 720963
    move-result v4

    .line 720964
    if-eqz v4, :cond_3

    .line 720965
    .line 720966
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v4

    .line 720970
    check-cast v4, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 720971
    .line 720972
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 720973
    .line 720974
    .line 720975
    move-result v4

    .line 720976
    if-eqz v4, :cond_2

    .line 720977
    .line 720978
    return v3

    .line 720979
    :cond_3
    if-eqz v2, :cond_5

    .line 720980
    .line 720981
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720986
    .line 720987
    .line 720988
    move-result v2

    .line 720989
    if-eqz v2, :cond_5

    .line 720990
    .line 720991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 720996
    .line 720997
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 720998
    .line 720999
    .line 721000
    move-result v2

    .line 721001
    if-eqz v2, :cond_4

    .line 721002
    .line 721003
    return v3

    .line 721004
    :cond_5
    return v1
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lvi0/f;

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
    const-string v0, "FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393239
    .line 393240
    iput-object v0, p0, Lvi0/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393241
    .line 393242
    const-class v0, Lix7/h;

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    check-cast v0, Lix7/h;

    .line 393249
    .line 393250
    iput-object v0, p0, Lvi0/f;->E:Lix7/h;

    .line 393251
    .line 393252
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 393253
    .line 393254
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 393259
    .line 393260
    iput-object v0, p0, Lvi0/f;->G:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 393261
    .line 393262
    const-class v0, Lix7/b;

    .line 393263
    .line 393264
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    check-cast v0, Lix7/b;

    .line 393269
    .line 393270
    iput-object v0, p0, Lvi0/f;->I:Lix7/b;

    .line 393271
    .line 393272
    const-class v0, Lvi0/e;

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    check-cast v0, Lvi0/e;

    .line 393279
    .line 393280
    iput-object v0, p0, Lvi0/f;->J:Lvi0/e;

    .line 393281
    .line 393282
    const-class v0, Lwx7/u;

    .line 393283
    .line 393284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    check-cast v0, Lwx7/u;

    .line 393289
    .line 393290
    iput-object v0, p0, Lvi0/f;->F:Lwx7/u;

    .line 393291
    .line 393292
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lvi0/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Lvi0/f;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lvi0/f;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    const-string v0, "shownEvent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v0, p1, Lqni/n2;->a:Z

    .line 16973841
    .line 16973842
    iput-boolean v0, p0, Lvi0/f;->v:Z

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "OperatorShownEvent:"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v1, "SplashHotEyemaxPresenter"

    .line 16973867
    .line 16973868
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lvi0/f;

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
    iget-object v0, p0, Lvi0/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    const-string v2, "mFragment"

    .line 720911
    .line 720912
    if-nez v0, :cond_1

    .line 720913
    .line 720914
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v0, v1

    .line 720918
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    iput-object v0, p0, Lvi0/f;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720923
    .line 720924
    iget-object v0, p0, Lvi0/f;->G:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 720925
    .line 720926
    if-eqz v0, :cond_2

    .line 720927
    .line 720928
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m:Lio/reactivex/subjects/PublishSubject;

    .line 720929
    .line 720930
    if-eqz v0, :cond_2

    .line 720931
    .line 720932
    new-instance v3, Lvi0/f$e;

    .line 720933
    .line 720934
    invoke-direct {v3, p0}, Lvi0/f$e;-><init>(Lvi0/f;)V

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    if-eqz v0, :cond_2

    .line 720942
    .line 720943
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720944
    .line 720945
    .line 720946
    :cond_2
    iget-object v0, p0, Lvi0/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720947
    .line 720948
    if-nez v0, :cond_3

    .line 720949
    .line 720950
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    move-object v0, v1

    .line 720954
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    new-instance v3, Lvi0/f$f;

    .line 720963
    .line 720964
    invoke-direct {v3, p0}, Lvi0/f$f;-><init>(Lvi0/f;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    iget-object v3, p0, Lvi0/f;->N:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 720979
    .line 720980
    invoke-static {v0, v3}, Lkd8/a;->b(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 720981
    .line 720982
    .line 720983
    iget-object v0, p0, Lvi0/f;->E:Lix7/h;

    .line 720984
    .line 720985
    if-eqz v0, :cond_4

    .line 720986
    .line 720987
    new-instance v3, Lvi0/f$g;

    .line 720988
    .line 720989
    invoke-direct {v3, p0}, Lvi0/f$g;-><init>(Lvi0/f;)V

    .line 720990
    .line 720991
    .line 720992
    invoke-interface {v0, v3}, Lix7/h;->Qj(Lhek/g;)Lfek/b;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    if-eqz v0, :cond_4

    .line 720997
    .line 720998
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720999
    .line 721000
    .line 721001
    :cond_4
    iget-object v0, p0, Lvi0/f;->I:Lix7/b;

    .line 721002
    .line 721003
    if-eqz v0, :cond_5

    .line 721004
    .line 721005
    iget-object v3, p0, Lvi0/f;->O:Lcx7/b;

    .line 721006
    .line 721007
    invoke-interface {v0, v3}, Lix7/b;->Qg(Lcx7/b;)V

    .line 721008
    .line 721009
    .line 721010
    :cond_5
    iget-object v0, p0, Lvi0/f;->P:Lvi0/f$c;

    .line 721011
    .line 721012
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 721013
    .line 721014
    .line 721015
    iget-object v0, p0, Lvi0/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721016
    .line 721017
    if-nez v0, :cond_6

    .line 721018
    .line 721019
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721020
    .line 721021
    .line 721022
    goto :goto_0

    .line 721023
    :cond_6
    move-object v1, v0

    .line 721024
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v0

    .line 721032
    new-instance v1, Lvi0/f$h;

    .line 721033
    .line 721034
    invoke-direct {v1, p0}, Lvi0/f$h;-><init>(Lvi0/f;)V

    .line 721035
    .line 721036
    .line 721037
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v0

    .line 721041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721042
    .line 721043
    .line 721044
    return-void
.end method
