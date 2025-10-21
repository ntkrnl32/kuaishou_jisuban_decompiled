.class public Lqrh/j$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqrh/j;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lqrh/j;


# direct methods
.method public constructor <init>(Lqrh/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqrh/j$a;->c:Lqrh/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 17235968
    const-class v0, Lqrh/j$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lqrh/j$a;->c:Lqrh/j;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lqrh/j;

    .line 17235985
    .line 17235986
    const-string v1, "7"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto/16 :goto_1

    .line 17235995
    .line 17235996
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    goto/16 :goto_1

    .line 17236003
    .line 17236004
    :cond_2
    iget-object v1, p1, Lqrh/j;->t:Lmhi/d;

    .line 17236005
    .line 17236006
    iget v2, p1, Lqrh/j;->v:I

    .line 17236007
    .line 17236008
    invoke-interface {v1, v2}, Lmhi/d;->e2(I)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v1, p1, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17236012
    .line 17236013
    iget-object v2, p1, Lqrh/j;->A:Ljava/lang/String;

    .line 17236014
    .line 17236015
    iget-object v3, p1, Lqrh/j;->w:Lpki/j;

    .line 17236016
    .line 17236017
    iget-object v4, p1, Lqrh/j;->z:Lfp0/f;

    .line 17236018
    .line 17236019
    invoke-interface {v3, v4}, Lpki/j;->a(Lfp0/f;)I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v10

    .line 17236023
    iget-object v11, p1, Lqrh/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236024
    .line 17236025
    const-class v3, Lprh/c;

    .line 17236026
    .line 17236027
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v3

    .line 17236031
    if-eqz v3, :cond_3

    .line 17236032
    .line 17236033
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v5

    .line 17236037
    const/4 v7, 0x0

    .line 17236038
    const-class v8, Lprh/c;

    .line 17236039
    .line 17236040
    const-string v9, "2"

    .line 17236041
    .line 17236042
    move-object v3, v1

    .line 17236043
    move-object v4, v2

    .line 17236044
    move-object v6, v11

    .line 17236045
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v3

    .line 17236049
    if-eqz v3, :cond_3

    .line 17236050
    .line 17236051
    goto :goto_0

    .line 17236052
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236053
    .line 17236054
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {v1, v10}, Lprh/c;->b(Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v4

    .line 17236061
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 17236062
    .line 17236063
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v4

    .line 17236067
    invoke-static {v4}, Lprh/c;->a(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v4

    .line 17236071
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236072
    .line 17236073
    invoke-static {v1, v2}, Lprh/c;->f(Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;Ljava/lang/String;)Lsvi/j5;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v1

    .line 17236077
    const-string v2, "click_area"

    .line 17236078
    .line 17236079
    const-string v4, "content"

    .line 17236080
    .line 17236081
    invoke-virtual {v1, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236082
    .line 17236083
    .line 17236084
    const-string v2, "2565561"

    .line 17236085
    .line 17236086
    const-string v4, "NOTIFICATION_CARD"

    .line 17236087
    .line 17236088
    invoke-static {v2, v4}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v2

    .line 17236092
    invoke-virtual {v2, v3}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v1

    .line 17236099
    invoke-virtual {v2, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17236100
    .line 17236101
    .line 17236102
    const-string v1, "NOTIFICATION_LIST"

    .line 17236103
    .line 17236104
    invoke-virtual {v2, v1}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v2, v11}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17236108
    .line 17236109
    .line 17236110
    :goto_0
    iget-object v1, p1, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17236111
    .line 17236112
    iget-object v2, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 17236113
    .line 17236114
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mName:Ljava/lang/String;

    .line 17236115
    .line 17236116
    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailActivity;->E3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236117
    .line 17236118
    .line 17236119
    iget-object v0, p1, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17236120
    .line 17236121
    const/4 v1, 0x0

    .line 17236122
    iput v1, v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 17236123
    .line 17236124
    new-instance v0, Lqrh/i;

    .line 17236125
    .line 17236126
    invoke-direct {v0, p1}, Lqrh/i;-><init>(Lqrh/j;)V

    .line 17236127
    .line 17236128
    .line 17236129
    const-wide/16 v1, 0x12c

    .line 17236130
    .line 17236131
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236132
    .line 17236133
    .line 17236134
    :goto_1
    return-void
.end method
