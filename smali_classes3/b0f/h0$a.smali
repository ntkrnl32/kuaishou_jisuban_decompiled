.class public final Lb0f/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/h0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/h0;


# direct methods
.method public constructor <init>(Lb0f/h0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/h0$a;->b:Lb0f/h0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34865152
    const-class v0, Lb0f/h0$a;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34865164
    .line 34865165
    .line 34865166
    if-eqz p1, :cond_5

    .line 34865167
    .line 34865168
    iget-object p1, p0, Lb0f/h0$a;->b:Lb0f/h0;

    .line 34865169
    .line 34865170
    invoke-virtual {p1}, Lb0f/h0;->Je()Lqvh/i;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object p2

    .line 34865174
    instance-of v0, p2, Li98/k;

    .line 34865175
    .line 34865176
    const/4 v1, 0x0

    .line 34865177
    if-eqz v0, :cond_1

    .line 34865178
    .line 34865179
    check-cast p2, Li98/k;

    .line 34865180
    .line 34865181
    goto :goto_0

    .line 34865182
    :cond_1
    move-object p2, v1

    .line 34865183
    :goto_0
    if-eqz p2, :cond_2

    .line 34865184
    .line 34865185
    invoke-virtual {p2}, Li98/k;->W3()Ljava/lang/String;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p2

    .line 34865189
    goto :goto_1

    .line 34865190
    :cond_2
    move-object p2, v1

    .line 34865191
    :goto_1
    iget-object v0, p0, Lb0f/h0$a;->b:Lb0f/h0;

    .line 34865192
    .line 34865193
    invoke-virtual {v0}, Lb0f/h0;->Je()Lqvh/i;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object v0

    .line 34865197
    instance-of v2, v0, Li98/k;

    .line 34865198
    .line 34865199
    if-eqz v2, :cond_3

    .line 34865200
    .line 34865201
    move-object v1, v0

    .line 34865202
    check-cast v1, Li98/k;

    .line 34865203
    .line 34865204
    :cond_3
    if-eqz v1, :cond_4

    .line 34865205
    .line 34865206
    invoke-virtual {v1}, Li98/k;->Z3()Z

    .line 34865207
    .line 34865208
    .line 34865209
    move-result v0

    .line 34865210
    goto :goto_2

    .line 34865211
    :cond_4
    const/4 v0, 0x0

    .line 34865212
    :goto_2
    invoke-virtual {p1, p2, v0}, Lb0f/h0;->Ne(Ljava/lang/String;Z)V

    .line 34865213
    .line 34865214
    .line 34865215
    :cond_5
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
