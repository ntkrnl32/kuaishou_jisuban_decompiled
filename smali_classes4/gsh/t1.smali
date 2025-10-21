.class public final synthetic Lgsh/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhsh/c$a;


# instance fields
.field public final synthetic a:Lgsh/x1;


# direct methods
.method public synthetic constructor <init>(Lgsh/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/t1;->a:Lgsh/x1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)Z
    .locals 11

    .line 17235968
    iget-object p1, p0, Lgsh/t1;->a:Lgsh/x1;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lgsh/x1;

    .line 17235974
    .line 17235975
    const-string v1, "5"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto/16 :goto_3

    .line 17235984
    .line 17235985
    :cond_0
    iget-object v0, p1, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235986
    .line 17235987
    invoke-static {v0}, Lhsh/g;->g(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Landroid/net/Uri;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    goto/16 :goto_3

    .line 17235994
    .line 17235995
    :cond_1
    invoke-static {v0}, Llki/f;->f(Landroid/net/Uri;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    iget-object v1, p1, Lgsh/x1;->x:Lpki/j;

    .line 17236002
    .line 17236003
    iget v2, p1, Lgsh/x1;->w:I

    .line 17236004
    .line 17236005
    invoke-interface {v1, v2}, Lpki/j;->e(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v1, p1, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236009
    .line 17236010
    iget-object v2, p1, Lgsh/x1;->z:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iget-object v3, p1, Lgsh/x1;->x:Lpki/j;

    .line 17236013
    .line 17236014
    iget-object v4, p1, Lgsh/x1;->v:Lfp0/f;

    .line 17236015
    .line 17236016
    invoke-interface {v3, v4}, Lpki/j;->a(Lfp0/f;)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v3

    .line 17236020
    iget-object v4, p1, Lgsh/x1;->t:Lmhi/d;

    .line 17236021
    .line 17236022
    invoke-interface {v4}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v4

    .line 17236026
    invoke-static {v1, v2, v3, v4}, Lfsh/b;->e(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;ILkbg/o0;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v1, p1, Lgsh/x1;->t:Lmhi/d;

    .line 17236030
    .line 17236031
    iget p1, p1, Lgsh/x1;->w:I

    .line 17236032
    .line 17236033
    invoke-interface {v1, v0, p1}, Lmhi/d;->d2(Landroid/net/Uri;I)V

    .line 17236034
    .line 17236035
    .line 17236036
    goto/16 :goto_3

    .line 17236037
    .line 17236038
    :cond_2
    iget-object v0, p1, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236039
    .line 17236040
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236041
    .line 17236042
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v0

    .line 17236046
    if-nez v0, :cond_3

    .line 17236047
    .line 17236048
    iget-object v0, p1, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236049
    .line 17236050
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236051
    .line 17236052
    const/4 v1, 0x0

    .line 17236053
    aget-object v0, v0, v1

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_3
    const/4 v0, 0x0

    .line 17236057
    :goto_0
    iget-object v1, p1, Lgsh/x1;->x:Lpki/j;

    .line 17236058
    .line 17236059
    if-eqz v0, :cond_4

    .line 17236060
    .line 17236061
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17236062
    .line 17236063
    goto :goto_1

    .line 17236064
    :cond_4
    const-string v2, ""

    .line 17236065
    .line 17236066
    :goto_1
    iget v3, p1, Lgsh/x1;->w:I

    .line 17236067
    .line 17236068
    invoke-interface {v1, v2, v3}, Lpki/j;->f(Ljava/lang/String;I)V

    .line 17236069
    .line 17236070
    .line 17236071
    if-eqz v0, :cond_5

    .line 17236072
    .line 17236073
    iget-object v1, p1, Lgsh/x1;->x:Lpki/j;

    .line 17236074
    .line 17236075
    iget v2, p1, Lgsh/x1;->w:I

    .line 17236076
    .line 17236077
    invoke-interface {v1, v0, v2}, Lpki/j;->d(Lcom/kwai/framework/model/user/User;I)Lfek/b;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236082
    .line 17236083
    .line 17236084
    :cond_5
    iget-object v0, p1, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236085
    .line 17236086
    iget-object v8, p1, Lgsh/x1;->z:Ljava/lang/String;

    .line 17236087
    .line 17236088
    iget-object v1, p1, Lgsh/x1;->x:Lpki/j;

    .line 17236089
    .line 17236090
    iget-object v2, p1, Lgsh/x1;->v:Lfp0/f;

    .line 17236091
    .line 17236092
    invoke-interface {v1, v2}, Lpki/j;->a(Lfp0/f;)I

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v9

    .line 17236096
    iget-object v1, p1, Lgsh/x1;->t:Lmhi/d;

    .line 17236097
    .line 17236098
    invoke-interface {v1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v10

    .line 17236102
    const-class v1, Lfsh/b;

    .line 17236103
    .line 17236104
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v1

    .line 17236108
    if-eqz v1, :cond_6

    .line 17236109
    .line 17236110
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v3

    .line 17236114
    const/4 v5, 0x0

    .line 17236115
    const-class v6, Lfsh/b;

    .line 17236116
    .line 17236117
    const-string v7, "6"

    .line 17236118
    .line 17236119
    move-object v1, v0

    .line 17236120
    move-object v2, v8

    .line 17236121
    move-object v4, v10

    .line 17236122
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236123
    .line 17236124
    .line 17236125
    move-result v1

    .line 17236126
    if-eqz v1, :cond_6

    .line 17236127
    .line 17236128
    goto :goto_2

    .line 17236129
    :cond_6
    const-string v1, "nick_name"

    .line 17236130
    .line 17236131
    invoke-static {v0, v8, v1, v9, v10}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236132
    .line 17236133
    .line 17236134
    :goto_2
    iget-object v0, p1, Lgsh/x1;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17236135
    .line 17236136
    iget-object v1, p1, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236137
    .line 17236138
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/notice/data/model/Notice;->getHeadScheme()Ljava/lang/String;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v2

    .line 17236142
    iget p1, p1, Lgsh/x1;->w:I

    .line 17236143
    .line 17236144
    invoke-static {v1, v2, p1}, Lgsh/a;->b(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;I)Lgsh/a;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object p1

    .line 17236148
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236149
    .line 17236150
    .line 17236151
    :goto_3
    const/4 p1, 0x1

    .line 17236152
    return p1
.end method
