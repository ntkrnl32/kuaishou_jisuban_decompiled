.class public final Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$insertRetryObjects$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/RetryQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMRetryStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMRetryStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$insertRetryObjects$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,88:1\n1855#2,2:89\n*S KotlinDebug\n*F\n+ 1 IMRetryStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$insertRetryObjects$1\n*L\n27#1:89,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $retryObjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$insertRetryObjects$1;->$retryObjects:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$insertRetryObjects$1;->invoke(Lcom/kwai/kmp/imsdk/RetryQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/RetryQueries;)V
    .locals 13

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$insertRetryObjects$1;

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
    const-string v0, "$this$withTransactionHandling"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$insertRetryObjects$1;->$retryObjects:Ljava/util/List;

    .line 18481169
    .line 18481170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v1

    .line 18481178
    if-eqz v1, :cond_2

    .line 18481179
    .line 18481180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v1

    .line 18481184
    check-cast v1, Lp0a/a;

    .line 18481185
    .line 18481186
    const-class v2, Lo0a/b;

    .line 18481187
    .line 18481188
    const/4 v3, 0x0

    .line 18481189
    const-string v4, "2"

    .line 18481190
    .line 18481191
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481196
    .line 18481197
    if-eq v2, v3, :cond_1

    .line 18481198
    .line 18481199
    check-cast v2, Luy9/n;

    .line 18481200
    .line 18481201
    goto :goto_1

    .line 18481202
    :cond_1
    const-string v2, "<this>"

    .line 18481203
    .line 18481204
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481205
    .line 18481206
    .line 18481207
    new-instance v2, Luy9/n;

    .line 18481208
    .line 18481209
    invoke-static {v1}, Lo0a/b;->a(Lp0a/a;)Ljava/lang/String;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v4

    .line 18481213
    invoke-virtual {v1}, Lp0a/a;->a()[B

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v5

    .line 18481217
    invoke-virtual {v1}, Lp0a/a;->e()Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v3

    .line 18481221
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->getValue()I

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v3

    .line 18481225
    int-to-long v6, v3

    .line 18481226
    invoke-virtual {v1}, Lp0a/a;->d()J

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-wide v8

    .line 18481230
    invoke-virtual {v1}, Lp0a/a;->b()Ljava/lang/String;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v10

    .line 18481234
    invoke-virtual {v1}, Lp0a/a;->c()J

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-wide v11

    .line 18481238
    move-object v3, v2

    .line 18481239
    invoke-direct/range {v3 .. v12}, Luy9/n;-><init>(Ljava/lang/String;[BJJLjava/lang/String;J)V

    .line 18481240
    .line 18481241
    .line 18481242
    :goto_1
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/imsdk/RetryQueries;->s(Luy9/n;)V

    .line 18481243
    .line 18481244
    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_2
    return-void
.end method
