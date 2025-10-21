.class public final Lfk8/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/k;


# instance fields
.field public final a:Z

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lfk8/q;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-boolean p1, p0, Lfk8/q;->a:Z

    .line 17235983
    .line 17235984
    sget-object p1, Lfk8/l;->b:Lfk8/l;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iput-object p1, p0, Lfk8/q;->b:Ltek/u;

    .line 17235991
    .line 17235992
    sget-object p1, Lfk8/m;->b:Lfk8/m;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iput-object p1, p0, Lfk8/q;->c:Ltek/u;

    .line 17235999
    .line 17236000
    sget-object p1, Lfk8/n;->b:Lfk8/n;

    .line 17236001
    .line 17236002
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    iput-object p1, p0, Lfk8/q;->d:Ltek/u;

    .line 17236007
    .line 17236008
    sget-object p1, Lfk8/p;->b:Lfk8/p;

    .line 17236009
    .line 17236010
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    iput-object p1, p0, Lfk8/q;->e:Ltek/u;

    .line 17236015
    .line 17236016
    sget-object p1, Lfk8/o;->b:Lfk8/o;

    .line 17236017
    .line 17236018
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    iput-object p1, p0, Lfk8/q;->f:Ltek/u;

    .line 17236023
    .line 17236024
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 35717120
    const-class v0, Lfk8/q;

    .line 35717121
    .line 35717122
    const-string v1, "9"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    invoke-virtual {p0}, Lfk8/q;->g()Lfk8/k;

    .line 35717132
    .line 35717133
    .line 35717134
    move-result-object v0

    .line 35717135
    invoke-interface {v0, p1, p2}, Lfk8/k;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717136
    .line 35717137
    .line 35717138
    invoke-virtual {p0}, Lfk8/q;->h()Ljava/util/List;

    .line 35717139
    .line 35717140
    .line 35717141
    move-result-object v0

    .line 35717142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717143
    .line 35717144
    .line 35717145
    move-result-object v0

    .line 35717146
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717147
    .line 35717148
    .line 35717149
    move-result v1

    .line 35717150
    if-eqz v1, :cond_1

    .line 35717151
    .line 35717152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717153
    .line 35717154
    .line 35717155
    move-result-object v1

    .line 35717156
    check-cast v1, Lfk8/k;

    .line 35717157
    .line 35717158
    invoke-interface {v1, p1, p2}, Lfk8/k;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717159
    .line 35717160
    .line 35717161
    goto :goto_0

    .line 35717162
    :cond_1
    iget-boolean v0, p0, Lfk8/q;->a:Z

    .line 35717163
    .line 35717164
    if-eqz v0, :cond_2

    .line 35717165
    .line 35717166
    invoke-virtual {p0}, Lfk8/q;->i()Ljava/util/List;

    .line 35717167
    .line 35717168
    .line 35717169
    move-result-object v0

    .line 35717170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717171
    .line 35717172
    .line 35717173
    move-result-object v0

    .line 35717174
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717175
    .line 35717176
    .line 35717177
    move-result v1

    .line 35717178
    if-eqz v1, :cond_2

    .line 35717179
    .line 35717180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717181
    .line 35717182
    .line 35717183
    move-result-object v1

    .line 35717184
    check-cast v1, Lfk8/k;

    .line 35717185
    .line 35717186
    invoke-interface {v1, p1, p2}, Lfk8/k;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717187
    .line 35717188
    .line 35717189
    goto :goto_1

    .line 35717190
    :cond_2
    invoke-virtual {p0}, Lfk8/q;->f()Lfk8/k;

    .line 35717191
    .line 35717192
    .line 35717193
    move-result-object v0

    .line 35717194
    invoke-interface {v0, p1, p2}, Lfk8/k;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717195
    .line 35717196
    .line 35717197
    invoke-virtual {p0}, Lfk8/q;->e()Lfk8/k;

    .line 35717198
    .line 35717199
    .line 35717200
    move-result-object v0

    .line 35717201
    if-eqz v0, :cond_3

    .line 35717202
    .line 35717203
    invoke-interface {v0, p1, p2}, Lfk8/k;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717204
    .line 35717205
    .line 35717206
    :cond_3
    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 35717120
    const-class v0, Lfk8/q;

    .line 35717121
    .line 35717122
    const-string v1, "10"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    invoke-virtual {p0}, Lfk8/q;->g()Lfk8/k;

    .line 35717132
    .line 35717133
    .line 35717134
    move-result-object v0

    .line 35717135
    invoke-interface {v0, p1, p2}, Lfk8/k;->b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717136
    .line 35717137
    .line 35717138
    invoke-virtual {p0}, Lfk8/q;->h()Ljava/util/List;

    .line 35717139
    .line 35717140
    .line 35717141
    move-result-object v0

    .line 35717142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717143
    .line 35717144
    .line 35717145
    move-result-object v0

    .line 35717146
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717147
    .line 35717148
    .line 35717149
    move-result v1

    .line 35717150
    if-eqz v1, :cond_1

    .line 35717151
    .line 35717152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717153
    .line 35717154
    .line 35717155
    move-result-object v1

    .line 35717156
    check-cast v1, Lfk8/k;

    .line 35717157
    .line 35717158
    invoke-interface {v1, p1, p2}, Lfk8/k;->b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717159
    .line 35717160
    .line 35717161
    goto :goto_0

    .line 35717162
    :cond_1
    iget-boolean v0, p0, Lfk8/q;->a:Z

    .line 35717163
    .line 35717164
    if-eqz v0, :cond_2

    .line 35717165
    .line 35717166
    invoke-virtual {p0}, Lfk8/q;->i()Ljava/util/List;

    .line 35717167
    .line 35717168
    .line 35717169
    move-result-object v0

    .line 35717170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717171
    .line 35717172
    .line 35717173
    move-result-object v0

    .line 35717174
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717175
    .line 35717176
    .line 35717177
    move-result v1

    .line 35717178
    if-eqz v1, :cond_2

    .line 35717179
    .line 35717180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717181
    .line 35717182
    .line 35717183
    move-result-object v1

    .line 35717184
    check-cast v1, Lfk8/k;

    .line 35717185
    .line 35717186
    invoke-interface {v1, p1, p2}, Lfk8/k;->b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717187
    .line 35717188
    .line 35717189
    goto :goto_1

    .line 35717190
    :cond_2
    invoke-virtual {p0}, Lfk8/q;->f()Lfk8/k;

    .line 35717191
    .line 35717192
    .line 35717193
    move-result-object v0

    .line 35717194
    invoke-interface {v0, p1, p2}, Lfk8/k;->b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717195
    .line 35717196
    .line 35717197
    invoke-virtual {p0}, Lfk8/q;->e()Lfk8/k;

    .line 35717198
    .line 35717199
    .line 35717200
    move-result-object v0

    .line 35717201
    if-eqz v0, :cond_3

    .line 35717202
    .line 35717203
    invoke-interface {v0, p1, p2}, Lfk8/k;->b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717204
    .line 35717205
    .line 35717206
    :cond_3
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 35717120
    const-class v0, Lfk8/q;

    .line 35717121
    .line 35717122
    const-string v1, "8"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    invoke-virtual {p0}, Lfk8/q;->g()Lfk8/k;

    .line 35717132
    .line 35717133
    .line 35717134
    move-result-object v0

    .line 35717135
    invoke-interface {v0, p1, p2}, Lfk8/k;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717136
    .line 35717137
    .line 35717138
    invoke-virtual {p0}, Lfk8/q;->h()Ljava/util/List;

    .line 35717139
    .line 35717140
    .line 35717141
    move-result-object v0

    .line 35717142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717143
    .line 35717144
    .line 35717145
    move-result-object v0

    .line 35717146
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717147
    .line 35717148
    .line 35717149
    move-result v1

    .line 35717150
    if-eqz v1, :cond_1

    .line 35717151
    .line 35717152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717153
    .line 35717154
    .line 35717155
    move-result-object v1

    .line 35717156
    check-cast v1, Lfk8/k;

    .line 35717157
    .line 35717158
    invoke-interface {v1, p1, p2}, Lfk8/k;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717159
    .line 35717160
    .line 35717161
    goto :goto_0

    .line 35717162
    :cond_1
    iget-boolean v0, p0, Lfk8/q;->a:Z

    .line 35717163
    .line 35717164
    if-eqz v0, :cond_2

    .line 35717165
    .line 35717166
    invoke-virtual {p0}, Lfk8/q;->i()Ljava/util/List;

    .line 35717167
    .line 35717168
    .line 35717169
    move-result-object v0

    .line 35717170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717171
    .line 35717172
    .line 35717173
    move-result-object v0

    .line 35717174
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717175
    .line 35717176
    .line 35717177
    move-result v1

    .line 35717178
    if-eqz v1, :cond_2

    .line 35717179
    .line 35717180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717181
    .line 35717182
    .line 35717183
    move-result-object v1

    .line 35717184
    check-cast v1, Lfk8/k;

    .line 35717185
    .line 35717186
    invoke-interface {v1, p1, p2}, Lfk8/k;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717187
    .line 35717188
    .line 35717189
    goto :goto_1

    .line 35717190
    :cond_2
    invoke-virtual {p0}, Lfk8/q;->f()Lfk8/k;

    .line 35717191
    .line 35717192
    .line 35717193
    move-result-object v0

    .line 35717194
    invoke-interface {v0, p1, p2}, Lfk8/k;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717195
    .line 35717196
    .line 35717197
    invoke-virtual {p0}, Lfk8/q;->e()Lfk8/k;

    .line 35717198
    .line 35717199
    .line 35717200
    move-result-object v0

    .line 35717201
    if-eqz v0, :cond_3

    .line 35717202
    .line 35717203
    invoke-interface {v0, p1, p2}, Lfk8/k;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35717204
    .line 35717205
    .line 35717206
    :cond_3
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lfk8/q;

    .line 51118081
    .line 51118082
    const-string v5, "7"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lfk8/q;->g()Lfk8/k;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-interface {v0, p1, p2, p3}, Lfk8/k;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-virtual {p0}, Lfk8/q;->h()Ljava/util/List;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v0

    .line 51118110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v1

    .line 51118114
    if-eqz v1, :cond_1

    .line 51118115
    .line 51118116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v1

    .line 51118120
    check-cast v1, Lfk8/k;

    .line 51118121
    .line 51118122
    invoke-interface {v1, p1, p2, p3}, Lfk8/k;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_1
    iget-boolean v0, p0, Lfk8/q;->a:Z

    .line 51118127
    .line 51118128
    if-eqz v0, :cond_2

    .line 51118129
    .line 51118130
    invoke-virtual {p0}, Lfk8/q;->i()Ljava/util/List;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v0

    .line 51118134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v0

    .line 51118138
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118139
    .line 51118140
    .line 51118141
    move-result v1

    .line 51118142
    if-eqz v1, :cond_2

    .line 51118143
    .line 51118144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v1

    .line 51118148
    check-cast v1, Lfk8/k;

    .line 51118149
    .line 51118150
    invoke-interface {v1, p1, p2, p3}, Lfk8/k;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 51118151
    .line 51118152
    .line 51118153
    goto :goto_1

    .line 51118154
    :cond_2
    invoke-virtual {p0}, Lfk8/q;->f()Lfk8/k;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v0

    .line 51118158
    invoke-interface {v0, p1, p2, p3}, Lfk8/k;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {p0}, Lfk8/q;->e()Lfk8/k;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v0

    .line 51118165
    if-eqz v0, :cond_3

    .line 51118166
    .line 51118167
    invoke-interface {v0, p1, p2, p3}, Lfk8/k;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 51118168
    .line 51118169
    .line 51118170
    :cond_3
    return-void
.end method

.method public final e()Lfk8/k;
    .locals 2

    .line 131072
    const-class v0, Lfk8/q;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lfk8/k;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lfk8/q;->e:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lfk8/k;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final f()Lfk8/k;
    .locals 2

    .line 131072
    const-class v0, Lfk8/q;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lfk8/k;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lfk8/q;->d:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lfk8/k;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final g()Lfk8/k;
    .locals 2

    .line 131072
    const-class v0, Lfk8/q;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lfk8/k;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lfk8/q;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lfk8/k;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfk8/k;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lfk8/q;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lfk8/q;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/List;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfk8/k;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lfk8/q;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lfk8/q;->f:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/List;

    .line 131094
    .line 131095
    return-object v0
.end method
