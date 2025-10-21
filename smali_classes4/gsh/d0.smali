.class public final synthetic Lgsh/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/e0;


# direct methods
.method public synthetic constructor <init>(Lgsh/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/d0;->b:Lgsh/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lgsh/d0;->b:Lgsh/e0;

    .line 17235969
    .line 17235970
    check-cast p1, Ll6f/a;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lgsh/e0;

    .line 17235976
    .line 17235977
    const-string v2, "3"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto/16 :goto_3

    .line 17235986
    .line 17235987
    :cond_0
    invoke-virtual {p1}, Ll6f/a;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    if-eqz v2, :cond_1

    .line 17235996
    .line 17235997
    goto/16 :goto_3

    .line 17235998
    .line 17235999
    :cond_1
    iget-object v2, v0, Lgsh/e0;->v:Lmhi/d;

    .line 17236000
    .line 17236001
    invoke-interface {v2}, Lmhi/d;->g2()Ljava/util/List;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v3

    .line 17236009
    if-eqz v3, :cond_2

    .line 17236010
    .line 17236011
    goto/16 :goto_3

    .line 17236012
    .line 17236013
    :cond_2
    invoke-virtual {p1}, Ll6f/a;->a()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v4

    .line 17236025
    if-eqz v4, :cond_b

    .line 17236026
    .line 17236027
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    check-cast v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236032
    .line 17236033
    iget-object v5, v0, Lgsh/e0;->v:Lmhi/d;

    .line 17236034
    .line 17236035
    invoke-static {v5, v4}, Lhsh/g;->b(Lmhi/d;Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v5

    .line 17236039
    if-nez v5, :cond_3

    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_3
    iget-object v5, v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17236043
    .line 17236044
    iget-object v5, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mButton:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 17236045
    .line 17236046
    iget-object v6, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mBizType:Ljava/lang/String;

    .line 17236047
    .line 17236048
    invoke-static {v1, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v6

    .line 17236052
    if-nez v6, :cond_4

    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_4
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v6

    .line 17236059
    if-nez v6, :cond_6

    .line 17236060
    .line 17236061
    iget-object v6, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mBizDataId:Ljava/lang/String;

    .line 17236062
    .line 17236063
    invoke-static {v3, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v6

    .line 17236067
    if-eqz v6, :cond_5

    .line 17236068
    .line 17236069
    goto :goto_1

    .line 17236070
    :cond_5
    const/4 v6, 0x0

    .line 17236071
    goto :goto_2

    .line 17236072
    :cond_6
    :goto_1
    const/4 v6, 0x1

    .line 17236073
    :goto_2
    if-nez v6, :cond_7

    .line 17236074
    .line 17236075
    goto :goto_0

    .line 17236076
    :cond_7
    invoke-virtual {p1}, Ll6f/a;->f()Z

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v6

    .line 17236080
    iput-boolean v6, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mDisabled:Z

    .line 17236081
    .line 17236082
    invoke-virtual {p1}, Ll6f/a;->g()Z

    .line 17236083
    .line 17236084
    .line 17236085
    move-result v6

    .line 17236086
    iput-boolean v6, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mSelected:Z

    .line 17236087
    .line 17236088
    invoke-virtual {p1}, Ll6f/a;->d()Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v6

    .line 17236092
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v6

    .line 17236096
    if-nez v6, :cond_8

    .line 17236097
    .line 17236098
    invoke-virtual {p1}, Ll6f/a;->d()Ljava/lang/String;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v6

    .line 17236102
    iput-object v6, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mText:Ljava/lang/String;

    .line 17236103
    .line 17236104
    :cond_8
    invoke-virtual {p1}, Ll6f/a;->e()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v6

    .line 17236108
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v6

    .line 17236112
    if-nez v6, :cond_9

    .line 17236113
    .line 17236114
    invoke-virtual {p1}, Ll6f/a;->e()Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v6

    .line 17236118
    iput-object v6, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mUrl:Ljava/lang/String;

    .line 17236119
    .line 17236120
    :cond_9
    invoke-virtual {p1}, Ll6f/a;->c()Ljava/util/Map;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v6

    .line 17236124
    if-eqz v6, :cond_a

    .line 17236125
    .line 17236126
    invoke-virtual {p1}, Ll6f/a;->c()Ljava/util/Map;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v6

    .line 17236130
    iput-object v6, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mLogInfo:Ljava/util/Map;

    .line 17236131
    .line 17236132
    :cond_a
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17236133
    .line 17236134
    .line 17236135
    goto :goto_0

    .line 17236136
    :cond_b
    :goto_3
    return-void
.end method
