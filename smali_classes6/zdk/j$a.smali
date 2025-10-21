.class public final Lzdk/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzdk/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzdk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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
.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 33751040
    if-eq p1, p2, :cond_1

    .line 33751041
    .line 33751042
    if-eqz p1, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    const/4 p1, 0x0

    .line 33751052
    goto :goto_1

    .line 33751053
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33751054
    :goto_1
    return p1
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    const/4 p1, 0x0

    .line 17039368
    :goto_0
    return p1
.end method
