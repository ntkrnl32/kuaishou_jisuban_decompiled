.class public final Lshk/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshk/d0;


# instance fields
.field public final a:Lshk/h;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 17039360
    const-string v0, "stream"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance v0, Lshk/h;

    .line 17039369
    .line 17039370
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17039371
    .line 17039372
    invoke-direct {v0, p1, v1}, Lshk/h;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object v0, p0, Lshk/o;->a:Lshk/h;

    .line 17039376
    .line 17039377
    return-void
.end method


# virtual methods
.method public a([CII)I
    .locals 1

    .line 51052544
    const-string v0, "buffer"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Lshk/o;->a:Lshk/h;

    .line 51052550
    .line 51052551
    invoke-virtual {v0, p1, p2, p3}, Lshk/h;->d([CII)I

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p1

    .line 51052555
    return p1
.end method

.method public final b()V
    .locals 1

    .line 0
    iget-object v0, p0, Lshk/o;->a:Lshk/h;

    .line 1
    .line 2
    invoke-virtual {v0}, Lshk/h;->e()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
