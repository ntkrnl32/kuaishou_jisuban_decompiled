.class public final Llpk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpk/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lngk/n;


# direct methods
.method public constructor <init>(Lngk/n;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llpk/d;->b:Lngk/n;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 34537472
    const-string v0, "call"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string p1, "t"

    .line 34537478
    .line 34537479
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object p1, p0, Llpk/d;->b:Lngk/n;

    .line 34537483
    .line 34537484
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537485
    .line 34537486
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p2

    .line 34537490
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p2

    .line 34537494
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34537495
    .line 34537496
    .line 34537497
    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;",
            "Lretrofit2/p<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "call"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string p1, "response"

    .line 34537478
    .line 34537479
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p2}, Lretrofit2/p;->f()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result p1

    .line 34537486
    if-eqz p1, :cond_0

    .line 34537487
    .line 34537488
    iget-object p1, p0, Llpk/d;->b:Lngk/n;

    .line 34537489
    .line 34537490
    invoke-virtual {p2}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p2

    .line 34537494
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537495
    .line 34537496
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p2

    .line 34537500
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34537501
    .line 34537502
    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_0
    iget-object p1, p0, Llpk/d;->b:Lngk/n;

    .line 34537505
    .line 34537506
    new-instance v0, Lretrofit2/HttpException;

    .line 34537507
    .line 34537508
    invoke-direct {v0, p2}, Lretrofit2/HttpException;-><init>(Lretrofit2/p;)V

    .line 34537509
    .line 34537510
    .line 34537511
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537512
    .line 34537513
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p2

    .line 34537517
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p2

    .line 34537521
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34537522
    .line 34537523
    .line 34537524
    :goto_0
    return-void
.end method
