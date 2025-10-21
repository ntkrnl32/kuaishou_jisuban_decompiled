.class public final Lw9f/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Serializable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ly9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9f/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lbaf/a;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "key"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "clazz"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lw9f/e;->a:Ljava/lang/String;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lw9f/e;->b:Ljava/lang/Class;

    .line 34078736
    .line 34078737
    new-instance p1, Ly9f/a;

    .line 34078738
    .line 34078739
    invoke-direct {p1}, Ly9f/a;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object p1, p0, Lw9f/e;->c:Ly9f/c;

    .line 34078743
    .line 34078744
    new-instance p1, Lbaf/b;

    .line 34078745
    .line 34078746
    invoke-direct {p1}, Lbaf/b;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object p1, p0, Lw9f/e;->d:Lbaf/a;

    .line 34078750
    .line 34078751
    return-void
.end method


# virtual methods
.method public final a(Ly9f/c;)Lw9f/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9f/c<",
            "TT;>;)",
            "Lw9f/e<",
            "TT;>;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lw9f/e;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lw9f/e;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "filter"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iput-object p1, p0, Lw9f/e;->c:Ly9f/c;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public final b()Ljava/io/Serializable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    const-class v0, Lw9f/e;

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
    check-cast v0, Ljava/io/Serializable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Laaf/b;

    .line 131088
    .line 131089
    sget-object v1, Laaf/a;->a:Laaf/a;

    .line 131090
    .line 131091
    iget-object v2, p0, Lw9f/e;->a:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-virtual {v1, v2}, Laaf/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v2

    .line 131097
    iget-object v3, p0, Lw9f/e;->a:Ljava/lang/String;

    .line 131098
    .line 131099
    const-string v4, "try_get_cache_syc"

    .line 131100
    .line 131101
    invoke-direct {v0, v2, v4, v3}, Laaf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v0}, Laaf/b;->b()V

    .line 131105
    .line 131106
    .line 131107
    const v0, 0x5f2ddeb4

    .line 131108
    .line 131109
    .line 131110
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v2

    .line 131114
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 131115
    .line 131116
    iget-object v3, p0, Lw9f/e;->a:Ljava/lang/String;

    .line 131117
    .line 131118
    iget-object v4, p0, Lw9f/e;->b:Ljava/lang/Class;

    .line 131119
    .line 131120
    invoke-interface {v2, v3, v4}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v2

    .line 131124
    check-cast v2, Ljava/io/Serializable;

    .line 131125
    .line 131126
    iget-boolean v3, p0, Lw9f/e;->e:Z

    .line 131127
    .line 131128
    if-eqz v3, :cond_1

    .line 131129
    .line 131130
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 131135
    .line 131136
    iget-object v3, p0, Lw9f/e;->a:Ljava/lang/String;

    .line 131137
    .line 131138
    invoke-interface {v0, v3}, Lcom/kwai/framework/cache/CacheManager;->remove(Ljava/lang/String;)V

    .line 131139
    .line 131140
    .line 131141
    :cond_1
    iget-object v0, p0, Lw9f/e;->c:Ly9f/c;

    .line 131142
    .line 131143
    if-eqz v0, :cond_2

    .line 131144
    .line 131145
    invoke-interface {v0, v2}, Ly9f/c;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 131146
    .line 131147
    .line 131148
    move-result-object v0

    .line 131149
    goto :goto_0

    .line 131150
    :cond_2
    const/4 v0, 0x0

    .line 131151
    :goto_0
    new-instance v2, Laaf/b;

    .line 131152
    .line 131153
    iget-object v3, p0, Lw9f/e;->a:Ljava/lang/String;

    .line 131154
    .line 131155
    invoke-virtual {v1, v3}, Laaf/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v1

    .line 131159
    iget-object v3, p0, Lw9f/e;->a:Ljava/lang/String;

    .line 131160
    .line 131161
    const-string v4, "finish_get_cache"

    .line 131162
    .line 131163
    invoke-direct {v2, v1, v4, v3}, Laaf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131164
    .line 131165
    .line 131166
    iget-object v1, p0, Lw9f/e;->c:Ly9f/c;

    .line 131167
    .line 131168
    if-eqz v1, :cond_3

    .line 131169
    .line 131170
    invoke-interface {v1}, Ly9f/c;->getName()Ljava/lang/String;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v1

    .line 131174
    if-nez v1, :cond_4

    .line 131175
    .line 131176
    :cond_3
    const-string v1, "no-filter"

    .line 131177
    .line 131178
    :cond_4
    const-string v3, "filter_name"

    .line 131179
    .line 131180
    invoke-virtual {v2, v3, v1}, Laaf/b;->a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v1

    .line 131184
    iget-object v2, p0, Lw9f/e;->d:Lbaf/a;

    .line 131185
    .line 131186
    if-eqz v2, :cond_5

    .line 131187
    .line 131188
    invoke-interface {v2}, Lbaf/a;->getName()Ljava/lang/String;

    .line 131189
    .line 131190
    .line 131191
    move-result-object v2

    .line 131192
    if-nez v2, :cond_6

    .line 131193
    .line 131194
    :cond_5
    const-string v2, "no-strategy"

    .line 131195
    .line 131196
    :cond_6
    const-string v3, "strategy_name"

    .line 131197
    .line 131198
    invoke-virtual {v1, v3, v2}, Laaf/b;->a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;

    .line 131199
    .line 131200
    .line 131201
    move-result-object v1

    .line 131202
    invoke-virtual {v1}, Laaf/b;->b()V

    .line 131203
    .line 131204
    .line 131205
    return-object v0
.end method
