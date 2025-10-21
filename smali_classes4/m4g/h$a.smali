.class public final Lm4g/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llq9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm4g/h;-><init>(Lx4g/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm4g/h;


# direct methods
.method public constructor <init>(Lm4g/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm4g/h$a;->a:Lm4g/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lm4g/h$a;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "roomId"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "userId"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    iget-object v0, p0, Lm4g/h$a;->a:Lm4g/h;

    .line 50528282
    .line 50528283
    iget-object v0, v0, Lm4g/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Lvy9/c0;

    .line 50528300
    .line 50528301
    invoke-interface {v1, p1, p2, p3}, Lvy9/c0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528302
    .line 50528303
    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 6

    .line 50528256
    const-class v0, Lm4g/h$a;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const-string v0, "roomId"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object v0, p0, Lm4g/h$a;->a:Lm4g/h;

    .line 50528277
    .line 50528278
    iget-object v0, v0, Lm4g/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528279
    .line 50528280
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v1

    .line 50528288
    if-eqz v1, :cond_1

    .line 50528289
    .line 50528290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v1

    .line 50528294
    check-cast v1, Lvy9/c0;

    .line 50528295
    .line 50528296
    invoke-interface {v1, p1, p2, p3}, Lvy9/c0;->c(Ljava/lang/String;II)V

    .line 50528297
    .line 50528298
    .line 50528299
    goto :goto_0

    .line 50528300
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;III)V
    .locals 8

    .line 68288512
    const-class v0, Lm4g/h$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lm4g/h$a;

    .line 68288533
    .line 68288534
    const-string v7, "1"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string v0, "roomId"

    .line 68288546
    .line 68288547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget-object v0, p0, Lm4g/h$a;->a:Lm4g/h;

    .line 68288551
    .line 68288552
    iget-object v0, v0, Lm4g/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68288553
    .line 68288554
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v0

    .line 68288558
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288559
    .line 68288560
    .line 68288561
    move-result v1

    .line 68288562
    if-eqz v1, :cond_1

    .line 68288563
    .line 68288564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v1

    .line 68288568
    check-cast v1, Lvy9/c0;

    .line 68288569
    .line 68288570
    invoke-interface {v1, p1, p2, p3, p4}, Lvy9/c0;->d(Ljava/lang/String;III)V

    .line 68288571
    .line 68288572
    .line 68288573
    goto :goto_0

    .line 68288574
    :cond_1
    return-void
.end method
