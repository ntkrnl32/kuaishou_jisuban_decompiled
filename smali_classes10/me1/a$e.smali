.class public final Lme1/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsca/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme1/a;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lme1/a;


# direct methods
.method public constructor <init>(Lme1/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lme1/a$e;->a:Lme1/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Lsca/b$d;)V
    .locals 6

    .line 50659328
    const-class v0, Lme1/a$e;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "view"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {p0, p1, p2, p3}, Lsca/c;->b(Lsca/b$e;ILandroid/view/View;Lsca/b$d;)V

    .line 50659349
    .line 50659350
    .line 50659351
    if-eqz p3, :cond_1

    .line 50659352
    .line 50659353
    invoke-virtual {p3}, Lsca/b$d;->b()Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    goto :goto_0

    .line 50659358
    :cond_1
    const/4 p1, 0x0

    .line 50659359
    :goto_0
    instance-of p1, p1, Ljava/lang/String;

    .line 50659360
    .line 50659361
    if-eqz p1, :cond_2

    .line 50659362
    .line 50659363
    iget-object p1, p0, Lme1/a$e;->a:Lme1/a;

    .line 50659364
    .line 50659365
    iget-object p1, p1, Lme1/a;->e:Ljava/lang/String;

    .line 50659366
    .line 50659367
    invoke-virtual {p3}, Lsca/b$d;->b()Ljava/lang/Object;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p3

    .line 50659371
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659372
    .line 50659373
    .line 50659374
    move-result p1

    .line 50659375
    if-eqz p1, :cond_2

    .line 50659376
    .line 50659377
    iget-object p1, p0, Lme1/a$e;->a:Lme1/a;

    .line 50659378
    .line 50659379
    iget-object p1, p1, Lme1/a;->g:Ljava/util/List;

    .line 50659380
    .line 50659381
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659382
    .line 50659383
    .line 50659384
    :cond_2
    return-void
.end method

.method public b(ILandroid/view/View;Lsca/b$d;)Z
    .locals 6

    .line 50659328
    const-class v0, Lme1/a$e;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const p1, 0x7f0917ae

    .line 50659352
    .line 50659353
    .line 50659354
    if-eqz p2, :cond_1

    .line 50659355
    .line 50659356
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p3

    .line 50659360
    goto :goto_0

    .line 50659361
    :cond_1
    const/4 p3, 0x0

    .line 50659362
    :goto_0
    instance-of v0, p3, Landroid/widget/TextView;

    .line 50659363
    .line 50659364
    if-eqz v0, :cond_2

    .line 50659365
    .line 50659366
    check-cast p3, Landroid/widget/TextView;

    .line 50659367
    .line 50659368
    const v0, 0x7f050057

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 50659372
    .line 50659373
    .line 50659374
    move-result v0

    .line 50659375
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50659376
    .line 50659377
    .line 50659378
    :cond_2
    iget-object p3, p0, Lme1/a$e;->a:Lme1/a;

    .line 50659379
    .line 50659380
    iget-object p3, p3, Lme1/a;->g:Ljava/util/List;

    .line 50659381
    .line 50659382
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object p3

    .line 50659386
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50659387
    .line 50659388
    .line 50659389
    move-result v0

    .line 50659390
    if-eqz v0, :cond_4

    .line 50659391
    .line 50659392
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v0

    .line 50659396
    check-cast v0, Landroid/view/View;

    .line 50659397
    .line 50659398
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659399
    .line 50659400
    .line 50659401
    move-result v1

    .line 50659402
    if-nez v1, :cond_3

    .line 50659403
    .line 50659404
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50659405
    .line 50659406
    .line 50659407
    move-result-object v0

    .line 50659408
    instance-of v1, v0, Landroid/widget/TextView;

    .line 50659409
    .line 50659410
    if-eqz v1, :cond_3

    .line 50659411
    .line 50659412
    check-cast v0, Landroid/widget/TextView;

    .line 50659413
    .line 50659414
    const v1, 0x7f050b05

    .line 50659415
    .line 50659416
    .line 50659417
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 50659418
    .line 50659419
    .line 50659420
    move-result v1

    .line 50659421
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50659422
    .line 50659423
    .line 50659424
    goto :goto_1

    .line 50659425
    :cond_4
    const/4 p1, 0x1

    .line 50659426
    return p1
.end method
