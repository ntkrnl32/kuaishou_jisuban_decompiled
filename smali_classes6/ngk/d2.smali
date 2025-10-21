.class public Lngk/d2;
.super Lkotlinx/coroutines/JobSupport;
.source "kSourceFile"

# interfaces
.implements Lngk/z;


# annotations
.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lngk/b2;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    invoke-direct {p0, v0}, Lkotlinx/coroutines/JobSupport;-><init>(Z)V

    .line 17235970
    .line 17235971
    .line 17235972
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->E0(Lngk/b2;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Lngk/d2;->n1()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    iput-boolean p1, p0, Lngk/d2;->c:Z

    .line 17235980
    .line 17235981
    return-void
.end method


# virtual methods
.method public complete()Z
    .locals 1

    .line 327680
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->M0(Ljava/lang/Object;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public h(Ljava/lang/Throwable;)Z
    .locals 4

    .line 17039360
    new-instance v0, Lngk/b0;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const/4 v2, 0x2

    .line 17039364
    const/4 v3, 0x0

    .line 17039365
    invoke-direct {v0, p1, v1, v2, v3}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->M0(Ljava/lang/Object;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public final n1()Z
    .locals 4

    .line 917504
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->A0()Lngk/t;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    instance-of v1, v0, Lngk/u;

    .line 917509
    .line 917510
    const/4 v2, 0x0

    .line 917511
    if-eqz v1, :cond_0

    .line 917512
    .line 917513
    check-cast v0, Lngk/u;

    .line 917514
    .line 917515
    goto :goto_0

    .line 917516
    :cond_0
    move-object v0, v2

    .line 917517
    :goto_0
    const/4 v1, 0x0

    .line 917518
    if-eqz v0, :cond_4

    .line 917519
    .line 917520
    invoke-virtual {v0}, Lngk/h2;->c0()Lkotlinx/coroutines/JobSupport;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v0

    .line 917524
    if-nez v0, :cond_1

    .line 917525
    .line 917526
    goto :goto_2

    .line 917527
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->x0()Z

    .line 917528
    .line 917529
    .line 917530
    move-result v3

    .line 917531
    if-eqz v3, :cond_2

    .line 917532
    .line 917533
    const/4 v0, 0x1

    .line 917534
    return v0

    .line 917535
    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->A0()Lngk/t;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v0

    .line 917539
    instance-of v3, v0, Lngk/u;

    .line 917540
    .line 917541
    if-eqz v3, :cond_3

    .line 917542
    .line 917543
    check-cast v0, Lngk/u;

    .line 917544
    .line 917545
    goto :goto_1

    .line 917546
    :cond_3
    move-object v0, v2

    .line 917547
    :goto_1
    if-eqz v0, :cond_4

    .line 917548
    .line 917549
    invoke-virtual {v0}, Lngk/h2;->c0()Lkotlinx/coroutines/JobSupport;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    if-nez v0, :cond_1

    .line 917554
    .line 917555
    :cond_4
    :goto_2
    return v1
.end method

.method public x0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lngk/d2;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public y0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
