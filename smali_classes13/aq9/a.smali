.class public Laq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Laq9/b;

.field public f:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Laq9/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laq9/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Laq9/a;->f:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Laq9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Laq9/a;->e:Laq9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Laq9/a;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laq9/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
