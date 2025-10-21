.class public final Le2g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lry7/a;


# instance fields
.field public final synthetic a:Le2g/i;

.field public final synthetic b:Lcc8/d;


# direct methods
.method public constructor <init>(Le2g/i;Lcc8/d;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Le2g/l;->a:Le2g/i;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Le2g/l;->b:Lcc8/d;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcdi/a;)V
    .locals 8

    .line 17235968
    const-class v0, Le2g/l;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p0, Le2g/l;->a:Le2g/i;

    .line 17235980
    .line 17235981
    const/4 v2, 0x1

    .line 17235982
    iput-boolean v2, v1, Le2g/i;->r:Z

    .line 17235983
    .line 17235984
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v4, "\u6536\u5230\u5b9e\u65f6\u8bf7\u6c42\u7ed3\u679c\uff0c\u5f00\u59cb\u89e3\u6790\u6570\u636e "

    .line 17235994
    .line 17235995
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcdi/a;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v5

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    move-object v5, v4

    .line 17236007
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v5, ", callback "

    .line 17236011
    .line 17236012
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v5, p0, Le2g/l;->b:Lcc8/d;

    .line 17236016
    .line 17236017
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    const/4 v5, 0x0

    .line 17236025
    new-array v6, v5, [Ljava/lang/Object;

    .line 17236026
    .line 17236027
    const-string v7, "realtime_tab_nasaV2"

    .line 17236028
    .line 17236029
    invoke-virtual {v1, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    new-instance v1, Lcc8/b;

    .line 17236033
    .line 17236034
    iget-object v3, p0, Le2g/l;->a:Le2g/i;

    .line 17236035
    .line 17236036
    iget-object v3, v3, Le2g/i;->g:Lvc8/d;

    .line 17236037
    .line 17236038
    invoke-interface {v3}, Lvc8/d;->c()Lqq9/t;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v3

    .line 17236042
    invoke-virtual {v3}, Lqq9/t;->k()Lcom/kwai/kcube/TabIdentifier;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v3

    .line 17236046
    iget-object v6, p0, Le2g/l;->a:Le2g/i;

    .line 17236047
    .line 17236048
    invoke-virtual {v6}, Le2g/i;->i()Ljava/util/List;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v6

    .line 17236052
    invoke-direct {v1, v3, v6}, Lcc8/b;-><init>(Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;)V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object v3, p0, Le2g/l;->a:Le2g/i;

    .line 17236056
    .line 17236057
    iget-object v3, v3, Le2g/i;->h:Landroid/content/Intent;

    .line 17236058
    .line 17236059
    if-eqz v3, :cond_2

    .line 17236060
    .line 17236061
    iget-object v6, p0, Le2g/l;->a:Le2g/i;

    .line 17236062
    .line 17236063
    invoke-virtual {v6, v3, v1}, Le2g/i;->y(Landroid/content/Intent;Lcc8/b;)V

    .line 17236064
    .line 17236065
    .line 17236066
    :cond_2
    invoke-static {}, Lwzf/i0;->l()Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v3

    .line 17236070
    if-eqz v3, :cond_6

    .line 17236071
    .line 17236072
    iget-object v3, p0, Le2g/l;->a:Le2g/i;

    .line 17236073
    .line 17236074
    iget-boolean v3, v3, Lcc8/c;->c:Z

    .line 17236075
    .line 17236076
    if-eqz v3, :cond_6

    .line 17236077
    .line 17236078
    invoke-static {}, Lwzf/i0;->n()Z

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v3

    .line 17236082
    if-eqz v3, :cond_3

    .line 17236083
    .line 17236084
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    new-array v2, v5, [Ljava/lang/Object;

    .line 17236089
    .line 17236090
    const-string v3, "\u6536\u5230\u5b9e\u65f6\u8bf7\u6c42\u7ed3\u679c\uff0c\u547d\u4e2d\u5ffd\u7565\u5e7f\u544a\u5b9e\u9a8c\uff0c\u4e0d\u6267\u884c\u5b9e\u65f6Tab\u8bf7\u6c42\u7ed3\u679c"

    .line 17236091
    .line 17236092
    invoke-virtual {p1, v7, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236093
    .line 17236094
    .line 17236095
    goto :goto_1

    .line 17236096
    :cond_3
    if-eqz p1, :cond_4

    .line 17236097
    .line 17236098
    invoke-virtual {p1}, Lcdi/a;->c()Ljava/lang/String;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v4

    .line 17236102
    :cond_4
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236103
    .line 17236104
    .line 17236105
    move-result v3

    .line 17236106
    if-nez v3, :cond_5

    .line 17236107
    .line 17236108
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v2

    .line 17236112
    new-array v3, v5, [Ljava/lang/Object;

    .line 17236113
    .line 17236114
    const-string v4, "\u6536\u5230\u5b9e\u65f6\u8bf7\u6c42\u7ed3\u679c\uff0c\u6709\u5f00\u5c4f\u5e7f\u544a\uff0c\u5f00\u59cb\u89e3\u6790\u6570\u636e"

    .line 17236115
    .line 17236116
    invoke-virtual {v2, v7, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236117
    .line 17236118
    .line 17236119
    iget-object v2, p0, Le2g/l;->a:Le2g/i;

    .line 17236120
    .line 17236121
    invoke-virtual {v2, p1, v1}, Le2g/i;->x(Lcdi/a;Lcc8/b;)V

    .line 17236122
    .line 17236123
    .line 17236124
    goto :goto_1

    .line 17236125
    :cond_5
    iget-object p1, p0, Le2g/l;->a:Le2g/i;

    .line 17236126
    .line 17236127
    iput-boolean v2, p1, Lcc8/c;->e:Z

    .line 17236128
    .line 17236129
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object p1

    .line 17236133
    new-array v2, v5, [Ljava/lang/Object;

    .line 17236134
    .line 17236135
    const-string v3, "\u6536\u5230\u5b9e\u65f6\u8bf7\u6c42\u7ed3\u679c\uff0c\u4f46\u662f\u6ca1\u6709\u5f00\u5c4f\u5e7f\u544a\uff0c\u4e0d\u6267\u884c\u5b9e\u65f6Tab\u8bf7\u6c42\u7ed3\u679c"

    .line 17236136
    .line 17236137
    invoke-virtual {p1, v7, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236138
    .line 17236139
    .line 17236140
    goto :goto_1

    .line 17236141
    :cond_6
    iget-object v2, p0, Le2g/l;->a:Le2g/i;

    .line 17236142
    .line 17236143
    invoke-virtual {v2, p1, v1}, Le2g/i;->x(Lcdi/a;Lcc8/b;)V

    .line 17236144
    .line 17236145
    .line 17236146
    :goto_1
    invoke-virtual {v1}, Lcc8/b;->j()Z

    .line 17236147
    .line 17236148
    .line 17236149
    move-result p1

    .line 17236150
    if-nez p1, :cond_8

    .line 17236151
    .line 17236152
    invoke-virtual {v1}, Lcc8/b;->i()Z

    .line 17236153
    .line 17236154
    .line 17236155
    move-result p1

    .line 17236156
    if-nez p1, :cond_7

    .line 17236157
    .line 17236158
    iget-object p1, p0, Le2g/l;->a:Le2g/i;

    .line 17236159
    .line 17236160
    invoke-virtual {p1, v1}, Le2g/i;->w(Lcc8/b;)V

    .line 17236161
    .line 17236162
    .line 17236163
    :cond_7
    iget-object p1, p0, Le2g/l;->a:Le2g/i;

    .line 17236164
    .line 17236165
    iget-object v0, p0, Le2g/l;->b:Lcc8/d;

    .line 17236166
    .line 17236167
    invoke-virtual {p1, v1, v0}, Lcc8/c;->k(Lcc8/b;Lcc8/d;)V

    .line 17236168
    .line 17236169
    .line 17236170
    goto :goto_2

    .line 17236171
    :cond_8
    iget-object p1, p0, Le2g/l;->b:Lcc8/d;

    .line 17236172
    .line 17236173
    const-string v1, "2"

    .line 17236174
    .line 17236175
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236176
    .line 17236177
    .line 17236178
    move-result v0

    .line 17236179
    if-eqz v0, :cond_9

    .line 17236180
    .line 17236181
    goto :goto_2

    .line 17236182
    :cond_9
    iget-object v0, p0, Le2g/l;->a:Le2g/i;

    .line 17236183
    .line 17236184
    invoke-virtual {v0}, Lcc8/c;->f()Lcc8/b;

    .line 17236185
    .line 17236186
    .line 17236187
    move-result-object v0

    .line 17236188
    if-eqz v0, :cond_a

    .line 17236189
    .line 17236190
    iget-object v1, p0, Le2g/l;->a:Le2g/i;

    .line 17236191
    .line 17236192
    invoke-virtual {v0}, Lcc8/b;->n()V

    .line 17236193
    .line 17236194
    .line 17236195
    invoke-virtual {v1, v0, p1}, Lcc8/c;->k(Lcc8/b;Lcc8/d;)V

    .line 17236196
    .line 17236197
    .line 17236198
    :cond_a
    :goto_2
    return-void
.end method
