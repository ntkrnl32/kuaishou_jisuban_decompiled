.class public final Lphk/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lphk/h;Lkotlinx/serialization/descriptors/c;I)Lphk/e;
    .locals 0

    .line 51052544
    const-string p2, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-interface {p0, p1}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p0

    .line 51052553
    return-object p0
.end method

.method public static b(Lphk/h;)V
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    return-void
.end method

.method public static c(Lphk/h;Lmhk/p;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lphk/h;",
            "Lmhk/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 51052544
    const-string v0, "serializer"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-interface {p1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v0

    .line 51052553
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v0

    .line 51052557
    if-eqz v0, :cond_0

    .line 51052558
    .line 51052559
    invoke-interface {p0, p1, p2}, Lphk/h;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void

    .line 51052563
    :cond_0
    if-nez p2, :cond_1

    .line 51052564
    .line 51052565
    invoke-interface {p0}, Lphk/h;->h0()V

    .line 51052566
    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    invoke-interface {p0}, Lphk/h;->j0()V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-interface {p0, p1, p2}, Lphk/h;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 51052573
    .line 51052574
    .line 51052575
    :goto_0
    return-void
.end method

.method public static d(Lphk/h;Lmhk/p;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lphk/h;",
            "Lmhk/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "serializer"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-interface {p1, p0, p2}, Lmhk/p;->a(Lphk/h;Ljava/lang/Object;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method
