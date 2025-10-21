.class public final synthetic Lz0f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lz0f/x;


# direct methods
.method public synthetic constructor <init>(Lz0f/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0f/r;->b:Lz0f/x;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 131072
    iget-object v0, p0, Lz0f/r;->b:Lz0f/x;

    .line 131073
    .line 131074
    const-class v1, Lz0f/x;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "41"

    .line 131078
    .line 131079
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v2

    .line 131083
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v2, v4, :cond_0

    .line 131086
    .line 131087
    check-cast v2, Ljava/util/ArrayList;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    const-string v2, "this$0"

    .line 131091
    .line 131092
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    const/4 v2, 0x5

    .line 131096
    new-array v2, v2, [Lz0f/x$b;

    .line 131097
    .line 131098
    const/4 v4, 0x0

    .line 131099
    new-instance v5, Lz0f/x$b;

    .line 131100
    .line 131101
    new-instance v6, Lz0f/u;

    .line 131102
    .line 131103
    invoke-direct {v6, v0}, Lz0f/u;-><init>(Lz0f/x;)V

    .line 131104
    .line 131105
    .line 131106
    new-instance v7, Lz0f/v;

    .line 131107
    .line 131108
    invoke-direct {v7, v0}, Lz0f/v;-><init>(Lz0f/x;)V

    .line 131109
    .line 131110
    .line 131111
    invoke-direct {v5, v6, v7}, Lz0f/x$b;-><init>(Lqfk/l;Lqfk/l;)V

    .line 131112
    .line 131113
    .line 131114
    aput-object v5, v2, v4

    .line 131115
    .line 131116
    const/4 v4, 0x1

    .line 131117
    new-instance v5, Lz0f/x$b;

    .line 131118
    .line 131119
    new-instance v6, Lz0f/e;

    .line 131120
    .line 131121
    invoke-direct {v6, v0}, Lz0f/e;-><init>(Lz0f/x;)V

    .line 131122
    .line 131123
    .line 131124
    new-instance v7, Lz0f/f;

    .line 131125
    .line 131126
    invoke-direct {v7, v0}, Lz0f/f;-><init>(Lz0f/x;)V

    .line 131127
    .line 131128
    .line 131129
    invoke-direct {v5, v6, v7}, Lz0f/x$b;-><init>(Lqfk/l;Lqfk/l;)V

    .line 131130
    .line 131131
    .line 131132
    aput-object v5, v2, v4

    .line 131133
    .line 131134
    const/4 v4, 0x2

    .line 131135
    new-instance v5, Lz0f/x$b;

    .line 131136
    .line 131137
    new-instance v6, Lz0f/g;

    .line 131138
    .line 131139
    invoke-direct {v6, v0}, Lz0f/g;-><init>(Lz0f/x;)V

    .line 131140
    .line 131141
    .line 131142
    new-instance v7, Lz0f/h;

    .line 131143
    .line 131144
    invoke-direct {v7, v0}, Lz0f/h;-><init>(Lz0f/x;)V

    .line 131145
    .line 131146
    .line 131147
    invoke-direct {v5, v6, v7}, Lz0f/x$b;-><init>(Lqfk/l;Lqfk/l;)V

    .line 131148
    .line 131149
    .line 131150
    aput-object v5, v2, v4

    .line 131151
    .line 131152
    const/4 v4, 0x3

    .line 131153
    new-instance v5, Lz0f/x$b;

    .line 131154
    .line 131155
    new-instance v6, Lz0f/i;

    .line 131156
    .line 131157
    invoke-direct {v6, v0}, Lz0f/i;-><init>(Lz0f/x;)V

    .line 131158
    .line 131159
    .line 131160
    new-instance v7, Lz0f/j;

    .line 131161
    .line 131162
    invoke-direct {v7, v0}, Lz0f/j;-><init>(Lz0f/x;)V

    .line 131163
    .line 131164
    .line 131165
    invoke-direct {v5, v6, v7}, Lz0f/x$b;-><init>(Lqfk/l;Lqfk/l;)V

    .line 131166
    .line 131167
    .line 131168
    aput-object v5, v2, v4

    .line 131169
    .line 131170
    const/4 v4, 0x4

    .line 131171
    new-instance v5, Lz0f/x$b;

    .line 131172
    .line 131173
    new-instance v6, Lz0f/k;

    .line 131174
    .line 131175
    invoke-direct {v6, v0}, Lz0f/k;-><init>(Lz0f/x;)V

    .line 131176
    .line 131177
    .line 131178
    new-instance v7, Lz0f/l;

    .line 131179
    .line 131180
    invoke-direct {v7, v0}, Lz0f/l;-><init>(Lz0f/x;)V

    .line 131181
    .line 131182
    .line 131183
    invoke-direct {v5, v6, v7}, Lz0f/x$b;-><init>(Lqfk/l;Lqfk/l;)V

    .line 131184
    .line 131185
    .line 131186
    aput-object v5, v2, v4

    .line 131187
    .line 131188
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131189
    .line 131190
    .line 131191
    move-result-object v2

    .line 131192
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131193
    .line 131194
    .line 131195
    :goto_0
    return-object v2
.end method
