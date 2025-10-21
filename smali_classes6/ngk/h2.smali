.class public abstract Lngk/h2;
.super Lngk/d0;
.source "kSourceFile"

# interfaces
.implements Lngk/f1;
.implements Lngk/v1;


# instance fields
.field public e:Lkotlinx/coroutines/JobSupport;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lngk/d0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lngk/m2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c0()Lkotlinx/coroutines/JobSupport;
    .locals 1

    .line 327680
    iget-object v0, p0, Lngk/h2;->e:Lkotlinx/coroutines/JobSupport;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-object v0

    .line 327685
    :cond_0
    const-string v0, "job"

    .line 327686
    .line 327687
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    return-object v0
.end method

.method public final d0(Lkotlinx/coroutines/JobSupport;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lngk/h2;->e:Lkotlinx/coroutines/JobSupport;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lngk/h2;->c0()Lkotlinx/coroutines/JobSupport;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->a1(Lngk/h2;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 917504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    invoke-static {p0}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v1

    .line 917513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917514
    .line 917515
    .line 917516
    const/16 v1, 0x40

    .line 917517
    .line 917518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917519
    .line 917520
    .line 917521
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v1

    .line 917525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917526
    .line 917527
    .line 917528
    const-string v1, "[job@"

    .line 917529
    .line 917530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917531
    .line 917532
    .line 917533
    invoke-virtual {p0}, Lngk/h2;->c0()Lkotlinx/coroutines/JobSupport;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v1

    .line 917537
    invoke-static {v1}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v1

    .line 917541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917542
    .line 917543
    .line 917544
    const/16 v1, 0x5d

    .line 917545
    .line 917546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917547
    .line 917548
    .line 917549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    return-object v0
.end method
