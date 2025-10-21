.class public final Ltvd/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvd/b;->Je()V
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltvd/b;


# direct methods
.method public constructor <init>(Ltvd/b;)V
    .locals 0

    iput-object p1, p0, Ltvd/b$a;->a:Ltvd/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17170432
    check-cast p1, Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    const-class v0, Ltvd/b$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Ltvd/b$a;->a:Ltvd/b;

    .line 17170446
    .line 17170447
    const-string v1, "it"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    iget-object v1, p0, Ltvd/b$a;->a:Ltvd/b;

    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ltvd/b;->Me()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v7

    .line 17170462
    iget-object v1, p0, Ltvd/b$a;->a:Ltvd/b;

    .line 17170463
    .line 17170464
    iget-object v1, v1, Ltvd/b;->v:Landroid/view/View;

    .line 17170465
    .line 17170466
    if-nez v1, :cond_1

    .line 17170467
    .line 17170468
    const-string v1, "mRootView"

    .line 17170469
    .line 17170470
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    const/4 v1, 0x0

    .line 17170474
    :cond_1
    move-object v8, v1

    .line 17170475
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    const-class v1, Ltvd/b;

    .line 17170479
    .line 17170480
    const-string v2, "10"

    .line 17170481
    .line 17170482
    move-object v3, v0

    .line 17170483
    move v4, p1

    .line 17170484
    move v5, v7

    .line 17170485
    move-object v6, v8

    .line 17170486
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v1

    .line 17170490
    if-eqz v1, :cond_2

    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_2
    if-eqz v8, :cond_4

    .line 17170494
    .line 17170495
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v1

    .line 17170499
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170500
    .line 17170501
    if-eqz v1, :cond_3

    .line 17170502
    .line 17170503
    invoke-virtual {v0, p1, v7, v8}, Ltvd/b;->Ke(IILandroid/view/View;)V

    .line 17170504
    .line 17170505
    .line 17170506
    goto :goto_0

    .line 17170507
    :cond_3
    invoke-virtual {v0, p1, v7, v8}, Ltvd/b;->Le(IILandroid/view/View;)V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_4
    :goto_0
    return-void
.end method
