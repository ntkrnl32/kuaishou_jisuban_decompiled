.class public final Lg0g/d;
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

    iput-object p1, p0, Lg0g/d;->a:Lg0g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lvb8/b;

    .line 17170433
    .line 17170434
    const-class v0, Lg0g/d;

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
    const-string v0, "tabNameDesc"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lg0g/d;->a:Lg0g/a;

    .line 17170451
    .line 17170452
    iget-object v0, v0, Lg0g/a;->A:Lcom/google/android/material/tabs/TabLayout$f;

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const-string v0, "tab"

    .line 17170458
    .line 17170459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    move-object v0, v1

    .line 17170463
    :cond_1
    iget-object v2, p0, Lg0g/d;->a:Lg0g/a;

    .line 17170464
    .line 17170465
    iget-object v2, v2, Lg0g/a;->w:Lqq9/h;

    .line 17170466
    .line 17170467
    if-nez v2, :cond_2

    .line 17170468
    .line 17170469
    const-string v2, "containerController"

    .line 17170470
    .line 17170471
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    move-object v1, v2

    .line 17170476
    :goto_0
    const-string v2, "ato_operate"

    .line 17170477
    .line 17170478
    invoke-interface {v1, v2}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v1

    .line 17170482
    invoke-virtual {p1, v1}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout$f;->o(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17170487
    .line 17170488
    .line 17170489
    :goto_1
    return-void
.end method
