.class public final Ljtf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvtf/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)Z
    .locals 4

    .line 34865152
    const-class v0, Ljtf/a;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object p1

    .line 34865160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq p1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast p1, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const-string p1, "type"

    .line 34865172
    .line 34865173
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    const/4 p2, 0x0

    .line 34865181
    if-nez p1, :cond_1

    .line 34865182
    .line 34865183
    return p2

    .line 34865184
    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 34865185
    .line 34865186
    const/4 v1, 0x0

    .line 34865187
    if-eqz v0, :cond_2

    .line 34865188
    .line 34865189
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 34865190
    .line 34865191
    goto :goto_0

    .line 34865192
    :cond_2
    move-object p1, v1

    .line 34865193
    :goto_0
    if-nez p1, :cond_3

    .line 34865194
    .line 34865195
    return p2

    .line 34865196
    :cond_3
    new-instance v0, Lcom/kwai/kcube/TabIdentifier;

    .line 34865197
    .line 34865198
    const-string v2, "ato_padKRN"

    .line 34865199
    .line 34865200
    const-string v3, "pad_krn_3"

    .line 34865201
    .line 34865202
    invoke-direct {v0, v2, v3}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p1

    .line 34865209
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object p1

    .line 34865213
    if-eqz p1, :cond_4

    .line 34865214
    .line 34865215
    invoke-virtual {p1, v0}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object v1

    .line 34865219
    :cond_4
    if-eqz v1, :cond_5

    .line 34865220
    .line 34865221
    const/4 p2, 0x1

    .line 34865222
    :cond_5
    return p2
.end method
