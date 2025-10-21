.class public Lnxc/r5;
.super Lnxc/t5;
.source "kSourceFile"


# instance fields
.field public a:Lnxc/h5;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 22216704
    invoke-direct {p0}, Lnxc/t5;-><init>()V

    .line 22216705
    .line 22216706
    .line 22216707
    new-instance v0, Lnxc/h5;

    .line 22216708
    .line 22216709
    invoke-direct {v0, p1}, Lnxc/h5;-><init>(I)V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object v0, p0, Lnxc/r5;->a:Lnxc/h5;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 3

    .line 50659328
    iget-object v0, p0, Lnxc/r5;->a:Lnxc/h5;

    .line 50659329
    .line 50659330
    invoke-virtual {v0}, Lnxc/h5;->c()[B

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object v0

    .line 50659334
    iget-object v1, p0, Lnxc/r5;->a:Lnxc/h5;

    .line 50659335
    .line 50659336
    invoke-virtual {v1}, Lnxc/h5;->b()I

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v1

    .line 50659340
    iget v2, p0, Lnxc/r5;->b:I

    .line 50659341
    .line 50659342
    sub-int/2addr v1, v2

    .line 50659343
    if-le p3, v1, :cond_0

    .line 50659344
    .line 50659345
    iget-object p3, p0, Lnxc/r5;->a:Lnxc/h5;

    .line 50659346
    .line 50659347
    invoke-virtual {p3}, Lnxc/h5;->b()I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p3

    .line 50659351
    iget v1, p0, Lnxc/r5;->b:I

    .line 50659352
    .line 50659353
    sub-int/2addr p3, v1

    .line 50659354
    :cond_0
    if-lez p3, :cond_1

    .line 50659355
    .line 50659356
    iget v1, p0, Lnxc/r5;->b:I

    .line 50659357
    .line 50659358
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50659359
    .line 50659360
    .line 50659361
    iget p1, p0, Lnxc/r5;->b:I

    .line 50659362
    .line 50659363
    add-int/2addr p1, p3

    .line 50659364
    iput p1, p0, Lnxc/r5;->b:I

    .line 50659365
    .line 50659366
    :cond_1
    return p3
.end method

.method public c([BII)V
    .locals 1

    .line 50659328
    iget-object v0, p0, Lnxc/r5;->a:Lnxc/h5;

    .line 50659329
    .line 50659330
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public h()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r5;->a:Lnxc/h5;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method
