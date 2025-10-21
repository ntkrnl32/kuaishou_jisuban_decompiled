.class public Lnxc/h5;
.super Ljava/io/ByteArrayOutputStream;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c()[B
    .locals 1

    .line 131072
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 131073
    .line 131074
    return-object v0
.end method
