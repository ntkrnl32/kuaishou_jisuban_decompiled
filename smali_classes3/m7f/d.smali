.class public final Lm7f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln7f/b;

.field public final synthetic c:Lm7f/c;


# direct methods
.method public constructor <init>(Ln7f/b;Lm7f/c;)V
    .locals 0

    iput-object p1, p0, Lm7f/d;->b:Ln7f/b;

    iput-object p2, p0, Lm7f/d;->c:Lm7f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    const-class v0, Lm7f/d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lm7f/n;->a:Lm7f/n;

    .line 131084
    .line 131085
    iget-object v2, p0, Lm7f/d;->b:Ln7f/b;

    .line 131086
    .line 131087
    invoke-virtual {v0, v2}, Lm7f/n;->b(Ln7f/b;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v2, p0, Lm7f/d;->b:Ln7f/b;

    .line 131091
    .line 131092
    invoke-virtual {v2}, Ln7f/b;->e()J

    .line 131093
    .line 131094
    .line 131095
    move-result-wide v2

    .line 131096
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    const-class v4, Lm7f/n;

    .line 131100
    .line 131101
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-eqz v0, :cond_1

    .line 131106
    .line 131107
    goto :goto_0

    .line 131108
    :cond_1
    sget-object v0, Lm7f/n;->b:Landroid/content/SharedPreferences;

    .line 131109
    .line 131110
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v0

    .line 131114
    const-string v1, "last_reach_bottom_alive_time"

    .line 131115
    .line 131116
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 131117
    .line 131118
    .line 131119
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131120
    .line 131121
    .line 131122
    :goto_0
    iget-object v0, p0, Lm7f/d;->c:Lm7f/c;

    .line 131123
    .line 131124
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131125
    .line 131126
    .line 131127
    const-class v1, Lm7f/c;

    .line 131128
    .line 131129
    const-string v2, "18"

    .line 131130
    .line 131131
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131132
    .line 131133
    .line 131134
    move-result v1

    .line 131135
    if-eqz v1, :cond_2

    .line 131136
    .line 131137
    goto :goto_2

    .line 131138
    :cond_2
    sget-object v1, Ldcf/c;->a:Ldcf/c;

    .line 131139
    .line 131140
    invoke-virtual {v1}, Ldcf/c;->d()J

    .line 131141
    .line 131142
    .line 131143
    move-result-wide v2

    .line 131144
    const-wide/16 v4, 0x0

    .line 131145
    .line 131146
    cmp-long v6, v2, v4

    .line 131147
    .line 131148
    if-gtz v6, :cond_3

    .line 131149
    .line 131150
    goto :goto_2

    .line 131151
    :cond_3
    invoke-virtual {v1}, Ldcf/c;->d()J

    .line 131152
    .line 131153
    .line 131154
    move-result-wide v1

    .line 131155
    const-wide/16 v3, 0x3e8

    .line 131156
    .line 131157
    mul-long v1, v1, v3

    .line 131158
    .line 131159
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131160
    .line 131161
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v1

    .line 131165
    sget-object v2, Lm7f/b;->a:Lm7f/b;

    .line 131166
    .line 131167
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131168
    .line 131169
    .line 131170
    const-class v3, Lm7f/b;

    .line 131171
    .line 131172
    const-string v4, "2"

    .line 131173
    .line 131174
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v2

    .line 131178
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131179
    .line 131180
    if-eq v2, v3, :cond_4

    .line 131181
    .line 131182
    goto :goto_1

    .line 131183
    :cond_4
    sget-object v2, Lm7f/b;->c:Ltek/u;

    .line 131184
    .line 131185
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v2

    .line 131189
    :goto_1
    check-cast v2, Leek/y;

    .line 131190
    .line 131191
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v1

    .line 131195
    sget-object v2, Lm7f/f;->b:Lm7f/f;

    .line 131196
    .line 131197
    sget-object v3, Lm7f/g;->b:Lm7f/g;

    .line 131198
    .line 131199
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131200
    .line 131201
    .line 131202
    move-result-object v1

    .line 131203
    iput-object v1, v0, Lm7f/c;->c:Lfek/b;

    .line 131204
    .line 131205
    :goto_2
    return-void
.end method
