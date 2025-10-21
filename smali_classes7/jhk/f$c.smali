.class public final Ljhk/f$c;
.super Ljava/io/Reader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljhk/f;->g(Ldhk/k;)Ljava/io/Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic b:Ldhk/k;


# direct methods
.method public constructor <init>(Ldhk/k;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ljhk/f$c;->b:Ldhk/k;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Ljhk/f$c;->b:Ldhk/k;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/l;->release()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public read([CII)I
    .locals 1

    .line 51052544
    const-string v0, "cbuf"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ljhk/f$c;->b:Ldhk/k;

    .line 51052550
    .line 51052551
    invoke-virtual {v0, p1, p2, p3}, Ldhk/l;->w0([CII)I

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p1

    .line 51052555
    return p1
.end method

.method public skip(J)J
    .locals 8

    .line 17039360
    sget-object v0, Ljhk/f;->a:[C

    .line 17039361
    .line 17039362
    array-length v1, v0

    .line 17039363
    const-wide/16 v2, 0x0

    .line 17039364
    .line 17039365
    :goto_0
    cmp-long v4, v2, p1

    .line 17039366
    .line 17039367
    if-gez v4, :cond_1

    .line 17039368
    .line 17039369
    int-to-long v4, v1

    .line 17039370
    sub-long v6, p1, v2

    .line 17039371
    .line 17039372
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-wide v4

    .line 17039376
    long-to-int v5, v4

    .line 17039377
    const/4 v4, 0x0

    .line 17039378
    invoke-virtual {p0, v0, v4, v5}, Ljhk/f$c;->read([CII)I

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v4

    .line 17039382
    const/4 v5, -0x1

    .line 17039383
    if-ne v4, v5, :cond_0

    .line 17039384
    .line 17039385
    goto :goto_1

    .line 17039386
    :cond_0
    int-to-long v4, v4

    .line 17039387
    add-long/2addr v2, v4

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    :goto_1
    return-wide v2
.end method
