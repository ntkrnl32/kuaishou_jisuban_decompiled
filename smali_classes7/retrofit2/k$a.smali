.class public Lretrofit2/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/k;->n0(Llpk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llpk/a;

.field public final synthetic c:Lretrofit2/k;


# direct methods
.method public constructor <init>(Lretrofit2/k;Llpk/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lretrofit2/k$a;->c:Lretrofit2/k;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lretrofit2/k$a;->b:Llpk/a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lretrofit2/k$a;->b:Llpk/a;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lretrofit2/k$a;->c:Lretrofit2/k;

    .line 17039363
    .line 17039364
    invoke-interface {v0, v1, p1}, Llpk/a;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039365
    .line 17039366
    .line 17039367
    goto :goto_0

    .line 17039368
    :catchall_0
    move-exception p1

    .line 17039369
    invoke-static {p1}, Lretrofit2/r;->p(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    sget v0, Lhjd/b;->a:I

    .line 17039373
    .line 17039374
    if-eqz v0, :cond_0

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17039377
    .line 17039378
    .line 17039379
    :cond_0
    :goto_0
    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p2}, Lretrofit2/k$a;->a(Ljava/lang/Throwable;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 34537472
    :try_start_0
    iget-object p1, p0, Lretrofit2/k$a;->c:Lretrofit2/k;

    .line 34537473
    .line 34537474
    invoke-virtual {p1, p2}, Lretrofit2/k;->c(Lokhttp3/Response;)Lretrofit2/p;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537478
    :try_start_1
    iget-object p2, p0, Lretrofit2/k$a;->b:Llpk/a;

    .line 34537479
    .line 34537480
    iget-object v0, p0, Lretrofit2/k$a;->c:Lretrofit2/k;

    .line 34537481
    .line 34537482
    invoke-interface {p2, v0, p1}, Llpk/a;->onResponse(Lretrofit2/a;Lretrofit2/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537483
    .line 34537484
    .line 34537485
    goto :goto_0

    .line 34537486
    :catchall_0
    move-exception p1

    .line 34537487
    invoke-static {p1}, Lretrofit2/r;->p(Ljava/lang/Throwable;)V

    .line 34537488
    .line 34537489
    .line 34537490
    sget p2, Lhjd/b;->a:I

    .line 34537491
    .line 34537492
    if-eqz p2, :cond_0

    .line 34537493
    .line 34537494
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34537495
    .line 34537496
    .line 34537497
    :cond_0
    :goto_0
    return-void

    .line 34537498
    :catchall_1
    move-exception p1

    .line 34537499
    invoke-static {p1}, Lretrofit2/r;->p(Ljava/lang/Throwable;)V

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-virtual {p0, p1}, Lretrofit2/k$a;->a(Ljava/lang/Throwable;)V

    .line 34537503
    .line 34537504
    .line 34537505
    return-void
.end method
