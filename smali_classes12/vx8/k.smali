.class public final Lvx8/k;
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


# instance fields
.field public final synthetic b:Lvx8/h;


# direct methods
.method public constructor <init>(Lvx8/h;)V
    .locals 0

    iput-object p1, p0, Lvx8/k;->b:Lvx8/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lvx8/k;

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
    const-string v0, "it"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget-object v0, Lvx8/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17629201
    .line 17629202
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v1

    .line 17629206
    if-eqz v1, :cond_2

    .line 17629207
    .line 17629208
    sget-object v2, Lvx8/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17629209
    .line 17629210
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v3

    .line 17629214
    xor-int/lit8 v3, v3, 0x1

    .line 17629215
    .line 17629216
    if-eqz v3, :cond_1

    .line 17629217
    .line 17629218
    iget-object v3, p0, Lvx8/k;->b:Lvx8/h;

    .line 17629219
    .line 17629220
    monitor-enter v3

    .line 17629221
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 17629225
    .line 17629226
    .line 17629227
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629228
    .line 17629229
    monitor-exit v3

    .line 17629230
    goto :goto_0

    .line 17629231
    :catchall_0
    move-exception p1

    .line 17629232
    monitor-exit v3

    .line 17629233
    throw p1

    .line 17629234
    :cond_1
    sget-object v2, Lvx8/h;->a:Lvx8/h;

    .line 17629235
    .line 17629236
    sget-object v3, Ldy8/g;->a:Ldy8/g;

    .line 17629237
    .line 17629238
    invoke-virtual {v3}, Ldy8/g;->a()Lcom/google/gson/JsonArray;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v3

    .line 17629242
    invoke-virtual {v2, v3}, Lvx8/h;->c(Lcom/google/gson/JsonArray;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v2

    .line 17629246
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17629247
    .line 17629248
    .line 17629249
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object v0

    .line 17629253
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17629257
    .line 17629258
    .line 17629259
    return-void
.end method
