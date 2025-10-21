.class public final synthetic Lspg/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lspg/m;


# direct methods
.method public synthetic constructor <init>(Lspg/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspg/h;->b:Lspg/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lspg/h;->b:Lspg/m;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lspg/m;->b()Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    if-nez p1, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    goto/16 :goto_2

    .line 17235983
    .line 17235984
    :cond_0
    const-class v1, Lspg/m;

    .line 17235985
    .line 17235986
    const-string v2, "10"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUserId:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-nez v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/model/UnreadState;->reset()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    iput-object v0, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUserId:Ljava/lang/String;

    .line 17236024
    .line 17236025
    :cond_2
    iget-object v0, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 17236026
    .line 17236027
    if-eqz v0, :cond_3

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_3
    sget-object v0, Ln08/g$a;->e:Ln08/g$a;

    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    const-string v2, "MessageUnreadHelper loadUnreadState() called with: unreadState = ["

    .line 17236042
    .line 17236043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v2, "]"

    .line 17236050
    .line 17236051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    invoke-interface {v0, v1}, Lm08/b;->d(Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    sget-object v0, Lgjj/a;->a:Landroid/content/SharedPreferences;

    .line 17236062
    .line 17236063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236066
    .line 17236067
    .line 17236068
    const-string v2, "user"

    .line 17236069
    .line 17236070
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v2

    .line 17236074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    .line 17236077
    const-string v2, "messageUnReadState"

    .line 17236078
    .line 17236079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    const-string v2, ""

    .line 17236087
    .line 17236088
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236093
    .line 17236094
    const-class v2, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17236095
    .line 17236096
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v0

    .line 17236100
    check-cast v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17236101
    .line 17236102
    if-eqz v0, :cond_5

    .line 17236103
    .line 17236104
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 17236105
    .line 17236106
    if-nez v0, :cond_4

    .line 17236107
    .line 17236108
    goto :goto_0

    .line 17236109
    :cond_4
    iput-object v0, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 17236110
    .line 17236111
    goto :goto_1

    .line 17236112
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 17236113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v0

    .line 17236117
    iput-object v0, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 17236118
    .line 17236119
    :goto_1
    const-string p1, "0"

    .line 17236120
    .line 17236121
    invoke-static {p1}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object p1

    .line 17236125
    invoke-interface {p1}, Lrpg/h;->x()Lio/reactivex/Observable;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object p1

    .line 17236129
    sget-object v0, Lspg/f;->b:Lspg/f;

    .line 17236130
    .line 17236131
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    new-instance v0, Leq9/a;

    .line 17236136
    .line 17236137
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v1

    .line 17236141
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v2

    .line 17236145
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v3

    .line 17236149
    invoke-direct {v0, v1, v2, v3}, Leq9/a;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object p1

    .line 17236156
    sget-object v0, Lspg/j;->b:Lspg/j;

    .line 17236157
    .line 17236158
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object p1

    .line 17236162
    :goto_2
    return-object p1
.end method
