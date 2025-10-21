.class public final La7i/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7i/a0;->a(Landroid/app/Activity;ILgp8/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcjj/a;

.field public final synthetic c:I

.field public final synthetic d:Lgp8/p;


# direct methods
.method public constructor <init>(Lcjj/a;ILgp8/p;)V
    .locals 0

    iput-object p1, p0, La7i/a0$a;->b:Lcjj/a;

    iput p2, p0, La7i/a0$a;->c:I

    iput-object p3, p0, La7i/a0$a;->d:Lgp8/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51511296
    const-class v0, La7i/a0$a;

    .line 51511297
    .line 51511298
    const-string v1, "1"

    .line 51511299
    .line 51511300
    move-object v2, p0

    .line 51511301
    move v3, p1

    .line 51511302
    move v4, p2

    .line 51511303
    move-object v5, p3

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result p1

    .line 51511308
    if-eqz p1, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const/4 p1, -0x1

    .line 51511312
    if-ne p2, p1, :cond_2

    .line 51511313
    .line 51511314
    iget-object p1, p0, La7i/a0$a;->b:Lcjj/a;

    .line 51511315
    .line 51511316
    invoke-virtual {p1}, Lcjj/a;->isLogined()Z

    .line 51511317
    .line 51511318
    .line 51511319
    move-result p1

    .line 51511320
    if-eqz p1, :cond_3

    .line 51511321
    .line 51511322
    iget p1, p0, La7i/a0$a;->c:I

    .line 51511323
    .line 51511324
    const/4 p2, 0x6

    .line 51511325
    if-ne p1, p2, :cond_1

    .line 51511326
    .line 51511327
    const/4 p1, 0x1

    .line 51511328
    goto :goto_0

    .line 51511329
    :cond_1
    const/4 p1, 0x2

    .line 51511330
    :goto_0
    const p2, 0x37313f08

    .line 51511331
    .line 51511332
    .line 51511333
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object p2

    .line 51511337
    check-cast p2, Ld7i/n;

    .line 51511338
    .line 51511339
    iget-object p3, p0, La7i/a0$a;->b:Lcjj/a;

    .line 51511340
    .line 51511341
    invoke-virtual {p3}, Lcjj/a;->getToken()Ljava/lang/String;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object p3

    .line 51511345
    iget-object v0, p0, La7i/a0$a;->b:Lcjj/a;

    .line 51511346
    .line 51511347
    invoke-virtual {v0}, Lcjj/a;->getOpenId()Ljava/lang/String;

    .line 51511348
    .line 51511349
    .line 51511350
    move-result-object v0

    .line 51511351
    invoke-interface {p2, p1, p3, v0}, Ld7i/n;->T6(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51511352
    .line 51511353
    .line 51511354
    move-result-object p1

    .line 51511355
    new-instance p2, Lp3k/e;

    .line 51511356
    .line 51511357
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 51511358
    .line 51511359
    .line 51511360
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51511361
    .line 51511362
    .line 51511363
    move-result-object p1

    .line 51511364
    new-instance p2, La7i/a0$a$a;

    .line 51511365
    .line 51511366
    iget-object p3, p0, La7i/a0$a;->d:Lgp8/p;

    .line 51511367
    .line 51511368
    invoke-direct {p2, p3}, La7i/a0$a$a;-><init>(Lgp8/p;)V

    .line 51511369
    .line 51511370
    .line 51511371
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51511372
    .line 51511373
    .line 51511374
    goto :goto_1

    .line 51511375
    :cond_2
    if-eqz p3, :cond_3

    .line 51511376
    .line 51511377
    const-string p1, "exception"

    .line 51511378
    .line 51511379
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51511380
    .line 51511381
    .line 51511382
    move-result-object p1

    .line 51511383
    check-cast p1, Ljava/lang/Throwable;

    .line 51511384
    .line 51511385
    if-eqz p1, :cond_3

    .line 51511386
    .line 51511387
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51511388
    .line 51511389
    .line 51511390
    move-result-object p1

    .line 51511391
    if-eqz p1, :cond_3

    .line 51511392
    .line 51511393
    const p2, 0x7f120624

    .line 51511394
    .line 51511395
    .line 51511396
    invoke-static {p2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51511397
    .line 51511398
    .line 51511399
    :cond_3
    :goto_1
    return-void
.end method
