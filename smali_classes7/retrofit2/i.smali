.class public final Lretrofit2/i;
.super Lretrofit2/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/i$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lretrofit2/b$a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lretrofit2/i;->a:Ljava/util/concurrent/Executor;

    .line 17039364
    .line 17039365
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
    invoke-static {p1}, Lretrofit2/b$a;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p3

    .line 51052548
    const-class v0, Lretrofit2/a;

    .line 51052549
    .line 51052550
    const/4 v1, 0x0

    .line 51052551
    if-eq p3, v0, :cond_0

    .line 51052552
    .line 51052553
    return-object v1

    .line 51052554
    :cond_0
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    .line 51052555
    .line 51052556
    if-eqz p3, :cond_2

    .line 51052557
    .line 51052558
    const/4 p3, 0x0

    .line 51052559
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 51052560
    .line 51052561
    invoke-static {p3, p1}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p1

    .line 51052565
    const-class p3, Llpk/h;

    .line 51052566
    .line 51052567
    invoke-static {p2, p3}, Lretrofit2/r;->j([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p2

    .line 51052571
    if-eqz p2, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    iget-object v1, p0, Lretrofit2/i;->a:Ljava/util/concurrent/Executor;

    .line 51052575
    .line 51052576
    :goto_0
    new-instance p2, Lretrofit2/i$a;

    .line 51052577
    .line 51052578
    invoke-direct {p2, p0, p1, v1}, Lretrofit2/i$a;-><init>(Lretrofit2/i;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-object p2

    .line 51052582
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052583
    .line 51052584
    const-string p2, "Call return type must be parameterized as Call<Foo> or Call<? extends Foo>"

    .line 51052585
    .line 51052586
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052587
    .line 51052588
    .line 51052589
    throw p1
.end method
