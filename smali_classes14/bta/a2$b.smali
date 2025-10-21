.class public final Lbta/a2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/a2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbta/a2;


# direct methods
.method public constructor <init>(Lbta/a2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbta/a2$b;->b:Lbta/a2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lbta/a2$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33882124
    .line 33882125
    .line 33882126
    iget-object p1, p0, Lbta/a2$b;->b:Lbta/a2;

    .line 33882127
    .line 33882128
    iget-boolean p2, p1, Lbta/a2;->u:Z

    .line 33882129
    .line 33882130
    if-eqz p2, :cond_1

    .line 33882131
    .line 33882132
    invoke-virtual {p1}, Lbta/a2;->Le()Lqsa/o0;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 33882137
    .line 33882138
    .line 33882139
    :cond_1
    iget-object p1, p0, Lbta/a2$b;->b:Lbta/a2;

    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Lbta/a2;->Le()Lqsa/o0;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    iget-boolean p1, p1, Lqsa/o0;->l0:Z

    .line 33882146
    .line 33882147
    if-eqz p1, :cond_2

    .line 33882148
    .line 33882149
    new-instance p1, Lbta/a2$b$a;

    .line 33882150
    .line 33882151
    iget-object p2, p0, Lbta/a2$b;->b:Lbta/a2;

    .line 33882152
    .line 33882153
    invoke-direct {p1, p2}, Lbta/a2$b$a;-><init>(Lbta/a2;)V

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33882157
    .line 33882158
    .line 33882159
    goto :goto_0

    .line 33882160
    :cond_2
    iget-object p1, p0, Lbta/a2$b;->b:Lbta/a2;

    .line 33882161
    .line 33882162
    invoke-virtual {p1}, Lbta/a2;->Le()Lqsa/o0;

    .line 33882163
    .line 33882164
    .line 33882165
    move-result-object p2

    .line 33882166
    invoke-virtual {p2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 33882167
    .line 33882168
    .line 33882169
    move-result-object p2

    .line 33882170
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33882171
    .line 33882172
    iput-object p2, p1, Lbta/a2;->y:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33882173
    .line 33882174
    :goto_0
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
