.class public final Lf2g/l0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2g/l0;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf2g/l0;


# direct methods
.method public constructor <init>(Lf2g/l0;)V
    .locals 0

    iput-object p1, p0, Lf2g/l0$b;->b:Lf2g/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170433
    .line 17170434
    const-class v0, Lf2g/l0$b;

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
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170446
    .line 17170447
    if-ne p1, v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lf2g/l0$b;->b:Lf2g/l0;

    .line 17170450
    .line 17170451
    const/4 v0, 0x1

    .line 17170452
    iput-boolean v0, p1, Lf2g/l0;->v:Z

    .line 17170453
    .line 17170454
    sget-object v0, Lys7/b;->a:Lys7/b;

    .line 17170455
    .line 17170456
    iget-object p1, p1, Lf2g/l0;->t:Lqq9/t;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lqq9/t;->j()Lqq9/f;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iget-object v1, p0, Lf2g/l0$b;->b:Lf2g/l0;

    .line 17170471
    .line 17170472
    iget-object v1, v1, Lf2g/l0;->u:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    const-string v2, "rootFragment.requireActivity()"

    .line 17170479
    .line 17170480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v0, p1, v1}, Lys7/b;->b(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170488
    .line 17170489
    if-ne p1, v0, :cond_2

    .line 17170490
    .line 17170491
    iget-object p1, p0, Lf2g/l0$b;->b:Lf2g/l0;

    .line 17170492
    .line 17170493
    const/4 v0, 0x0

    .line 17170494
    iput-boolean v0, p1, Lf2g/l0;->v:Z

    .line 17170495
    .line 17170496
    sget-object p1, Lys7/b;->a:Lys7/b;

    .line 17170497
    .line 17170498
    invoke-virtual {p1}, Lys7/b;->a()V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_2
    :goto_0
    return-void
.end method
