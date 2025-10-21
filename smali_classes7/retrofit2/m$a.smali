.class public Lretrofit2/m$a;
.super Lretrofit2/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/m$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lretrofit2/m;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/b$a;",
            ">;"
        }
    .end annotation

    .line 17039360
    if-eqz p1, :cond_1

    .line 17039361
    .line 17039362
    new-instance v0, Lretrofit2/i;

    .line 17039363
    .line 17039364
    invoke-direct {v0, p1}, Lretrofit2/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17039365
    .line 17039366
    .line 17039367
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17039368
    .line 17039369
    const/16 v1, 0x18

    .line 17039370
    .line 17039371
    if-lt p1, v1, :cond_0

    .line 17039372
    .line 17039373
    const/4 p1, 0x2

    .line 17039374
    new-array p1, p1, [Lretrofit2/b$a;

    .line 17039375
    .line 17039376
    const/4 v1, 0x0

    .line 17039377
    sget-object v2, Lretrofit2/e;->a:Lretrofit2/b$a;

    .line 17039378
    .line 17039379
    aput-object v2, p1, v1

    .line 17039380
    .line 17039381
    const/4 v1, 0x1

    .line 17039382
    aput-object v0, p1, v1

    .line 17039383
    .line 17039384
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    :goto_0
    return-object p1

    .line 17039394
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 17039395
    .line 17039396
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17039397
    .line 17039398
    .line 17039399
    throw p1
.end method

.method public b()I
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    return v0
.end method

.method public c()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    new-instance v0, Lretrofit2/m$a$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lretrofit2/m$a$a;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/h$a;",
            ">;"
        }
    .end annotation

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lretrofit2/OptionalConverterFactory;->a:Lretrofit2/h$a;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method

.method public e()I
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public h(Ljava/lang/reflect/Method;)Z
    .locals 2

    .line 17039360
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17039361
    .line 17039362
    const/16 v1, 0x18

    .line 17039363
    .line 17039364
    if-ge v0, v1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x0

    .line 17039367
    return p1

    .line 17039368
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->isDefault()Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method
