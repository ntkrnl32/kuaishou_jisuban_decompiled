.class public abstract Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;
.super Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;
.implements Lf51/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant$a;


# instance fields
.field public c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

.field public d:Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

.field public e:Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

.field public f:Le51/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->g:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v0, 0x1

    .line 16973830
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;-><init>(Landroid/content/Context;Z)V

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v1, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973834
    .line 16973835
    const-string v2, "7"

    .line 16973836
    .line 16973837
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    new-instance v1, Le51/j;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1, p0}, Le51/j;-><init>(Landroid/content/Context;Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->f:Le51/j;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getLayoutResourceId()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    invoke-static {p1, v1, p0, v0}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->doBindView(Landroid/view/View;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method

.method public static n(Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "23"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    goto :goto_0

    .line 34013204
    :cond_0
    const-string v0, "this$0"

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    const-string v0, "ev"

    .line 34013210
    .line 34013211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p0

    .line 34013218
    const-class p1, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34013219
    .line 34013220
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    :goto_0
    return p0
.end method

.method public static o(Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "24"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    goto :goto_0

    .line 34013204
    :cond_0
    const-string v0, "this$0"

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    const-string v0, "ev"

    .line 34013210
    .line 34013211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p0

    .line 34013218
    const-class p1, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34013219
    .line 34013220
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    :goto_0
    return p0
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public c(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 67764249
    .line 67764250
    const-string v7, "14"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->f:Le51/j;

    .line 67764261
    .line 67764262
    if-nez v0, :cond_1

    .line 67764263
    .line 67764264
    const-string v0, "mPendantTouchHandler"

    .line 67764265
    .line 67764266
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 67764267
    .line 67764268
    .line 67764269
    const/4 v0, 0x0

    .line 67764270
    :cond_1
    sub-int/2addr p3, p1

    .line 67764271
    sub-int/2addr p4, p2

    .line 67764272
    invoke-virtual {v0, p3, p4}, Le51/j;->b(II)V

    .line 67764273
    .line 67764274
    .line 67764275
    return-void
.end method

.method public d()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 720897
    .line 720898
    const-string v1, "15"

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
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 720908
    .line 720909
    const/4 v4, 0x0

    .line 720910
    const/4 v5, 0x4

    .line 720911
    const/4 v6, 0x0

    .line 720912
    const-string v2, "KemTaskPendant"

    .line 720913
    .line 720914
    const-string v3, "onMoveDone"

    .line 720915
    .line 720916
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->f:Le51/j;

    .line 720920
    .line 720921
    if-nez v0, :cond_1

    .line 720922
    .line 720923
    const-string v0, "mPendantTouchHandler"

    .line 720924
    .line 720925
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    const/4 v0, 0x0

    .line 720929
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    const-class v1, Le51/j;

    .line 720933
    .line 720934
    const-string v2, "8"

    .line 720935
    .line 720936
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v1

    .line 720940
    if-eqz v1, :cond_2

    .line 720941
    .line 720942
    goto :goto_1

    .line 720943
    :cond_2
    iget-object v1, v0, Le51/j;->c:Ljava/util/List;

    .line 720944
    .line 720945
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v2

    .line 720953
    if-eqz v2, :cond_3

    .line 720954
    .line 720955
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    check-cast v2, Lv31/a$a;

    .line 720960
    .line 720961
    iget-object v3, v0, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 720962
    .line 720963
    invoke-interface {v2, v3}, Lv31/a$a;->a(Lv31/a;)V

    .line 720964
    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v1

    .line 720979
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    sget-object v1, Le51/b0;->a:Le51/b0;

    .line 720988
    .line 720989
    invoke-virtual {v1, v0}, Le51/b0;->a(Ljava/lang/String;)Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v2

    .line 720993
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 720994
    .line 720995
    .line 720996
    move-result v3

    .line 720997
    float-to-int v3, v3

    .line 720998
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->setMPendantX(I)V

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 721002
    .line 721003
    .line 721004
    move-result v3

    .line 721005
    float-to-int v3, v3

    .line 721006
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->setMPendantY(I)V

    .line 721007
    .line 721008
    .line 721009
    invoke-static {}, Ln5k/d;->l()Z

    .line 721010
    .line 721011
    .line 721012
    move-result v3

    .line 721013
    if-eqz v3, :cond_4

    .line 721014
    .line 721015
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->updatePendantYRatio()V

    .line 721016
    .line 721017
    .line 721018
    :cond_4
    invoke-virtual {v1, v0, v2}, Le51/b0;->c(Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;)V

    .line 721019
    .line 721020
    .line 721021
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 721022
    .line 721023
    const-string v1, "16"

    .line 721024
    .line 721025
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721026
    .line 721027
    .line 721028
    move-result v0

    .line 721029
    if-eqz v0, :cond_5

    .line 721030
    .line 721031
    goto :goto_2

    .line 721032
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    sget-object v7, La51/a;->a:La51/a;

    .line 721037
    .line 721038
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 721039
    .line 721040
    .line 721041
    move-result v8

    .line 721042
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 721043
    .line 721044
    .line 721045
    move-result v9

    .line 721046
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721047
    .line 721048
    .line 721049
    const-class v1, La51/a;

    .line 721050
    .line 721051
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721052
    .line 721053
    .line 721054
    move-result v1

    .line 721055
    if-eqz v1, :cond_6

    .line 721056
    .line 721057
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v2

    .line 721061
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v3

    .line 721065
    const-class v5, La51/a;

    .line 721066
    .line 721067
    const-string v6, "4"

    .line 721068
    .line 721069
    move-object v1, v0

    .line 721070
    move-object v4, v7

    .line 721071
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721072
    .line 721073
    .line 721074
    move-result v1

    .line 721075
    if-eqz v1, :cond_6

    .line 721076
    .line 721077
    goto :goto_2

    .line 721078
    :cond_6
    const-string v1, "taskParams"

    .line 721079
    .line 721080
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721081
    .line 721082
    .line 721083
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 721084
    .line 721085
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 721086
    .line 721087
    .line 721088
    const/4 v2, 0x1

    .line 721089
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 721090
    .line 721091
    .line 721092
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721093
    .line 721094
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 721095
    .line 721096
    .line 721097
    const-string v3, "OP_ACTIVITY_DRAG_NEW_TASK_PENDANT"

    .line 721098
    .line 721099
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 721100
    .line 721101
    invoke-virtual {v7, v0, v8, v9}, La51/a;->a(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FF)Lsvi/j5;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v0

    .line 721105
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721106
    .line 721107
    .line 721108
    move-result-object v0

    .line 721109
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 721110
    .line 721111
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 721112
    .line 721113
    .line 721114
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 721115
    .line 721116
    .line 721117
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public f()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->f:Le51/j;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mPendantTouchHandler"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    iget-boolean v0, v0, Le51/j;->j:Z

    .line 262174
    .line 262175
    return v0
.end method

.method public g()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 393217
    .line 393218
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 393240
    .line 393241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 393245
    .line 393246
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 393247
    .line 393248
    const/4 v1, 0x3

    .line 393249
    if-ne v0, v1, :cond_1

    .line 393250
    .line 393251
    const/4 v0, 0x1

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v0, 0x0

    .line 393254
    :goto_0
    return v0
.end method

.method public abstract getLayoutResourceId()I
.end method

.method public final getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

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
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mParams"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->d:Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPendantConfig"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->e:Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mUiConfig"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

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
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public h(Lv31/a$a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    const-string v0, "moveCallback"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->f:Le51/j;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    const-string v1, "mPendantTouchHandler"

    .line 16973845
    .line 16973846
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Le51/j;

    .line 16973854
    .line 16973855
    const-string v3, "9"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, v1, Le51/j;->c:Ljava/util/List;

    .line 16973868
    .line 16973869
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-nez v0, :cond_3

    .line 16973874
    .line 16973875
    iget-object v0, v1, Le51/j;->c:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_3
    :goto_0
    return-void
.end method

.method public k(Lv31/a$a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    const-string v0, "moveCallback"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->f:Le51/j;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    const-string v1, "mPendantTouchHandler"

    .line 16973845
    .line 16973846
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Le51/j;

    .line 16973854
    .line 16973855
    const-string v3, "10"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, v1, Le51/j;->c:Ljava/util/List;

    .line 16973868
    .line 16973869
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-void
.end method

.method public l(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34471937
    .line 34471938
    const-string v1, "22"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "response"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    sget-object v1, Le51/a;->a:Le51/a;

    .line 34471953
    .line 34471954
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471955
    .line 34471956
    .line 34471957
    const-class v2, Le51/a;

    .line 34471958
    .line 34471959
    const-string v3, "2"

    .line 34471960
    .line 34471961
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v1

    .line 34471965
    if-eqz v1, :cond_1

    .line 34471966
    .line 34471967
    goto :goto_0

    .line 34471968
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getPopupInfo()Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v0

    .line 34471975
    if-eqz v0, :cond_3

    .line 34471976
    .line 34471977
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v0

    .line 34471985
    if-nez v0, :cond_2

    .line 34471986
    .line 34471987
    goto :goto_0

    .line 34471988
    :cond_2
    const-string v1, "ActivityContext.getInsta\u2026currentActivity ?: return"

    .line 34471989
    .line 34471990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471991
    .line 34471992
    .line 34471993
    new-instance v1, Lacj/d;

    .line 34471994
    .line 34471995
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34471996
    .line 34471997
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34471998
    .line 34471999
    const-string v4, "taskPendantCompleteDialog"

    .line 34472000
    .line 34472001
    invoke-direct {v1, v0, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34472005
    .line 34472006
    invoke-virtual {v1, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34472007
    .line 34472008
    .line 34472009
    const/4 v0, 0x0

    .line 34472010
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472011
    .line 34472012
    .line 34472013
    const/4 v0, 0x1

    .line 34472014
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472015
    .line 34472016
    .line 34472017
    new-instance v0, Le51/e;

    .line 34472018
    .line 34472019
    invoke-direct {v0, p1, p2}, Le51/e;-><init>(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472023
    .line 34472024
    .line 34472025
    new-instance p1, Le51/f;

    .line 34472026
    .line 34472027
    invoke-direct {p1, p2}, Le51/f;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object p1

    .line 34472034
    const-string p2, "response: TaskReportResp\u2026)\n          }\n\n        })"

    .line 34472035
    .line 34472036
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472037
    .line 34472038
    .line 34472039
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34472040
    .line 34472041
    :cond_3
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973827
    .line 16973828
    const-string v2, "12"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->f:Le51/j;

    .line 16973849
    .line 16973850
    if-nez v2, :cond_1

    .line 16973851
    .line 16973852
    const-string v2, "mPendantTouchHandler"

    .line 16973853
    .line 16973854
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    :cond_1
    new-instance v3, Lf51/a;

    .line 16973859
    .line 16973860
    invoke-direct {v3, p0}, Lf51/a;-><init>(Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v4, Le51/j;

    .line 16973867
    .line 16973868
    const-string v5, "1"

    .line 16973869
    .line 16973870
    invoke-static {p1, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    if-eq v4, v0, :cond_2

    .line 16973875
    .line 16973876
    check-cast v4, Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v0, "superFunc"

    .line 16973887
    .line 16973888
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, v2, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    const/4 v1, 0x1

    .line 16973898
    if-eqz v0, :cond_3

    .line 16973899
    .line 16973900
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v4

    .line 16973911
    float-to-int v4, v4

    .line 16973912
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v5

    .line 16973916
    float-to-int v5, v5

    .line 16973917
    if-eqz v0, :cond_7

    .line 16973918
    .line 16973919
    const/4 v6, 0x2

    .line 16973920
    if-eq v0, v6, :cond_4

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    iget v0, v2, Le51/j;->f:I

    .line 16973924
    .line 16973925
    sub-int v0, v4, v0

    .line 16973926
    .line 16973927
    iget v6, v2, Le51/j;->g:I

    .line 16973928
    .line 16973929
    sub-int v6, v5, v6

    .line 16973930
    .line 16973931
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    iget v7, v2, Le51/j;->e:I

    .line 16973936
    .line 16973937
    if-gt v0, v7, :cond_6

    .line 16973938
    .line 16973939
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    iget v6, v2, Le51/j;->e:I

    .line 16973944
    .line 16973945
    if-le v0, v6, :cond_5

    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_5
    iput v4, v2, Le51/j;->h:I

    .line 16973949
    .line 16973950
    iput v5, v2, Le51/j;->i:I

    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_6
    :goto_0
    const/4 p1, 0x1

    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v0

    .line 16973959
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v1

    .line 16973963
    invoke-virtual {v2, v0, v1}, Le51/j;->a(FF)Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    if-eqz v0, :cond_8

    .line 16973968
    .line 16973969
    iput v4, v2, Le51/j;->f:I

    .line 16973970
    .line 16973971
    iput v5, v2, Le51/j;->g:I

    .line 16973972
    .line 16973973
    iput v4, v2, Le51/j;->h:I

    .line 16973974
    .line 16973975
    iput v5, v2, Le51/j;->i:I

    .line 16973976
    .line 16973977
    :cond_8
    :goto_1
    invoke-virtual {v3, p1}, Lf51/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    check-cast p1, Ljava/lang/Boolean;

    .line 16973982
    .line 16973983
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result p1

    .line 16973987
    :goto_2
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    move-object/from16 v1, p1

    .line 18612227
    .line 18612228
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18612229
    .line 18612230
    const-class v3, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 18612231
    .line 18612232
    const-string v4, "13"

    .line 18612233
    .line 18612234
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-object v3

    .line 18612238
    if-eq v3, v2, :cond_0

    .line 18612239
    .line 18612240
    check-cast v3, Ljava/lang/Boolean;

    .line 18612241
    .line 18612242
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612243
    .line 18612244
    .line 18612245
    move-result v1

    .line 18612246
    return v1

    .line 18612247
    :cond_0
    const-string v3, "event"

    .line 18612248
    .line 18612249
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612250
    .line 18612251
    .line 18612252
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->f:Le51/j;

    .line 18612253
    .line 18612254
    if-nez v4, :cond_1

    .line 18612255
    .line 18612256
    const-string v4, "mPendantTouchHandler"

    .line 18612257
    .line 18612258
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612259
    .line 18612260
    .line 18612261
    const/4 v4, 0x0

    .line 18612262
    :cond_1
    new-instance v5, Lf51/b;

    .line 18612263
    .line 18612264
    invoke-direct {v5, v0}, Lf51/b;-><init>(Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V

    .line 18612265
    .line 18612266
    .line 18612267
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612268
    .line 18612269
    .line 18612270
    const-class v6, Le51/j;

    .line 18612271
    .line 18612272
    const-string v7, "2"

    .line 18612273
    .line 18612274
    invoke-static {v1, v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612275
    .line 18612276
    .line 18612277
    move-result-object v7

    .line 18612278
    if-eq v7, v2, :cond_2

    .line 18612279
    .line 18612280
    check-cast v7, Ljava/lang/Boolean;

    .line 18612281
    .line 18612282
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612283
    .line 18612284
    .line 18612285
    move-result v1

    .line 18612286
    goto/16 :goto_5

    .line 18612287
    .line 18612288
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612289
    .line 18612290
    .line 18612291
    const-string v3, "superFunc"

    .line 18612292
    .line 18612293
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612294
    .line 18612295
    .line 18612296
    iget-object v3, v4, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 18612297
    .line 18612298
    const/4 v7, 0x1

    .line 18612299
    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 18612300
    .line 18612301
    .line 18612302
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18612303
    .line 18612304
    .line 18612305
    move-result v3

    .line 18612306
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18612307
    .line 18612308
    .line 18612309
    move-result v8

    .line 18612310
    float-to-int v8, v8

    .line 18612311
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18612312
    .line 18612313
    .line 18612314
    move-result v9

    .line 18612315
    float-to-int v9, v9

    .line 18612316
    const/4 v10, 0x0

    .line 18612317
    if-eqz v3, :cond_14

    .line 18612318
    .line 18612319
    const/4 v11, 0x3

    .line 18612320
    const/4 v12, 0x2

    .line 18612321
    if-eq v3, v7, :cond_6

    .line 18612322
    .line 18612323
    if-eq v3, v12, :cond_3

    .line 18612324
    .line 18612325
    if-eq v3, v11, :cond_6

    .line 18612326
    .line 18612327
    goto/16 :goto_4

    .line 18612328
    .line 18612329
    :cond_3
    iget v1, v4, Le51/j;->f:I

    .line 18612330
    .line 18612331
    sub-int v1, v8, v1

    .line 18612332
    .line 18612333
    iget v2, v4, Le51/j;->g:I

    .line 18612334
    .line 18612335
    sub-int v2, v9, v2

    .line 18612336
    .line 18612337
    iget v3, v4, Le51/j;->h:I

    .line 18612338
    .line 18612339
    sub-int v3, v8, v3

    .line 18612340
    .line 18612341
    iget v5, v4, Le51/j;->i:I

    .line 18612342
    .line 18612343
    sub-int v5, v9, v5

    .line 18612344
    .line 18612345
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18612346
    .line 18612347
    .line 18612348
    move-result v1

    .line 18612349
    iget v6, v4, Le51/j;->e:I

    .line 18612350
    .line 18612351
    if-gt v1, v6, :cond_4

    .line 18612352
    .line 18612353
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 18612354
    .line 18612355
    .line 18612356
    move-result v1

    .line 18612357
    iget v2, v4, Le51/j;->e:I

    .line 18612358
    .line 18612359
    if-le v1, v2, :cond_5

    .line 18612360
    .line 18612361
    :cond_4
    iput-boolean v7, v4, Le51/j;->j:Z

    .line 18612362
    .line 18612363
    invoke-virtual {v4, v3, v5}, Le51/j;->b(II)V

    .line 18612364
    .line 18612365
    .line 18612366
    :cond_5
    iput v8, v4, Le51/j;->h:I

    .line 18612367
    .line 18612368
    iput v9, v4, Le51/j;->i:I

    .line 18612369
    .line 18612370
    goto/16 :goto_4

    .line 18612371
    .line 18612372
    :cond_6
    iget-boolean v3, v4, Le51/j;->j:Z

    .line 18612373
    .line 18612374
    if-eqz v3, :cond_13

    .line 18612375
    .line 18612376
    const-string v1, "11"

    .line 18612377
    .line 18612378
    invoke-static {v4, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612379
    .line 18612380
    .line 18612381
    move-result v1

    .line 18612382
    if-eqz v1, :cond_7

    .line 18612383
    .line 18612384
    goto/16 :goto_3

    .line 18612385
    .line 18612386
    :cond_7
    sget-object v1, Le51/a0;->a:Le51/a0;

    .line 18612387
    .line 18612388
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612389
    .line 18612390
    .line 18612391
    const-class v3, Le51/a0;

    .line 18612392
    .line 18612393
    const-string v5, "1"

    .line 18612394
    .line 18612395
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612396
    .line 18612397
    .line 18612398
    move-result-object v3

    .line 18612399
    if-eq v3, v2, :cond_8

    .line 18612400
    .line 18612401
    check-cast v3, Ljava/lang/Number;

    .line 18612402
    .line 18612403
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18612404
    .line 18612405
    .line 18612406
    move-result v3

    .line 18612407
    goto :goto_0

    .line 18612408
    :cond_8
    sget v3, Le51/a0;->b:I

    .line 18612409
    .line 18612410
    if-eqz v3, :cond_9

    .line 18612411
    .line 18612412
    invoke-static {}, Ln5k/d;->l()Z

    .line 18612413
    .line 18612414
    .line 18612415
    move-result v3

    .line 18612416
    if-eqz v3, :cond_a

    .line 18612417
    .line 18612418
    :cond_9
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18612419
    .line 18612420
    .line 18612421
    move-result-object v3

    .line 18612422
    invoke-static {v3}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 18612423
    .line 18612424
    .line 18612425
    move-result v3

    .line 18612426
    sput v3, Le51/a0;->b:I

    .line 18612427
    .line 18612428
    :cond_a
    sget v3, Le51/a0;->b:I

    .line 18612429
    .line 18612430
    :goto_0
    iget-object v5, v4, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 18612431
    .line 18612432
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18612433
    .line 18612434
    .line 18612435
    move-result v5

    .line 18612436
    sub-int v5, v3, v5

    .line 18612437
    .line 18612438
    div-int/2addr v5, v12

    .line 18612439
    iget-object v8, v4, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 18612440
    .line 18612441
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getX()F

    .line 18612442
    .line 18612443
    .line 18612444
    move-result v8

    .line 18612445
    int-to-float v5, v5

    .line 18612446
    cmpg-float v5, v8, v5

    .line 18612447
    .line 18612448
    if-gez v5, :cond_b

    .line 18612449
    .line 18612450
    const/4 v3, 0x0

    .line 18612451
    goto :goto_1

    .line 18612452
    :cond_b
    iget-object v5, v4, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 18612453
    .line 18612454
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18612455
    .line 18612456
    .line 18612457
    move-result v5

    .line 18612458
    sub-int/2addr v3, v5

    .line 18612459
    :goto_1
    const-string v5, "6"

    .line 18612460
    .line 18612461
    invoke-static {v6, v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612462
    .line 18612463
    .line 18612464
    move-result v5

    .line 18612465
    if-eqz v5, :cond_c

    .line 18612466
    .line 18612467
    goto/16 :goto_3

    .line 18612468
    .line 18612469
    :cond_c
    const-string v5, "5"

    .line 18612470
    .line 18612471
    invoke-static {v4, v6, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612472
    .line 18612473
    .line 18612474
    move-result-object v6

    .line 18612475
    if-eq v6, v2, :cond_d

    .line 18612476
    .line 18612477
    check-cast v6, Ljava/lang/Number;

    .line 18612478
    .line 18612479
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 18612480
    .line 18612481
    .line 18612482
    move-result v1

    .line 18612483
    goto :goto_2

    .line 18612484
    :cond_d
    invoke-virtual {v1}, Le51/a0;->c()I

    .line 18612485
    .line 18612486
    .line 18612487
    move-result v1

    .line 18612488
    iget-object v2, v4, Le51/j;->a:Landroid/content/Context;

    .line 18612489
    .line 18612490
    invoke-static {v2}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 18612491
    .line 18612492
    .line 18612493
    move-result-object v2

    .line 18612494
    invoke-static {v2}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 18612495
    .line 18612496
    .line 18612497
    move-result v6

    .line 18612498
    const v8, 0x7f060776

    .line 18612499
    .line 18612500
    .line 18612501
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18612502
    .line 18612503
    .line 18612504
    move-result v8

    .line 18612505
    if-eqz v2, :cond_e

    .line 18612506
    .line 18612507
    invoke-static {v2}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 18612508
    .line 18612509
    .line 18612510
    move-result v2

    .line 18612511
    if-eqz v2, :cond_e

    .line 18612512
    .line 18612513
    iget-object v2, v4, Le51/j;->a:Landroid/content/Context;

    .line 18612514
    .line 18612515
    invoke-static {v2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 18612516
    .line 18612517
    .line 18612518
    move-result v2

    .line 18612519
    add-int/2addr v8, v2

    .line 18612520
    :cond_e
    const v2, 0x7f060775

    .line 18612521
    .line 18612522
    .line 18612523
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18612524
    .line 18612525
    .line 18612526
    move-result v2

    .line 18612527
    add-int/2addr v2, v8

    .line 18612528
    sub-int/2addr v1, v6

    .line 18612529
    iget-object v6, v4, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 18612530
    .line 18612531
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18612532
    .line 18612533
    .line 18612534
    move-result v6

    .line 18612535
    sub-int/2addr v1, v6

    .line 18612536
    iget-object v6, v4, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 18612537
    .line 18612538
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getY()F

    .line 18612539
    .line 18612540
    .line 18612541
    move-result v6

    .line 18612542
    float-to-int v6, v6

    .line 18612543
    if-le v6, v1, :cond_f

    .line 18612544
    .line 18612545
    goto :goto_2

    .line 18612546
    :cond_f
    if-ge v6, v2, :cond_10

    .line 18612547
    .line 18612548
    move v1, v2

    .line 18612549
    goto :goto_2

    .line 18612550
    :cond_10
    move v1, v6

    .line 18612551
    :goto_2
    int-to-float v1, v1

    .line 18612552
    iget-object v2, v4, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 18612553
    .line 18612554
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getY()F

    .line 18612555
    .line 18612556
    .line 18612557
    move-result v2

    .line 18612558
    sub-float/2addr v1, v2

    .line 18612559
    float-to-int v1, v1

    .line 18612560
    int-to-float v2, v3

    .line 18612561
    iget-object v3, v4, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 18612562
    .line 18612563
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getX()F

    .line 18612564
    .line 18612565
    .line 18612566
    move-result v3

    .line 18612567
    sub-float/2addr v2, v3

    .line 18612568
    float-to-int v2, v2

    .line 18612569
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 18612570
    .line 18612571
    .line 18612572
    move-result v3

    .line 18612573
    const/16 v6, 0xfa

    .line 18612574
    .line 18612575
    int-to-float v6, v6

    .line 18612576
    int-to-float v3, v3

    .line 18612577
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18612578
    .line 18612579
    mul-float v3, v3, v8

    .line 18612580
    .line 18612581
    const/16 v8, 0x320

    .line 18612582
    .line 18612583
    int-to-float v8, v8

    .line 18612584
    div-float/2addr v3, v8

    .line 18612585
    mul-float v6, v6, v3

    .line 18612586
    .line 18612587
    float-to-int v3, v6

    .line 18612588
    iget-object v6, v4, Le51/j;->d:Lv31/c;

    .line 18612589
    .line 18612590
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612591
    .line 18612592
    .line 18612593
    const-class v13, Lv31/c;

    .line 18612594
    .line 18612595
    const-string v14, "3"

    .line 18612596
    .line 18612597
    move-object v15, v6

    .line 18612598
    move/from16 v16, v2

    .line 18612599
    .line 18612600
    move/from16 v17, v1

    .line 18612601
    .line 18612602
    move/from16 v18, v3

    .line 18612603
    .line 18612604
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 18612605
    .line 18612606
    .line 18612607
    move-result v8

    .line 18612608
    if-eqz v8, :cond_11

    .line 18612609
    .line 18612610
    goto :goto_3

    .line 18612611
    :cond_11
    const-class v8, Lv31/c;

    .line 18612612
    .line 18612613
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612614
    .line 18612615
    .line 18612616
    move-result v8

    .line 18612617
    if-eqz v8, :cond_12

    .line 18612618
    .line 18612619
    const/4 v8, 0x5

    .line 18612620
    new-array v8, v8, [Ljava/lang/Object;

    .line 18612621
    .line 18612622
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612623
    .line 18612624
    .line 18612625
    move-result-object v9

    .line 18612626
    aput-object v9, v8, v10

    .line 18612627
    .line 18612628
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612629
    .line 18612630
    .line 18612631
    move-result-object v9

    .line 18612632
    aput-object v9, v8, v7

    .line 18612633
    .line 18612634
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612635
    .line 18612636
    .line 18612637
    move-result-object v9

    .line 18612638
    aput-object v9, v8, v12

    .line 18612639
    .line 18612640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612641
    .line 18612642
    .line 18612643
    move-result-object v9

    .line 18612644
    aput-object v9, v8, v11

    .line 18612645
    .line 18612646
    const/4 v9, 0x4

    .line 18612647
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612648
    .line 18612649
    .line 18612650
    move-result-object v11

    .line 18612651
    aput-object v11, v8, v9

    .line 18612652
    .line 18612653
    const-class v9, Lv31/c;

    .line 18612654
    .line 18612655
    invoke-static {v8, v6, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612656
    .line 18612657
    .line 18612658
    move-result v5

    .line 18612659
    if-eqz v5, :cond_12

    .line 18612660
    .line 18612661
    goto :goto_3

    .line 18612662
    :cond_12
    iput v3, v6, Lv31/c;->d:I

    .line 18612663
    .line 18612664
    iget-object v13, v6, Lv31/c;->b:Landroid/widget/Scroller;

    .line 18612665
    .line 18612666
    const/4 v14, 0x0

    .line 18612667
    const/4 v15, 0x0

    .line 18612668
    move/from16 v16, v2

    .line 18612669
    .line 18612670
    move/from16 v17, v1

    .line 18612671
    .line 18612672
    move/from16 v18, v3

    .line 18612673
    .line 18612674
    invoke-virtual/range {v13 .. v18}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 18612675
    .line 18612676
    .line 18612677
    iget-object v1, v6, Lv31/c;->c:Lv31/a;

    .line 18612678
    .line 18612679
    invoke-interface {v1}, Lv31/a;->getView()Landroid/view/View;

    .line 18612680
    .line 18612681
    .line 18612682
    move-result-object v1

    .line 18612683
    invoke-virtual {v1, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18612684
    .line 18612685
    .line 18612686
    iget-object v1, v6, Lv31/c;->c:Lv31/a;

    .line 18612687
    .line 18612688
    invoke-interface {v1}, Lv31/a;->getView()Landroid/view/View;

    .line 18612689
    .line 18612690
    .line 18612691
    move-result-object v1

    .line 18612692
    invoke-virtual {v1, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18612693
    .line 18612694
    .line 18612695
    iput v10, v6, Lv31/c;->e:I

    .line 18612696
    .line 18612697
    iput v10, v6, Lv31/c;->f:I

    .line 18612698
    .line 18612699
    goto :goto_3

    .line 18612700
    :cond_13
    invoke-virtual {v5, v1}, Lf51/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v1

    .line 18612704
    check-cast v1, Ljava/lang/Boolean;

    .line 18612705
    .line 18612706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612707
    .line 18612708
    .line 18612709
    move-result v7

    .line 18612710
    :goto_3
    iput-boolean v10, v4, Le51/j;->j:Z

    .line 18612711
    .line 18612712
    move v1, v7

    .line 18612713
    goto :goto_5

    .line 18612714
    :cond_14
    iput-boolean v10, v4, Le51/j;->j:Z

    .line 18612715
    .line 18612716
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 18612717
    .line 18612718
    .line 18612719
    move-result v2

    .line 18612720
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 18612721
    .line 18612722
    .line 18612723
    move-result v3

    .line 18612724
    invoke-virtual {v4, v2, v3}, Le51/j;->a(FF)Z

    .line 18612725
    .line 18612726
    .line 18612727
    move-result v2

    .line 18612728
    if-eqz v2, :cond_15

    .line 18612729
    .line 18612730
    iput v8, v4, Le51/j;->f:I

    .line 18612731
    .line 18612732
    iput v9, v4, Le51/j;->g:I

    .line 18612733
    .line 18612734
    iput v8, v4, Le51/j;->h:I

    .line 18612735
    .line 18612736
    iput v9, v4, Le51/j;->i:I

    .line 18612737
    .line 18612738
    invoke-virtual {v5, v1}, Lf51/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612739
    .line 18612740
    .line 18612741
    move-result-object v1

    .line 18612742
    check-cast v1, Ljava/lang/Boolean;

    .line 18612743
    .line 18612744
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612745
    .line 18612746
    .line 18612747
    move-result v1

    .line 18612748
    goto :goto_5

    .line 18612749
    :cond_15
    :goto_4
    const/4 v1, 0x0

    .line 18612750
    :goto_5
    return v1
.end method

.method public p(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->setMParams(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->setMPendantConfig(Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    if-nez p1, :cond_2

    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->setMUiConfig(Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-class p1, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973868
    .line 16973869
    const-string v0, "9"

    .line 16973870
    .line 16973871
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-eqz p1, :cond_3

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    sget-object p1, Lb61/c;->a:Lb61/c;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lb61/c;->a()Lb61/b;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {p1}, Lb61/b;->c()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    if-eqz p1, :cond_4

    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMIsFallback()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-eqz p1, :cond_4

    .line 16973899
    .line 16973900
    const p1, -0x777778

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_4
    :goto_0
    return-void
.end method

.method public setHorizontallyEdgeLocation(Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    const/4 p1, 0x3

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x5

    .line 16973851
    :goto_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    sget-object v0, Le51/b0;->a:Le51/b0;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Le51/b0;->a(Ljava/lang/String;)Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const v2, 0x7fffffff

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->setMPendantX(I)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0, p1, v1}, Le51/b0;->c(Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public final setMParams(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMPendantConfig(Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->d:Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMUiConfig(Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->e:Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 16908305
    .line 16908306
    return-void
.end method
