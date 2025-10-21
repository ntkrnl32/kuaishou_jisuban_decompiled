.class public abstract Lnb8/a0$b;
.super Lcs9/c;
.source "kSourceFile"

# interfaces
.implements Lnb8/v$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnb8/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lcs9/c;-><init>(Ljava/lang/String;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/u;->a(Lnb8/v$a;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Lcom/kwai/component/kcube/model/model/TabConfig;)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/u;->b(Lnb8/v$a;Lcom/kwai/component/kcube/model/model/TabConfig;)Z

    move-result p1

    return p1
.end method

.method public abstract f(Lqq9/j;)Lqq9/l;
.end method

.method public g(ILqq9/j;Landroid/content/Intent;)Lqq9/l;
    .locals 6

    .line 51118080
    const-class v0, Lnb8/a0$b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lqq9/l;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-interface {p2}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118108
    .line 51118109
    .line 51118110
    move-result v1

    .line 51118111
    if-eqz v1, :cond_3

    .line 51118112
    .line 51118113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v1

    .line 51118117
    check-cast v1, Lqq9/l;

    .line 51118118
    .line 51118119
    invoke-interface {v1}, Lqq9/l;->m()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v2

    .line 51118123
    if-eqz v2, :cond_2

    .line 51118124
    .line 51118125
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v2

    .line 51118129
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v2

    .line 51118133
    invoke-static {v2}, Lnb8/a0;->b(Ljava/lang/String;)Lnb8/a0$b;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v2

    .line 51118137
    invoke-interface {v1}, Lqq9/l;->N()Lqq9/j;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v1

    .line 51118141
    invoke-virtual {v2, p1, v1, p3}, Lnb8/a0$b;->g(ILqq9/j;Landroid/content/Intent;)Lqq9/l;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v1

    .line 51118145
    if-eqz v1, :cond_1

    .line 51118146
    .line 51118147
    return-object v1

    .line 51118148
    :cond_2
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v2

    .line 51118152
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v2

    .line 51118156
    invoke-static {v2}, Lnb8/a0;->a(Ljava/lang/String;)Lnb8/a0$a;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object v2

    .line 51118160
    invoke-interface {v1}, Lqq9/l;->I()Lqq9/f;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v3

    .line 51118164
    invoke-virtual {v2, v3, p3}, Lnb8/a0$a;->f(Lqq9/f;Landroid/content/Intent;)Z

    .line 51118165
    .line 51118166
    .line 51118167
    move-result v2

    .line 51118168
    if-eqz v2, :cond_1

    .line 51118169
    .line 51118170
    return-object v1

    .line 51118171
    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p1

    .line 51118175
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object v0

    .line 51118179
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object v0

    .line 51118183
    const-string v1, "kwai"

    .line 51118184
    .line 51118185
    const-string v2, "home"

    .line 51118186
    .line 51118187
    invoke-static {p1, v1, v2, v0}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51118188
    .line 51118189
    .line 51118190
    move-result p1

    .line 51118191
    const/4 v0, 0x1

    .line 51118192
    if-eqz p1, :cond_4

    .line 51118193
    .line 51118194
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object p1

    .line 51118198
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object p1

    .line 51118202
    invoke-static {p1, v0}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 51118203
    .line 51118204
    .line 51118205
    return-object p2

    .line 51118206
    :cond_4
    invoke-static {}, Lab8/o;->a()Z

    .line 51118207
    .line 51118208
    .line 51118209
    move-result p1

    .line 51118210
    if-eqz p1, :cond_5

    .line 51118211
    .line 51118212
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object p1

    .line 51118216
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object p1

    .line 51118220
    if-eqz p1, :cond_5

    .line 51118221
    .line 51118222
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51118223
    .line 51118224
    .line 51118225
    move-result-object p3

    .line 51118226
    const-string v1, "ksnebula"

    .line 51118227
    .line 51118228
    invoke-static {p3, v1, v2, p1}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51118229
    .line 51118230
    .line 51118231
    move-result p3

    .line 51118232
    if-eqz p3, :cond_5

    .line 51118233
    .line 51118234
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 51118235
    .line 51118236
    .line 51118237
    move-result-object p3

    .line 51118238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118239
    .line 51118240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118241
    .line 51118242
    .line 51118243
    const-string v2, "ksnebula link matched. "

    .line 51118244
    .line 51118245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118246
    .line 51118247
    .line 51118248
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118249
    .line 51118250
    .line 51118251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object v1

    .line 51118255
    const/4 v2, 0x0

    .line 51118256
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118257
    .line 51118258
    const-string v3, "KCubeHomeFactoryRegistry"

    .line 51118259
    .line 51118260
    invoke-virtual {p3, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118261
    .line 51118262
    .line 51118263
    invoke-static {p1, v0}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 51118264
    .line 51118265
    .line 51118266
    return-object p2

    .line 51118267
    :cond_5
    const/4 p1, 0x0

    .line 51118268
    return-object p1
.end method
