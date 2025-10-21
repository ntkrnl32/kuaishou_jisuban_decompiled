.class public final Lg0g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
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
.field public final synthetic a:Lg0g/a;


# direct methods
.method public constructor <init>(Lg0g/a;)V
    .locals 0

    iput-object p1, p0, Lg0g/f;->a:Lg0g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    check-cast p1, Lrb8/m;

    .line 17170433
    .line 17170434
    const-class v0, Lg0g/f;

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
    goto :goto_1

    .line 17170445
    :cond_0
    const-string v0, "tabBubbleState"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lg0g/f;->a:Lg0g/a;

    .line 17170451
    .line 17170452
    iget-object v0, v0, Lg0g/a;->v:Ld0g/c;

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const-string v0, "barGlobalContext"

    .line 17170458
    .line 17170459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    move-object v0, v1

    .line 17170463
    :cond_1
    invoke-virtual {v0}, Ld0g/c;->e()Lf0g/b;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    iget-object v2, p0, Lg0g/f;->a:Lg0g/a;

    .line 17170468
    .line 17170469
    iget v3, v2, Lg0g/a;->B:I

    .line 17170470
    .line 17170471
    iget-object v2, v2, Lg0g/a;->y:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170472
    .line 17170473
    if-nez v2, :cond_2

    .line 17170474
    .line 17170475
    const-string v2, "nasaTabView"

    .line 17170476
    .line 17170477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    move-object v2, v1

    .line 17170481
    :cond_2
    iget-object v4, p0, Lg0g/f;->a:Lg0g/a;

    .line 17170482
    .line 17170483
    iget-object v4, v4, Lg0g/a;->z:Lqq9/l;

    .line 17170484
    .line 17170485
    if-nez v4, :cond_3

    .line 17170486
    .line 17170487
    const-string v4, "kcubeTab"

    .line 17170488
    .line 17170489
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    move-object v4, v1

    .line 17170493
    :cond_3
    invoke-interface {v0, v3, v2, v4, p1}, Lf0g/b;->b(ILandroid/view/View;Lqq9/l;Lrb8/m;)V

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object v0, p0, Lg0g/f;->a:Lg0g/a;

    .line 17170497
    .line 17170498
    iget-object v0, v0, Lg0g/a;->D:Lf0g/h;

    .line 17170499
    .line 17170500
    if-nez v0, :cond_4

    .line 17170501
    .line 17170502
    const-string v0, "bottomBarTabViewBubbleHelper"

    .line 17170503
    .line 17170504
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    goto :goto_0

    .line 17170508
    :cond_4
    move-object v1, v0

    .line 17170509
    :goto_0
    invoke-virtual {v1, p1}, Lf0g/h;->a(Lrb8/m;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_1
    return-void
.end method
