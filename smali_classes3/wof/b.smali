.class public final Lwof/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwof/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwof/b;

    invoke-direct {v0}, Lwof/b;-><init>()V

    sput-object v0, Lwof/b;->a:Lwof/b;

    return-void
.end method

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
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Lwof/b;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865164
    .line 34865165
    const-string v0, "utf-8"

    .line 34865166
    .line 34865167
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object p2

    .line 34865171
    const v0, 0x66dce92a

    .line 34865172
    .line 34865173
    .line 34865174
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object v0

    .line 34865178
    check-cast v0, Lrd9/l;

    .line 34865179
    .line 34865180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865181
    .line 34865182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865183
    .line 34865184
    .line 34865185
    const-string v2, "kwai://webview?url="

    .line 34865186
    .line 34865187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865188
    .line 34865189
    .line 34865190
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865191
    .line 34865192
    .line 34865193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object p2

    .line 34865197
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object p2

    .line 34865201
    invoke-virtual {v0, p1, p2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object p2

    .line 34865205
    const-string v0, "null cannot be cast to non-null type android.content.Intent"

    .line 34865206
    .line 34865207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865208
    .line 34865209
    .line 34865210
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34865211
    .line 34865212
    .line 34865213
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34865214
    .line 34865215
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865219
    goto :goto_0

    .line 34865220
    :catchall_0
    move-exception p1

    .line 34865221
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865222
    .line 34865223
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34865224
    .line 34865225
    .line 34865226
    move-result-object p1

    .line 34865227
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865228
    .line 34865229
    .line 34865230
    move-result-object p1

    .line 34865231
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34865232
    .line 34865233
    .line 34865234
    return-void
.end method
