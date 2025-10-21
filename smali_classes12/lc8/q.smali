.class public final Llc8/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llc8/q;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static final f:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Llc8/a;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Llc8/q;

    .line 131073
    .line 131074
    invoke-direct {v0}, Llc8/q;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Llc8/q;->a:Llc8/q;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131080
    .line 131081
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 131082
    .line 131083
    .line 131084
    move-result v0

    .line 131085
    sput-boolean v0, Llc8/q;->d:Z

    .line 131086
    .line 131087
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-string v1, "create<Float>()"

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    sput-object v0, Llc8/q;->f:Lpek/a;

    .line 131097
    .line 131098
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    const-string v1, "create<GlobalMuteEvent>()"

    .line 131103
    .line 131104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    sput-object v0, Llc8/q;->g:Lpek/a;

    .line 131108
    .line 131109
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Llc8/q;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Llc8/q;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Llc8/q;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Llc8/q;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "14"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Llc8/q;->g:Lpek/a;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    check-cast v0, Llc8/a;

    .line 131099
    .line 131100
    if-eqz v0, :cond_1

    .line 131101
    .line 131102
    invoke-virtual {v0}, Llc8/a;->c()Z

    .line 131103
    .line 131104
    .line 131105
    move-result v0

    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    :goto_0
    return v0
.end method

.method public static final e(FLjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Llc8/q;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    const/4 v4, 0x0

    .line 51118093
    const-class v5, Llc8/q;

    .line 51118094
    .line 51118095
    const-string v6, "12"

    .line 51118096
    .line 51118097
    move-object v2, p1

    .line 51118098
    move-object v3, p2

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_0

    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_0
    const-string v0, "reason"

    .line 51118107
    .line 51118108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118109
    .line 51118110
    .line 51118111
    const-string v0, "bizSource"

    .line 51118112
    .line 51118113
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v2, "volume: "

    .line 51118126
    .line 51118127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    const-string v2, ", reason: "

    .line 51118134
    .line 51118135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118139
    .line 51118140
    .line 51118141
    const-string v2, ", source: "

    .line 51118142
    .line 51118143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118144
    .line 51118145
    .line 51118146
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object v1

    .line 51118153
    const/4 v2, 0x0

    .line 51118154
    new-array v3, v2, [Ljava/lang/Object;

    .line 51118155
    .line 51118156
    const-string v4, "GlobalMuteLog-helper"

    .line 51118157
    .line 51118158
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118159
    .line 51118160
    .line 51118161
    const/4 v0, 0x0

    .line 51118162
    const/4 v1, 0x1

    .line 51118163
    cmpg-float v0, p0, v0

    .line 51118164
    .line 51118165
    if-nez v0, :cond_1

    .line 51118166
    .line 51118167
    const/4 v0, 0x1

    .line 51118168
    goto :goto_0

    .line 51118169
    :cond_1
    const/4 v0, 0x0

    .line 51118170
    :goto_0
    if-eqz v0, :cond_2

    .line 51118171
    .line 51118172
    sget-object p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 51118173
    .line 51118174
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;->muteGlobal()V

    .line 51118175
    .line 51118176
    .line 51118177
    sget-object p0, Llc8/q;->g:Lpek/a;

    .line 51118178
    .line 51118179
    new-instance v0, Llc8/a;

    .line 51118180
    .line 51118181
    invoke-direct {v0, p1, p2, v1}, Llc8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-virtual {p0, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 51118185
    .line 51118186
    .line 51118187
    goto :goto_2

    .line 51118188
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51118189
    .line 51118190
    cmpg-float v0, p0, v0

    .line 51118191
    .line 51118192
    if-nez v0, :cond_3

    .line 51118193
    .line 51118194
    goto :goto_1

    .line 51118195
    :cond_3
    const/4 v1, 0x0

    .line 51118196
    :goto_1
    if-eqz v1, :cond_4

    .line 51118197
    .line 51118198
    sget-object p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 51118199
    .line 51118200
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;->unmuteGlobal()V

    .line 51118201
    .line 51118202
    .line 51118203
    sget-object p0, Llc8/q;->g:Lpek/a;

    .line 51118204
    .line 51118205
    new-instance v0, Llc8/a;

    .line 51118206
    .line 51118207
    invoke-direct {v0, p1, p2, v2}, Llc8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51118208
    .line 51118209
    .line 51118210
    invoke-virtual {p0, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 51118211
    .line 51118212
    .line 51118213
    goto :goto_2

    .line 51118214
    :cond_4
    sget-object p1, Llc8/q;->f:Lpek/a;

    .line 51118215
    .line 51118216
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object p0

    .line 51118220
    invoke-virtual {p1, p0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 51118221
    .line 51118222
    .line 51118223
    :goto_2
    return-void
.end method

.method public static synthetic f(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 84869120
    const-class p2, Llc8/q;

    .line 84869121
    .line 84869122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x0

    .line 84869127
    const/4 v1, 0x4

    .line 84869128
    if-eqz p4, :cond_0

    .line 84869129
    .line 84869130
    const/4 p4, 0x5

    .line 84869131
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v2, 0x0

    .line 84869134
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84869135
    .line 84869136
    .line 84869137
    move-result-object v3

    .line 84869138
    aput-object v3, p4, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x1

    .line 84869141
    aput-object p1, p4, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x2

    .line 84869144
    aput-object v0, p4, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x3

    .line 84869147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object v3

    .line 84869151
    aput-object v3, p4, v2

    .line 84869152
    .line 84869153
    aput-object v0, p4, v1

    .line 84869154
    .line 84869155
    const-string v2, "13"

    .line 84869156
    .line 84869157
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result p2

    .line 84869161
    if-eqz p2, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84869165
    .line 84869166
    const-string p4, "default"

    .line 84869167
    .line 84869168
    if-eqz p2, :cond_1

    .line 84869169
    .line 84869170
    move-object p1, p4

    .line 84869171
    :cond_1
    and-int/lit8 p2, p3, 0x4

    .line 84869172
    .line 84869173
    if-eqz p2, :cond_2

    .line 84869174
    .line 84869175
    move-object v0, p4

    .line 84869176
    :cond_2
    invoke-static {p0, p1, v0}, Llc8/q;->e(FLjava/lang/String;Ljava/lang/String;)V

    .line 84869177
    .line 84869178
    .line 84869179
    return-void
.end method

.method public static final g(F)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Llc8/q;

    const-string v1, "21"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v2, v2, v0, v2}, Llc8/q;->i(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final h(FLjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Llc8/q;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    const/4 v4, 0x0

    .line 51118093
    const-class v5, Llc8/q;

    .line 51118094
    .line 51118095
    const-string v6, "10"

    .line 51118096
    .line 51118097
    move-object v2, p1

    .line 51118098
    move-object v3, p2

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_0

    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_0
    const-string v0, "reason"

    .line 51118107
    .line 51118108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118109
    .line 51118110
    .line 51118111
    const-string v0, "bizSource"

    .line 51118112
    .line 51118113
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-static {p0, p1, p2}, Llc8/q;->e(FLjava/lang/String;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p0

    .line 51118123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118126
    .line 51118127
    .line 51118128
    const-string p2, "\u9759\u97f3\u6a21\u5f0f state = "

    .line 51118129
    .line 51118130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-static {}, Llc8/q;->d()Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result p2

    .line 51118137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    const/4 p2, 0x0

    .line 51118145
    new-array p2, p2, [Ljava/lang/Object;

    .line 51118146
    .line 51118147
    const-string v0, "GlobalMuteLog-helper"

    .line 51118148
    .line 51118149
    invoke-virtual {p0, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118150
    .line 51118151
    .line 51118152
    return-void
.end method

.method public static synthetic i(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 84869120
    const-class p2, Llc8/q;

    .line 84869121
    .line 84869122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x0

    .line 84869127
    const/4 v1, 0x4

    .line 84869128
    if-eqz p4, :cond_0

    .line 84869129
    .line 84869130
    const/4 p4, 0x5

    .line 84869131
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v2, 0x0

    .line 84869134
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84869135
    .line 84869136
    .line 84869137
    move-result-object v3

    .line 84869138
    aput-object v3, p4, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x1

    .line 84869141
    aput-object p1, p4, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x2

    .line 84869144
    aput-object v0, p4, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x3

    .line 84869147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object v3

    .line 84869151
    aput-object v3, p4, v2

    .line 84869152
    .line 84869153
    aput-object v0, p4, v1

    .line 84869154
    .line 84869155
    const-string v2, "11"

    .line 84869156
    .line 84869157
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result p2

    .line 84869161
    if-eqz p2, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84869165
    .line 84869166
    const-string p4, "default"

    .line 84869167
    .line 84869168
    if-eqz p2, :cond_1

    .line 84869169
    .line 84869170
    move-object p1, p4

    .line 84869171
    :cond_1
    and-int/lit8 p2, p3, 0x4

    .line 84869172
    .line 84869173
    if-eqz p2, :cond_2

    .line 84869174
    .line 84869175
    move-object v0, p4

    .line 84869176
    :cond_2
    invoke-static {p0, p1, v0}, Llc8/q;->h(FLjava/lang/String;Ljava/lang/String;)V

    .line 84869177
    .line 84869178
    .line 84869179
    return-void
.end method

.method public static final j(Lhek/g;Lhek/g;)Lfek/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Llc8/a;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Llc8/q;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lfek/b;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "consumer"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v0, "error"

    .line 33816598
    .line 33816599
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    sget-object v0, Llc8/q;->g:Lpek/a;

    .line 33816603
    .line 33816604
    invoke-virtual {v0, p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p0

    .line 33816608
    const-string p1, "muteModeStateChangeSubje\u2026ubscribe(consumer, error)"

    .line 33816609
    .line 33816610
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-object p0
.end method

.method public static final k(Lhek/g;)Lfek/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Llc8/q;

    const/4 v1, 0x0

    const-string v2, "16"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Lfek/b;

    return-object v0

    :cond_0
    const-string v0, "consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v1, v0, v1}, Llc8/q;->m(Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lhek/g;Lhek/g;)Lfek/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Llc8/q;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lfek/b;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "consumer"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v0, "error"

    .line 33816598
    .line 33816599
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    sget-object v0, Llc8/q;->g:Lpek/a;

    .line 33816603
    .line 33816604
    sget-object v1, Llc8/q$a;->b:Llc8/q$a;

    .line 33816605
    .line 33816606
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    invoke-virtual {v0, p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p0

    .line 33816614
    const-string p1, "muteModeStateChangeSubje\u2026ubscribe(consumer, error)"

    .line 33816615
    .line 33816616
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816617
    .line 33816618
    .line 33816619
    return-object p0
.end method

.method public static synthetic m(Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;
    .locals 7

    .line 68747264
    const-class p1, Llc8/q;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    const/4 p3, 0x0

    .line 68747271
    if-eqz p1, :cond_0

    .line 68747272
    .line 68747273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v2

    .line 68747277
    const/4 v4, 0x0

    .line 68747278
    const-class v5, Llc8/q;

    .line 68747279
    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "2"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    move-object v1, p3

    .line 68747285
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747286
    .line 68747287
    .line 68747288
    move-result-object p1

    .line 68747289
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747290
    .line 68747291
    if-eq p1, v0, :cond_0

    .line 68747292
    .line 68747293
    check-cast p1, Lfek/b;

    .line 68747294
    .line 68747295
    return-object p1

    .line 68747296
    :cond_0
    and-int/lit8 p1, p2, 0x2

    .line 68747297
    .line 68747298
    if-eqz p1, :cond_1

    .line 68747299
    .line 68747300
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object p3

    .line 68747304
    const-string p1, "emptyConsumer()"

    .line 68747305
    .line 68747306
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747307
    .line 68747308
    .line 68747309
    :cond_1
    invoke-static {p0, p3}, Llc8/q;->l(Lhek/g;Lhek/g;)Lfek/b;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object p0

    .line 68747313
    return-object p0
.end method

.method public static final n(Z)V
    .locals 0

    .line 16973824
    sput-boolean p0, Llc8/q;->h:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public static final o(Z)V
    .locals 0

    .line 16973824
    sput-boolean p0, Llc8/q;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public static final p(Z)V
    .locals 0

    .line 16973824
    sput-boolean p0, Llc8/q;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method
