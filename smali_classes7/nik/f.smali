.class public final Lnik/f;
.super Ljava/util/AbstractList;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnik/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lokio/ByteString;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final d:Lnik/f$a;


# instance fields
.field public final b:[Lokio/ByteString;

.field public final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnik/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnik/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnik/f;->d:Lnik/f$a;

    return-void
.end method

.method public constructor <init>([Lokio/ByteString;[I)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lnik/f;->b:[Lokio/ByteString;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lnik/f;->c:[I

    .line 33619974
    .line 33619975
    return-void
.end method

.method public synthetic constructor <init>([Lokio/ByteString;[ILrfk/u;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lnik/f;-><init>([Lokio/ByteString;[I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public final a()[Lokio/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/f;->b:[Lokio/ByteString;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    instance-of v0, p1, Lokio/ByteString;

    .line 17039363
    .line 17039364
    goto :goto_0

    .line 17039365
    :cond_0
    const/4 v0, 0x1

    .line 17039366
    :goto_0
    if-eqz v0, :cond_1

    .line 17039367
    .line 17039368
    check-cast p1, Lokio/ByteString;

    .line 17039369
    .line 17039370
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    return p1

    .line 17039375
    :cond_1
    const/4 p1, 0x0

    .line 17039376
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lnik/f;->b:[Lokio/ByteString;

    .line 16973825
    .line 16973826
    aget-object p1, v0, p1

    .line 16973827
    .line 16973828
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    instance-of v0, p1, Lokio/ByteString;

    .line 17039363
    .line 17039364
    goto :goto_0

    .line 17039365
    :cond_0
    const/4 v0, 0x1

    .line 17039366
    :goto_0
    if-eqz v0, :cond_1

    .line 17039367
    .line 17039368
    check-cast p1, Lokio/ByteString;

    .line 17039369
    .line 17039370
    invoke-super {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    return p1

    .line 17039375
    :cond_1
    const/4 p1, -0x1

    .line 17039376
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    instance-of v0, p1, Lokio/ByteString;

    .line 17039363
    .line 17039364
    goto :goto_0

    .line 17039365
    :cond_0
    const/4 v0, 0x1

    .line 17039366
    :goto_0
    if-eqz v0, :cond_1

    .line 17039367
    .line 17039368
    check-cast p1, Lokio/ByteString;

    .line 17039369
    .line 17039370
    invoke-super {p0, p1}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    return p1

    .line 17039375
    :cond_1
    const/4 p1, -0x1

    .line 17039376
    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    instance-of v0, p1, Lokio/ByteString;

    .line 17039363
    .line 17039364
    goto :goto_0

    .line 17039365
    :cond_0
    const/4 v0, 0x1

    .line 17039366
    :goto_0
    if-eqz v0, :cond_1

    .line 17039367
    .line 17039368
    check-cast p1, Lokio/ByteString;

    .line 17039369
    .line 17039370
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    return p1

    .line 17039375
    :cond_1
    const/4 p1, 0x0

    .line 17039376
    return p1
.end method

.method public final size()I
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/f;->b:[Lokio/ByteString;

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    return v0
.end method
