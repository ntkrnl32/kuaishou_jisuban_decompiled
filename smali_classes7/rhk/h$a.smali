.class public final Lrhk/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrhk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lrhk/h;Lkotlinx/serialization/descriptors/c;)I
    .locals 1

    .line 33619968
    const-string v0, "descriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p0, p1}, Lphk/d$b;->a(Lphk/d;Lkotlinx/serialization/descriptors/c;)I

    .line 33619974
    .line 33619975
    .line 33619976
    move-result p0

    .line 33619977
    return p0
.end method

.method public static b(Lrhk/h;Lmhk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/h;",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 33619968
    const-string v0, "deserializer"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p0, p1}, Lphk/f$a;->a(Lphk/f;Lmhk/c;)Ljava/lang/Object;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p0

    .line 33619977
    return-object p0
.end method

.method public static c(Lrhk/h;)Z
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    .line 16973824
    invoke-static {p0}, Lphk/d$b;->c(Lphk/d;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    return p0
.end method

.method public static d(Lrhk/h;Lmhk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/h;",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33619968
    const-string v0, "deserializer"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p0, p1}, Lphk/f$a;->b(Lphk/f;Lmhk/c;)Ljava/lang/Object;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p0

    .line 33619977
    return-object p0
.end method
