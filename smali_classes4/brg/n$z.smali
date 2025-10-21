.class public final Lbrg/n$z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbrg/n;


# direct methods
.method public constructor <init>(Lbrg/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/n$z;->a:Lbrg/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/n$z;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lbrg/n$z;->a:Lbrg/n;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lbrg/n;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    check-cast v1, Ltn9/y1;

    .line 17170462
    .line 17170463
    invoke-interface {v1, p1, p2}, Ltn9/y1;->a(J)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    return-void
.end method

.method public b(ILjava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/n$z;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    const-string v0, "updatedConversations"

    .line 50528272
    .line 50528273
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "localConversations"

    .line 50528277
    .line 50528278
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    iget-object v0, p0, Lbrg/n$z;->a:Lbrg/n;

    .line 50528282
    .line 50528283
    iget-object v0, v0, Lbrg/n;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50528284
    .line 50528285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v0

    .line 50528289
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v1

    .line 50528293
    if-eqz v1, :cond_1

    .line 50528294
    .line 50528295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v1

    .line 50528299
    check-cast v1, Ltn9/y1;

    .line 50528300
    .line 50528301
    sget-object v2, Losg/a;->a:Losg/a;

    .line 50528302
    .line 50528303
    invoke-virtual {v2, p2}, Losg/a;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v3

    .line 50528307
    invoke-virtual {v2, p3}, Losg/a;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v2

    .line 50528311
    invoke-interface {v1, p1, v3, v2}, Ltn9/y1;->b(ILjava/util/List;Ljava/util/List;)V

    .line 50528312
    .line 50528313
    .line 50528314
    goto :goto_0

    .line 50528315
    :cond_1
    return-void
.end method

.method public c(J)V
    .locals 3

    .line 17170432
    const-class v0, Lbrg/n$z;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lbrg/n$z;->a:Lbrg/n;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lbrg/n;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    check-cast v1, Ltn9/y1;

    .line 17170462
    .line 17170463
    const/4 v2, 0x0

    .line 17170464
    invoke-interface {v1, p1, p2, v2, v2}, Ltn9/y1;->c(JZI)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    return-void
.end method
