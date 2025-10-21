.class public final Le11/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrda/h;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

.field public final synthetic b:Lcom/yxcorp/gifshow/widget/popup/a;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Lcom/yxcorp/gifshow/widget/popup/a;Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;)V
    .locals 0

    iput-object p1, p0, Le11/d;->a:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    iput-object p2, p0, Le11/d;->b:Lcom/yxcorp/gifshow/widget/popup/a;

    iput-object p3, p0, Le11/d;->c:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/bubble/Bubble;Landroid/view/View;)V
    .locals 11

    .line 34471936
    const-class v0, Le11/d;

    .line 34471937
    .line 34471938
    const-string v1, "1"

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
    const-string v0, "bubble"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "view"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    iget-object p2, p0, Le11/d;->a:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 34471958
    .line 34471959
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->getJumpUrl()Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p2

    .line 34471963
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34471964
    .line 34471965
    .line 34471966
    move-result p2

    .line 34471967
    const/4 v0, 0x1

    .line 34471968
    if-lez p2, :cond_1

    .line 34471969
    .line 34471970
    const/4 p2, 0x1

    .line 34471971
    goto :goto_0

    .line 34471972
    :cond_1
    const/4 p2, 0x0

    .line 34471973
    :goto_0
    if-eqz p2, :cond_2

    .line 34471974
    .line 34471975
    iget-object p2, p0, Le11/d;->b:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34471976
    .line 34471977
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->q()Landroid/app/Activity;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object p2

    .line 34471981
    iget-object v1, p0, Le11/d;->a:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 34471982
    .line 34471983
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->getJumpUrl()Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v1

    .line 34471987
    invoke-static {p2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object p2

    .line 34471991
    sget-object v1, Le11/d$a;->a:Le11/d$a;

    .line 34471992
    .line 34471993
    invoke-static {p2, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34471994
    .line 34471995
    .line 34471996
    :cond_2
    iget-object p2, p0, Le11/d;->c:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 34471997
    .line 34471998
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p2

    .line 34472002
    check-cast p2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34472003
    .line 34472004
    invoke-virtual {p2}, Ll31/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p2

    .line 34472008
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p2

    .line 34472012
    check-cast p2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 34472013
    .line 34472014
    if-eqz p2, :cond_4

    .line 34472015
    .line 34472016
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p2

    .line 34472020
    if-eqz p2, :cond_4

    .line 34472021
    .line 34472022
    iget-object v1, p0, Le11/d;->a:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 34472023
    .line 34472024
    sget-object v6, Ly01/c;->a:Ly01/c;

    .line 34472025
    .line 34472026
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p2

    .line 34472030
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->getBubbleId()Ljava/lang/String;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v9

    .line 34472034
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->getText()Ljava/lang/String;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v10

    .line 34472038
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->getJumpUrl()Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v1

    .line 34472042
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472043
    .line 34472044
    .line 34472045
    const-class v7, Ly01/c;

    .line 34472046
    .line 34472047
    const-string v8, "9"

    .line 34472048
    .line 34472049
    move-object v2, p2

    .line 34472050
    move-object v3, v9

    .line 34472051
    move-object v4, v10

    .line 34472052
    move-object v5, v1

    .line 34472053
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472054
    .line 34472055
    .line 34472056
    move-result v2

    .line 34472057
    if-eqz v2, :cond_3

    .line 34472058
    .line 34472059
    goto :goto_1

    .line 34472060
    :cond_3
    const-string v2, "activityId"

    .line 34472061
    .line 34472062
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472063
    .line 34472064
    .line 34472065
    const-string v2, "bubbleId"

    .line 34472066
    .line 34472067
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472068
    .line 34472069
    .line 34472070
    const-string v2, "text"

    .line 34472071
    .line 34472072
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472073
    .line 34472074
    .line 34472075
    const-string v3, "url"

    .line 34472076
    .line 34472077
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472078
    .line 34472079
    .line 34472080
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34472081
    .line 34472082
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34472086
    .line 34472087
    .line 34472088
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34472089
    .line 34472090
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34472091
    .line 34472092
    .line 34472093
    const-string v5, "OP_NEW_ACTIVITY_PENDANT_BUBBLE"

    .line 34472094
    .line 34472095
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34472096
    .line 34472097
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472098
    .line 34472099
    .line 34472100
    move-result-object v5

    .line 34472101
    const-string v6, "id"

    .line 34472102
    .line 34472103
    invoke-virtual {v5, v6, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472104
    .line 34472105
    .line 34472106
    const-string p2, "bubble_id"

    .line 34472107
    .line 34472108
    invoke-virtual {v5, p2, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472109
    .line 34472110
    .line 34472111
    invoke-virtual {v5, v2, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {v5, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472115
    .line 34472116
    .line 34472117
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472118
    .line 34472119
    .line 34472120
    move-result-object p2

    .line 34472121
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34472122
    .line 34472123
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34472124
    .line 34472125
    .line 34472126
    invoke-static {v4}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34472127
    .line 34472128
    .line 34472129
    :cond_4
    :goto_1
    const/4 p2, 0x3

    .line 34472130
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34472131
    .line 34472132
    .line 34472133
    return-void
.end method
