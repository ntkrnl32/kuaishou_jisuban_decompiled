.class public final Lretrofit2/OptionalConverterFactory;
.super Lretrofit2/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/OptionalConverterFactory$OptionalConverter;
    }
.end annotation


# static fields
.field public static final a:Lretrofit2/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lretrofit2/OptionalConverterFactory;

    .line 1
    .line 2
    invoke-direct {v0}, Lretrofit2/OptionalConverterFactory;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lretrofit2/OptionalConverterFactory;->a:Lretrofit2/h$a;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lretrofit2/h$a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .line 51052544
    invoke-static {p1}, Lretrofit2/h$a;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    const-class v1, Ljava/util/Optional;

    .line 51052549
    .line 51052550
    if-eq v0, v1, :cond_0

    .line 51052551
    .line 51052552
    const/4 p1, 0x0

    .line 51052553
    return-object p1

    .line 51052554
    :cond_0
    const/4 v0, 0x0

    .line 51052555
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 51052556
    .line 51052557
    invoke-static {v0, p1}, Lretrofit2/h$a;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p1

    .line 51052561
    invoke-virtual {p3, p1, p2}, Lretrofit2/q;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p1

    .line 51052565
    new-instance p2, Lretrofit2/OptionalConverterFactory$OptionalConverter;

    .line 51052566
    .line 51052567
    invoke-direct {p2, p1}, Lretrofit2/OptionalConverterFactory$OptionalConverter;-><init>(Lretrofit2/h;)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-object p2
.end method
