.class public final synthetic Lspg/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lspg/m;


# direct methods
.method public synthetic constructor <init>(Lspg/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspg/k;->b:Lspg/m;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 8

    .line 17235968
    iget-object v0, p0, Lspg/k;->b:Lspg/m;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lspg/m;->c:Lpek/a;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-eqz v1, :cond_4

    .line 17235976
    .line 17235977
    iget-object v1, v0, Lspg/m;->c:Lpek/a;

    .line 17235978
    .line 17235979
    invoke-virtual {v1}, Lpek/a;->d()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-nez v1, :cond_4

    .line 17235984
    .line 17235985
    const-class p1, Lspg/m;

    .line 17235986
    .line 17235987
    const-string v1, "9"

    .line 17235988
    .line 17235989
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-eqz p1, :cond_0

    .line 17235994
    .line 17235995
    goto/16 :goto_3

    .line 17235996
    .line 17235997
    :cond_0
    sget-object p1, Ln08/g$a;->e:Ln08/g$a;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lm08/e;->f()Lm08/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const-string v1, "MessageUnreadHelper destroyMessageSubject() called"

    .line 17236004
    .line 17236005
    invoke-interface {p1, v1}, Lm08/b;->d(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, v0, Lspg/m;->d:Ltn9/t1;

    .line 17236009
    .line 17236010
    const/4 v1, 0x0

    .line 17236011
    if-eqz p1, :cond_1

    .line 17236012
    .line 17236013
    sget-object p1, Lrpg/e;->a:Lrpg/e$a;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lrpg/e$a;->a()Lrpg/e;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    new-instance v3, Lqpg/a;

    .line 17236020
    .line 17236021
    const/4 v4, -0x1

    .line 17236022
    const-string v5, ""

    .line 17236023
    .line 17236024
    invoke-direct {v3, v4, v5}, Lqpg/a;-><init>(ILjava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v4, v0, Lspg/m;->d:Ltn9/t1;

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v3, v4}, Lrpg/e;->d(Lqpg/a;Ltn9/t1;)V

    .line 17236030
    .line 17236031
    .line 17236032
    iput-object v1, v0, Lspg/m;->d:Ltn9/t1;

    .line 17236033
    .line 17236034
    :cond_1
    iget-object p1, v0, Lspg/m;->e:Lco7/f;

    .line 17236035
    .line 17236036
    if-eqz p1, :cond_2

    .line 17236037
    .line 17236038
    const p1, -0x7910dd81

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    check-cast p1, Lgt7/i;

    .line 17236046
    .line 17236047
    iget-object v3, v0, Lspg/m;->e:Lco7/f;

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v3}, Lgt7/i;->b(Lco7/f;)V

    .line 17236050
    .line 17236051
    .line 17236052
    :cond_2
    iget-object p1, v0, Lspg/m;->a:Lfek/b;

    .line 17236053
    .line 17236054
    if-eqz p1, :cond_3

    .line 17236055
    .line 17236056
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236057
    .line 17236058
    .line 17236059
    iput-object v1, v0, Lspg/m;->a:Lfek/b;

    .line 17236060
    .line 17236061
    :cond_3
    iput-object v1, v0, Lspg/m;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17236062
    .line 17236063
    iput-object v1, v0, Lspg/m;->c:Lpek/a;

    .line 17236064
    .line 17236065
    goto/16 :goto_3

    .line 17236066
    .line 17236067
    :cond_4
    invoke-virtual {v0}, Lspg/m;->b()Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    sget-object v3, Ln08/g$a;->e:Ln08/g$a;

    .line 17236072
    .line 17236073
    invoke-virtual {v3}, Lm08/e;->f()Lm08/b;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v4

    .line 17236077
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236080
    .line 17236081
    .line 17236082
    const-string v6, "MessageUnreadHelper initMessageSubject "

    .line 17236083
    .line 17236084
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v5

    .line 17236094
    invoke-interface {v4, v5}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236095
    .line 17236096
    .line 17236097
    if-eqz v1, :cond_a

    .line 17236098
    .line 17236099
    iget-object v4, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 17236100
    .line 17236101
    if-nez v4, :cond_5

    .line 17236102
    .line 17236103
    goto :goto_3

    .line 17236104
    :cond_5
    iget v5, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17236105
    .line 17236106
    iget-boolean v6, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNeedConsumeUnread:Z

    .line 17236107
    .line 17236108
    const/4 v7, 0x1

    .line 17236109
    if-nez v6, :cond_7

    .line 17236110
    .line 17236111
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v4

    .line 17236115
    if-le v4, v5, :cond_6

    .line 17236116
    .line 17236117
    goto :goto_0

    .line 17236118
    :cond_6
    const/4 v4, 0x0

    .line 17236119
    goto :goto_1

    .line 17236120
    :cond_7
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v2

    .line 17236124
    iput-object v2, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 17236125
    .line 17236126
    const/4 v2, 0x1

    .line 17236127
    const/4 v4, 0x1

    .line 17236128
    :goto_1
    iget v6, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17236129
    .line 17236130
    if-eq v6, v5, :cond_8

    .line 17236131
    .line 17236132
    iput v5, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17236133
    .line 17236134
    iget-object v2, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNormalConvUnreadMap:Ljava/util/Map;

    .line 17236135
    .line 17236136
    iput-object v2, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNormalConvUnreadMap:Ljava/util/Map;

    .line 17236137
    .line 17236138
    iget-object v2, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mCategoryAggUnreadMap:Ljava/util/Map;

    .line 17236139
    .line 17236140
    iput-object v2, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mCategoryAggUnreadMap:Ljava/util/Map;

    .line 17236141
    .line 17236142
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mSubBizAggUnreadMap:Ljava/util/Map;

    .line 17236143
    .line 17236144
    iput-object p1, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mSubBizAggUnreadMap:Ljava/util/Map;

    .line 17236145
    .line 17236146
    goto :goto_2

    .line 17236147
    :cond_8
    move v7, v2

    .line 17236148
    :goto_2
    if-eqz v7, :cond_9

    .line 17236149
    .line 17236150
    iget-object p1, v0, Lspg/m;->c:Lpek/a;

    .line 17236151
    .line 17236152
    invoke-virtual {p1, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236153
    .line 17236154
    .line 17236155
    invoke-virtual {v3}, Lm08/e;->f()Lm08/b;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object p1

    .line 17236159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236160
    .line 17236161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236162
    .line 17236163
    .line 17236164
    const-string v2, "MessageUnreadHelper send unread info: "

    .line 17236165
    .line 17236166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236170
    .line 17236171
    .line 17236172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236173
    .line 17236174
    .line 17236175
    move-result-object v0

    .line 17236176
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236177
    .line 17236178
    .line 17236179
    :cond_9
    move v2, v4

    .line 17236180
    :cond_a
    :goto_3
    return v2
.end method
