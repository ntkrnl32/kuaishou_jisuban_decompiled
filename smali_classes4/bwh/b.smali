.class public final synthetic Lbwh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbwh/c;


# direct methods
.method public synthetic constructor <init>(Lbwh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwh/b;->b:Lbwh/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17170432
    iget-object v0, p0, Lbwh/b;->b:Lbwh/c;

    .line 17170433
    .line 17170434
    check-cast p1, Lyvh/c;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lbwh/c;->y:Landroid/widget/Button;

    .line 17170437
    .line 17170438
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 17170439
    .line 17170440
    const/4 v2, 0x2

    .line 17170441
    new-array v3, v2, [[I

    .line 17170442
    .line 17170443
    const/4 v4, 0x1

    .line 17170444
    new-array v5, v4, [I

    .line 17170445
    .line 17170446
    const v6, -0x10100a1

    .line 17170447
    .line 17170448
    .line 17170449
    const/4 v7, 0x0

    .line 17170450
    aput v6, v5, v7

    .line 17170451
    .line 17170452
    aput-object v5, v3, v7

    .line 17170453
    .line 17170454
    new-array v5, v4, [I

    .line 17170455
    .line 17170456
    const v6, 0x10100a1

    .line 17170457
    .line 17170458
    .line 17170459
    aput v6, v5, v7

    .line 17170460
    .line 17170461
    aput-object v5, v3, v4

    .line 17170462
    .line 17170463
    new-array v2, v2, [I

    .line 17170464
    .line 17170465
    iget v5, p1, Lyvh/c;->a:I

    .line 17170466
    .line 17170467
    aput v5, v2, v7

    .line 17170468
    .line 17170469
    iget p1, p1, Lyvh/c;->b:I

    .line 17170470
    .line 17170471
    aput p1, v2, v4

    .line 17170472
    .line 17170473
    invoke-direct {v1, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method
