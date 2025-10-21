.class public final Lretrofit2/BuiltInConverters;
.super Lretrofit2/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/BuiltInConverters$ToStringConverter;,
        Lretrofit2/BuiltInConverters$BufferingResponseBodyConverter;,
        Lretrofit2/BuiltInConverters$StreamingResponseBodyConverter;,
        Lretrofit2/BuiltInConverters$RequestBodyConverter;,
        Lretrofit2/BuiltInConverters$UnitResponseBodyConverter;,
        Lretrofit2/BuiltInConverters$VoidResponseBodyConverter;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lretrofit2/h$a;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lretrofit2/BuiltInConverters;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/h<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .line 68157440
    const-class p2, Lokhttp3/RequestBody;

    .line 68157441
    .line 68157442
    invoke-static {p1}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 68157443
    .line 68157444
    .line 68157445
    move-result-object p1

    .line 68157446
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68157447
    .line 68157448
    .line 68157449
    move-result p1

    .line 68157450
    if-eqz p1, :cond_0

    .line 68157451
    .line 68157452
    sget-object p1, Lretrofit2/BuiltInConverters$RequestBodyConverter;->INSTANCE:Lretrofit2/BuiltInConverters$RequestBodyConverter;

    .line 68157453
    .line 68157454
    return-object p1

    .line 68157455
    :cond_0
    const/4 p1, 0x0

    .line 68157456
    return-object p1
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;
    .locals 0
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
    const-class p3, Lokhttp3/ResponseBody;

    .line 51052545
    .line 51052546
    if-ne p1, p3, :cond_1

    .line 51052547
    .line 51052548
    const-class p1, Lopk/w;

    .line 51052549
    .line 51052550
    invoke-static {p2, p1}, Lretrofit2/r;->j([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p1

    .line 51052554
    if-eqz p1, :cond_0

    .line 51052555
    .line 51052556
    sget-object p1, Lretrofit2/BuiltInConverters$StreamingResponseBodyConverter;->INSTANCE:Lretrofit2/BuiltInConverters$StreamingResponseBodyConverter;

    .line 51052557
    .line 51052558
    goto :goto_0

    .line 51052559
    :cond_0
    sget-object p1, Lretrofit2/BuiltInConverters$BufferingResponseBodyConverter;->INSTANCE:Lretrofit2/BuiltInConverters$BufferingResponseBodyConverter;

    .line 51052560
    .line 51052561
    :goto_0
    return-object p1

    .line 51052562
    :cond_1
    const-class p2, Ljava/lang/Void;

    .line 51052563
    .line 51052564
    if-ne p1, p2, :cond_2

    .line 51052565
    .line 51052566
    sget-object p1, Lretrofit2/BuiltInConverters$VoidResponseBodyConverter;->INSTANCE:Lretrofit2/BuiltInConverters$VoidResponseBodyConverter;

    .line 51052567
    .line 51052568
    return-object p1

    .line 51052569
    :cond_2
    iget-boolean p2, p0, Lretrofit2/BuiltInConverters;->a:Z

    .line 51052570
    .line 51052571
    if-eqz p2, :cond_3

    .line 51052572
    .line 51052573
    :try_start_0
    const-class p2, Ltek/q1;

    .line 51052574
    .line 51052575
    if-ne p1, p2, :cond_3

    .line 51052576
    .line 51052577
    sget-object p1, Lretrofit2/BuiltInConverters$UnitResponseBodyConverter;->INSTANCE:Lretrofit2/BuiltInConverters$UnitResponseBodyConverter;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052578
    .line 51052579
    return-object p1

    .line 51052580
    :catch_0
    const/4 p1, 0x0

    .line 51052581
    iput-boolean p1, p0, Lretrofit2/BuiltInConverters;->a:Z

    .line 51052582
    .line 51052583
    :cond_3
    const/4 p1, 0x0

    .line 51052584
    return-object p1
.end method
