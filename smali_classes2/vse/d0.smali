.class public final Lvse/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I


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

.method public static d(I)Z
    .locals 1

    const/4 v0, 0x5

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lvse/d0;->a:I

    .line 16777217
    .line 16777218
    or-int/2addr p1, v0

    .line 16777219
    iput p1, p0, Lvse/d0;->a:I

    .line 16777220
    .line 16777221
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lvse/d0;->a:I

    .line 16777217
    .line 16777218
    not-int p1, p1

    .line 16777219
    and-int/2addr p1, v0

    .line 16777220
    iput p1, p0, Lvse/d0;->a:I

    .line 16777221
    .line 16777222
    return-void
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lvse/d0;->a:I

    .line 65537
    .line 65538
    return v0
.end method
