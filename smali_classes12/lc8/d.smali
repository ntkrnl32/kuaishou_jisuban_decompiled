.class public final Llc8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Llc8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llc8/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llc8/d;

    invoke-direct {v0}, Llc8/d;-><init>()V

    sput-object v0, Llc8/d;->b:Llc8/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Llc8/d;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "emitter"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget-object v0, Llc8/i;->a:Llc8/i;

    .line 17629201
    .line 17629202
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    const-class v1, Llc8/i;

    .line 17629206
    .line 17629207
    const-string v2, "12"

    .line 17629208
    .line 17629209
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v1

    .line 17629213
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629214
    .line 17629215
    if-eq v1, v2, :cond_1

    .line 17629216
    .line 17629217
    check-cast v1, Ljava/lang/Boolean;

    .line 17629218
    .line 17629219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v0

    .line 17629223
    goto :goto_1

    .line 17629224
    :cond_1
    invoke-virtual {v0}, Llc8/i;->a()Z

    .line 17629225
    .line 17629226
    .line 17629227
    move-result v1

    .line 17629228
    if-nez v1, :cond_3

    .line 17629229
    .line 17629230
    invoke-virtual {v0}, Llc8/i;->c()Z

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v0

    .line 17629234
    if-eqz v0, :cond_2

    .line 17629235
    .line 17629236
    goto :goto_0

    .line 17629237
    :cond_2
    const/4 v0, 0x0

    .line 17629238
    goto :goto_1

    .line 17629239
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17629240
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v0

    .line 17629244
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17629245
    .line 17629246
    .line 17629247
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17629248
    .line 17629249
    .line 17629250
    return-void
.end method
