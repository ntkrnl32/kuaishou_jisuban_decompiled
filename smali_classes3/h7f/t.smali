.class public final synthetic Lh7f/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lh7f/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh7f/t;

    invoke-direct {v0}, Lh7f/t;-><init>()V

    sput-object v0, Lh7f/t;->b:Lh7f/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 34865152
    check-cast p1, Landroid/view/View;

    .line 34865153
    .line 34865154
    check-cast p2, Lkc8/c;

    .line 34865155
    .line 34865156
    sget-object v0, Lh7f/u;->n:Lh7f/u$a;

    .line 34865157
    .line 34865158
    const-class v0, Lh7f/u;

    .line 34865159
    .line 34865160
    const/4 v1, 0x0

    .line 34865161
    const-string v2, "29"

    .line 34865162
    .line 34865163
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v3

    .line 34865167
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34865168
    .line 34865169
    if-eq v3, v4, :cond_0

    .line 34865170
    .line 34865171
    check-cast v3, Ltek/q1;

    .line 34865172
    .line 34865173
    goto :goto_0

    .line 34865174
    :cond_0
    const-string v3, "view"

    .line 34865175
    .line 34865176
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865177
    .line 34865178
    .line 34865179
    const-string v3, "viewInfo"

    .line 34865180
    .line 34865181
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865182
    .line 34865183
    .line 34865184
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object v3

    .line 34865188
    const-string v4, "100019"

    .line 34865189
    .line 34865190
    invoke-interface {v3, v4}, Ltq7/o;->l(Ljava/lang/String;)V

    .line 34865191
    .line 34865192
    .line 34865193
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object v3

    .line 34865197
    const-string v5, "CLICK"

    .line 34865198
    .line 34865199
    invoke-interface {v3, v4, v5}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865200
    .line 34865201
    .line 34865202
    new-instance v3, Labb/f;

    .line 34865203
    .line 34865204
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object p1

    .line 34865208
    invoke-virtual {p2}, Lkc8/c;->c()Ljava/lang/String;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p2

    .line 34865212
    invoke-direct {v3, p1, p2}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34865213
    .line 34865214
    .line 34865215
    invoke-static {v3, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34865216
    .line 34865217
    .line 34865218
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34865219
    .line 34865220
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34865221
    .line 34865222
    .line 34865223
    :goto_0
    return-object v3
.end method
