.class public final Ljv9/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I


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
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/n;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/n;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/n;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/n;->a:I

    .line 18612225
    .line 18612226
    return-void
.end method
