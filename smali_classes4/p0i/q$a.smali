.class public final Lp0i/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0i/q;->xe()V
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
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp0i/q;


# direct methods
.method public constructor <init>(Lp0i/q;)V
    .locals 0

    iput-object p1, p0, Lp0i/q$a;->a:Lp0i/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Number;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lp0i/q$a;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const/4 v0, 0x0

    .line 17170450
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object p1, p0, Lp0i/q$a;->a:Lp0i/q;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lz0i/j;->Ke()V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lp0i/q$a;->a:Lp0i/q;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lz0i/j;->Oe()Lv0i/a;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-virtual {p1, v1}, Lv0i/a;->p(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170473
    .line 17170474
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p1

    .line 17170478
    if-nez p1, :cond_2

    .line 17170479
    .line 17170480
    iget-object p1, p0, Lp0i/q$a;->a:Lp0i/q;

    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Lz0i/j;->Oe()Lv0i/a;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    const/4 v0, 0x1

    .line 17170487
    invoke-virtual {p1, v0}, Lv0i/a;->p(I)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p0, Lp0i/q$a;->a:Lp0i/q;

    .line 17170491
    .line 17170492
    iput-boolean v0, p1, Lp0i/q;->N:Z

    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_2
    iget-object p1, p0, Lp0i/q$a;->a:Lp0i/q;

    .line 17170496
    .line 17170497
    iget-boolean v0, p1, Lp0i/q;->N:Z

    .line 17170498
    .line 17170499
    if-eqz v0, :cond_3

    .line 17170500
    .line 17170501
    invoke-virtual {p1}, Lz0i/j;->Ke()V

    .line 17170502
    .line 17170503
    .line 17170504
    iget-object p1, p0, Lp0i/q$a;->a:Lp0i/q;

    .line 17170505
    .line 17170506
    iput-boolean v1, p1, Lp0i/q;->N:Z

    .line 17170507
    .line 17170508
    :cond_3
    :goto_0
    return-void
.end method
