.class public final Lny7/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leek/y$c;

.field public final synthetic c:Lny7/k;

.field public final synthetic d:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lqy7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/y$c;Lny7/k;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/y$c;",
            "Lny7/k;",
            "Ljava/lang/Iterable<",
            "+",
            "Lqy7/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lny7/o;->b:Leek/y$c;

    iput-object p2, p0, Lny7/o;->c:Lny7/k;

    iput-object p3, p0, Lny7/o;->d:Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 17629185
    .line 17629186
    const-class v0, Lny7/o;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_0

    .line 17629197
    :cond_0
    iget-object v0, p0, Lny7/o;->b:Leek/y$c;

    .line 17629198
    .line 17629199
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17629200
    .line 17629201
    .line 17629202
    iget-object v0, p0, Lny7/o;->c:Lny7/k;

    .line 17629203
    .line 17629204
    const/4 v1, 0x0

    .line 17629205
    iput-object v1, v0, Lny7/k;->e:Leek/y$c;

    .line 17629206
    .line 17629207
    iget-object v0, p0, Lny7/o;->c:Lny7/k;

    .line 17629208
    .line 17629209
    iput-object v1, v0, Lny7/k;->f:Ljava/lang/Iterable;

    .line 17629210
    .line 17629211
    sget v0, Lhjd/b;->a:I

    .line 17629212
    .line 17629213
    if-eqz v0, :cond_1

    .line 17629214
    .line 17629215
    const-string v0, "realtime_startup"

    .line 17629216
    .line 17629217
    const-string v1, "\u8bf7\u6c42 realtime startup \u6210\u529f"

    .line 17629218
    .line 17629219
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629220
    .line 17629221
    .line 17629222
    :cond_1
    iget-object v0, p0, Lny7/o;->c:Lny7/k;

    .line 17629223
    .line 17629224
    iget-object v1, p0, Lny7/o;->d:Ljava/lang/Iterable;

    .line 17629225
    .line 17629226
    const-string v2, "response"

    .line 17629227
    .line 17629228
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629232
    .line 17629233
    .line 17629234
    const-class v2, Lny7/k;

    .line 17629235
    .line 17629236
    const-string v3, "14"

    .line 17629237
    .line 17629238
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v2

    .line 17629242
    if-eqz v2, :cond_2

    .line 17629243
    .line 17629244
    goto :goto_0

    .line 17629245
    :cond_2
    new-instance v2, Lny7/e;

    .line 17629246
    .line 17629247
    invoke-direct {v2, p1}, Lny7/e;-><init>(Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;)V

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-virtual {v0, v1, v2}, Lny7/k;->g(Ljava/lang/Iterable;Lqfk/l;)V

    .line 17629251
    .line 17629252
    .line 17629253
    :goto_0
    return-void
.end method
