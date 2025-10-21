.class public final synthetic Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

.field public final synthetic c:Lppg/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;Lppg/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/a;->b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/a;->c:Lppg/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/a;->b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/a;->c:Lppg/a;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->t:I

    .line 17235973
    .line 17235974
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {}, Lynb/c2;->o1()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    iget-object v1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    iget-object v2, v0, Lppg/a;->i:Landroid/view/View;

    .line 17235988
    .line 17235989
    invoke-interface {v1, v2}, Lppg/g;->e(Landroid/view/View;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_0

    .line 17235994
    .line 17235995
    goto/16 :goto_1

    .line 17235996
    .line 17235997
    :cond_0
    iget-object v7, v0, Lppg/a;->i:Landroid/view/View;

    .line 17235998
    .line 17235999
    iget-object v8, v0, Lppg/a;->j:Landroid/view/View;

    .line 17236000
    .line 17236001
    iget-boolean v9, v0, Lppg/a;->g:Z

    .line 17236002
    .line 17236003
    iget-object v10, v0, Lppg/a;->h:Ljava/lang/String;

    .line 17236004
    .line 17236005
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17236006
    .line 17236007
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    const-class v5, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17236018
    .line 17236019
    const-string v6, "24"

    .line 17236020
    .line 17236021
    move-object v0, v7

    .line 17236022
    move-object v1, v8

    .line 17236023
    move-object v3, v10

    .line 17236024
    move-object v4, p1

    .line 17236025
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    if-eqz v0, :cond_1

    .line 17236030
    .line 17236031
    goto/16 :goto_1

    .line 17236032
    .line 17236033
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 17236034
    .line 17236035
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    const/4 v2, 0x0

    .line 17236040
    if-eq v0, v1, :cond_6

    .line 17236041
    .line 17236042
    iget-object v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 17236043
    .line 17236044
    if-eqz v0, :cond_2

    .line 17236045
    .line 17236046
    invoke-interface {v0, v7, v8}, Lppg/g;->c(Landroid/view/View;Landroid/view/View;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v0

    .line 17236050
    if-eqz v0, :cond_2

    .line 17236051
    .line 17236052
    goto :goto_1

    .line 17236053
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 17236054
    .line 17236055
    if-eqz v0, :cond_3

    .line 17236056
    .line 17236057
    invoke-interface {v0, v7, v8}, Lppg/g;->d(Landroid/view/View;Landroid/view/View;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v0

    .line 17236061
    if-eqz v0, :cond_3

    .line 17236062
    .line 17236063
    invoke-virtual {p1, v2, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->n(IZ)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b()V

    .line 17236067
    .line 17236068
    .line 17236069
    goto :goto_1

    .line 17236070
    :cond_3
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236071
    .line 17236072
    .line 17236073
    move-result v0

    .line 17236074
    if-nez v0, :cond_5

    .line 17236075
    .line 17236076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->getActivityInternal()Landroid/app/Activity;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    if-eqz v0, :cond_4

    .line 17236081
    .line 17236082
    invoke-static {v0, v10}, Lcom/yxcorp/gifshow/util/PermissionUtils;->f(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v0

    .line 17236086
    iget-object v1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->n:Lpek/c;

    .line 17236087
    .line 17236088
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->takeUntil(Leek/v;)Lio/reactivex/Observable;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236093
    .line 17236094
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v0

    .line 17236098
    sget-object v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/b;->b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/b;

    .line 17236099
    .line 17236100
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v0

    .line 17236104
    new-instance v1, Lppg/d;

    .line 17236105
    .line 17236106
    invoke-direct {v1, p1, v8}, Lppg/d;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;Landroid/view/View;)V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object p1

    .line 17236113
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236114
    .line 17236115
    .line 17236116
    goto :goto_1

    .line 17236117
    :cond_4
    const-string v0, "unexpected context"

    .line 17236118
    .line 17236119
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->k(Ljava/lang/String;)V

    .line 17236120
    .line 17236121
    .line 17236122
    goto :goto_1

    .line 17236123
    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 17236124
    .line 17236125
    .line 17236126
    move-result v0

    .line 17236127
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 17236128
    .line 17236129
    .line 17236130
    goto :goto_1

    .line 17236131
    :cond_6
    if-eqz v9, :cond_7

    .line 17236132
    .line 17236133
    const/4 v0, -0x1

    .line 17236134
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 17236135
    .line 17236136
    .line 17236137
    goto :goto_0

    .line 17236138
    :cond_7
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 17236139
    .line 17236140
    .line 17236141
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b()V

    .line 17236142
    .line 17236143
    .line 17236144
    :goto_1
    return-void
.end method
