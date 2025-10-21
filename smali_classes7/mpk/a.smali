.class public final Lmpk/a;
.super Lretrofit2/h$a;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lretrofit2/h$a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lmpk/a;->a:Lcom/google/gson/Gson;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static a()Lmpk/a;
    .locals 1

    .line 0
    new-instance v0, Lcom/google/gson/Gson;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lmpk/a;->b(Lcom/google/gson/Gson;)Lmpk/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static b(Lcom/google/gson/Gson;)Lmpk/a;
    .locals 1

    .line 17039360
    const-string v0, "gson == null"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lmpk/a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lmpk/a;-><init>(Lcom/google/gson/Gson;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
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
    iget-object p2, p0, Lmpk/a;->a:Lcom/google/gson/Gson;

    .line 68157441
    .line 68157442
    invoke-static {p1}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 68157443
    .line 68157444
    .line 68157445
    move-result-object p1

    .line 68157446
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-object p1

    .line 68157450
    new-instance p2, Lretrofit2/converter/gson/GsonRequestBodyConverter;

    .line 68157451
    .line 68157452
    iget-object p3, p0, Lmpk/a;->a:Lcom/google/gson/Gson;

    .line 68157453
    .line 68157454
    invoke-direct {p2, p3, p1}, Lretrofit2/converter/gson/GsonRequestBodyConverter;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    .line 68157455
    .line 68157456
    .line 68157457
    return-object p2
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
    iget-object p2, p0, Lmpk/a;->a:Lcom/google/gson/Gson;

    .line 51052545
    .line 51052546
    invoke-static {p1}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p1

    .line 51052550
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    new-instance p2, Lretrofit2/converter/gson/GsonResponseBodyConverter;

    .line 51052555
    .line 51052556
    iget-object p3, p0, Lmpk/a;->a:Lcom/google/gson/Gson;

    .line 51052557
    .line 51052558
    invoke-direct {p2, p3, p1}, Lretrofit2/converter/gson/GsonResponseBodyConverter;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    .line 51052559
    .line 51052560
    .line 51052561
    return-object p2
.end method
