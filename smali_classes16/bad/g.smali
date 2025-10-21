.class public final Lbad/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ln0e/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ln0e/g;)V
    .locals 0

    iput-object p1, p0, Lbad/g;->b:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lbad/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lbad/g;->d:Ln0e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17170432
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170433
    .line 17170434
    const-class v0, Lbad/g;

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
    const-string v0, "event"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170451
    .line 17170452
    if-ne p1, v0, :cond_1

    .line 17170453
    .line 17170454
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 17170455
    .line 17170456
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lbad/g;->c:Ljava/lang/String;

    .line 17170460
    .line 17170461
    const-string v0, "url"

    .line 17170462
    .line 17170463
    const-string v1, "https://hybrid"

    .line 17170464
    .line 17170465
    invoke-virtual {v6, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v0, "link"

    .line 17170469
    .line 17170470
    invoke-virtual {v6, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object p1, p0, Lbad/g;->b:Landroidx/fragment/app/Fragment;

    .line 17170474
    .line 17170475
    check-cast p1, Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v2

    .line 17170481
    if-eqz v2, :cond_1

    .line 17170482
    .line 17170483
    iget-object v1, p0, Lbad/g;->d:Ln0e/g;

    .line 17170484
    .line 17170485
    const/4 v3, 0x0

    .line 17170486
    const-wide/16 v4, 0x1f4

    .line 17170487
    .line 17170488
    const/4 v7, 0x1

    .line 17170489
    const/4 v9, 0x0

    .line 17170490
    const/4 v10, 0x0

    .line 17170491
    const-string v8, ""

    .line 17170492
    .line 17170493
    invoke-interface/range {v1 .. v10}, Ln0e/g;->c(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170498
    .line 17170499
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    sget-object v0, Lbad/e;->b:Lbad/e;

    .line 17170504
    .line 17170505
    sget-object v1, Lbad/f;->b:Lbad/f;

    .line 17170506
    .line 17170507
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_1
    :goto_0
    return-void
.end method
