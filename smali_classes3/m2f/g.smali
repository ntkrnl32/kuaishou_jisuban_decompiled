.class public final Lm2f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm2f/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm2f/l<",
        "Lo2f/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lm2f/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2f/g;

    invoke-direct {v0}, Lm2f/g;-><init>()V

    sput-object v0, Lm2f/g;->a:Lm2f/g;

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
.method public bridge synthetic a(Landroid/content/Context;Lo2f/f;)Lio/reactivex/Observable;
    .locals 0

    .line 33751040
    check-cast p2, Lo2f/i;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lm2f/g;->b(Landroid/content/Context;Lo2f/i;)Lio/reactivex/Observable;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public b(Landroid/content/Context;Lo2f/i;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo2f/i;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 34865152
    const-class v0, Lm2f/g;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Lio/reactivex/Observable;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    const-string v0, "app"

    .line 34865168
    .line 34865169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865170
    .line 34865171
    .line 34865172
    const-string v0, "poke"

    .line 34865173
    .line 34865174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865175
    .line 34865176
    .line 34865177
    new-instance v0, Lm2f/g$a;

    .line 34865178
    .line 34865179
    invoke-direct {v0, p2, p1}, Lm2f/g$a;-><init>(Lo2f/i;Landroid/content/Context;)V

    .line 34865180
    .line 34865181
    .line 34865182
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object p1

    .line 34865186
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34865187
    .line 34865188
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object p1

    .line 34865192
    invoke-virtual {p2}, Lo2f/i;->a()Ljava/lang/String;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object p2

    .line 34865196
    if-eqz p2, :cond_1

    .line 34865197
    .line 34865198
    invoke-static {p2}, Lm2f/r;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p2

    .line 34865202
    goto :goto_0

    .line 34865203
    :cond_1
    const/4 p2, 0x0

    .line 34865204
    :goto_0
    const/4 v0, 0x2

    .line 34865205
    new-array v0, v0, [Leek/v;

    .line 34865206
    .line 34865207
    const/4 v1, 0x0

    .line 34865208
    aput-object p1, v0, v1

    .line 34865209
    .line 34865210
    const/4 p1, 0x1

    .line 34865211
    aput-object p2, v0, p1

    .line 34865212
    .line 34865213
    invoke-static {v0}, Lio/reactivex/Observable;->concatArrayEager([Leek/v;)Lio/reactivex/Observable;

    .line 34865214
    .line 34865215
    .line 34865216
    move-result-object p2

    .line 34865217
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    .line 34865218
    .line 34865219
    .line 34865220
    move-result-object p1

    .line 34865221
    const-string p2, "concatArrayEager(lottie, img).takeLast(1)"

    .line 34865222
    .line 34865223
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865224
    .line 34865225
    .line 34865226
    return-object p1
.end method
