.class public final Lphk/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lphk/d;Lkotlinx/serialization/descriptors/c;)I
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic b(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 119537664
    if-nez p6, :cond_1

    .line 119537665
    .line 119537666
    and-int/lit8 p5, p5, 0x8

    .line 119537667
    .line 119537668
    if-eqz p5, :cond_0

    .line 119537669
    .line 119537670
    const/4 p4, 0x0

    .line 119537671
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119537672
    .line 119537673
    .line 119537674
    move-result-object p0

    .line 119537675
    return-object p0

    .line 119537676
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 119537677
    .line 119537678
    const-string p1, "Super calls with default arguments not supported in this target, function: decodeNullableSerializableElement"

    .line 119537679
    .line 119537680
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 119537681
    .line 119537682
    .line 119537683
    throw p0
.end method

.method public static c(Lphk/d;)Z
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 119537664
    if-nez p6, :cond_1

    .line 119537665
    .line 119537666
    and-int/lit8 p5, p5, 0x8

    .line 119537667
    .line 119537668
    if-eqz p5, :cond_0

    .line 119537669
    .line 119537670
    const/4 p4, 0x0

    .line 119537671
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119537672
    .line 119537673
    .line 119537674
    move-result-object p0

    .line 119537675
    return-object p0

    .line 119537676
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 119537677
    .line 119537678
    const-string p1, "Super calls with default arguments not supported in this target, function: decodeSerializableElement"

    .line 119537679
    .line 119537680
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 119537681
    .line 119537682
    .line 119537683
    throw p0
.end method
