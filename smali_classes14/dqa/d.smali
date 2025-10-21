.class public final Ldqa/d;
.super Lretrofit2/b$a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lretrofit2/b$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/b<",
            "**>;"
        }
    .end annotation

    .line 51052544
    const-string v0, "returnType"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "annotations"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "retrofit"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-static {p1}, Lretrofit2/b$a;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    const-class v1, Lio/reactivex/Observable;

    .line 51052564
    .line 51052565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    xor-int/lit8 v0, v0, 0x1

    .line 51052570
    .line 51052571
    if-eqz v0, :cond_0

    .line 51052572
    .line 51052573
    const/4 p1, 0x0

    .line 51052574
    return-object p1

    .line 51052575
    :cond_0
    invoke-virtual {p3, p0, p1, p2}, Lretrofit2/q;->d(Lretrofit2/b$a;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/b;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    if-eqz p1, :cond_1

    .line 51052580
    .line 51052581
    new-instance p2, Ldqa/d$a;

    .line 51052582
    .line 51052583
    invoke-direct {p2, p1}, Ldqa/d$a;-><init>(Lretrofit2/b;)V

    .line 51052584
    .line 51052585
    .line 51052586
    return-object p2

    .line 51052587
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 51052588
    .line 51052589
    const-string p2, "null cannot be cast to non-null type retrofit2.CallAdapter<kotlin.Any, kotlin.Any>"

    .line 51052590
    .line 51052591
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    throw p1
.end method
