.class public Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$realJoinVoiceCall$15(Ljava/lang/String;Lmq9/e;ZZZLeek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Lmq9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Leek/b0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Leek/b0;ZZZ)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->f:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->a:Ljava/lang/String;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->b:Leek/b0;

    .line 102170629
    .line 102170630
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->c:Z

    .line 102170631
    .line 102170632
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->d:Z

    .line 102170633
    .line 102170634
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->e:Z

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;[B)V
    .locals 9

    .line 51118080
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lynb/c2;->N2()Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    if-nez v0, :cond_1

    .line 51118100
    .line 51118101
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->onError(ILjava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    return-void

    .line 51118105
    :cond_1
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 51118106
    .line 51118107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118110
    .line 51118111
    .line 51118112
    const-string v2, "IMRTCCenter: realJoinRTCCall onError with data, errCode="

    .line 51118113
    .line 51118114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    .line 51118120
    const-string v2, ", errMsg="

    .line 51118121
    .line 51118122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    .line 51118128
    const-string v2, ", errDataNotNull="

    .line 51118129
    .line 51118130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    if-eqz p3, :cond_2

    .line 51118134
    .line 51118135
    const/4 v2, 0x1

    .line 51118136
    goto :goto_0

    .line 51118137
    :cond_2
    const/4 v2, 0x0

    .line 51118138
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v1

    .line 51118145
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    if-eqz p3, :cond_5

    .line 51118149
    .line 51118150
    array-length v0, p3

    .line 51118151
    if-eqz v0, :cond_5

    .line 51118152
    .line 51118153
    const v0, 0xa040

    .line 51118154
    .line 51118155
    .line 51118156
    if-eq p1, v0, :cond_3

    .line 51118157
    .line 51118158
    const v0, 0xa039

    .line 51118159
    .line 51118160
    .line 51118161
    if-eq p1, v0, :cond_3

    .line 51118162
    .line 51118163
    goto :goto_2

    .line 51118164
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->b:Leek/b0;

    .line 51118165
    .line 51118166
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;

    .line 51118167
    .line 51118168
    invoke-direct {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;-><init>(ILjava/lang/String;[B)V

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 51118172
    .line 51118173
    .line 51118174
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->f:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 51118175
    .line 51118176
    if-eqz p2, :cond_4

    .line 51118177
    .line 51118178
    goto :goto_1

    .line 51118179
    :cond_4
    const-string p2, ""

    .line 51118180
    .line 51118181
    :goto_1
    move-object v4, p2

    .line 51118182
    iget-object v5, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->a:Ljava/lang/String;

    .line 51118183
    .line 51118184
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->c:Z

    .line 51118185
    .line 51118186
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->d:Z

    .line 51118187
    .line 51118188
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->e:Z

    .line 51118189
    .line 51118190
    move v3, p1

    .line 51118191
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackJoinException(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 51118192
    .line 51118193
    .line 51118194
    goto :goto_3

    .line 51118195
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->onError(ILjava/lang/String;)V

    .line 51118196
    .line 51118197
    .line 51118198
    :goto_3
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    check-cast p1, Lmq9/c;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_4

    .line 17235981
    .line 17235982
    :cond_0
    invoke-static {}, Lynb/c2;->N2()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_3

    .line 17235987
    .line 17235988
    if-eqz p1, :cond_3

    .line 17235989
    .line 17235990
    const-class v0, Lq4g/j;

    .line 17235991
    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    invoke-virtual {p1}, Lmq9/c;->e()Ljava/util/List;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-nez v1, :cond_3

    .line 17236009
    .line 17236010
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-eqz v1, :cond_3

    .line 17236019
    .line 17236020
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    check-cast v1, Lmq9/g;

    .line 17236025
    .line 17236026
    if-eqz v1, :cond_2

    .line 17236027
    .line 17236028
    invoke-virtual {v1}, Lmq9/g;->b()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v2

    .line 17236032
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v3

    .line 17236036
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v3

    .line 17236040
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v2

    .line 17236044
    if-eqz v2, :cond_2

    .line 17236045
    .line 17236046
    invoke-virtual {v1}, Lmq9/g;->a()J

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-wide v2

    .line 17236050
    invoke-static {}, Lw89/d;->a()J

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-wide v4

    .line 17236054
    cmp-long v6, v2, v4

    .line 17236055
    .line 17236056
    if-gez v6, :cond_2

    .line 17236057
    .line 17236058
    invoke-static {}, Lw89/d;->a()J

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-wide v2

    .line 17236062
    invoke-virtual {v1, v2, v3}, Lmq9/g;->d(J)V

    .line 17236063
    .line 17236064
    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 17236067
    .line 17236068
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->f:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236069
    .line 17236070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    goto :goto_2

    .line 17236075
    :cond_4
    invoke-static {p1}, Lq4g/j;->b(Lmq9/c;)Lq4g/d;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    :goto_2
    if-eqz p1, :cond_6

    .line 17236080
    .line 17236081
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->a:Ljava/lang/String;

    .line 17236082
    .line 17236083
    invoke-virtual {p1}, Lq4g/d;->m()Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v0

    .line 17236091
    if-nez v0, :cond_5

    .line 17236092
    .line 17236093
    goto :goto_3

    .line 17236094
    :cond_5
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17236095
    .line 17236096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236097
    .line 17236098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236099
    .line 17236100
    .line 17236101
    const-string v2, "IMRTCCenter: realJoinRTCCall onSuccess imRtcCallDetail="

    .line 17236102
    .line 17236103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v1

    .line 17236113
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236114
    .line 17236115
    .line 17236116
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->f:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236117
    .line 17236118
    iget-object v0, v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17236119
    .line 17236120
    new-instance v1, Lu4g/a;

    .line 17236121
    .line 17236122
    const/16 v2, 0x17

    .line 17236123
    .line 17236124
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILq4g/d;)V

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17236128
    .line 17236129
    .line 17236130
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->b:Leek/b0;

    .line 17236131
    .line 17236132
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17236133
    .line 17236134
    .line 17236135
    goto :goto_4

    .line 17236136
    :cond_6
    :goto_3
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17236137
    .line 17236138
    const-string v0, "IMRTCCenter: realJoinRTCCall onSuccess, unexpected null voiceCallDetail"

    .line 17236139
    .line 17236140
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17236141
    .line 17236142
    .line 17236143
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->f:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236144
    .line 17236145
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->a:Ljava/lang/String;

    .line 17236146
    .line 17236147
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptRTCCall(Ljava/lang/String;)V

    .line 17236148
    .line 17236149
    .line 17236150
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->b:Leek/b0;

    .line 17236151
    .line 17236152
    new-instance v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17236153
    .line 17236154
    const v1, 0x7ffffffc

    .line 17236155
    .line 17236156
    .line 17236157
    const v2, 0x7f1112f4

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object v2

    .line 17236164
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236165
    .line 17236166
    .line 17236167
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17236168
    .line 17236169
    .line 17236170
    iget-object v3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->f:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236171
    .line 17236172
    const v4, 0x7ffffffc

    .line 17236173
    .line 17236174
    .line 17236175
    iget-object v6, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->a:Ljava/lang/String;

    .line 17236176
    .line 17236177
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->c:Z

    .line 17236178
    .line 17236179
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->d:Z

    .line 17236180
    .line 17236181
    iget-boolean v9, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->e:Z

    .line 17236182
    .line 17236183
    const-string v5, "empty result"

    .line 17236184
    .line 17236185
    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackJoinException(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 17236186
    .line 17236187
    .line 17236188
    :goto_4
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 9

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33816588
    .line 33816589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816590
    .line 33816591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v2, "IMRTCCenter: realJoinRTCCall onError errCode="

    .line 33816595
    .line 33816596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    .line 33816602
    const-string v2, " errMsg="

    .line 33816603
    .line 33816604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v1

    .line 33816614
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    const v0, 0xa028

    .line 33816618
    .line 33816619
    .line 33816620
    if-lt p1, v0, :cond_1

    .line 33816621
    .line 33816622
    const v0, 0xa410

    .line 33816623
    .line 33816624
    .line 33816625
    if-ge p1, v0, :cond_1

    .line 33816626
    .line 33816627
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->f:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33816628
    .line 33816629
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->a:Ljava/lang/String;

    .line 33816630
    .line 33816631
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptRTCCall(Ljava/lang/String;)V

    .line 33816632
    .line 33816633
    .line 33816634
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->b:Leek/b0;

    .line 33816635
    .line 33816636
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816637
    .line 33816638
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816642
    .line 33816643
    .line 33816644
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->f:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33816645
    .line 33816646
    if-eqz p2, :cond_2

    .line 33816647
    .line 33816648
    goto :goto_0

    .line 33816649
    :cond_2
    const-string p2, ""

    .line 33816650
    .line 33816651
    :goto_0
    move-object v4, p2

    .line 33816652
    iget-object v5, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->a:Ljava/lang/String;

    .line 33816653
    .line 33816654
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->c:Z

    .line 33816655
    .line 33816656
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->d:Z

    .line 33816657
    .line 33816658
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$k;->e:Z

    .line 33816659
    .line 33816660
    move v3, p1

    .line 33816661
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackJoinException(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 33816662
    .line 33816663
    .line 33816664
    return-void
.end method
