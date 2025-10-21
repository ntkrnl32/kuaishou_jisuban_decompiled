.class public Lzo8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z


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
    iget v0, p0, Lzo8/c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzo8/c;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c(Z)Lzo8/c;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lzo8/c;->b:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Z)Lzo8/c;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lzo8/c;->c:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(I)Lzo8/c;
    .locals 0

    .line 16973824
    iput p1, p0, Lzo8/c;->a:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
