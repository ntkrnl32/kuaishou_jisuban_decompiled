.class public final Lbj7/b$d;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lbj7/b$d;

    .line 51118081
    .line 51118082
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    return-object p3

    .line 51118097
    :cond_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p3

    .line 51118101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118102
    .line 51118103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118104
    .line 51118105
    .line 51118106
    const-string v1, "check null or empty target is "

    .line 51118107
    .line 51118108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118109
    .line 51118110
    .line 51118111
    if-nez p2, :cond_1

    .line 51118112
    .line 51118113
    const-string v1, ""

    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v1

    .line 51118120
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v0

    .line 51118127
    const/4 v1, 0x0

    .line 51118128
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118129
    .line 51118130
    const-string v2, "Collector_IS_NULL_OR_EMPTY"

    .line 51118131
    .line 51118132
    invoke-virtual {p3, v2, v0, v1}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118133
    .line 51118134
    .line 51118135
    instance-of p3, p2, Ljava/lang/String;

    .line 51118136
    .line 51118137
    if-eqz p3, :cond_2

    .line 51118138
    .line 51118139
    move-object p3, p2

    .line 51118140
    check-cast p3, Ljava/lang/String;

    .line 51118141
    .line 51118142
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result v0

    .line 51118146
    if-nez v0, :cond_2

    .line 51118147
    .line 51118148
    const-string v0, "."

    .line 51118149
    .line 51118150
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51118151
    .line 51118152
    .line 51118153
    move-result v0

    .line 51118154
    if-eqz v0, :cond_2

    .line 51118155
    .line 51118156
    invoke-static {p1, p3}, Lbj7/b;->b(Ldw/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p2

    .line 51118160
    :cond_2
    if-nez p2, :cond_3

    .line 51118161
    .line 51118162
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118163
    .line 51118164
    return-object p1

    .line 51118165
    :cond_3
    instance-of p1, p2, Ljava/lang/String;

    .line 51118166
    .line 51118167
    if-eqz p1, :cond_4

    .line 51118168
    .line 51118169
    check-cast p2, Ljava/lang/String;

    .line 51118170
    .line 51118171
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118172
    .line 51118173
    .line 51118174
    move-result p1

    .line 51118175
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object p1

    .line 51118179
    return-object p1

    .line 51118180
    :cond_4
    instance-of p1, p2, Ljava/util/List;

    .line 51118181
    .line 51118182
    if-eqz p1, :cond_5

    .line 51118183
    .line 51118184
    check-cast p2, Ljava/util/List;

    .line 51118185
    .line 51118186
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51118187
    .line 51118188
    .line 51118189
    move-result p1

    .line 51118190
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object p1

    .line 51118194
    return-object p1

    .line 51118195
    :cond_5
    instance-of p1, p2, Ljava/util/Map;

    .line 51118196
    .line 51118197
    if-eqz p1, :cond_6

    .line 51118198
    .line 51118199
    check-cast p2, Ljava/util/Map;

    .line 51118200
    .line 51118201
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 51118202
    .line 51118203
    .line 51118204
    move-result p1

    .line 51118205
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object p1

    .line 51118209
    return-object p1

    .line 51118210
    :cond_6
    instance-of p1, p2, Ljava/util/Set;

    .line 51118211
    .line 51118212
    if-eqz p1, :cond_7

    .line 51118213
    .line 51118214
    check-cast p2, Ljava/util/Set;

    .line 51118215
    .line 51118216
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 51118217
    .line 51118218
    .line 51118219
    move-result p1

    .line 51118220
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118221
    .line 51118222
    .line 51118223
    move-result-object p1

    .line 51118224
    return-object p1

    .line 51118225
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51118226
    .line 51118227
    return-object p1
.end method
