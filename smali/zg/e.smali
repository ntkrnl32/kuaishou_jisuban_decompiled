.class public Lzg/e;
.super Lzg/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg/p<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lzg/p;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lih/a;->e(Landroid/graphics/Bitmap;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public c(Landroid/graphics/Bitmap;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    const-string v2, "BitmapPoolBackend"

    .line 19070985
    .line 19070986
    const/4 v3, 0x1

    .line 19070987
    if-eqz v1, :cond_1

    .line 19070988
    .line 19070989
    new-array v1, v3, [Ljava/lang/Object;

    .line 19070990
    .line 19070991
    aput-object p1, v1, v0

    .line 19070992
    .line 19070993
    const-string p1, "Cannot reuse a recycled bitmap: %s"

    .line 19070994
    .line 19070995
    invoke-static {v2, p1, v1}, Lxe/a;->E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return v0

    .line 19070999
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v1

    .line 19071003
    if-nez v1, :cond_2

    .line 19071004
    .line 19071005
    new-array v1, v3, [Ljava/lang/Object;

    .line 19071006
    .line 19071007
    aput-object p1, v1, v0

    .line 19071008
    .line 19071009
    const-string p1, "Cannot reuse an immutable bitmap: %s"

    .line 19071010
    .line 19071011
    invoke-static {v2, p1, v1}, Lxe/a;->E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071012
    .line 19071013
    .line 19071014
    return v0

    .line 19071015
    :cond_2
    return v3
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Lzg/p;->get(I)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    check-cast p1, Landroid/graphics/Bitmap;

    .line 19070981
    .line 19070982
    if-eqz p1, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lzg/e;->c(Landroid/graphics/Bitmap;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 19070992
    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const/4 p1, 0x0

    .line 19070996
    :goto_0
    return-object p1
.end method

.method public put(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lzg/e;->c(Landroid/graphics/Bitmap;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-super {p0, p1}, Lzg/p;->put(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method
