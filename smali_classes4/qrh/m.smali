.class public final synthetic Lqrh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqrh/o;

.field public final synthetic c:Lqrh/a;


# direct methods
.method public synthetic constructor <init>(Lqrh/o;Lqrh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrh/m;->b:Lqrh/o;

    iput-object p2, p0, Lqrh/m;->c:Lqrh/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lqrh/m;->b:Lqrh/o;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lqrh/m;->c:Lqrh/a;

    .line 17170435
    .line 17170436
    check-cast p1, Lb4k/d;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    check-cast p1, Lgrh/c;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_0

    .line 17170448
    .line 17170449
    iget p1, p1, Lgrh/c;->mResult:I

    .line 17170450
    .line 17170451
    const/4 v2, 0x1

    .line 17170452
    if-ne p1, v2, :cond_0

    .line 17170453
    .line 17170454
    iget-object p1, v0, Lqrh/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    iget v0, v1, Lqrh/a;->c:I

    .line 17170461
    .line 17170462
    if-ltz v0, :cond_1

    .line 17170463
    .line 17170464
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    if-ge v0, v1, :cond_1

    .line 17170469
    .line 17170470
    invoke-interface {p1}, Lqvh/j;->I2()V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lqvh/i;->z2()Ljava/util/List;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-interface {p1}, Lqvh/j;->K()V

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_0
    const p1, 0x7f120626

    .line 17170485
    .line 17170486
    .line 17170487
    const v0, 0x7f112d54

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_1
    :goto_0
    return-void
.end method
