.class public final Lnxc/u$d;
.super Ljava/io/FilterInputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public read([BII)I
    .locals 2

    .line 50659328
    iget-boolean v0, p0, Lnxc/u$d;->b:Z

    .line 50659329
    .line 50659330
    const/4 v1, -0x1

    .line 50659331
    if-nez v0, :cond_0

    .line 50659332
    .line 50659333
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 50659334
    .line 50659335
    .line 50659336
    move-result p1

    .line 50659337
    if-eq p1, v1, :cond_0

    .line 50659338
    .line 50659339
    return p1

    .line 50659340
    :cond_0
    const/4 p1, 0x1

    .line 50659341
    iput-boolean p1, p0, Lnxc/u$d;->b:Z

    .line 50659342
    .line 50659343
    return v1
.end method
