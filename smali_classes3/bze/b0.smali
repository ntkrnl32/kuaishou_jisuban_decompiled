.class public final synthetic Lbze/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbze/z;


# direct methods
.method public synthetic constructor <init>(Lbze/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/b0;->b:Lbze/z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 131072
    iget-object v0, p0, Lbze/b0;->b:Lbze/z;

    .line 131073
    .line 131074
    const-class v1, Lbze/z$b;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "4"

    .line 131078
    .line 131079
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v4

    .line 131083
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v4, v5, :cond_0

    .line 131086
    .line 131087
    check-cast v4, Ltek/q1;

    .line 131088
    .line 131089
    goto :goto_3

    .line 131090
    :cond_0
    const-string v4, "this$0"

    .line 131091
    .line 131092
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    const-string v4, "showGuide onSuccess"

    .line 131096
    .line 131097
    invoke-virtual {v0, v4}, Lbze/z;->Me(Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    iget-object v4, v0, Lbze/z;->y:Leqc/f;

    .line 131101
    .line 131102
    if-nez v4, :cond_1

    .line 131103
    .line 131104
    const-string v4, "mCanClearScreen"

    .line 131105
    .line 131106
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    move-object v2, v4

    .line 131111
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131112
    .line 131113
    invoke-interface {v2, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 131114
    .line 131115
    .line 131116
    const-class v2, Lbze/t1;

    .line 131117
    .line 131118
    const-class v4, Lbze/z;

    .line 131119
    .line 131120
    const-string v5, "8"

    .line 131121
    .line 131122
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131123
    .line 131124
    .line 131125
    move-result v0

    .line 131126
    if-eqz v0, :cond_2

    .line 131127
    .line 131128
    goto :goto_2

    .line 131129
    :cond_2
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 131130
    .line 131131
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v0

    .line 131135
    const/4 v4, 0x1

    .line 131136
    invoke-virtual {v0, v4}, Leb8/j;->m(Z)V

    .line 131137
    .line 131138
    .line 131139
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 131140
    .line 131141
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v5

    .line 131145
    invoke-virtual {v5}, Lbze/t1;->f()I

    .line 131146
    .line 131147
    .line 131148
    move-result v6

    .line 131149
    add-int/2addr v6, v4

    .line 131150
    const-string v4, "35"

    .line 131151
    .line 131152
    invoke-static {v2, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 131153
    .line 131154
    .line 131155
    move-result v4

    .line 131156
    if-eqz v4, :cond_3

    .line 131157
    .line 131158
    goto :goto_1

    .line 131159
    :cond_3
    invoke-static {v6}, Ltfe/d;->y1(I)V

    .line 131160
    .line 131161
    .line 131162
    :goto_1
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 131163
    .line 131164
    .line 131165
    move-result-object v0

    .line 131166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131167
    .line 131168
    .line 131169
    move-result-wide v4

    .line 131170
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131171
    .line 131172
    .line 131173
    const-string v6, "37"

    .line 131174
    .line 131175
    invoke-static {v2, v6, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 131176
    .line 131177
    .line 131178
    move-result v0

    .line 131179
    if-eqz v0, :cond_4

    .line 131180
    .line 131181
    goto :goto_2

    .line 131182
    :cond_4
    invoke-static {v4, v5}, Ltfe/d;->x1(J)V

    .line 131183
    .line 131184
    .line 131185
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 131186
    .line 131187
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131188
    .line 131189
    .line 131190
    :goto_3
    return-object v4
.end method
