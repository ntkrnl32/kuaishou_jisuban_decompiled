.class public abstract Lngk/l2;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M(I)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 17039360
    invoke-static {p1}, Ltgk/r;->a(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public abstract U()Lngk/l2;
.end method

.method public final b0()Ljava/lang/String;
    .locals 2
    .annotation build Lngk/x1;
    .end annotation

    .line 327680
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-ne p0, v0, :cond_0

    .line 327685
    .line 327686
    const-string v0, "Dispatchers.Main"

    .line 327687
    .line 327688
    return-object v0

    .line 327689
    :cond_0
    const/4 v1, 0x0

    .line 327690
    :try_start_0
    invoke-virtual {v0}, Lngk/l2;->U()Lngk/l2;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327694
    goto :goto_0

    .line 327695
    :catch_0
    move-object v0, v1

    .line 327696
    :goto_0
    if-ne p0, v0, :cond_1

    .line 327697
    .line 327698
    const-string v0, "Dispatchers.Main.immediate"

    .line 327699
    .line 327700
    return-object v0

    .line 327701
    :cond_1
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lngk/l2;->b0()Ljava/lang/String;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327687
    .line 327688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327689
    .line 327690
    .line 327691
    invoke-static {p0}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    .line 327698
    const/16 v1, 0x40

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327701
    .line 327702
    .line 327703
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    :cond_0
    return-object v0
.end method
