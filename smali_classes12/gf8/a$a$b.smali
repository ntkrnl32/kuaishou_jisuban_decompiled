.class public final Lgf8/a$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgf8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgf8/a$a;->a(Lgf8/a;I)Lgf8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lgf8/a;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lgf8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgf8/a<",
            "Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILgf8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgf8/a<",
            "Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lgf8/a$a$b;->b:I

    iput-object p2, p0, Lgf8/a$a$b;->c:Lgf8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 4

    .line 17629184
    check-cast p1, Ljava/util/List;

    .line 17629185
    .line 17629186
    const-class v0, Lgf8/a$a$b;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v0

    .line 17629194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629195
    .line 17629196
    if-eq v0, v1, :cond_0

    .line 17629197
    .line 17629198
    check-cast v0, Ljava/lang/Boolean;

    .line 17629199
    .line 17629200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629201
    .line 17629202
    .line 17629203
    move-result p1

    .line 17629204
    goto :goto_2

    .line 17629205
    :cond_0
    const-string v0, "it"

    .line 17629206
    .line 17629207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629208
    .line 17629209
    .line 17629210
    iget-object v0, p0, Lgf8/a$a$b;->c:Lgf8/a;

    .line 17629211
    .line 17629212
    instance-of v1, p1, Ljava/util/Collection;

    .line 17629213
    .line 17629214
    const/4 v2, 0x0

    .line 17629215
    if-eqz v1, :cond_1

    .line 17629216
    .line 17629217
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17629218
    .line 17629219
    .line 17629220
    move-result v1

    .line 17629221
    if-eqz v1, :cond_1

    .line 17629222
    .line 17629223
    const/4 v1, 0x0

    .line 17629224
    goto :goto_1

    .line 17629225
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object p1

    .line 17629229
    const/4 v1, 0x0

    .line 17629230
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v3

    .line 17629234
    if-eqz v3, :cond_3

    .line 17629235
    .line 17629236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v3

    .line 17629240
    check-cast v3, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 17629241
    .line 17629242
    invoke-interface {v0, v3}, Lgf8/a;->a(Ljava/lang/Object;)Z

    .line 17629243
    .line 17629244
    .line 17629245
    move-result v3

    .line 17629246
    if-eqz v3, :cond_2

    .line 17629247
    .line 17629248
    add-int/lit8 v1, v1, 0x1

    .line 17629249
    .line 17629250
    if-gez v1, :cond_2

    .line 17629251
    .line 17629252
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17629253
    .line 17629254
    .line 17629255
    goto :goto_0

    .line 17629256
    :cond_3
    :goto_1
    iget p1, p0, Lgf8/a$a$b;->b:I

    .line 17629257
    .line 17629258
    if-lt v1, p1, :cond_4

    .line 17629259
    .line 17629260
    const/4 p1, 0x1

    .line 17629261
    goto :goto_2

    .line 17629262
    :cond_4
    const/4 p1, 0x0

    .line 17629263
    :goto_2
    return p1
.end method
