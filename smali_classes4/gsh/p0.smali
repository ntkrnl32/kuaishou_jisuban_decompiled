.class public Lgsh/p0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lgsh/q0;


# direct methods
.method public constructor <init>(Lgsh/q0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/p0;->c:Lgsh/q0;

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
    .locals 9

    .line 17235968
    const-class v0, Lgsh/q0;

    .line 17235969
    .line 17235970
    const-class v1, Lgsh/p0;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iget-object p1, p0, Lgsh/p0;->c:Lgsh/q0;

    .line 17235982
    .line 17235983
    iget-object v1, p1, Lgsh/q0;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235984
    .line 17235985
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17235986
    .line 17235987
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mButton:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 17235988
    .line 17235989
    if-eqz v1, :cond_5

    .line 17235990
    .line 17235991
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "7"

    .line 17235995
    .line 17235996
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mBizType:Ljava/lang/String;

    .line 17236004
    .line 17236005
    const-string v3, "noticePostProduct"

    .line 17236006
    .line 17236007
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    if-eqz v2, :cond_2

    .line 17236012
    .line 17236013
    iget-object v2, p1, Lgsh/q0;->y:Lpki/j;

    .line 17236014
    .line 17236015
    iget p1, p1, Lgsh/q0;->v:I

    .line 17236016
    .line 17236017
    invoke-interface {v2, p1}, Lpki/j;->p(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_2
    :goto_0
    iget-object p1, p0, Lgsh/p0;->c:Lgsh/q0;

    .line 17236021
    .line 17236022
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v2, "6"

    .line 17236026
    .line 17236027
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v0

    .line 17236031
    if-eqz v0, :cond_3

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_3
    iget-object v0, p1, Lgsh/q0;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236035
    .line 17236036
    iget-object v2, p1, Lgsh/q0;->z:Ljava/lang/String;

    .line 17236037
    .line 17236038
    iget-object v3, p1, Lgsh/q0;->y:Lpki/j;

    .line 17236039
    .line 17236040
    iget-object v4, p1, Lgsh/q0;->t:Lfp0/f;

    .line 17236041
    .line 17236042
    invoke-interface {v3, v4}, Lpki/j;->a(Lfp0/f;)I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v3

    .line 17236046
    iget-object p1, p1, Lgsh/q0;->w:Lmhi/d;

    .line 17236047
    .line 17236048
    invoke-interface {p1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mLogInfo:Ljava/util/Map;

    .line 17236053
    .line 17236054
    const-class v5, Lfsh/b;

    .line 17236055
    .line 17236056
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v6

    .line 17236060
    if-eqz v6, :cond_4

    .line 17236061
    .line 17236062
    const/4 v6, 0x5

    .line 17236063
    new-array v6, v6, [Ljava/lang/Object;

    .line 17236064
    .line 17236065
    const/4 v7, 0x0

    .line 17236066
    aput-object v0, v6, v7

    .line 17236067
    .line 17236068
    const/4 v7, 0x1

    .line 17236069
    aput-object v2, v6, v7

    .line 17236070
    .line 17236071
    const/4 v7, 0x2

    .line 17236072
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v8

    .line 17236076
    aput-object v8, v6, v7

    .line 17236077
    .line 17236078
    const/4 v7, 0x3

    .line 17236079
    aput-object p1, v6, v7

    .line 17236080
    .line 17236081
    const/4 v7, 0x4

    .line 17236082
    aput-object v4, v6, v7

    .line 17236083
    .line 17236084
    const/4 v7, 0x0

    .line 17236085
    const-string v8, "18"

    .line 17236086
    .line 17236087
    invoke-static {v6, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v5

    .line 17236091
    if-eqz v5, :cond_4

    .line 17236092
    .line 17236093
    goto :goto_1

    .line 17236094
    :cond_4
    invoke-static {v0, v2, v3, p1, v4}, Lfsh/b;->m(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;ILkbg/o0;Ljava/util/Map;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :goto_1
    iget-object p1, p0, Lgsh/p0;->c:Lgsh/q0;

    .line 17236098
    .line 17236099
    iget-object v0, p1, Lgsh/q0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 17236100
    .line 17236101
    iget-object v2, p1, Lgsh/q0;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236102
    .line 17236103
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mUrl:Ljava/lang/String;

    .line 17236104
    .line 17236105
    iget p1, p1, Lgsh/q0;->v:I

    .line 17236106
    .line 17236107
    invoke-static {v2, v1, p1}, Lgsh/a;->b(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;I)Lgsh/a;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object p1

    .line 17236111
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236112
    .line 17236113
    .line 17236114
    :cond_5
    return-void
.end method
