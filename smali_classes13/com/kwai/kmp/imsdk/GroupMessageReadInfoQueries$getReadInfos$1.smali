.class public final Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mapper:Lqfk/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/v<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "[B",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/v<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$1;->$mapper:Lqfk/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$1;->invoke(Lk4/c;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    return-object v0

    .line 18481165
    :cond_0
    const-string v0, "cursor"

    .line 18481166
    .line 18481167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$1;->$mapper:Lqfk/v;

    .line 18481171
    .line 18481172
    const/4 v0, 0x0

    .line 18481173
    invoke-interface {p1, v0}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v2

    .line 18481177
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481178
    .line 18481179
    .line 18481180
    const/4 v0, 0x1

    .line 18481181
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v3

    .line 18481185
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481186
    .line 18481187
    .line 18481188
    const/4 v0, 0x2

    .line 18481189
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v4

    .line 18481193
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481194
    .line 18481195
    .line 18481196
    const/4 v0, 0x3

    .line 18481197
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v5

    .line 18481201
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481202
    .line 18481203
    .line 18481204
    const/4 v0, 0x4

    .line 18481205
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v6

    .line 18481209
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481210
    .line 18481211
    .line 18481212
    const/4 v0, 0x5

    .line 18481213
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v7

    .line 18481217
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481218
    .line 18481219
    .line 18481220
    const/4 v0, 0x6

    .line 18481221
    invoke-interface {p1, v0}, Lk4/c;->a(I)[B

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v8

    .line 18481225
    const/4 v0, 0x7

    .line 18481226
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v9

    .line 18481230
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-interface/range {v1 .. v9}, Lqfk/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p1

    .line 18481237
    return-object p1
.end method
