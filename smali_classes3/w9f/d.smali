.class public final Lw9f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw9f/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw9f/e<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw9f/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw9f/e<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw9f/d;->b:Lw9f/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 131072
    const-class v0, Lw9f/d;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Lw9f/a;

    .line 131085
    .line 131086
    goto/16 :goto_1

    .line 131087
    .line 131088
    :cond_0
    const v0, 0x5f2ddeb4

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 131096
    .line 131097
    iget-object v2, p0, Lw9f/d;->b:Lw9f/e;

    .line 131098
    .line 131099
    iget-object v3, v2, Lw9f/e;->a:Ljava/lang/String;

    .line 131100
    .line 131101
    iget-object v2, v2, Lw9f/e;->b:Ljava/lang/Class;

    .line 131102
    .line 131103
    invoke-interface {v1, v3, v2}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    check-cast v1, Ljava/io/Serializable;

    .line 131108
    .line 131109
    iget-object v2, p0, Lw9f/d;->b:Lw9f/e;

    .line 131110
    .line 131111
    iget-boolean v2, v2, Lw9f/e;->e:Z

    .line 131112
    .line 131113
    if-eqz v2, :cond_1

    .line 131114
    .line 131115
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 131120
    .line 131121
    iget-object v2, p0, Lw9f/d;->b:Lw9f/e;

    .line 131122
    .line 131123
    iget-object v2, v2, Lw9f/e;->a:Ljava/lang/String;

    .line 131124
    .line 131125
    invoke-interface {v0, v2}, Lcom/kwai/framework/cache/CacheManager;->remove(Ljava/lang/String;)V

    .line 131126
    .line 131127
    .line 131128
    :cond_1
    iget-object v0, p0, Lw9f/d;->b:Lw9f/e;

    .line 131129
    .line 131130
    iget-object v0, v0, Lw9f/e;->c:Ly9f/c;

    .line 131131
    .line 131132
    if-eqz v0, :cond_2

    .line 131133
    .line 131134
    invoke-interface {v0, v1}, Ly9f/c;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    goto :goto_0

    .line 131139
    :cond_2
    const/4 v0, 0x0

    .line 131140
    :goto_0
    new-instance v1, Laaf/b;

    .line 131141
    .line 131142
    sget-object v2, Laaf/a;->a:Laaf/a;

    .line 131143
    .line 131144
    iget-object v3, p0, Lw9f/d;->b:Lw9f/e;

    .line 131145
    .line 131146
    iget-object v3, v3, Lw9f/e;->a:Ljava/lang/String;

    .line 131147
    .line 131148
    invoke-virtual {v2, v3}, Laaf/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v2

    .line 131152
    iget-object v3, p0, Lw9f/d;->b:Lw9f/e;

    .line 131153
    .line 131154
    iget-object v3, v3, Lw9f/e;->a:Ljava/lang/String;

    .line 131155
    .line 131156
    const-string v4, "finish_get_cache"

    .line 131157
    .line 131158
    invoke-direct {v1, v2, v4, v3}, Laaf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131159
    .line 131160
    .line 131161
    iget-object v2, p0, Lw9f/d;->b:Lw9f/e;

    .line 131162
    .line 131163
    iget-object v2, v2, Lw9f/e;->c:Ly9f/c;

    .line 131164
    .line 131165
    if-eqz v2, :cond_3

    .line 131166
    .line 131167
    invoke-interface {v2}, Ly9f/c;->getName()Ljava/lang/String;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v2

    .line 131171
    if-nez v2, :cond_4

    .line 131172
    .line 131173
    :cond_3
    const-string v2, "no-filter"

    .line 131174
    .line 131175
    :cond_4
    const-string v3, "filter_name"

    .line 131176
    .line 131177
    invoke-virtual {v1, v3, v2}, Laaf/b;->a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v1

    .line 131181
    iget-object v2, p0, Lw9f/d;->b:Lw9f/e;

    .line 131182
    .line 131183
    iget-object v2, v2, Lw9f/e;->d:Lbaf/a;

    .line 131184
    .line 131185
    if-eqz v2, :cond_5

    .line 131186
    .line 131187
    invoke-interface {v2}, Lbaf/a;->getName()Ljava/lang/String;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v2

    .line 131191
    if-nez v2, :cond_6

    .line 131192
    .line 131193
    :cond_5
    const-string v2, "no-strategy"

    .line 131194
    .line 131195
    :cond_6
    const-string v3, "strategy_name"

    .line 131196
    .line 131197
    invoke-virtual {v1, v3, v2}, Laaf/b;->a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;

    .line 131198
    .line 131199
    .line 131200
    move-result-object v1

    .line 131201
    invoke-virtual {v1}, Laaf/b;->b()V

    .line 131202
    .line 131203
    .line 131204
    new-instance v1, Lw9f/a;

    .line 131205
    .line 131206
    invoke-direct {v1, v0}, Lw9f/a;-><init>(Ljava/lang/Object;)V

    .line 131207
    .line 131208
    .line 131209
    move-object v0, v1

    .line 131210
    :goto_1
    return-object v0
.end method
