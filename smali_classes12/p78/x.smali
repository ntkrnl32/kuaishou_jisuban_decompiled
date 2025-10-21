.class public Lp78/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp78/x$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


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
    iget v0, p0, Lp78/x;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lp78/x;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lp78/x;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lp78/x;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lp78/x;->e:Z

    .line 65537
    .line 65538
    return v0
.end method
