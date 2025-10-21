.class public final Lcom/kwai/kmp/imsdk/ConversationTagQueries$insertOrReplaceTag$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $IMConversationTagTable:Luy9/g;


# direct methods
.method public constructor <init>(Luy9/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$insertOrReplaceTag$1;->$IMConversationTagTable:Luy9/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/ConversationTagQueries$insertOrReplaceTag$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$insertOrReplaceTag$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "$this$execute"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    const/4 v0, 0x0

    .line 18481169
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$insertOrReplaceTag$1;->$IMConversationTagTable:Luy9/g;

    .line 18481170
    .line 18481171
    iget-object v1, v1, Luy9/g;->a:Ljava/lang/String;

    .line 18481172
    .line 18481173
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    const/4 v0, 0x1

    .line 18481177
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$insertOrReplaceTag$1;->$IMConversationTagTable:Luy9/g;

    .line 18481178
    .line 18481179
    invoke-virtual {v1}, Luy9/g;->e()J

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-wide v1

    .line 18481183
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v1

    .line 18481187
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481188
    .line 18481189
    .line 18481190
    const/4 v0, 0x2

    .line 18481191
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$insertOrReplaceTag$1;->$IMConversationTagTable:Luy9/g;

    .line 18481192
    .line 18481193
    iget-object v1, v1, Luy9/g;->c:Ljava/lang/String;

    .line 18481194
    .line 18481195
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18481196
    .line 18481197
    .line 18481198
    const/4 v0, 0x3

    .line 18481199
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$insertOrReplaceTag$1;->$IMConversationTagTable:Luy9/g;

    .line 18481200
    .line 18481201
    invoke-virtual {v1}, Luy9/g;->a()Ljava/lang/String;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18481206
    .line 18481207
    .line 18481208
    const/4 v0, 0x4

    .line 18481209
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$insertOrReplaceTag$1;->$IMConversationTagTable:Luy9/g;

    .line 18481210
    .line 18481211
    invoke-virtual {v1}, Luy9/g;->b()Ljava/lang/Long;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v1

    .line 18481215
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481216
    .line 18481217
    .line 18481218
    const/4 v0, 0x5

    .line 18481219
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$insertOrReplaceTag$1;->$IMConversationTagTable:Luy9/g;

    .line 18481220
    .line 18481221
    invoke-virtual {v1}, Luy9/g;->c()[B

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v1

    .line 18481225
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 18481226
    .line 18481227
    .line 18481228
    const/4 v0, 0x6

    .line 18481229
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$insertOrReplaceTag$1;->$IMConversationTagTable:Luy9/g;

    .line 18481230
    .line 18481231
    invoke-virtual {v1}, Luy9/g;->d()J

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-wide v1

    .line 18481235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v1

    .line 18481239
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481240
    .line 18481241
    .line 18481242
    return-void
.end method
