.class public final Lbrg/q2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/q2;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbrg/q2;


# direct methods
.method public constructor <init>(Lbrg/q2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/q2$a;->a:Lbrg/q2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lvy9/v;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvy9/v;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcz9/a;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lbrg/q2$a;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "client"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "requestGroupIds"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "groupOnlineInfos"

    .line 50528282
    .line 50528283
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    iget-object v0, p0, Lbrg/q2$a;->a:Lbrg/q2;

    .line 50528287
    .line 50528288
    iget-object v0, v0, Lbrg/q2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50528289
    .line 50528290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v0

    .line 50528294
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v1

    .line 50528298
    if-eqz v1, :cond_1

    .line 50528299
    .line 50528300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v1

    .line 50528304
    check-cast v1, Lvy9/u;

    .line 50528305
    .line 50528306
    invoke-interface {v1, p1, p2, p3}, Lvy9/u;->a(Lvy9/v;Ljava/util/List;Ljava/util/List;)V

    .line 50528307
    .line 50528308
    .line 50528309
    goto :goto_0

    .line 50528310
    :cond_1
    return-void
.end method

.method public b(Lvy9/v;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvy9/v;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcz9/c;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lbrg/q2$a;

    .line 50528257
    .line 50528258
    const-string v5, "1"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "client"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "requestUserIds"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "userOnlineInfos"

    .line 50528282
    .line 50528283
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    iget-object v0, p0, Lbrg/q2$a;->a:Lbrg/q2;

    .line 50528287
    .line 50528288
    iget-object v0, v0, Lbrg/q2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50528289
    .line 50528290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v0

    .line 50528294
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v1

    .line 50528298
    if-eqz v1, :cond_1

    .line 50528299
    .line 50528300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v1

    .line 50528304
    check-cast v1, Lvy9/u;

    .line 50528305
    .line 50528306
    invoke-interface {v1, p1, p2, p3}, Lvy9/u;->b(Lvy9/v;Ljava/util/List;Ljava/util/List;)V

    .line 50528307
    .line 50528308
    .line 50528309
    goto :goto_0

    .line 50528310
    :cond_1
    return-void
.end method
