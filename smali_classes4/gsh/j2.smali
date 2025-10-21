.class public final synthetic Lgsh/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/m2;


# direct methods
.method public synthetic constructor <init>(Lgsh/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/j2;->b:Lgsh/m2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Lgsh/j2;->b:Lgsh/m2;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {p1}, Lhsh/g;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    iput-object v1, v0, Lgsh/m2;->u:Lcom/kwai/framework/model/user/User;

    .line 17235980
    .line 17235981
    if-nez v1, :cond_0

    .line 17235982
    .line 17235983
    goto/16 :goto_1

    .line 17235984
    .line 17235985
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-nez v1, :cond_2

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17235992
    .line 17235993
    iget-object v1, v0, Lgsh/m2;->u:Lcom/kwai/framework/model/user/User;

    .line 17235994
    .line 17235995
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iput-object v1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mPinnedUserId:Ljava/lang/String;

    .line 17235998
    .line 17235999
    iget-object p1, v0, Lgsh/m2;->A:Landroid/view/View;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    instance-of p1, p1, Ljava/lang/Runnable;

    .line 17236006
    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    iget-object p1, v0, Lgsh/m2;->A:Landroid/view/View;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Ljava/lang/Runnable;

    .line 17236016
    .line 17236017
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    iget-object p1, v0, Lgsh/m2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236021
    .line 17236022
    iget-object v1, v0, Lgsh/m2;->A:Landroid/view/View;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p1, v1}, Lgsh/m2;->Je(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;)V

    .line 17236025
    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    iget-object p1, v0, Lgsh/m2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236029
    .line 17236030
    iget-object v1, v0, Lgsh/m2;->B:Lj2/j;

    .line 17236031
    .line 17236032
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    check-cast v1, Landroid/view/View;

    .line 17236037
    .line 17236038
    invoke-virtual {v0, p1, v1}, Lgsh/m2;->Je(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :goto_0
    iget-object p1, v0, Lgsh/m2;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236042
    .line 17236043
    const/4 v1, 0x1

    .line 17236044
    iget-object v2, v0, Lgsh/m2;->v:Lmhi/d;

    .line 17236045
    .line 17236046
    invoke-interface {v2}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v9

    .line 17236050
    iget-object v2, v0, Lgsh/m2;->x:Lpki/j;

    .line 17236051
    .line 17236052
    iget-object v0, v0, Lgsh/m2;->y:Lfp0/f;

    .line 17236053
    .line 17236054
    invoke-interface {v2, v0}, Lpki/j;->a(Lfp0/f;)I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v0

    .line 17236058
    const-class v2, Lfsh/b;

    .line 17236059
    .line 17236060
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v2

    .line 17236064
    if-eqz v2, :cond_3

    .line 17236065
    .line 17236066
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v3

    .line 17236070
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v5

    .line 17236074
    const/4 v6, 0x0

    .line 17236075
    const-class v7, Lfsh/b;

    .line 17236076
    .line 17236077
    const-string v8, "46"

    .line 17236078
    .line 17236079
    move-object v2, p1

    .line 17236080
    move-object v4, v9

    .line 17236081
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v2

    .line 17236085
    if-eqz v2, :cond_3

    .line 17236086
    .line 17236087
    goto :goto_1

    .line 17236088
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236089
    .line 17236090
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236091
    .line 17236092
    .line 17236093
    const-string v3, "NOTIFICATION_OVERTURN_CARD"

    .line 17236094
    .line 17236095
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236096
    .line 17236097
    const/4 v4, 0x0

    .line 17236098
    invoke-static {p1, v4}, Lfsh/b;->q(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;)Lsvi/j5;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v4

    .line 17236102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v1

    .line 17236106
    const-string v5, "overturn_type"

    .line 17236107
    .line 17236108
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v1

    .line 17236115
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236116
    .line 17236117
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236118
    .line 17236119
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236120
    .line 17236121
    .line 17236122
    invoke-static {p1, v0}, Lfsh/b;->c(Lcom/yxcorp/gifshow/notice/data/model/Notice;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object p1

    .line 17236126
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 17236127
    .line 17236128
    const/16 p1, 0xa

    .line 17236129
    .line 17236130
    invoke-static {p1, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object p1

    .line 17236134
    invoke-virtual {p1, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-virtual {p1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17236138
    .line 17236139
    .line 17236140
    const-string v0, "3208652"

    .line 17236141
    .line 17236142
    invoke-static {v0, v9, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17236143
    .line 17236144
    .line 17236145
    :goto_1
    return-void
.end method
