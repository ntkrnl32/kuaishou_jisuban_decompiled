.class public Ltnk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltnk/a;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, " "

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ltnk/b;->b:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    const-string v0, ","

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltnk/b;->c:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    if-eqz p1, :cond_0

    .line 17039364
    .line 17039365
    iput-object p1, p0, Ltnk/b;->a:Ljava/lang/String;

    .line 17039366
    .line 17039367
    return-void

    .line 17039368
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039369
    .line 17039370
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17039371
    .line 17039372
    .line 17039373
    throw p1
.end method


# virtual methods
.method public a()Ltnk/a;
    .locals 2

    .line 0
    new-instance v0, Ltnk/b;

    .line 1
    .line 2
    invoke-virtual {p0}, Ltnk/b;->c()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Ltnk/b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 5

    .line 17039360
    sget-object v0, Ltnk/b;->b:Ljava/util/regex/Pattern;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    const-string v0, ""

    .line 17039367
    .line 17039368
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    sget-object v0, Ltnk/b;->c:Ljava/util/regex/Pattern;

    .line 17039373
    .line 17039374
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    array-length v0, p1

    .line 17039379
    const/4 v1, 0x0

    .line 17039380
    const/4 v2, 0x0

    .line 17039381
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17039382
    .line 17039383
    aget-object v3, p1, v2

    .line 17039384
    .line 17039385
    iget-object v4, p0, Ltnk/b;->a:Ljava/lang/String;

    .line 17039386
    .line 17039387
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v3

    .line 17039391
    if-eqz v3, :cond_0

    .line 17039392
    .line 17039393
    const/4 p1, 0x1

    .line 17039394
    return p1

    .line 17039395
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    return v1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ltnk/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    if-ne p0, p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x1

    .line 17039363
    return p1

    .line 17039364
    :cond_0
    if-eqz p1, :cond_2

    .line 17039365
    .line 17039366
    const-class v0, Ltnk/b;

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v1

    .line 17039372
    if-eq v0, v1, :cond_1

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_1
    check-cast p1, Ltnk/b;

    .line 17039376
    .line 17039377
    iget-object v0, p0, Ltnk/b;->a:Ljava/lang/String;

    .line 17039378
    .line 17039379
    iget-object p1, p1, Ltnk/b;->a:Ljava/lang/String;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1

    .line 17039386
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17039387
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Ltnk/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ltnk/b;->c()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
