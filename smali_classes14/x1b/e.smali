.class public final Lx1b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lx1b/e;-><init>(IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p1, p0, Lx1b/e;->a:I

    .line 51052548
    .line 51052549
    iput p2, p0, Lx1b/e;->b:I

    .line 51052550
    .line 51052551
    iput p3, p0, Lx1b/e;->c:I

    .line 51052552
    .line 51052553
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x1

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/16 p1, 0x54

    .line 84279301
    .line 84279302
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84279303
    .line 84279304
    if-eqz p5, :cond_1

    .line 84279305
    .line 84279306
    const/16 p2, 0xe8

    .line 84279307
    .line 84279308
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84279309
    .line 84279310
    if-eqz p4, :cond_2

    .line 84279311
    .line 84279312
    const/16 p3, 0x1388

    .line 84279313
    .line 84279314
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lx1b/e;-><init>(III)V

    .line 84279315
    .line 84279316
    .line 84279317
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lx1b/e;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lx1b/e;->c:I

    .line 131073
    .line 131074
    return v0
.end method
